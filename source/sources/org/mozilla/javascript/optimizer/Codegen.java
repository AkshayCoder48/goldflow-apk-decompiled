package org.mozilla.javascript.optimizer;

import java.util.HashMap;
import java.util.List;
import org.mozilla.javascript.CompilerEnvirons;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Evaluator;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.GeneratedClassLoader;
import org.mozilla.javascript.Kit;
import org.mozilla.javascript.NativeFunction;
import org.mozilla.javascript.ObjArray;
import org.mozilla.javascript.ObjToIntMap;
import org.mozilla.javascript.RhinoException;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.SecurityController;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.ast.FunctionNode;
import org.mozilla.javascript.ast.Name;
import org.mozilla.javascript.ast.ScriptNode;
import org.mozilla.javascript.ast.TemplateCharacters;
import p000.C0788ox;
import p000.gn1;
import p000.zn2;

/* JADX INFO: loaded from: classes.dex */
public class Codegen implements Evaluator {
    static final String DEFAULT_MAIN_METHOD_CLASS = "org.mozilla.javascript.optimizer.OptRuntime";
    static final String FUNCTION_CONSTRUCTOR_SIGNATURE = "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;I)V";
    static final String FUNCTION_INIT_SIGNATURE = "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V";
    static final String ID_FIELD_NAME = "_id";
    static final String REGEXP_INIT_METHOD_NAME = "_reInit";
    static final String REGEXP_INIT_METHOD_SIGNATURE = "(Lorg/mozilla/javascript/Context;)V";
    private static final String SUPER_CLASS_NAME = "org.mozilla.javascript.NativeFunction";
    static final String TEMPLATE_LITERAL_INIT_METHOD_NAME = "_qInit";
    static final String TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE = "()V";
    private static final Object globalLock = new Object();
    private static int globalSerialClassCounter;
    private CompilerEnvirons compilerEnv;
    private ObjArray directCallTargets;
    private double[] itsConstantList;
    private int itsConstantListSize;
    String mainClassName;
    String mainClassSignature;
    private String mainMethodClass = DEFAULT_MAIN_METHOD_CLASS;
    private ObjToIntMap scriptOrFnIndexes;
    ScriptNode[] scriptOrFnNodes;

    private static void addDoubleWrap(C0788ox c0788ox) {
        c0788ox.m4956m("org/mozilla/javascript/optimizer/OptRuntime", "wrapDouble", 184, "(D)Ljava/lang/Double;");
    }

    public static RuntimeException badTree() {
        throw new RuntimeException("Bad tree in codegen");
    }

    private static void collectScriptNodes_r(ScriptNode scriptNode, ObjArray objArray) {
        objArray.add(scriptNode);
        int functionCount = scriptNode.getFunctionCount();
        for (int i = 0; i != functionCount; i++) {
            collectScriptNodes_r(scriptNode.getFunctionNode(i), objArray);
        }
    }

    private Class<?> defineClass(Object obj, Object obj2) {
        Object[] objArr = (Object[]) obj;
        String str = (String) objArr[0];
        byte[] bArr = (byte[]) objArr[1];
        GeneratedClassLoader generatedClassLoaderCreateLoader = SecurityController.createLoader(getClass().getClassLoader(), obj2);
        try {
            Class<?> clsDefineClass = generatedClassLoaderCreateLoader.defineClass(str, bArr);
            generatedClassLoaderCreateLoader.linkClass(clsDefineClass);
            return clsDefineClass;
        } catch (IllegalArgumentException | SecurityException e) {
            throw new RuntimeException("Malformed optimizer package " + e);
        }
    }

    private void emitConstantDudeInitializers(C0788ox c0788ox) {
        int i = this.itsConstantListSize;
        if (i == 0) {
            return;
        }
        c0788ox.m4941O("<clinit>", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE, (short) 24);
        double[] dArr = this.itsConstantList;
        for (int i2 = 0; i2 != i; i2++) {
            double d = dArr[i2];
            String strM2521o = gn1.m2521o(i2, "_k");
            String staticConstantWrapperType = getStaticConstantWrapperType(d);
            c0788ox.m4954k(strM2521o, staticConstantWrapperType, (short) 10);
            int i3 = (int) d;
            if (i3 == d) {
                c0788ox.m4962s(i3);
                c0788ox.m4956m("java/lang/Integer", "valueOf", 184, "(I)Ljava/lang/Integer;");
            } else {
                c0788ox.m4961r(d);
                addDoubleWrap(c0788ox);
            }
            c0788ox.m4949f(this.mainClassName, strM2521o, 179, staticConstantWrapperType);
        }
        c0788ox.m4946c(177);
        c0788ox.m4942P((short) 0);
    }

    private void emitDirectConstructor(C0788ox c0788ox, OptFunctionNode optFunctionNode) {
        c0788ox.m4941O(getDirectCtorName(optFunctionNode.fnode), getBodyMethodSignature(optFunctionNode.fnode), (short) 10);
        int paramCount = optFunctionNode.fnode.getParamCount();
        int i = paramCount * 3;
        int i2 = i + 4;
        int i3 = i + 5;
        c0788ox.m4950g(0);
        c0788ox.m4950g(1);
        c0788ox.m4950g(2);
        c0788ox.m4956m("org/mozilla/javascript/BaseFunction", "createObject", 182, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
        c0788ox.m4951h(i3);
        c0788ox.m4950g(0);
        c0788ox.m4950g(1);
        c0788ox.m4950g(2);
        c0788ox.m4950g(i3);
        for (int i4 = 0; i4 < paramCount; i4++) {
            int i5 = i4 * 3;
            c0788ox.m4950g(i5 + 4);
            c0788ox.m4952i(i5 + 5);
        }
        c0788ox.m4950g(i2);
        c0788ox.m4956m(this.mainClassName, getBodyMethodName(optFunctionNode.fnode), 184, getBodyMethodSignature(optFunctionNode.fnode));
        int iM4945b = c0788ox.m4945b();
        c0788ox.m4946c(89);
        c0788ox.m4948e(193, "org/mozilla/javascript/Scriptable");
        c0788ox.m4947d(Token.TO_OBJECT, iM4945b);
        c0788ox.m4948e(192, "org/mozilla/javascript/Scriptable");
        c0788ox.m4946c(176);
        c0788ox.m4935E(iM4945b);
        c0788ox.m4950g(i3);
        c0788ox.m4946c(176);
        c0788ox.m4942P((short) (i + 6));
    }

    private void emitRegExpInit(C0788ox c0788ox) {
        int i = 0;
        int i2 = 0;
        int regexpCount = 0;
        while (true) {
            ScriptNode[] scriptNodeArr = this.scriptOrFnNodes;
            if (i2 == scriptNodeArr.length) {
                break;
            }
            regexpCount += scriptNodeArr[i2].getRegexpCount();
            i2++;
        }
        if (regexpCount == 0) {
            return;
        }
        short s = 10;
        c0788ox.m4941O(REGEXP_INIT_METHOD_NAME, REGEXP_INIT_METHOD_SIGNATURE, (short) 10);
        c0788ox.m4954k("_reInitDone", "Z", (short) 74);
        c0788ox.m4949f(this.mainClassName, "_reInitDone", 178, "Z");
        int iM4945b = c0788ox.m4945b();
        c0788ox.m4947d(Token.TO_OBJECT, iM4945b);
        c0788ox.m4946c(177);
        c0788ox.m4935E(iM4945b);
        c0788ox.m4950g(0);
        c0788ox.m4956m("org/mozilla/javascript/ScriptRuntime", "checkRegExpProxy", 184, "(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;");
        c0788ox.m4951h(1);
        int i3 = 0;
        while (true) {
            ScriptNode[] scriptNodeArr2 = this.scriptOrFnNodes;
            if (i3 == scriptNodeArr2.length) {
                c0788ox.m4962s(1);
                c0788ox.m4949f(this.mainClassName, "_reInitDone", 179, "Z");
                c0788ox.m4946c(177);
                c0788ox.m4942P((short) 2);
                return;
            }
            ScriptNode scriptNode = scriptNodeArr2[i3];
            int regexpCount2 = scriptNode.getRegexpCount();
            int i4 = i;
            while (i4 != regexpCount2) {
                String compiledRegexpName = getCompiledRegexpName(scriptNode, i4);
                String regexpString = scriptNode.getRegexpString(i4);
                String regexpFlags = scriptNode.getRegexpFlags(i4);
                c0788ox.m4954k(compiledRegexpName, "Ljava/lang/Object;", s);
                c0788ox.m4950g(1);
                c0788ox.m4950g(i);
                c0788ox.m4963t(regexpString);
                if (regexpFlags == null) {
                    c0788ox.m4946c(1);
                } else {
                    c0788ox.m4963t(regexpFlags);
                }
                c0788ox.m4956m("org/mozilla/javascript/RegExpProxy", "compileRegExp", 185, "(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;");
                c0788ox.m4949f(this.mainClassName, compiledRegexpName, 179, "Ljava/lang/Object;");
                i4++;
                i = 0;
                s = 10;
            }
            i3++;
            i = 0;
            s = 10;
        }
    }

    private void emitTemplateLiteralInit(C0788ox c0788ox) {
        int templateLiteralCount = 0;
        for (ScriptNode scriptNode : this.scriptOrFnNodes) {
            templateLiteralCount += scriptNode.getTemplateLiteralCount();
        }
        if (templateLiteralCount == 0) {
            return;
        }
        short s = 10;
        c0788ox.m4941O(TEMPLATE_LITERAL_INIT_METHOD_NAME, TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE, (short) 10);
        c0788ox.m4954k("_qInitDone", "Z", (short) 74);
        c0788ox.m4949f(this.mainClassName, "_qInitDone", 178, "Z");
        int iM4945b = c0788ox.m4945b();
        c0788ox.m4947d(Token.TO_OBJECT, iM4945b);
        c0788ox.m4946c(177);
        c0788ox.m4935E(iM4945b);
        ScriptNode[] scriptNodeArr = this.scriptOrFnNodes;
        int length = scriptNodeArr.length;
        int i = 0;
        while (i < length) {
            ScriptNode scriptNode2 = scriptNodeArr[i];
            int templateLiteralCount2 = scriptNode2.getTemplateLiteralCount();
            if (templateLiteralCount2 != 0) {
                String templateLiteralName = getTemplateLiteralName(scriptNode2);
                c0788ox.m4954k(templateLiteralName, "[Ljava/lang/Object;", s);
                c0788ox.m4962s(templateLiteralCount2);
                int i2 = 189;
                c0788ox.m4948e(189, "java/lang/Object");
                int i3 = 0;
                while (i3 < templateLiteralCount2) {
                    List<TemplateCharacters> templateLiteralStrings = scriptNode2.getTemplateLiteralStrings(i3);
                    int i4 = 89;
                    c0788ox.m4946c(89);
                    c0788ox.m4962s(i3);
                    c0788ox.m4962s(templateLiteralStrings.size() * 2);
                    c0788ox.m4948e(i2, "java/lang/String");
                    int i5 = 0;
                    for (TemplateCharacters templateCharacters : templateLiteralStrings) {
                        c0788ox.m4946c(i4);
                        int i6 = i5 + 1;
                        c0788ox.m4962s(i5);
                        if (templateCharacters.getValue() != null) {
                            c0788ox.m4963t(templateCharacters.getValue());
                        } else {
                            c0788ox.m4946c(1);
                        }
                        c0788ox.m4946c(83);
                        c0788ox.m4946c(89);
                        i5 += 2;
                        c0788ox.m4962s(i6);
                        c0788ox.m4963t(templateCharacters.getRawValue());
                        c0788ox.m4946c(83);
                        i4 = 89;
                    }
                    c0788ox.m4946c(83);
                    i3++;
                    i2 = 189;
                }
                c0788ox.m4949f(this.mainClassName, templateLiteralName, 179, "[Ljava/lang/Object;");
            }
            i++;
            s = 10;
        }
        c0788ox.m4964u(true);
        c0788ox.m4949f(this.mainClassName, "_qInitDone", 179, "Z");
        c0788ox.m4946c(177);
        c0788ox.m4942P((short) 0);
    }

    private void generateCallMethod(C0788ox c0788ox, boolean z) {
        int iM4967x;
        int paramCount;
        c0788ox.m4941O("call", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;", (short) 17);
        int iM4945b = c0788ox.m4945b();
        c0788ox.m4950g(1);
        c0788ox.m4956m("org/mozilla/javascript/ScriptRuntime", "hasTopCall", 184, "(Lorg/mozilla/javascript/Context;)Z");
        c0788ox.m4947d(Token.TO_DOUBLE, iM4945b);
        int i = 0;
        c0788ox.m4950g(0);
        c0788ox.m4950g(1);
        c0788ox.m4950g(2);
        c0788ox.m4950g(3);
        c0788ox.m4950g(4);
        c0788ox.m4964u(z);
        c0788ox.m4956m("org/mozilla/javascript/ScriptRuntime", "doTopCall", 184, "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Z)Ljava/lang/Object;");
        c0788ox.m4946c(176);
        c0788ox.m4935E(iM4945b);
        c0788ox.m4950g(0);
        c0788ox.m4950g(1);
        c0788ox.m4950g(2);
        c0788ox.m4950g(3);
        c0788ox.m4950g(4);
        int length = this.scriptOrFnNodes.length;
        boolean z2 = 2 <= length;
        if (z2) {
            c0788ox.m4960q();
            c0788ox.m4949f(c0788ox.f12410d, ID_FIELD_NAME, Context.VERSION_1_8, "I");
            iM4967x = c0788ox.m4967x(1, length - 1);
        } else {
            iM4967x = 0;
        }
        int i2 = 0;
        short s = 0;
        while (i2 != length) {
            ScriptNode scriptNode = this.scriptOrFnNodes[i2];
            if (z2) {
                if (i2 == 0) {
                    c0788ox.m4939I(iM4967x);
                    s = c0788ox.f12419m;
                } else {
                    c0788ox.m4938H(iM4967x, i2 - 1, s);
                }
            }
            if (scriptNode.getType() == 113) {
                OptFunctionNode optFunctionNode = OptFunctionNode.get(scriptNode);
                if (optFunctionNode.isTargetOfDirectCall() && (paramCount = optFunctionNode.fnode.getParamCount()) != 0) {
                    for (int i3 = i; i3 != paramCount; i3++) {
                        c0788ox.m4946c(190);
                        c0788ox.m4962s(i3);
                        int iM4945b2 = c0788ox.m4945b();
                        int iM4945b3 = c0788ox.m4945b();
                        c0788ox.m4947d(Token.DEBUGGER, iM4945b2);
                        c0788ox.m4950g(4);
                        c0788ox.m4962s(i3);
                        c0788ox.m4946c(50);
                        c0788ox.m4947d(Token.METHOD, iM4945b3);
                        c0788ox.m4935E(iM4945b2);
                        pushUndefined(c0788ox);
                        c0788ox.m4935E(iM4945b3);
                        c0788ox.m4933A();
                        c0788ox.m4961r(0.0d);
                        c0788ox.m4950g(4);
                    }
                }
            }
            c0788ox.m4956m(this.mainClassName, getBodyMethodName(scriptNode), 184, getBodyMethodSignature(scriptNode));
            c0788ox.m4946c(176);
            i2++;
            i = 0;
        }
        c0788ox.m4942P((short) 5);
    }

    private byte[] generateCode(String str) {
        boolean z = true;
        boolean z2 = this.scriptOrFnNodes[0].getType() == 140;
        ScriptNode[] scriptNodeArr = this.scriptOrFnNodes;
        if (scriptNodeArr.length <= 1 && z2) {
            z = false;
        }
        boolean zIsInStrictMode = scriptNodeArr[0].isInStrictMode();
        C0788ox c0788ox = new C0788ox(this.mainClassName, SUPER_CLASS_NAME, this.compilerEnv.isGenerateDebugInfo() ? this.scriptOrFnNodes[0].getSourceName() : null);
        c0788ox.m4954k(ID_FIELD_NAME, "I", (short) 2);
        if (z) {
            generateFunctionConstructor(c0788ox);
        }
        if (z2) {
            c0788ox.f12424r.add(Short.valueOf(c0788ox.f12417k.m2705a("org/mozilla/javascript/Script")));
            generateScriptCtor(c0788ox);
            generateMain(c0788ox);
            generateExecute(c0788ox);
        }
        generateCallMethod(c0788ox, zIsInStrictMode);
        generateResumeGenerator(c0788ox);
        generateNativeFunctionOverrides(c0788ox, str);
        int length = this.scriptOrFnNodes.length;
        for (int i = 0; i != length; i++) {
            ScriptNode scriptNode = this.scriptOrFnNodes[i];
            BodyCodegen bodyCodegen = new BodyCodegen();
            bodyCodegen.cfw = c0788ox;
            bodyCodegen.codegen = this;
            bodyCodegen.compilerEnv = this.compilerEnv;
            bodyCodegen.scriptOrFn = scriptNode;
            bodyCodegen.scriptOrFnIndex = i;
            bodyCodegen.generateBodyCode();
            if (scriptNode.getType() == 113) {
                OptFunctionNode optFunctionNode = OptFunctionNode.get(scriptNode);
                generateFunctionInit(c0788ox, optFunctionNode);
                if (optFunctionNode.isTargetOfDirectCall()) {
                    emitDirectConstructor(c0788ox, optFunctionNode);
                }
            }
        }
        emitRegExpInit(c0788ox);
        emitTemplateLiteralInit(c0788ox);
        emitConstantDudeInitializers(c0788ox);
        return c0788ox.m4943Q();
    }

    private static void generateExecute(C0788ox c0788ox) {
        c0788ox.m4941O("exec", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;", (short) 17);
        c0788ox.m4960q();
        c0788ox.m4950g(1);
        c0788ox.m4950g(2);
        c0788ox.m4946c(89);
        c0788ox.m4946c(1);
        c0788ox.m4956m(c0788ox.f12410d, "call", 182, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;");
        c0788ox.m4950g(1);
        c0788ox.m4956m("org.mozilla.javascript.Context", "processMicrotasks", 182, TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        c0788ox.m4946c(176);
        c0788ox.m4942P((short) 3);
    }

    private void generateFunctionConstructor(C0788ox c0788ox) {
        int iM4967x;
        c0788ox.m4941O("<init>", FUNCTION_CONSTRUCTOR_SIGNATURE, (short) 1);
        short s = 0;
        c0788ox.m4950g(0);
        c0788ox.m4956m(SUPER_CLASS_NAME, "<init>", 183, TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        c0788ox.m4960q();
        c0788ox.m4955l(3);
        c0788ox.m4949f(c0788ox.f12410d, ID_FIELD_NAME, 181, "I");
        c0788ox.m4960q();
        c0788ox.m4950g(2);
        c0788ox.m4950g(1);
        int i = this.scriptOrFnNodes[0].getType() == 140 ? 1 : 0;
        int length = this.scriptOrFnNodes.length;
        if (i == length) {
            throw badTree();
        }
        boolean z = 2 <= length - i;
        if (z) {
            c0788ox.m4955l(3);
            iM4967x = c0788ox.m4967x(i + 1, length - 1);
        } else {
            iM4967x = 0;
        }
        for (int i2 = i; i2 != length; i2++) {
            if (z) {
                if (i2 == i) {
                    c0788ox.m4939I(iM4967x);
                    s = c0788ox.f12419m;
                } else {
                    c0788ox.m4938H(iM4967x, (i2 - 1) - i, s);
                }
            }
            c0788ox.m4956m(this.mainClassName, getFunctionInitMethodName(OptFunctionNode.get(this.scriptOrFnNodes[i2])), 183, FUNCTION_INIT_SIGNATURE);
            c0788ox.m4946c(177);
        }
        c0788ox.m4942P((short) 4);
    }

    private void generateFunctionInit(C0788ox c0788ox, OptFunctionNode optFunctionNode) {
        c0788ox.m4941O(getFunctionInitMethodName(optFunctionNode), FUNCTION_INIT_SIGNATURE, (short) 18);
        c0788ox.m4960q();
        c0788ox.m4950g(1);
        c0788ox.m4950g(2);
        c0788ox.m4956m("org/mozilla/javascript/NativeFunction", "initScriptFunction", 182, FUNCTION_INIT_SIGNATURE);
        if (optFunctionNode.fnode.getRegexpCount() != 0) {
            c0788ox.m4950g(1);
            c0788ox.m4956m(this.mainClassName, REGEXP_INIT_METHOD_NAME, 184, REGEXP_INIT_METHOD_SIGNATURE);
        }
        if (optFunctionNode.fnode.getTemplateLiteralCount() != 0) {
            c0788ox.m4956m(this.mainClassName, TEMPLATE_LITERAL_INIT_METHOD_NAME, 184, TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        }
        c0788ox.m4946c(177);
        c0788ox.m4942P((short) 3);
    }

    private void generateMain(C0788ox c0788ox) {
        c0788ox.m4941O("main", "([Ljava/lang/String;)V", (short) 9);
        String str = c0788ox.f12410d;
        c0788ox.m4948e(187, str);
        c0788ox.m4946c(89);
        c0788ox.m4956m(str, "<init>", 183, TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        c0788ox.m4946c(42);
        c0788ox.m4956m(this.mainMethodClass, "main", 184, "(Lorg/mozilla/javascript/Script;[Ljava/lang/String;)V");
        c0788ox.m4946c(177);
        c0788ox.m4942P((short) 1);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0078  */
    /* JADX WARN: Code duplicated, block: B:25:0x008d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0092  */
    /* JADX WARN: Code duplicated, block: B:30:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x009a  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:55:0x0103  */
    /* JADX WARN: Code duplicated, block: B:56:0x0107  */
    /* JADX WARN: Code duplicated, block: B:58:0x0118  */
    /* JADX WARN: Code duplicated, block: B:60:0x0138  */
    /* JADX WARN: Code duplicated, block: B:62:0x013e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0149  */
    /* JADX WARN: Code duplicated, block: B:66:0x014c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0157  */
    /* JADX WARN: Code duplicated, block: B:69:0x0163  */
    /* JADX WARN: Code duplicated, block: B:71:0x0167  */
    /* JADX WARN: Code duplicated, block: B:74:0x0170  */
    /* JADX WARN: Code duplicated, block: B:75:0x0174  */
    /* JADX WARN: Code duplicated, block: B:77:0x0188  */
    /* JADX WARN: Code duplicated, block: B:78:0x0195  */
    /* JADX WARN: Code duplicated, block: B:80:0x019b  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:85:0x01be  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:95:0x00aa A[SYNTHETIC] */
    private void generateNativeFunctionOverrides(C0788ox c0788ox, String str) {
        short s;
        int length;
        int iM4967x;
        int i;
        short s2;
        short s3;
        ScriptNode scriptNode;
        short s4;
        int paramAndVarCount;
        short s5;
        int iM4967x2;
        int i2;
        int paramAndVarCount2;
        boolean[] paramAndVarConst;
        int iM4967x3;
        int i3;
        short s6 = 1;
        c0788ox.m4941O("getLanguageVersion", "()I", (short) 1);
        c0788ox.m4962s(this.compilerEnv.getLanguageVersion());
        int i4 = Token.TEMPLATE_LITERAL_SUBST;
        c0788ox.m4946c(Token.TEMPLATE_LITERAL_SUBST);
        c0788ox.m4942P((short) 1);
        int i5 = 0;
        while (i5 != 8) {
            if (i5 == 4 && str == null) {
                s3 = s6;
            } else {
                int i6 = 3;
                switch (i5) {
                    case 0:
                        c0788ox.m4941O("getFunctionName", "()Ljava/lang/String;", s6);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            c0788ox.m4960q();
                            c0788ox.m4949f(c0788ox.f12410d, ID_FIELD_NAME, Context.VERSION_1_8, "I");
                            iM4967x = c0788ox.m4967x(s6, length - 1);
                        } else {
                            iM4967x = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                c0788ox.m4938H(iM4967x, i - 1, s2);
                            } else if (length > s6) {
                                c0788ox.m4939I(iM4967x);
                                s2 = c0788ox.f12419m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        c0788ox.m4963t("");
                                    } else {
                                        c0788ox.m4963t(((FunctionNode) scriptNode).getName());
                                    }
                                    c0788ox.m4946c(176);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount());
                                    }
                                    c0788ox.m4946c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    c0788ox.m4962s(scriptNode.getParamAndVarCount());
                                    i4 = Token.TEMPLATE_LITERAL_SUBST;
                                    c0788ox.m4946c(Token.TEMPLATE_LITERAL_SUBST);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            c0788ox.m4955l(1);
                                            iM4967x2 = c0788ox.m4967x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (c0788ox.f12419m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    c0788ox.m4939I(iM4967x2);
                                                } else {
                                                    c0788ox.m4938H(iM4967x2, i2 - 1, 0);
                                                }
                                                c0788ox.m4963t(paramOrVarName);
                                                c0788ox.m4946c(176);
                                                i2++;
                                                i4 = Token.TEMPLATE_LITERAL_SUBST;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            c0788ox.m4963t(scriptNode.getParamOrVarName(0));
                                            c0788ox.m4946c(176);
                                        }
                                    } else {
                                        s5 = 1;
                                        c0788ox.m4946c(1);
                                        c0788ox.m4946c(176);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    c0788ox.m4962s(scriptNode.getEncodedSourceStart());
                                    c0788ox.m4962s(scriptNode.getEncodedSourceEnd());
                                    c0788ox.m4956m("java/lang/String", "substring", 182, "(II)Ljava/lang/String;");
                                    c0788ox.m4946c(176);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        c0788ox.m4946c(i6);
                                        c0788ox.m4946c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        c0788ox.m4964u(paramAndVarConst[0]);
                                        c0788ox.m4946c(i4);
                                    } else {
                                        c0788ox.m4955l(s6);
                                        iM4967x3 = c0788ox.m4967x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (c0788ox.f12419m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                c0788ox.m4939I(iM4967x3);
                                            } else {
                                                c0788ox.m4938H(iM4967x3, i3 - 1, 0);
                                            }
                                            c0788ox.m4964u(paramAndVarConst[i3]);
                                            c0788ox.m4946c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        c0788ox.m4964u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        c0788ox.m4946c(i6);
                                    }
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    c0788ox.m4964u(scriptNode.hasRestParameter());
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        c0788ox.m4942P(s);
                        break;
                    case 1:
                        c0788ox.m4941O("getParamCount", "()I", s6);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            c0788ox.m4960q();
                            c0788ox.m4949f(c0788ox.f12410d, ID_FIELD_NAME, Context.VERSION_1_8, "I");
                            iM4967x = c0788ox.m4967x(s6, length - 1);
                        } else {
                            iM4967x = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                c0788ox.m4938H(iM4967x, i - 1, s2);
                            } else if (length > s6) {
                                c0788ox.m4939I(iM4967x);
                                s2 = c0788ox.f12419m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        c0788ox.m4963t("");
                                    } else {
                                        c0788ox.m4963t(((FunctionNode) scriptNode).getName());
                                    }
                                    c0788ox.m4946c(176);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount());
                                    }
                                    c0788ox.m4946c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    c0788ox.m4962s(scriptNode.getParamAndVarCount());
                                    i4 = Token.TEMPLATE_LITERAL_SUBST;
                                    c0788ox.m4946c(Token.TEMPLATE_LITERAL_SUBST);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            c0788ox.m4955l(1);
                                            iM4967x2 = c0788ox.m4967x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (c0788ox.f12419m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName2 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    c0788ox.m4939I(iM4967x2);
                                                } else {
                                                    c0788ox.m4938H(iM4967x2, i2 - 1, 0);
                                                }
                                                c0788ox.m4963t(paramOrVarName2);
                                                c0788ox.m4946c(176);
                                                i2++;
                                                i4 = Token.TEMPLATE_LITERAL_SUBST;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            c0788ox.m4963t(scriptNode.getParamOrVarName(0));
                                            c0788ox.m4946c(176);
                                        }
                                    } else {
                                        s5 = 1;
                                        c0788ox.m4946c(1);
                                        c0788ox.m4946c(176);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    c0788ox.m4962s(scriptNode.getEncodedSourceStart());
                                    c0788ox.m4962s(scriptNode.getEncodedSourceEnd());
                                    c0788ox.m4956m("java/lang/String", "substring", 182, "(II)Ljava/lang/String;");
                                    c0788ox.m4946c(176);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        c0788ox.m4946c(i6);
                                        c0788ox.m4946c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        c0788ox.m4964u(paramAndVarConst[0]);
                                        c0788ox.m4946c(i4);
                                    } else {
                                        c0788ox.m4955l(s6);
                                        iM4967x3 = c0788ox.m4967x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (c0788ox.f12419m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                c0788ox.m4939I(iM4967x3);
                                            } else {
                                                c0788ox.m4938H(iM4967x3, i3 - 1, 0);
                                            }
                                            c0788ox.m4964u(paramAndVarConst[i3]);
                                            c0788ox.m4946c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        c0788ox.m4964u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        c0788ox.m4946c(i6);
                                    }
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    c0788ox.m4964u(scriptNode.hasRestParameter());
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        c0788ox.m4942P(s);
                        break;
                    case 2:
                        c0788ox.m4941O("getParamAndVarCount", "()I", s6);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            c0788ox.m4960q();
                            c0788ox.m4949f(c0788ox.f12410d, ID_FIELD_NAME, Context.VERSION_1_8, "I");
                            iM4967x = c0788ox.m4967x(s6, length - 1);
                        } else {
                            iM4967x = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                c0788ox.m4938H(iM4967x, i - 1, s2);
                            } else if (length > s6) {
                                c0788ox.m4939I(iM4967x);
                                s2 = c0788ox.f12419m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        c0788ox.m4963t("");
                                    } else {
                                        c0788ox.m4963t(((FunctionNode) scriptNode).getName());
                                    }
                                    c0788ox.m4946c(176);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount());
                                    }
                                    c0788ox.m4946c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    c0788ox.m4962s(scriptNode.getParamAndVarCount());
                                    i4 = Token.TEMPLATE_LITERAL_SUBST;
                                    c0788ox.m4946c(Token.TEMPLATE_LITERAL_SUBST);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            c0788ox.m4955l(1);
                                            iM4967x2 = c0788ox.m4967x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (c0788ox.f12419m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName3 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    c0788ox.m4939I(iM4967x2);
                                                } else {
                                                    c0788ox.m4938H(iM4967x2, i2 - 1, 0);
                                                }
                                                c0788ox.m4963t(paramOrVarName3);
                                                c0788ox.m4946c(176);
                                                i2++;
                                                i4 = Token.TEMPLATE_LITERAL_SUBST;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            c0788ox.m4963t(scriptNode.getParamOrVarName(0));
                                            c0788ox.m4946c(176);
                                        }
                                    } else {
                                        s5 = 1;
                                        c0788ox.m4946c(1);
                                        c0788ox.m4946c(176);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    c0788ox.m4962s(scriptNode.getEncodedSourceStart());
                                    c0788ox.m4962s(scriptNode.getEncodedSourceEnd());
                                    c0788ox.m4956m("java/lang/String", "substring", 182, "(II)Ljava/lang/String;");
                                    c0788ox.m4946c(176);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        c0788ox.m4946c(i6);
                                        c0788ox.m4946c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        c0788ox.m4964u(paramAndVarConst[0]);
                                        c0788ox.m4946c(i4);
                                    } else {
                                        c0788ox.m4955l(s6);
                                        iM4967x3 = c0788ox.m4967x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (c0788ox.f12419m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                c0788ox.m4939I(iM4967x3);
                                            } else {
                                                c0788ox.m4938H(iM4967x3, i3 - 1, 0);
                                            }
                                            c0788ox.m4964u(paramAndVarConst[i3]);
                                            c0788ox.m4946c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        c0788ox.m4964u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        c0788ox.m4946c(i6);
                                    }
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    c0788ox.m4964u(scriptNode.hasRestParameter());
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        c0788ox.m4942P(s);
                        break;
                    case 3:
                        c0788ox.m4941O("getParamOrVarName", "(I)Ljava/lang/String;", s6);
                        s = 2;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            c0788ox.m4960q();
                            c0788ox.m4949f(c0788ox.f12410d, ID_FIELD_NAME, Context.VERSION_1_8, "I");
                            iM4967x = c0788ox.m4967x(s6, length - 1);
                        } else {
                            iM4967x = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                c0788ox.m4938H(iM4967x, i - 1, s2);
                            } else if (length > s6) {
                                c0788ox.m4939I(iM4967x);
                                s2 = c0788ox.f12419m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        c0788ox.m4963t("");
                                    } else {
                                        c0788ox.m4963t(((FunctionNode) scriptNode).getName());
                                    }
                                    c0788ox.m4946c(176);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount());
                                    }
                                    c0788ox.m4946c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    c0788ox.m4962s(scriptNode.getParamAndVarCount());
                                    i4 = Token.TEMPLATE_LITERAL_SUBST;
                                    c0788ox.m4946c(Token.TEMPLATE_LITERAL_SUBST);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            c0788ox.m4955l(1);
                                            iM4967x2 = c0788ox.m4967x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (c0788ox.f12419m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName4 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    c0788ox.m4939I(iM4967x2);
                                                } else {
                                                    c0788ox.m4938H(iM4967x2, i2 - 1, 0);
                                                }
                                                c0788ox.m4963t(paramOrVarName4);
                                                c0788ox.m4946c(176);
                                                i2++;
                                                i4 = Token.TEMPLATE_LITERAL_SUBST;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            c0788ox.m4963t(scriptNode.getParamOrVarName(0));
                                            c0788ox.m4946c(176);
                                        }
                                    } else {
                                        s5 = 1;
                                        c0788ox.m4946c(1);
                                        c0788ox.m4946c(176);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    c0788ox.m4962s(scriptNode.getEncodedSourceStart());
                                    c0788ox.m4962s(scriptNode.getEncodedSourceEnd());
                                    c0788ox.m4956m("java/lang/String", "substring", 182, "(II)Ljava/lang/String;");
                                    c0788ox.m4946c(176);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        c0788ox.m4946c(i6);
                                        c0788ox.m4946c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        c0788ox.m4964u(paramAndVarConst[0]);
                                        c0788ox.m4946c(i4);
                                    } else {
                                        c0788ox.m4955l(s6);
                                        iM4967x3 = c0788ox.m4967x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (c0788ox.f12419m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                c0788ox.m4939I(iM4967x3);
                                            } else {
                                                c0788ox.m4938H(iM4967x3, i3 - 1, 0);
                                            }
                                            c0788ox.m4964u(paramAndVarConst[i3]);
                                            c0788ox.m4946c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        c0788ox.m4964u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        c0788ox.m4946c(i6);
                                    }
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    c0788ox.m4964u(scriptNode.hasRestParameter());
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        c0788ox.m4942P(s);
                        break;
                    case 4:
                        c0788ox.m4941O("getEncodedSource", "()Ljava/lang/String;", s6);
                        c0788ox.m4963t(str);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            c0788ox.m4960q();
                            c0788ox.m4949f(c0788ox.f12410d, ID_FIELD_NAME, Context.VERSION_1_8, "I");
                            iM4967x = c0788ox.m4967x(s6, length - 1);
                        } else {
                            iM4967x = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                c0788ox.m4938H(iM4967x, i - 1, s2);
                            } else if (length > s6) {
                                c0788ox.m4939I(iM4967x);
                                s2 = c0788ox.f12419m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        c0788ox.m4963t("");
                                    } else {
                                        c0788ox.m4963t(((FunctionNode) scriptNode).getName());
                                    }
                                    c0788ox.m4946c(176);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount());
                                    }
                                    c0788ox.m4946c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    c0788ox.m4962s(scriptNode.getParamAndVarCount());
                                    i4 = Token.TEMPLATE_LITERAL_SUBST;
                                    c0788ox.m4946c(Token.TEMPLATE_LITERAL_SUBST);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            c0788ox.m4955l(1);
                                            iM4967x2 = c0788ox.m4967x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (c0788ox.f12419m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName5 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    c0788ox.m4939I(iM4967x2);
                                                } else {
                                                    c0788ox.m4938H(iM4967x2, i2 - 1, 0);
                                                }
                                                c0788ox.m4963t(paramOrVarName5);
                                                c0788ox.m4946c(176);
                                                i2++;
                                                i4 = Token.TEMPLATE_LITERAL_SUBST;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            c0788ox.m4963t(scriptNode.getParamOrVarName(0));
                                            c0788ox.m4946c(176);
                                        }
                                    } else {
                                        s5 = 1;
                                        c0788ox.m4946c(1);
                                        c0788ox.m4946c(176);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    c0788ox.m4962s(scriptNode.getEncodedSourceStart());
                                    c0788ox.m4962s(scriptNode.getEncodedSourceEnd());
                                    c0788ox.m4956m("java/lang/String", "substring", 182, "(II)Ljava/lang/String;");
                                    c0788ox.m4946c(176);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        c0788ox.m4946c(i6);
                                        c0788ox.m4946c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        c0788ox.m4964u(paramAndVarConst[0]);
                                        c0788ox.m4946c(i4);
                                    } else {
                                        c0788ox.m4955l(s6);
                                        iM4967x3 = c0788ox.m4967x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (c0788ox.f12419m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                c0788ox.m4939I(iM4967x3);
                                            } else {
                                                c0788ox.m4938H(iM4967x3, i3 - 1, 0);
                                            }
                                            c0788ox.m4964u(paramAndVarConst[i3]);
                                            c0788ox.m4946c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        c0788ox.m4964u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        c0788ox.m4946c(i6);
                                    }
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    c0788ox.m4964u(scriptNode.hasRestParameter());
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        c0788ox.m4942P(s);
                        break;
                    case 5:
                        c0788ox.m4941O("getParamOrVarConst", "(I)Z", s6);
                        s = 3;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            c0788ox.m4960q();
                            c0788ox.m4949f(c0788ox.f12410d, ID_FIELD_NAME, Context.VERSION_1_8, "I");
                            iM4967x = c0788ox.m4967x(s6, length - 1);
                        } else {
                            iM4967x = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                c0788ox.m4938H(iM4967x, i - 1, s2);
                            } else if (length > s6) {
                                c0788ox.m4939I(iM4967x);
                                s2 = c0788ox.f12419m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        c0788ox.m4963t("");
                                    } else {
                                        c0788ox.m4963t(((FunctionNode) scriptNode).getName());
                                    }
                                    c0788ox.m4946c(176);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount());
                                    }
                                    c0788ox.m4946c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    c0788ox.m4962s(scriptNode.getParamAndVarCount());
                                    i4 = Token.TEMPLATE_LITERAL_SUBST;
                                    c0788ox.m4946c(Token.TEMPLATE_LITERAL_SUBST);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            c0788ox.m4955l(1);
                                            iM4967x2 = c0788ox.m4967x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (c0788ox.f12419m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName6 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    c0788ox.m4939I(iM4967x2);
                                                } else {
                                                    c0788ox.m4938H(iM4967x2, i2 - 1, 0);
                                                }
                                                c0788ox.m4963t(paramOrVarName6);
                                                c0788ox.m4946c(176);
                                                i2++;
                                                i4 = Token.TEMPLATE_LITERAL_SUBST;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            c0788ox.m4963t(scriptNode.getParamOrVarName(0));
                                            c0788ox.m4946c(176);
                                        }
                                    } else {
                                        s5 = 1;
                                        c0788ox.m4946c(1);
                                        c0788ox.m4946c(176);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    c0788ox.m4962s(scriptNode.getEncodedSourceStart());
                                    c0788ox.m4962s(scriptNode.getEncodedSourceEnd());
                                    c0788ox.m4956m("java/lang/String", "substring", 182, "(II)Ljava/lang/String;");
                                    c0788ox.m4946c(176);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        c0788ox.m4946c(i6);
                                        c0788ox.m4946c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        c0788ox.m4964u(paramAndVarConst[0]);
                                        c0788ox.m4946c(i4);
                                    } else {
                                        c0788ox.m4955l(s6);
                                        iM4967x3 = c0788ox.m4967x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (c0788ox.f12419m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                c0788ox.m4939I(iM4967x3);
                                            } else {
                                                c0788ox.m4938H(iM4967x3, i3 - 1, 0);
                                            }
                                            c0788ox.m4964u(paramAndVarConst[i3]);
                                            c0788ox.m4946c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        c0788ox.m4964u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        c0788ox.m4946c(i6);
                                    }
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    c0788ox.m4964u(scriptNode.hasRestParameter());
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        c0788ox.m4942P(s);
                        break;
                    case 6:
                        c0788ox.m4941O("isGeneratorFunction", "()Z", (short) 4);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            c0788ox.m4960q();
                            c0788ox.m4949f(c0788ox.f12410d, ID_FIELD_NAME, Context.VERSION_1_8, "I");
                            iM4967x = c0788ox.m4967x(s6, length - 1);
                        } else {
                            iM4967x = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                c0788ox.m4938H(iM4967x, i - 1, s2);
                            } else if (length > s6) {
                                c0788ox.m4939I(iM4967x);
                                s2 = c0788ox.f12419m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        c0788ox.m4963t("");
                                    } else {
                                        c0788ox.m4963t(((FunctionNode) scriptNode).getName());
                                    }
                                    c0788ox.m4946c(176);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount());
                                    }
                                    c0788ox.m4946c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    c0788ox.m4962s(scriptNode.getParamAndVarCount());
                                    i4 = Token.TEMPLATE_LITERAL_SUBST;
                                    c0788ox.m4946c(Token.TEMPLATE_LITERAL_SUBST);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            c0788ox.m4955l(1);
                                            iM4967x2 = c0788ox.m4967x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (c0788ox.f12419m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName7 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    c0788ox.m4939I(iM4967x2);
                                                } else {
                                                    c0788ox.m4938H(iM4967x2, i2 - 1, 0);
                                                }
                                                c0788ox.m4963t(paramOrVarName7);
                                                c0788ox.m4946c(176);
                                                i2++;
                                                i4 = Token.TEMPLATE_LITERAL_SUBST;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            c0788ox.m4963t(scriptNode.getParamOrVarName(0));
                                            c0788ox.m4946c(176);
                                        }
                                    } else {
                                        s5 = 1;
                                        c0788ox.m4946c(1);
                                        c0788ox.m4946c(176);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    c0788ox.m4962s(scriptNode.getEncodedSourceStart());
                                    c0788ox.m4962s(scriptNode.getEncodedSourceEnd());
                                    c0788ox.m4956m("java/lang/String", "substring", 182, "(II)Ljava/lang/String;");
                                    c0788ox.m4946c(176);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        c0788ox.m4946c(i6);
                                        c0788ox.m4946c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        c0788ox.m4964u(paramAndVarConst[0]);
                                        c0788ox.m4946c(i4);
                                    } else {
                                        c0788ox.m4955l(s6);
                                        iM4967x3 = c0788ox.m4967x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (c0788ox.f12419m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                c0788ox.m4939I(iM4967x3);
                                            } else {
                                                c0788ox.m4938H(iM4967x3, i3 - 1, 0);
                                            }
                                            c0788ox.m4964u(paramAndVarConst[i3]);
                                            c0788ox.m4946c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        c0788ox.m4964u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        c0788ox.m4946c(i6);
                                    }
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    c0788ox.m4964u(scriptNode.hasRestParameter());
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        c0788ox.m4942P(s);
                        break;
                    case 7:
                        c0788ox.m4941O("hasRestParameter", "()Z", s6);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            c0788ox.m4960q();
                            c0788ox.m4949f(c0788ox.f12410d, ID_FIELD_NAME, Context.VERSION_1_8, "I");
                            iM4967x = c0788ox.m4967x(s6, length - 1);
                        } else {
                            iM4967x = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                c0788ox.m4938H(iM4967x, i - 1, s2);
                            } else if (length > s6) {
                                c0788ox.m4939I(iM4967x);
                                s2 = c0788ox.f12419m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        c0788ox.m4963t("");
                                    } else {
                                        c0788ox.m4963t(((FunctionNode) scriptNode).getName());
                                    }
                                    c0788ox.m4946c(176);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        c0788ox.m4962s(scriptNode.getParamCount());
                                    }
                                    c0788ox.m4946c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    c0788ox.m4962s(scriptNode.getParamAndVarCount());
                                    i4 = Token.TEMPLATE_LITERAL_SUBST;
                                    c0788ox.m4946c(Token.TEMPLATE_LITERAL_SUBST);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            c0788ox.m4955l(1);
                                            iM4967x2 = c0788ox.m4967x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (c0788ox.f12419m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName8 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    c0788ox.m4939I(iM4967x2);
                                                } else {
                                                    c0788ox.m4938H(iM4967x2, i2 - 1, 0);
                                                }
                                                c0788ox.m4963t(paramOrVarName8);
                                                c0788ox.m4946c(176);
                                                i2++;
                                                i4 = Token.TEMPLATE_LITERAL_SUBST;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            c0788ox.m4963t(scriptNode.getParamOrVarName(0));
                                            c0788ox.m4946c(176);
                                        }
                                    } else {
                                        s5 = 1;
                                        c0788ox.m4946c(1);
                                        c0788ox.m4946c(176);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    c0788ox.m4962s(scriptNode.getEncodedSourceStart());
                                    c0788ox.m4962s(scriptNode.getEncodedSourceEnd());
                                    c0788ox.m4956m("java/lang/String", "substring", 182, "(II)Ljava/lang/String;");
                                    c0788ox.m4946c(176);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        c0788ox.m4946c(i6);
                                        c0788ox.m4946c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        c0788ox.m4964u(paramAndVarConst[0]);
                                        c0788ox.m4946c(i4);
                                    } else {
                                        c0788ox.m4955l(s6);
                                        iM4967x3 = c0788ox.m4967x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (c0788ox.f12419m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                c0788ox.m4939I(iM4967x3);
                                            } else {
                                                c0788ox.m4938H(iM4967x3, i3 - 1, 0);
                                            }
                                            c0788ox.m4964u(paramAndVarConst[i3]);
                                            c0788ox.m4946c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        c0788ox.m4964u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        c0788ox.m4946c(i6);
                                    }
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    c0788ox.m4964u(scriptNode.hasRestParameter());
                                    c0788ox.m4946c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        c0788ox.m4942P(s);
                        break;
                    default:
                        throw Kit.codeBug();
                }
            }
            i5++;
            s6 = s3;
        }
    }

    private void generateResumeGenerator(C0788ox c0788ox) {
        int i = 0;
        boolean z = false;
        for (ScriptNode scriptNode : this.scriptOrFnNodes) {
            if (isGenerator(scriptNode)) {
                z = true;
            }
        }
        if (!z) {
            return;
        }
        c0788ox.m4941O("resumeGenerator", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", (short) 17);
        c0788ox.m4950g(0);
        c0788ox.m4950g(1);
        c0788ox.m4950g(2);
        c0788ox.m4950g(4);
        c0788ox.m4950g(5);
        c0788ox.m4955l(3);
        c0788ox.m4960q();
        c0788ox.m4949f(c0788ox.f12410d, ID_FIELD_NAME, Context.VERSION_1_8, "I");
        int iM4967x = c0788ox.m4967x(0, this.scriptOrFnNodes.length - 1);
        c0788ox.m4939I(iM4967x);
        int iM4945b = c0788ox.m4945b();
        while (true) {
            ScriptNode[] scriptNodeArr = this.scriptOrFnNodes;
            if (i >= scriptNodeArr.length) {
                c0788ox.m4935E(iM4945b);
                pushUndefined(c0788ox);
                c0788ox.m4946c(176);
                c0788ox.m4942P((short) 6);
                return;
            }
            ScriptNode scriptNode2 = scriptNodeArr[i];
            c0788ox.m4938H(iM4967x, i, 6);
            if (isGenerator(scriptNode2)) {
                c0788ox.m4956m(this.mainClassName, getBodyMethodName(scriptNode2) + "_gen", 184, zn2.m8443n(this.mainClassSignature, "Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;", new StringBuilder("(")));
                c0788ox.m4946c(176);
            } else {
                c0788ox.m4947d(Token.METHOD, iM4945b);
            }
            i++;
        }
    }

    private static void generateScriptCtor(C0788ox c0788ox) {
        c0788ox.m4941O("<init>", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE, (short) 1);
        c0788ox.m4960q();
        c0788ox.m4956m(SUPER_CLASS_NAME, "<init>", 183, TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        c0788ox.m4960q();
        c0788ox.m4962s(0);
        c0788ox.m4949f(c0788ox.f12410d, ID_FIELD_NAME, 181, "I");
        c0788ox.m4946c(177);
        c0788ox.m4942P((short) 1);
    }

    private static String getStaticConstantWrapperType(double d) {
        return ((double) ((int) d)) == d ? "Ljava/lang/Integer;" : "Ljava/lang/Double;";
    }

    private static void initOptFunctions_r(ScriptNode scriptNode) {
        int functionCount = scriptNode.getFunctionCount();
        for (int i = 0; i != functionCount; i++) {
            FunctionNode functionNode = scriptNode.getFunctionNode(i);
            new OptFunctionNode(functionNode);
            initOptFunctions_r(functionNode);
        }
    }

    private void initScriptNodesData(ScriptNode scriptNode) {
        ObjArray objArray = new ObjArray();
        collectScriptNodes_r(scriptNode, objArray);
        int size = objArray.size();
        ScriptNode[] scriptNodeArr = new ScriptNode[size];
        this.scriptOrFnNodes = scriptNodeArr;
        objArray.toArray(scriptNodeArr);
        this.scriptOrFnIndexes = new ObjToIntMap(size);
        for (int i = 0; i != size; i++) {
            this.scriptOrFnIndexes.put(this.scriptOrFnNodes[i], i);
        }
    }

    public static boolean isGenerator(ScriptNode scriptNode) {
        return scriptNode.getType() == 113 && ((FunctionNode) scriptNode).isGenerator();
    }

    public static void pushUndefined(C0788ox c0788ox) {
        c0788ox.m4949f("org/mozilla/javascript/Undefined", "instance", 178, "Ljava/lang/Object;");
    }

    private void transform(ScriptNode scriptNode) {
        initOptFunctions_r(scriptNode);
        int optimizationLevel = this.compilerEnv.getOptimizationLevel();
        HashMap map = null;
        if (optimizationLevel > 0 && scriptNode.getType() == 140) {
            int functionCount = scriptNode.getFunctionCount();
            for (int i = 0; i != functionCount; i++) {
                OptFunctionNode optFunctionNode = OptFunctionNode.get(scriptNode, i);
                if (optFunctionNode.fnode.getFunctionType() == 1) {
                    String name = optFunctionNode.fnode.getName();
                    if (name.length() != 0) {
                        if (map == null) {
                            map = new HashMap();
                        }
                        map.put(name, optFunctionNode);
                    }
                }
            }
        }
        if (map != null) {
            this.directCallTargets = new ObjArray();
        }
        new OptTransformer(map, this.directCallTargets).transform(scriptNode, this.compilerEnv);
        if (optimizationLevel > 0) {
            new Optimizer().optimize(scriptNode);
        }
    }

    @Override // org.mozilla.javascript.Evaluator
    public void captureStackInfo(RhinoException rhinoException) {
        throw new UnsupportedOperationException();
    }

    public String cleanName(ScriptNode scriptNode) {
        if (!(scriptNode instanceof FunctionNode)) {
            return "script";
        }
        Name functionName = ((FunctionNode) scriptNode).getFunctionName();
        return functionName == null ? "anonymous" : functionName.getIdentifier();
    }

    @Override // org.mozilla.javascript.Evaluator
    public Object compile(CompilerEnvirons compilerEnvirons, ScriptNode scriptNode, String str, boolean z) {
        int i;
        synchronized (globalLock) {
            i = globalSerialClassCounter + 1;
            globalSerialClassCounter = i;
        }
        String strReplaceAll = "c";
        if (scriptNode.getSourceName().length() > 0) {
            strReplaceAll = scriptNode.getSourceName().replaceAll("\\W", "_");
            if (!Character.isJavaIdentifierStart(strReplaceAll.charAt(0))) {
                strReplaceAll = "_".concat(strReplaceAll);
            }
        }
        String str2 = "org.mozilla.javascript.gen." + strReplaceAll + "_" + i;
        return new Object[]{str2, compileToClassFile(compilerEnvirons, str2, scriptNode, str, z)};
    }

    public byte[] compileToClassFile(CompilerEnvirons compilerEnvirons, String str, ScriptNode scriptNode, String str2, boolean z) {
        this.compilerEnv = compilerEnvirons;
        transform(scriptNode);
        if (z) {
            scriptNode = scriptNode.getFunctionNode(0);
        }
        initScriptNodesData(scriptNode);
        this.mainClassName = str;
        int i = C0788ox.f12402C;
        int length = str.length();
        int i2 = length + 1;
        int i3 = length + 2;
        char[] cArr = new char[i3];
        cArr[0] = 'L';
        cArr[i2] = ';';
        str.getChars(0, length, cArr, 1);
        for (int i4 = 1; i4 != i2; i4++) {
            if (cArr[i4] == '.') {
                cArr[i4] = '/';
            }
        }
        this.mainClassSignature = new String(cArr, 0, i3);
        return generateCode(str2);
    }

    @Override // org.mozilla.javascript.Evaluator
    public Function createFunctionObject(Context context, Scriptable scriptable, Object obj, Object obj2) {
        try {
            return (NativeFunction) defineClass(obj, obj2).getConstructors()[0].newInstance(scriptable, context, 0);
        } catch (Exception e) {
            throw new RuntimeException("Unable to instantiate compiled class:" + e.toString());
        }
    }

    @Override // org.mozilla.javascript.Evaluator
    public Script createScriptObject(Object obj, Object obj2) {
        try {
            return (Script) defineClass(obj, obj2).getDeclaredConstructor(null).newInstance(null);
        } catch (Exception e) {
            throw new RuntimeException("Unable to instantiate compiled class:" + e.toString());
        }
    }

    public String getBodyMethodName(ScriptNode scriptNode) {
        return "_c_" + cleanName(scriptNode) + "_" + getIndex(scriptNode);
    }

    public String getBodyMethodSignature(ScriptNode scriptNode) {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.mainClassSignature);
        sb.append("Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;");
        if (scriptNode.getType() == 113) {
            OptFunctionNode optFunctionNode = OptFunctionNode.get(scriptNode);
            if (optFunctionNode.isTargetOfDirectCall()) {
                int paramCount = optFunctionNode.fnode.getParamCount();
                for (int i = 0; i != paramCount; i++) {
                    sb.append("Ljava/lang/Object;D");
                }
            }
        }
        sb.append("[Ljava/lang/Object;)Ljava/lang/Object;");
        return sb.toString();
    }

    public String getCompiledRegexpName(ScriptNode scriptNode, int i) {
        return "_re" + getIndex(scriptNode) + "_" + i;
    }

    public String getDirectCtorName(ScriptNode scriptNode) {
        return "_n" + getIndex(scriptNode);
    }

    public String getFunctionInitMethodName(OptFunctionNode optFunctionNode) {
        return "_i" + getIndex(optFunctionNode.fnode);
    }

    public int getIndex(ScriptNode scriptNode) {
        return this.scriptOrFnIndexes.getExisting(scriptNode);
    }

    @Override // org.mozilla.javascript.Evaluator
    public String getPatchedStack(RhinoException rhinoException, String str) {
        throw new UnsupportedOperationException();
    }

    @Override // org.mozilla.javascript.Evaluator
    public List<String> getScriptStack(RhinoException rhinoException) {
        throw new UnsupportedOperationException();
    }

    @Override // org.mozilla.javascript.Evaluator
    public String getSourcePositionFromStack(Context context, int[] iArr) {
        throw new UnsupportedOperationException();
    }

    public String getTemplateLiteralName(ScriptNode scriptNode) {
        return "_q" + getIndex(scriptNode);
    }

    public void pushNumberAsObject(C0788ox c0788ox, double d) {
        if (d == 0.0d) {
            if (1.0d / d > 0.0d) {
                c0788ox.m4949f("org/mozilla/javascript/ScriptRuntime", "zeroObj", 178, "Ljava/lang/Double;");
                return;
            } else {
                c0788ox.m4961r(d);
                addDoubleWrap(c0788ox);
                return;
            }
        }
        if (d == 1.0d) {
            c0788ox.m4949f("org/mozilla/javascript/optimizer/OptRuntime", "oneObj", 178, "Ljava/lang/Double;");
            return;
        }
        if (d == -1.0d) {
            c0788ox.m4949f("org/mozilla/javascript/optimizer/OptRuntime", "minusOneObj", 178, "Ljava/lang/Double;");
            return;
        }
        if (Double.isNaN(d)) {
            c0788ox.m4949f("org/mozilla/javascript/ScriptRuntime", "NaNobj", 178, "Ljava/lang/Double;");
            return;
        }
        int i = this.itsConstantListSize;
        if (i >= 2000) {
            c0788ox.m4961r(d);
            addDoubleWrap(c0788ox);
            return;
        }
        int i2 = 0;
        if (i == 0) {
            this.itsConstantList = new double[64];
        } else {
            double[] dArr = this.itsConstantList;
            int i3 = 0;
            while (i3 != i && dArr[i3] != d) {
                i3++;
            }
            if (i == dArr.length) {
                double[] dArr2 = new double[i * 2];
                System.arraycopy(this.itsConstantList, 0, dArr2, 0, i);
                this.itsConstantList = dArr2;
            }
            i2 = i3;
        }
        if (i2 == i) {
            this.itsConstantList[i] = d;
            this.itsConstantListSize = i + 1;
        }
        c0788ox.m4949f(this.mainClassName, gn1.m2521o(i2, "_k"), 178, getStaticConstantWrapperType(d));
    }

    @Override // org.mozilla.javascript.Evaluator
    public void setEvalScriptFlag(Script script) {
        throw new UnsupportedOperationException();
    }

    public void setMainMethodClass(String str) {
        this.mainMethodClass = str;
    }
}
