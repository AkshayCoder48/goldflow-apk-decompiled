package p000;

import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ObjArray;
import org.mozilla.javascript.ObjToIntMap;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.UintMap;

/* JADX INFO: renamed from: ox */
/* JADX INFO: loaded from: classes.dex */
public final class C0788ox {

    /* JADX INFO: renamed from: C */
    public static final int f12402C;

    /* JADX INFO: renamed from: D */
    public static final int f12403D;

    /* JADX INFO: renamed from: E */
    public static final boolean f12404E;

    /* JADX INFO: renamed from: A */
    public ObjArray f12405A;

    /* JADX INFO: renamed from: d */
    public final String f12410d;

    /* JADX INFO: renamed from: e */
    public zy0[] f12411e;

    /* JADX INFO: renamed from: f */
    public int f12412f;

    /* JADX INFO: renamed from: g */
    public int[] f12413g;

    /* JADX INFO: renamed from: h */
    public int f12414h;

    /* JADX INFO: renamed from: j */
    public int f12416j;

    /* JADX INFO: renamed from: k */
    public final h60 f12417k;

    /* JADX INFO: renamed from: l */
    public C0605lx f12418l;

    /* JADX INFO: renamed from: m */
    public short f12419m;

    /* JADX INFO: renamed from: n */
    public short f12420n;

    /* JADX INFO: renamed from: o */
    public short f12421o;

    /* JADX INFO: renamed from: s */
    public final short f12425s;

    /* JADX INFO: renamed from: t */
    public final short f12426t;

    /* JADX INFO: renamed from: u */
    public final short f12427u;

    /* JADX INFO: renamed from: v */
    public final short f12428v;

    /* JADX INFO: renamed from: w */
    public int[] f12429w;

    /* JADX INFO: renamed from: x */
    public int f12430x;

    /* JADX INFO: renamed from: y */
    public long[] f12431y;

    /* JADX INFO: renamed from: z */
    public int f12432z;

    /* JADX INFO: renamed from: a */
    public int[] f12407a = null;

    /* JADX INFO: renamed from: b */
    public int f12408b = 0;

    /* JADX INFO: renamed from: c */
    public UintMap f12409c = null;

    /* JADX INFO: renamed from: i */
    public byte[] f12415i = new byte[256];

    /* JADX INFO: renamed from: p */
    public final ObjArray f12422p = new ObjArray();

    /* JADX INFO: renamed from: q */
    public final ObjArray f12423q = new ObjArray();

    /* JADX INFO: renamed from: r */
    public final ObjArray f12424r = new ObjArray();

    /* JADX INFO: renamed from: B */
    public char[] f12406B = new char[64];

    static {
        int i;
        InputStream resourceAsStream = null;
        try {
            try {
                resourceAsStream = C0788ox.class.getResourceAsStream("ClassFileWriter.class");
                if (resourceAsStream == null) {
                    resourceAsStream = ClassLoader.getSystemResourceAsStream("org/mozilla/classfile/ClassFileWriter.class");
                }
                byte[] bArr = new byte[8];
                int i2 = 0;
                while (i2 < 8) {
                    int i3 = resourceAsStream.read(bArr, i2, 8 - i2);
                    if (i3 < 0) {
                        throw new IOException();
                    }
                    i2 += i3;
                }
                i = (bArr[4] << 8) | (bArr[5] & 255);
                try {
                    int i4 = (bArr[7] & 255) | (bArr[6] << 8);
                    f12403D = i;
                    f12402C = i4;
                    f12404E = i4 >= 50;
                    if (resourceAsStream != null) {
                        resourceAsStream.close();
                    }
                } catch (Exception unused) {
                    f12403D = i;
                    f12402C = 48;
                    f12404E = false;
                    if (resourceAsStream != null) {
                        resourceAsStream.close();
                    }
                } catch (Throwable th) {
                    th = th;
                    f12403D = i;
                    f12402C = 48;
                    f12404E = false;
                    if (resourceAsStream != null) {
                        try {
                            resourceAsStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    throw th;
                }
            } catch (IOException unused3) {
            }
        } catch (Exception unused4) {
            i = 0;
        } catch (Throwable th2) {
            th = th2;
            i = 0;
        }
    }

    public C0788ox(String str, String str2, String str3) {
        this.f12410d = str;
        h60 h60Var = new h60();
        h60Var.f6263b = new UintMap();
        h60Var.f6264c = new ObjToIntMap();
        h60Var.f6265d = new ObjToIntMap();
        h60Var.f6266e = new ObjToIntMap();
        h60Var.f6267f = new ObjToIntMap();
        new ObjToIntMap();
        h60Var.f6270i = new UintMap();
        h60Var.f6271j = new UintMap();
        h60Var.f6262a = this;
        h60Var.f6269h = 1;
        h60Var.f6272k = new byte[256];
        h60Var.f6268g = 0;
        this.f12417k = h60Var;
        this.f12426t = h60Var.m2705a(str);
        this.f12427u = h60Var.m2705a(str2);
        if (str3 != null) {
            this.f12428v = h60Var.m2707c(str3);
        }
        this.f12425s = (short) 33;
    }

    /* JADX INFO: renamed from: B */
    public static void m4926B(int i) {
        throw new IllegalStateException(i < 0 ? gn1.m2521o(i, "Stack underflow: ") : gn1.m2521o(i, "Too big stack: "));
    }

    /* JADX INFO: renamed from: C */
    public static String m4927C(String str) {
        char cCharAt = str.charAt(0);
        if (cCharAt == 'F') {
            return str;
        }
        if (cCharAt == 'L') {
            return str.substring(1, str.length() - 1);
        }
        if (cCharAt == 'S' || cCharAt == 'V' || cCharAt == 'I' || cCharAt == 'J' || cCharAt == 'Z' || cCharAt == '[') {
            return str;
        }
        switch (cCharAt) {
            case Token.ARRAYLIT /* 66 */:
            case Token.OBJECTLIT /* 67 */:
            case Token.GET_REF /* 68 */:
                return str;
            default:
                ez0.m1988m("bad descriptor:".concat(str));
                return null;
        }
    }

    /* JADX INFO: renamed from: J */
    public static int m4928J(byte[] bArr, int i, int i2) {
        bArr[i2] = (byte) (i >>> 8);
        bArr[i2 + 1] = (byte) i;
        return i2 + 2;
    }

    /* JADX INFO: renamed from: K */
    public static int m4929K(byte[] bArr, int i, int i2) {
        bArr[i2] = (byte) (i >>> 24);
        bArr[i2 + 1] = (byte) (i >>> 16);
        bArr[i2 + 2] = (byte) (i >>> 8);
        bArr[i2 + 3] = (byte) i;
        return i2 + 4;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ba A[PHI: r6
      0x00ba: PHI (r6v3 int) = (r6v2 int), (r6v2 int), (r6v2 int), (r6v2 int), (r6v6 int), (r6v2 int), (r6v2 int), (r6v2 int) binds: [B:48:0x00a1, B:49:0x00a3, B:50:0x00a5, B:53:0x00ab, B:59:0x00b8, B:55:0x00af, B:56:0x00b1, B:57:0x00b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Failed to find 'out' block for switch in B:21:0x0044. Please report as an issue. */
    /* JADX INFO: renamed from: M */
    public static int m4930M(String str) {
        int i;
        boolean z;
        int length = str.length();
        int iLastIndexOf = str.lastIndexOf(41);
        if (3 <= length && str.charAt(0) == '(') {
            boolean z2 = true;
            if (1 <= iLastIndexOf && (i = iLastIndexOf + 1) < length) {
                int i2 = 1;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    if (i2 != iLastIndexOf) {
                        char cCharAt = str.charAt(i2);
                        if (cCharAt != 'F') {
                            if (cCharAt != 'L') {
                                if (cCharAt != 'S' && cCharAt != 'I') {
                                    if (cCharAt != 'J') {
                                        if (cCharAt != 'Z') {
                                            if (cCharAt != '[') {
                                                switch (cCharAt) {
                                                    case Token.GET_REF /* 68 */:
                                                        break;
                                                    case Token.ARRAYLIT /* 66 */:
                                                    case Token.OBJECTLIT /* 67 */:
                                                        break;
                                                    default:
                                                        break;
                                                }
                                            } else {
                                                i2++;
                                                char cCharAt2 = str.charAt(i2);
                                                while (cCharAt2 == '[') {
                                                    i2++;
                                                    cCharAt2 = str.charAt(i2);
                                                }
                                                if (cCharAt2 != 'F') {
                                                    if (cCharAt2 != 'L') {
                                                        if (cCharAt2 != 'S' && cCharAt2 != 'Z' && cCharAt2 != 'I' && cCharAt2 != 'J') {
                                                            switch (cCharAt2) {
                                                            }
                                                        }
                                                    }
                                                }
                                                i3--;
                                                i4++;
                                                i2++;
                                                continue;
                                            }
                                            z = false;
                                        }
                                    }
                                    i3--;
                                }
                            }
                            i3--;
                            i4++;
                            int iIndexOf = str.indexOf(59, i2 + 1);
                            if (i2 + 2 > iIndexOf || iIndexOf >= iLastIndexOf) {
                                z = false;
                            } else {
                                i2 = iIndexOf + 1;
                                z2 = z2;
                            }
                        }
                        i3--;
                        i4++;
                        i2++;
                        z2 = z2;
                    } else {
                        z = z2;
                    }
                    if (z) {
                        char cCharAt3 = str.charAt(i);
                        if (cCharAt3 != 'F' && cCharAt3 != 'L' && cCharAt3 != 'S') {
                            if (cCharAt3 != 'V') {
                                if (cCharAt3 != 'I') {
                                    if (cCharAt3 != 'J') {
                                        if (cCharAt3 != 'Z' && cCharAt3 != '[') {
                                            switch (cCharAt3) {
                                                case Token.GET_REF /* 68 */:
                                                    i3++;
                                                case Token.ARRAYLIT /* 66 */:
                                                case Token.OBJECTLIT /* 67 */:
                                                    i3++;
                                                    break;
                                                default:
                                                    z = false;
                                                    break;
                                            }
                                        } else {
                                            i3++;
                                        }
                                    } else {
                                        i3++;
                                        i3++;
                                    }
                                } else {
                                    i3++;
                                }
                            }
                        } else {
                            i3++;
                        }
                        if (z) {
                            return (i4 << 16) | (65535 & i3);
                        }
                    }
                }
            }
        }
        ez0.m1988m("Bad parameter signature: ".concat(str));
        return 0;
    }

    /* JADX INFO: renamed from: N */
    public static int m4931N(int i) {
        if (i == 254 || i == 255) {
            return 0;
        }
        switch (i) {
            case 0:
            case Token.SHNE /* 47 */:
            case Token.BINDNAME /* 49 */:
            case Token.ASSIGN_BITXOR /* 95 */:
            case Token.f12179IF /* 116 */:
            case Token.ELSE /* 117 */:
            case Token.SWITCH /* 118 */:
            case Token.CASE /* 119 */:
            case Token.EMPTY /* 132 */:
            case Token.LABEL /* 134 */:
            case Token.EXPR_RESULT /* 138 */:
            case Token.JSR /* 139 */:
            case Token.SETPROP_OP /* 143 */:
            case Token.LOCAL_BLOCK /* 145 */:
            case Token.SET_REF_OP /* 146 */:
            case Token.DOTDOT /* 147 */:
            case Token.METHOD /* 167 */:
            case Token.YIELD_STAR /* 169 */:
            case 177:
            case 178:
            case 179:
            case 184:
            case 186:
            case 188:
            case 189:
            case 190:
            case 192:
            case 193:
            case 196:
            case Context.VERSION_ES6 /* 200 */:
            case 202:
                return 0;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 12:
            case 13:
            case 16:
            case 17:
            case 18:
            case 19:
            case 21:
            case 23:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case Token.GETPROPNOWARN /* 34 */:
            case Token.SETPROP /* 35 */:
            case Token.GETELEM /* 36 */:
            case Token.SETELEM /* 37 */:
            case Token.NULL /* 42 */:
            case Token.THIS /* 43 */:
            case Token.FALSE /* 44 */:
            case Token.TRUE /* 45 */:
            case Token.f12189RC /* 89 */:
            case Token.f12184LP /* 90 */:
            case Token.f12190RP /* 91 */:
            case Token.BLOCK /* 133 */:
            case Token.TARGET /* 135 */:
            case 140:
            case Token.TYPEOFNAME /* 141 */:
            case Token.ARROW /* 168 */:
            case 187:
            case 197:
            case 201:
                return 1;
            case 9:
            case 10:
            case 14:
            case 15:
            case 20:
            case 22:
            case 24:
            case Token.NEW /* 30 */:
            case Token.DELPROP /* 31 */:
            case 32:
            case Token.GETPROP /* 33 */:
            case Token.CALL /* 38 */:
            case Token.NAME /* 39 */:
            case Token.NUMBER /* 40 */:
            case Token.STRING /* 41 */:
            case Token.COMMA /* 92 */:
            case 93:
            case Token.ASSIGN_BITOR /* 94 */:
                return 2;
            case Token.SHEQ /* 46 */:
            case Token.REGEXP /* 48 */:
            case Token.THROW /* 50 */:
            case Token.RETHROW /* 51 */:
            case Token.f12180IN /* 52 */:
            case Token.INSTANCEOF /* 53 */:
            case Token.LOCAL_LOAD /* 54 */:
            case Token.SETVAR /* 56 */:
            case Token.ENUM_INIT_KEYS /* 58 */:
            case Token.ENUM_INIT_VALUES /* 59 */:
            case Token.ENUM_INIT_ARRAY /* 60 */:
            case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
            case Token.ENUM_NEXT /* 62 */:
            case Token.OBJECTLIT /* 67 */:
            case Token.GET_REF /* 68 */:
            case Token.SET_REF /* 69 */:
            case Token.DEL_REF /* 70 */:
            case Token.EXP /* 75 */:
            case Token.DEFAULTNAMESPACE /* 76 */:
            case Token.ESCXMLATTR /* 77 */:
            case Token.ESCXMLTEXT /* 78 */:
            case Token.f12188RB /* 87 */:
            case Token.ASSIGN_BITAND /* 96 */:
            case Token.ASSIGN_RSH /* 98 */:
            case 100:
            case Token.ASSIGN_MUL /* 102 */:
            case Token.ASSIGN_MOD /* 104 */:
            case Token.HOOK /* 106 */:
            case Token.f12187OR /* 108 */:
            case 110:
            case Token.DOT /* 112 */:
            case Token.EXPORT /* 114 */:
            case 120:
            case Token.WHILE /* 121 */:
            case Token.f12175DO /* 122 */:
            case Token.FOR /* 123 */:
            case Token.BREAK /* 124 */:
            case Token.CONTINUE /* 125 */:
            case Token.VAR /* 126 */:
            case Token.CATCH /* 128 */:
            case 130:
            case Token.LOOP /* 136 */:
            case Token.EXPR_VOID /* 137 */:
            case Token.USE_STACK /* 142 */:
            case Token.SETELEM_OP /* 144 */:
            case Token.XML /* 149 */:
            case 150:
            case Token.TO_OBJECT /* 153 */:
            case Token.TO_DOUBLE /* 154 */:
            case Token.GET /* 155 */:
            case Token.SET /* 156 */:
            case Token.LET /* 157 */:
            case Token.CONST /* 158 */:
            case 170:
            case Token.TEMPLATE_CHARS /* 171 */:
            case Token.TEMPLATE_LITERAL_SUBST /* 172 */:
            case 174:
            case 176:
            case Context.VERSION_1_8 /* 180 */:
            case 181:
            case 182:
            case 183:
            case 185:
            case 191:
            case 194:
            case 195:
            case 198:
            case 199:
                return -1;
            case Token.GETVAR /* 55 */:
            case Token.CATCH_SCOPE /* 57 */:
            case Token.ENUM_ID /* 63 */:
            case Token.THISFN /* 64 */:
            case Token.RETURN_RESULT /* 65 */:
            case Token.ARRAYLIT /* 66 */:
            case Token.REF_CALL /* 71 */:
            case Token.REF_SPECIAL /* 72 */:
            case Token.YIELD /* 73 */:
            case Token.STRICT_SETNAME /* 74 */:
            case Token.f12182LC /* 88 */:
            case Token.ASSIGN_LSH /* 97 */:
            case Token.ASSIGN_URSH /* 99 */:
            case Token.ASSIGN_SUB /* 101 */:
            case Token.ASSIGN_DIV /* 103 */:
            case 105:
            case Token.COLON /* 107 */:
            case Token.AND /* 109 */:
            case Token.DEC /* 111 */:
            case Token.FUNCTION /* 113 */:
            case Token.IMPORT /* 115 */:
            case Token.WITH /* 127 */:
            case Token.FINALLY /* 129 */:
            case Token.RESERVED /* 131 */:
            case Token.SETCONST /* 159 */:
            case 160:
            case Token.ARRAYCOMP /* 161 */:
            case Token.LETEXPR /* 162 */:
            case Token.WITHEXPR /* 163 */:
            case Token.DEBUGGER /* 164 */:
            case Token.COMMENT /* 165 */:
            case Token.GENEXPR /* 166 */:
            case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
            case 175:
                return -2;
            case Token.REF_MEMBER /* 79 */:
            case Token.REF_NAME /* 81 */:
            case 83:
            case Token.TRY /* 84 */:
            case Token.SEMI /* 85 */:
            case Token.f12181LB /* 86 */:
            case Token.COLONCOLON /* 148 */:
            case Token.XMLATTR /* 151 */:
            case Token.XMLEND /* 152 */:
                return -3;
            case Token.REF_NS_MEMBER /* 80 */:
            case Token.REF_NS_NAME /* 82 */:
                return -4;
            default:
                ez0.m1988m(gn1.m2521o(i, "Bad opcode: "));
                return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX INFO: renamed from: a */
    public static int[] m4932a(C0788ox c0788ox) {
        int i;
        int iM4361z;
        int i2;
        int[] iArr = new int[c0788ox.f12421o];
        C0605lx c0605lx = c0788ox.f12418l;
        if ((c0605lx.f10035e & 8) == 0) {
            if ("<init>".equals(c0605lx.f10031a)) {
                iArr[0] = 6;
            } else {
                iArr[0] = mr1.m4335b(c0788ox.f12426t);
            }
            i = 1;
        } else {
            i = 0;
        }
        String str = c0788ox.f12418l.f10032b;
        int iIndexOf = str.indexOf(40);
        int iIndexOf2 = str.indexOf(41);
        if (iIndexOf != 0 || iIndexOf2 < 0) {
            ez0.m1988m("bad method type");
            return null;
        }
        int i3 = iIndexOf + 1;
        StringBuilder sb = new StringBuilder();
        while (i3 < iIndexOf2) {
            char cCharAt = str.charAt(i3);
            if (cCharAt != 'F') {
                if (cCharAt == 'L') {
                    int iIndexOf3 = str.indexOf(59, i3) + 1;
                    sb.append(str.substring(i3, iIndexOf3));
                    i3 = iIndexOf3;
                } else if (cCharAt != 'S' && cCharAt != 'I' && cCharAt != 'J' && cCharAt != 'Z') {
                    if (cCharAt != '[') {
                        switch (cCharAt) {
                        }
                    } else {
                        sb.append('[');
                        i3++;
                    }
                }
                iM4361z = mr1.m4361z(m4927C(sb.toString()), c0788ox.f12417k);
                i2 = i + 1;
                iArr[i] = iM4361z;
                if (mr1.m4315I(iM4361z)) {
                    i += 2;
                } else {
                    i = i2;
                }
                sb.setLength(0);
            }
            sb.append(str.charAt(i3));
            i3++;
            iM4361z = mr1.m4361z(m4927C(sb.toString()), c0788ox.f12417k);
            i2 = i + 1;
            iArr[i] = iM4361z;
            if (mr1.m4315I(iM4361z)) {
                i += 2;
            } else {
                i = i2;
            }
            sb.setLength(0);
        }
        return iArr;
    }

    /* JADX INFO: renamed from: A */
    public final void m4933A() {
        int i = this.f12419m - 1;
        if (i < 0 || 32767 < i) {
            m4926B(i);
            throw null;
        }
        short s = (short) i;
        this.f12419m = s;
        if (i > this.f12420n) {
            this.f12420n = s;
        }
    }

    /* JADX INFO: renamed from: D */
    public final int m4934D(int i) {
        if (i >= 0) {
            ez0.m1988m("Bad label, no biscuit");
            return 0;
        }
        int i2 = i & Integer.MAX_VALUE;
        if (i2 < this.f12430x) {
            return this.f12429w[i2];
        }
        ez0.m1988m("Bad label");
        return 0;
    }

    /* JADX INFO: renamed from: E */
    public final void m4935E(int i) {
        if (i >= 0) {
            ez0.m1988m("Bad label, no biscuit");
            return;
        }
        int i2 = i & Integer.MAX_VALUE;
        if (i2 > this.f12430x) {
            ez0.m1988m("Bad label");
            return;
        }
        int[] iArr = this.f12429w;
        if (iArr[i2] == -1) {
            iArr[i2] = this.f12416j;
        } else {
            C0393g5.m2298g("Can only mark label once");
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m4936F(int i, short s) {
        m4935E(i);
        this.f12419m = s;
    }

    /* JADX INFO: renamed from: G */
    public final void m4937G(int i, int i2) {
        m4966w(this.f12416j);
        this.f12409c.put(this.f12416j, i);
        m4940L(i, i2, this.f12416j);
    }

    /* JADX INFO: renamed from: H */
    public final void m4938H(int i, int i2, int i3) {
        if (i3 < 0 || i3 > this.f12420n) {
            ez0.m1988m(gn1.m2521o(i3, "Bad stack index: "));
            return;
        }
        this.f12419m = (short) i3;
        m4966w(this.f12416j);
        this.f12409c.put(this.f12416j, i);
        m4940L(i, i2, this.f12416j);
    }

    /* JADX INFO: renamed from: I */
    public final void m4939I(int i) {
        m4966w(this.f12416j);
        this.f12409c.put(this.f12416j, i);
        m4940L(i, -1, this.f12416j);
    }

    /* JADX INFO: renamed from: L */
    public final void m4940L(int i, int i2, int i3) {
        int i4;
        if (i3 < 0 || (i4 = this.f12416j) < i3) {
            ez0.m1988m(gn1.m2521o(i3, "Bad jump target: "));
            return;
        }
        if (i2 < -1) {
            ez0.m1988m(gn1.m2521o(i2, "Bad case index: "));
            return;
        }
        int i5 = (~i) & 3;
        int i6 = i2 < 0 ? i + 1 + i5 : i + 1 + i5 + ((i2 + 3) * 4);
        if (i < 0 || ((i4 - 16) - i5) - 1 < i) {
            ez0.m1988m(zn2.m8439j(i, " is outside a possible range of tableswitch in already generated code"));
            return;
        }
        byte[] bArr = this.f12415i;
        if ((bArr[i] & 255) != 170) {
            ez0.m1988m(zn2.m8439j(i, " is not offset of tableswitch statement"));
        } else {
            if (i6 < 0 || i4 < i6 + 4) {
                throw new C0642mx(gn1.m2521o(i2, "Too big case index: "));
            }
            m4929K(bArr, i3 - i, i6);
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m4941O(String str, String str2, short s) {
        h60 h60Var = this.f12417k;
        short sM2707c = h60Var.m2707c(str);
        short sM2707c2 = h60Var.m2707c(str2);
        C0605lx c0605lx = new C0605lx();
        c0605lx.f10031a = str;
        c0605lx.f10033c = sM2707c;
        c0605lx.f10032b = str2;
        c0605lx.f10034d = sM2707c2;
        c0605lx.f10035e = s;
        this.f12418l = c0605lx;
        this.f12409c = new UintMap();
        this.f12422p.add(this.f12418l);
        m4966w(0);
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0315  */
    /* JADX WARN: Code duplicated, block: B:148:0x034a  */
    /* JADX WARN: Code duplicated, block: B:151:0x0353  */
    /* JADX WARN: Code duplicated, block: B:153:0x036e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:154:0x0370 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:155:0x0372 A[LOOP:11: B:149:0x034f->B:155:0x0372, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:162:0x0397  */
    /* JADX WARN: Code duplicated, block: B:165:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:166:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:169:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:171:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:174:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:177:0x03d3 A[LOOP:12: B:175:0x03cf->B:177:0x03d3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:182:0x0400 A[LOOP:13: B:181:0x03fe->B:182:0x0400, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x0432  */
    /* JADX WARN: Code duplicated, block: B:185:0x0457  */
    /* JADX WARN: Code duplicated, block: B:188:0x0478  */
    /* JADX WARN: Code duplicated, block: B:228:0x0391 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x038b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x0385 A[SYNTHETIC] */
    /* JADX INFO: renamed from: P */
    public final void m4942P(short s) {
        int i;
        C0679nx c0679nx;
        int i2;
        int i3;
        int i4;
        byte[] bArr;
        int i5;
        int i6;
        int iM4928J;
        int i7;
        int iM4928J2;
        short s2;
        int size;
        int i8;
        int i9;
        int i10;
        int iM4934D;
        int iM4934D2;
        int iM4934D3;
        short s3;
        int i11;
        int i12;
        int i13;
        if (this.f12418l == null) {
            C0393g5.m2298g("No method to stop");
            return;
        }
        byte[] bArr2 = this.f12415i;
        int i14 = 0;
        for (int i15 = 0; i15 < this.f12432z; i15++) {
            long j = this.f12431y[i15];
            int i16 = (int) (j >> 32);
            int i17 = (int) j;
            int i18 = this.f12429w[i16];
            if (i18 == -1) {
                ez0.m1991p("unlocated label");
                return;
            }
            m4966w(i18);
            int i19 = i17 - 1;
            this.f12409c.put(i18, i19);
            int i20 = i18 - i19;
            if (((short) i20) != i20) {
                throw new C0642mx("Program too complex: too big jump offset");
            }
            bArr2[i17] = (byte) (i20 >> 8);
            bArr2[i17 + 1] = (byte) i20;
        }
        this.f12432z = 0;
        this.f12421o = s;
        h60 h60Var = this.f12417k;
        int i21 = 1;
        boolean z = f12404E;
        if (z) {
            if (z) {
                for (int i22 = 0; i22 < this.f12412f; i22++) {
                    m4966w(m4934D(this.f12411e[i22].f21535c));
                }
                Arrays.sort(this.f12407a, 0, this.f12408b);
                int i23 = this.f12407a[0];
                int i24 = 1;
                for (int i25 = 1; i25 < this.f12408b; i25++) {
                    int[] iArr = this.f12407a;
                    int i26 = iArr[i25];
                    if (i23 != i26) {
                        if (i24 != i25) {
                            iArr[i24] = i26;
                        }
                        i24++;
                        i23 = i26;
                    }
                }
                this.f12408b = i24;
                int i27 = i24 - 1;
                if (this.f12407a[i27] == this.f12416j) {
                    this.f12408b = i27;
                }
            }
            c0679nx = new C0679nx(this);
            c0679nx.f11538g = new mk3[this.f12408b];
            int[] iArrM4932a = m4932a(this);
            int i28 = 0;
            while (true) {
                int i29 = this.f12408b;
                if (i28 >= i29) {
                    break;
                }
                int[] iArr2 = this.f12407a;
                int i30 = iArr2[i28];
                int i31 = i28 == i29 + (-1) ? this.f12416j : iArr2[i28 + 1];
                mk3[] mk3VarArr = c0679nx.f11538g;
                mk3 mk3Var = new mk3();
                mk3Var.f10570a = i28;
                mk3Var.f10571b = i30;
                mk3Var.f10572c = i31;
                int[] iArr3 = new int[iArrM4932a.length];
                mk3Var.f10573d = iArr3;
                System.arraycopy(iArrM4932a, 0, iArr3, 0, iArrM4932a.length);
                mk3Var.f10574e = new int[0];
                mk3Var.f10575f = false;
                mk3Var.f10576g = false;
                mk3VarArr[i28] = mk3Var;
                i28++;
            }
            int[] iArrM4932a2 = m4932a(this);
            c0679nx.f11538g[0].m4287b(iArrM4932a2, iArrM4932a2.length, new int[0], 0, this.f12417k);
            c0679nx.f11536e = new mk3[]{c0679nx.f11538g[0]};
            c0679nx.f11537f = 1;
            c0679nx.m4597d();
            mk3[] mk3VarArr2 = c0679nx.f11538g;
            int length = mk3VarArr2.length;
            int i32 = 0;
            while (i32 < length) {
                mk3 mk3Var2 = mk3VarArr2[i32];
                if (mk3Var2.f10575f) {
                    i12 = i21;
                } else {
                    int[] iArr4 = new int[0];
                    int[] iArr5 = {mr1.m4335b(h60Var.m2705a("java/lang/Throwable"))};
                    int i33 = mk3Var2.f10571b;
                    int i34 = mk3Var2.f10572c;
                    int i35 = 0;
                    while (true) {
                        if (i35 >= this.f12412f) {
                            i12 = i21;
                            break;
                        }
                        zy0 zy0Var = this.f12411e[i35];
                        int i36 = zy0Var.f21533a;
                        i12 = i21;
                        int i37 = zy0Var.f21535c;
                        int iM4934D4 = m4934D(i36);
                        if (i33 <= iM4934D4 || i33 >= m4934D(zy0Var.f21534b)) {
                            if (iM4934D4 > i33 && iM4934D4 < i34) {
                                mk3 mk3VarM4600g = c0679nx.m4600g(m4934D(i37));
                                if (mk3VarM4600g.f10575f) {
                                    int[] iArr6 = mk3VarM4600g.f10573d;
                                    iArr4 = new int[iArr6.length];
                                    System.arraycopy(iArr6, 0, iArr4, 0, iArr6.length);
                                    break;
                                }
                            }
                            i35++;
                            i21 = i12;
                        } else {
                            mk3 mk3VarM4600g2 = c0679nx.m4600g(m4934D(i37));
                            int[] iArr7 = mk3VarM4600g2.f10573d;
                            iArr4 = new int[iArr7.length];
                            System.arraycopy(iArr7, 0, iArr4, 0, iArr7.length);
                            if (mk3VarM4600g2.f10575f) {
                                break;
                            }
                            i35++;
                            i21 = i12;
                        }
                    }
                    int i38 = 0;
                    while (i38 < this.f12412f) {
                        zy0 zy0Var2 = this.f12411e[i38];
                        if (m4934D(zy0Var2.f21533a) == i33 || m4934D(zy0Var2.f21535c) == i33) {
                            int i39 = i38 + 1;
                            while (true) {
                                i13 = this.f12412f;
                                if (i39 >= i13) {
                                    break;
                                }
                                zy0[] zy0VarArr = this.f12411e;
                                zy0VarArr[i39 - 1] = zy0VarArr[i39];
                                i39++;
                            }
                            this.f12412f = i13 - 1;
                            i38--;
                        }
                        i38++;
                    }
                    mk3Var2.m4287b(iArr4, iArr4.length, iArr5, 1, this.f12417k);
                    int i40 = i34 - 1;
                    this.f12415i[i40] = -65;
                    for (int i41 = i33; i41 < i40; i41++) {
                        this.f12415i[i41] = 0;
                    }
                }
                i32++;
                i21 = i12;
            }
            i = i21;
            c0679nx.m4597d();
        } else {
            i = 1;
            c0679nx = null;
        }
        int i42 = this.f12413g != null ? (this.f12414h * 4) + 8 : 0;
        ObjArray objArray = this.f12405A;
        int size2 = objArray != null ? (objArray.size() * 10) + 8 : 0;
        if (c0679nx != null) {
            mk3[] mk3VarArr3 = c0679nx.f11538g;
            int length2 = mk3VarArr3.length - 1;
            C0788ox c0788ox = c0679nx.f11542k;
            c0679nx.f11539h = new byte[((c0788ox.f12420n * 3) + (c0788ox.f12421o * 3) + 7) * length2];
            int[] iArrM4286a = mk3VarArr3[0].m4286a();
            int i43 = i;
            int i44 = -1;
            while (true) {
                mk3[] mk3VarArr4 = c0679nx.f11538g;
                if (i43 >= mk3VarArr4.length) {
                    break;
                }
                mk3 mk3Var3 = mk3VarArr4[i43];
                int[] iArrM4286a2 = mk3Var3.m4286a();
                int i45 = mk3Var3.f10571b;
                int[] iArr8 = mk3Var3.f10574e;
                int length3 = iArr8.length;
                int[] iArr9 = new int[length3];
                System.arraycopy(iArr8, i14, iArr9, i14, iArr8.length);
                int i46 = i45 - i44;
                int i47 = i46 - 1;
                if (length3 == 0) {
                    int length4 = iArrM4286a.length > iArrM4286a2.length ? iArrM4286a2.length : iArrM4286a.length;
                    i11 = i14;
                    int iAbs = Math.abs(iArrM4286a.length - iArrM4286a2.length);
                    int i48 = i11;
                    while (i48 < length4 && iArrM4286a[i48] == iArrM4286a2[i48]) {
                        i48++;
                    }
                    if (i48 == iArrM4286a2.length && iAbs == 0) {
                        byte[] bArr3 = c0679nx.f11539h;
                        int i49 = c0679nx.f11540i;
                        if (i47 <= 63) {
                            c0679nx.f11540i = i49 + 1;
                            bArr3[i49] = (byte) i47;
                        } else {
                            int i50 = i49 + 1;
                            c0679nx.f11540i = i50;
                            bArr3[i49] = -5;
                            c0679nx.f11540i = m4928J(bArr3, i47, i50);
                        }
                    } else if (i48 == iArrM4286a2.length && iAbs <= 3) {
                        byte[] bArr4 = c0679nx.f11539h;
                        int i51 = c0679nx.f11540i;
                        int i52 = i51 + 1;
                        c0679nx.f11540i = i52;
                        bArr4[i51] = (byte) (251 - iAbs);
                        c0679nx.f11540i = m4928J(bArr4, i47, i52);
                    } else if (i48 != iArrM4286a.length || iAbs > 3) {
                        c0679nx.m4605l(iArrM4286a2, iArr9, i47);
                    } else {
                        int length5 = iArrM4286a2.length - iAbs;
                        byte[] bArr5 = c0679nx.f11539h;
                        int i53 = c0679nx.f11540i;
                        int i54 = i53 + 1;
                        c0679nx.f11540i = i54;
                        bArr5[i53] = (byte) (iAbs + 251);
                        c0679nx.f11540i = m4928J(bArr5, i47, i54);
                        c0679nx.f11540i = c0679nx.m4607n(length5, iArrM4286a2);
                    }
                } else {
                    i11 = i14;
                    if (length3 != i) {
                        c0679nx.m4605l(iArrM4286a2, iArr9, i47);
                    } else if (Arrays.equals(iArrM4286a, iArrM4286a2)) {
                        byte[] bArr6 = c0679nx.f11539h;
                        int i55 = c0679nx.f11540i;
                        if (i47 <= 63) {
                            c0679nx.f11540i = i55 + 1;
                            bArr6[i55] = (byte) (i46 + 63);
                        } else {
                            int i56 = i55 + 1;
                            c0679nx.f11540i = i56;
                            bArr6[i55] = -9;
                            c0679nx.f11540i = m4928J(bArr6, i47, i56);
                        }
                        c0679nx.m4606m(iArr9[i11]);
                    } else {
                        c0679nx.m4605l(iArrM4286a2, iArr9, i47);
                    }
                }
                i43++;
                iArrM4286a = iArrM4286a2;
                i44 = i45;
                i14 = i11;
                i = 1;
            }
            i2 = i14;
            int i57 = c0679nx.f11540i;
            if (i57 + 2 > 0) {
                i3 = i57 + 8;
            }
            i4 = (this.f12412f * 8) + this.f12416j + 16 + 2 + i42 + size2 + i3;
            if (i4 <= 65536) {
                throw new C0642mx("generated bytecode for method exceeds 64K limit.");
            }
            bArr = new byte[i4];
            int iM4929K = m4929K(bArr, this.f12416j, m4928J(bArr, this.f12421o, m4928J(bArr, this.f12420n, m4929K(bArr, i4 - 6, m4928J(bArr, h60Var.m2707c("Code"), i2)))));
            System.arraycopy(this.f12415i, 0, bArr, iM4929K, this.f12416j);
            i5 = iM4929K + this.f12416j;
            i6 = this.f12412f;
            if (i6 > 0) {
                iM4928J = m4928J(bArr, i6, i5);
                for (i10 = 0; i10 < this.f12412f; i10++) {
                    zy0 zy0Var3 = this.f12411e[i10];
                    iM4934D = m4934D(zy0Var3.f21533a);
                    iM4934D2 = m4934D(zy0Var3.f21534b);
                    iM4934D3 = m4934D(zy0Var3.f21535c);
                    s3 = zy0Var3.f21536d;
                    if (iM4934D != -1) {
                        C0393g5.m2298g("start label not defined");
                        return;
                    }
                    if (iM4934D2 != -1) {
                        C0393g5.m2298g("end label not defined");
                        return;
                    } else {
                        if (iM4934D3 != -1) {
                            C0393g5.m2298g("handler label not defined");
                            return;
                        }
                        iM4928J = m4928J(bArr, s3, m4928J(bArr, iM4934D3, m4928J(bArr, iM4934D2, m4928J(bArr, iM4934D, iM4928J))));
                    }
                }
            } else {
                iM4928J = m4928J(bArr, 0, i5);
            }
            if (this.f12413g != null) {
                i7 = 1;
            } else {
                i7 = 0;
            }
            if (this.f12405A != null) {
                i7++;
            }
            if (i3 > 0) {
                i7++;
            }
            iM4928J2 = m4928J(bArr, i7, iM4928J);
            if (this.f12413g != null) {
                iM4928J2 = m4928J(bArr, this.f12414h, m4929K(bArr, (this.f12414h * 4) + 2, m4928J(bArr, h60Var.m2707c("LineNumberTable"), iM4928J2)));
                for (i9 = 0; i9 < this.f12414h; i9++) {
                    iM4928J2 = m4929K(bArr, this.f12413g[i9], iM4928J2);
                }
            }
            if (this.f12405A != null) {
                int iM4928J3 = m4928J(bArr, h60Var.m2707c("LocalVariableTable"), iM4928J2);
                size = this.f12405A.size();
                iM4928J2 = m4928J(bArr, size, m4929K(bArr, (size * 10) + 2, iM4928J3));
                for (i8 = 0; i8 < size; i8++) {
                    int[] iArr10 = (int[]) this.f12405A.get(i8);
                    int i58 = iArr10[0];
                    int i59 = iArr10[1];
                    int i60 = iArr10[2];
                    iM4928J2 = m4928J(bArr, iArr10[3], m4928J(bArr, i59, m4928J(bArr, i58, m4928J(bArr, this.f12416j - i60, m4928J(bArr, i60, iM4928J2)))));
                }
            }
            if (i3 > 0) {
                s2 = 0;
                System.arraycopy(c0679nx.f11539h, 0, bArr, m4928J(bArr, c0679nx.f11538g.length - 1, m4929K(bArr, c0679nx.f11540i + 2, m4928J(bArr, h60Var.m2707c("StackMapTable"), iM4928J2))), c0679nx.f11540i);
            } else {
                s2 = 0;
            }
            this.f12418l.f10036f = bArr;
            this.f12411e = null;
            this.f12412f = s2;
            this.f12414h = s2;
            this.f12416j = s2;
            this.f12418l = null;
            this.f12420n = s2;
            this.f12419m = s2;
            this.f12430x = s2;
            this.f12432z = s2;
            this.f12405A = null;
            this.f12407a = null;
            this.f12408b = s2;
            this.f12409c = null;
        }
        i2 = 0;
        i3 = i2;
        i4 = (this.f12412f * 8) + this.f12416j + 16 + 2 + i42 + size2 + i3;
        if (i4 <= 65536) {
            throw new C0642mx("generated bytecode for method exceeds 64K limit.");
        }
        bArr = new byte[i4];
        int iM4929K2 = m4929K(bArr, this.f12416j, m4928J(bArr, this.f12421o, m4928J(bArr, this.f12420n, m4929K(bArr, i4 - 6, m4928J(bArr, h60Var.m2707c("Code"), i2)))));
        System.arraycopy(this.f12415i, 0, bArr, iM4929K2, this.f12416j);
        i5 = iM4929K2 + this.f12416j;
        i6 = this.f12412f;
        if (i6 > 0) {
            iM4928J = m4928J(bArr, i6, i5);
            while (i10 < this.f12412f) {
                zy0 zy0Var4 = this.f12411e[i10];
                iM4934D = m4934D(zy0Var4.f21533a);
                iM4934D2 = m4934D(zy0Var4.f21534b);
                iM4934D3 = m4934D(zy0Var4.f21535c);
                s3 = zy0Var4.f21536d;
                if (iM4934D != -1) {
                    C0393g5.m2298g("start label not defined");
                    return;
                }
                if (iM4934D2 != -1) {
                    C0393g5.m2298g("end label not defined");
                    return;
                } else {
                    if (iM4934D3 != -1) {
                        C0393g5.m2298g("handler label not defined");
                        return;
                    }
                    iM4928J = m4928J(bArr, s3, m4928J(bArr, iM4934D3, m4928J(bArr, iM4934D2, m4928J(bArr, iM4934D, iM4928J))));
                }
            }
        } else {
            iM4928J = m4928J(bArr, 0, i5);
        }
        if (this.f12413g != null) {
            i7 = 1;
        } else {
            i7 = 0;
        }
        if (this.f12405A != null) {
            i7++;
        }
        if (i3 > 0) {
            i7++;
        }
        iM4928J2 = m4928J(bArr, i7, iM4928J);
        if (this.f12413g != null) {
            iM4928J2 = m4928J(bArr, this.f12414h, m4929K(bArr, (this.f12414h * 4) + 2, m4928J(bArr, h60Var.m2707c("LineNumberTable"), iM4928J2)));
            while (i9 < this.f12414h) {
                iM4928J2 = m4929K(bArr, this.f12413g[i9], iM4928J2);
            }
        }
        if (this.f12405A != null) {
            int iM4928J4 = m4928J(bArr, h60Var.m2707c("LocalVariableTable"), iM4928J2);
            size = this.f12405A.size();
            iM4928J2 = m4928J(bArr, size, m4929K(bArr, (size * 10) + 2, iM4928J4));
            while (i8 < size) {
                int[] iArr11 = (int[]) this.f12405A.get(i8);
                int i510 = iArr11[0];
                int i511 = iArr11[1];
                int i61 = iArr11[2];
                iM4928J2 = m4928J(bArr, iArr11[3], m4928J(bArr, i511, m4928J(bArr, i510, m4928J(bArr, this.f12416j - i61, m4928J(bArr, i61, iM4928J2)))));
            }
        }
        if (i3 > 0) {
            s2 = 0;
            System.arraycopy(c0679nx.f11539h, 0, bArr, m4928J(bArr, c0679nx.f11538g.length - 1, m4929K(bArr, c0679nx.f11540i + 2, m4928J(bArr, h60Var.m2707c("StackMapTable"), iM4928J2))), c0679nx.f11540i);
        } else {
            s2 = 0;
        }
        this.f12418l.f10036f = bArr;
        this.f12411e = null;
        this.f12412f = s2;
        this.f12414h = s2;
        this.f12416j = s2;
        this.f12418l = null;
        this.f12420n = s2;
        this.f12419m = s2;
        this.f12430x = s2;
        this.f12432z = s2;
        this.f12405A = null;
        this.f12407a = null;
        this.f12408b = s2;
        this.f12409c = null;
    }

    /* JADX INFO: renamed from: Q */
    public final byte[] m4943Q() {
        short sM2707c;
        int i;
        ObjArray objArray;
        ObjArray objArray2;
        h60 h60Var = this.f12417k;
        short s = this.f12428v;
        if (s != 0) {
            sM2707c = h60Var.m2707c("SourceFile");
            i = 1;
        } else {
            sM2707c = 0;
            i = 0;
        }
        if (s != 0) {
            h60Var.m2707c("SourceFile");
        }
        int i2 = h60Var.f6268g + 18;
        ObjArray objArray3 = this.f12424r;
        int size = (objArray3.size() * 2) + i2 + 2;
        int i3 = 0;
        while (true) {
            objArray = this.f12423q;
            if (i3 >= objArray.size()) {
                break;
            }
            ((C0568kx) objArray.get(i3)).getClass();
            size += 8;
            i3++;
        }
        int length = size + 2;
        int i4 = 0;
        while (true) {
            objArray2 = this.f12422p;
            if (i4 >= objArray2.size()) {
                break;
            }
            length += ((C0605lx) objArray2.get(i4)).f10036f.length + 8;
            i4++;
        }
        int i5 = length + 2;
        if (s != 0) {
            i5 = length + 10;
        }
        byte[] bArr = new byte[i5];
        int iM4928J = m4928J(bArr, (short) h60Var.f6269h, m4928J(bArr, f12402C, m4928J(bArr, f12403D, m4929K(bArr, -889275714, 0))));
        System.arraycopy(h60Var.f6272k, 0, bArr, iM4928J, h60Var.f6268g);
        int iM4928J2 = m4928J(bArr, objArray3.size(), m4928J(bArr, this.f12427u, m4928J(bArr, this.f12426t, m4928J(bArr, this.f12425s, iM4928J + h60Var.f6268g))));
        for (int i6 = 0; i6 < objArray3.size(); i6++) {
            iM4928J2 = m4928J(bArr, ((Short) objArray3.get(i6)).shortValue(), iM4928J2);
        }
        int iM4928J3 = m4928J(bArr, objArray.size(), iM4928J2);
        for (int i7 = 0; i7 < objArray.size(); i7++) {
            C0568kx c0568kx = (C0568kx) objArray.get(i7);
            iM4928J3 = m4928J(bArr, 0, m4928J(bArr, c0568kx.f9220b, m4928J(bArr, c0568kx.f9219a, m4928J(bArr, c0568kx.f9221c, iM4928J3))));
        }
        int iM4928J4 = m4928J(bArr, objArray2.size(), iM4928J3);
        for (int i8 = 0; i8 < objArray2.size(); i8++) {
            C0605lx c0605lx = (C0605lx) objArray2.get(i8);
            int iM4928J5 = m4928J(bArr, 1, m4928J(bArr, c0605lx.f10034d, m4928J(bArr, c0605lx.f10033c, m4928J(bArr, c0605lx.f10035e, iM4928J4))));
            byte[] bArr2 = c0605lx.f10036f;
            System.arraycopy(bArr2, 0, bArr, iM4928J5, bArr2.length);
            iM4928J4 = iM4928J5 + c0605lx.f10036f.length;
        }
        int iM4928J6 = m4928J(bArr, i, iM4928J4);
        if (s != 0) {
            iM4928J6 = m4928J(bArr, s, m4929K(bArr, 2, m4928J(bArr, sM2707c, iM4928J6)));
        }
        if (iM4928J6 == i5) {
            return bArr;
        }
        throw new RuntimeException();
    }

    /* JADX INFO: renamed from: R */
    public final void m4944R(int i, int i2, int i3) {
        if (i3 == 0) {
            m4946c(i);
            return;
        }
        if (i3 == 1) {
            m4946c(i + 1);
            return;
        }
        if (i3 == 2) {
            m4946c(i + 2);
        } else if (i3 != 3) {
            m4947d(i2, i3);
        } else {
            m4946c(i + 3);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m4945b() {
        int i = this.f12430x;
        int[] iArr = this.f12429w;
        if (iArr == null || i == iArr.length) {
            if (iArr == null) {
                this.f12429w = new int[32];
            } else {
                int[] iArr2 = new int[iArr.length * 2];
                System.arraycopy(iArr, 0, iArr2, 0, i);
                this.f12429w = iArr2;
            }
        }
        this.f12430x = i + 1;
        this.f12429w[i] = -1;
        return Integer.MIN_VALUE | i;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0018  */
    /* JADX INFO: renamed from: c */
    public final void m4946c(int i) {
        if (i != 254 && i != 255) {
            switch (i) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case 15:
                case 26:
                case 27:
                case 28:
                case 29:
                case Token.NEW /* 30 */:
                case Token.DELPROP /* 31 */:
                case 32:
                case Token.GETPROP /* 33 */:
                case Token.GETPROPNOWARN /* 34 */:
                case Token.SETPROP /* 35 */:
                case Token.GETELEM /* 36 */:
                case Token.SETELEM /* 37 */:
                case Token.CALL /* 38 */:
                case Token.NAME /* 39 */:
                case Token.NUMBER /* 40 */:
                case Token.STRING /* 41 */:
                case Token.NULL /* 42 */:
                case Token.THIS /* 43 */:
                case Token.FALSE /* 44 */:
                case Token.TRUE /* 45 */:
                case Token.SHEQ /* 46 */:
                case Token.SHNE /* 47 */:
                case Token.REGEXP /* 48 */:
                case Token.BINDNAME /* 49 */:
                case Token.THROW /* 50 */:
                case Token.RETHROW /* 51 */:
                case Token.f12180IN /* 52 */:
                case Token.INSTANCEOF /* 53 */:
                case Token.ENUM_INIT_VALUES /* 59 */:
                case Token.ENUM_INIT_ARRAY /* 60 */:
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                case Token.ENUM_NEXT /* 62 */:
                case Token.ENUM_ID /* 63 */:
                case Token.THISFN /* 64 */:
                case Token.RETURN_RESULT /* 65 */:
                case Token.ARRAYLIT /* 66 */:
                case Token.OBJECTLIT /* 67 */:
                case Token.GET_REF /* 68 */:
                case Token.SET_REF /* 69 */:
                case Token.DEL_REF /* 70 */:
                case Token.REF_CALL /* 71 */:
                case Token.REF_SPECIAL /* 72 */:
                case Token.YIELD /* 73 */:
                case Token.STRICT_SETNAME /* 74 */:
                case Token.EXP /* 75 */:
                case Token.DEFAULTNAMESPACE /* 76 */:
                case Token.ESCXMLATTR /* 77 */:
                case Token.ESCXMLTEXT /* 78 */:
                case Token.REF_MEMBER /* 79 */:
                case Token.REF_NS_MEMBER /* 80 */:
                case Token.REF_NAME /* 81 */:
                case Token.REF_NS_NAME /* 82 */:
                case 83:
                case Token.TRY /* 84 */:
                case Token.SEMI /* 85 */:
                case Token.f12181LB /* 86 */:
                case Token.f12188RB /* 87 */:
                case Token.f12182LC /* 88 */:
                case Token.f12189RC /* 89 */:
                case Token.f12184LP /* 90 */:
                case Token.f12190RP /* 91 */:
                case Token.COMMA /* 92 */:
                case 93:
                case Token.ASSIGN_BITOR /* 94 */:
                case Token.ASSIGN_BITXOR /* 95 */:
                case Token.ASSIGN_BITAND /* 96 */:
                case Token.ASSIGN_LSH /* 97 */:
                case Token.ASSIGN_RSH /* 98 */:
                case Token.ASSIGN_URSH /* 99 */:
                case 100:
                case Token.ASSIGN_SUB /* 101 */:
                case Token.ASSIGN_MUL /* 102 */:
                case Token.ASSIGN_DIV /* 103 */:
                case Token.ASSIGN_MOD /* 104 */:
                case 105:
                case Token.HOOK /* 106 */:
                case Token.COLON /* 107 */:
                case Token.f12187OR /* 108 */:
                case Token.AND /* 109 */:
                case 110:
                case Token.DEC /* 111 */:
                case Token.DOT /* 112 */:
                case Token.FUNCTION /* 113 */:
                case Token.EXPORT /* 114 */:
                case Token.IMPORT /* 115 */:
                case Token.f12179IF /* 116 */:
                case Token.ELSE /* 117 */:
                case Token.SWITCH /* 118 */:
                case Token.CASE /* 119 */:
                case 120:
                case Token.WHILE /* 121 */:
                case Token.f12175DO /* 122 */:
                case Token.FOR /* 123 */:
                case Token.BREAK /* 124 */:
                case Token.CONTINUE /* 125 */:
                case Token.VAR /* 126 */:
                case Token.WITH /* 127 */:
                case Token.CATCH /* 128 */:
                case Token.FINALLY /* 129 */:
                case 130:
                case Token.RESERVED /* 131 */:
                case Token.BLOCK /* 133 */:
                case Token.LABEL /* 134 */:
                case Token.TARGET /* 135 */:
                case Token.LOOP /* 136 */:
                case Token.EXPR_VOID /* 137 */:
                case Token.EXPR_RESULT /* 138 */:
                case Token.JSR /* 139 */:
                case 140:
                case Token.TYPEOFNAME /* 141 */:
                case Token.USE_STACK /* 142 */:
                case Token.SETPROP_OP /* 143 */:
                case Token.SETELEM_OP /* 144 */:
                case Token.LOCAL_BLOCK /* 145 */:
                case Token.SET_REF_OP /* 146 */:
                case Token.DOTDOT /* 147 */:
                case Token.COLONCOLON /* 148 */:
                case Token.XML /* 149 */:
                case 150:
                case Token.XMLATTR /* 151 */:
                case Token.XMLEND /* 152 */:
                case Token.TEMPLATE_LITERAL_SUBST /* 172 */:
                case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
                case 174:
                case 175:
                case 176:
                case 177:
                    break;
                case 16:
                case 17:
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case Token.LOCAL_LOAD /* 54 */:
                case Token.GETVAR /* 55 */:
                case Token.SETVAR /* 56 */:
                case Token.CATCH_SCOPE /* 57 */:
                case Token.ENUM_INIT_KEYS /* 58 */:
                case Token.EMPTY /* 132 */:
                case Token.TO_OBJECT /* 153 */:
                case Token.TO_DOUBLE /* 154 */:
                case Token.GET /* 155 */:
                case Token.SET /* 156 */:
                case Token.LET /* 157 */:
                case Token.CONST /* 158 */:
                case Token.SETCONST /* 159 */:
                case 160:
                case Token.ARRAYCOMP /* 161 */:
                case Token.LETEXPR /* 162 */:
                case Token.WITHEXPR /* 163 */:
                case Token.DEBUGGER /* 164 */:
                case Token.COMMENT /* 165 */:
                case Token.GENEXPR /* 166 */:
                case Token.METHOD /* 167 */:
                case Token.ARROW /* 168 */:
                case Token.YIELD_STAR /* 169 */:
                case 170:
                case Token.TEMPLATE_CHARS /* 171 */:
                case 178:
                case 179:
                case Context.VERSION_1_8 /* 180 */:
                case 181:
                case 182:
                case 183:
                case 184:
                case 185:
                    ez0.m1988m("Unexpected operands");
                    return;
                default:
                    switch (i) {
                        case 187:
                        case 188:
                        case 189:
                        case 192:
                        case 193:
                        case 197:
                        case 198:
                        case 199:
                        case Context.VERSION_ES6 /* 200 */:
                        case 201:
                            ez0.m1988m("Unexpected operands");
                            return;
                        case 190:
                        case 191:
                        case 194:
                        case 195:
                        case 196:
                        case 202:
                            break;
                        default:
                            ez0.m1988m(gn1.m2521o(i, "Bad opcode: "));
                            return;
                    }
                    break;
            }
        }
        int iM4931N = m4931N(i) + this.f12419m;
        if (iM4931N < 0 || 32767 < iM4931N) {
            m4926B(iM4931N);
            throw null;
        }
        m4968y(i);
        short s = (short) iM4931N;
        this.f12419m = s;
        if (iM4931N > this.f12420n) {
            this.f12420n = s;
        }
        if (i == 191) {
            m4966w(this.f12416j);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003f A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b1 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:65:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:66:0x00da  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:77:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x0107  */
    /* JADX WARN: Code duplicated, block: B:79:0x010e  */
    /* JADX WARN: Code duplicated, block: B:81:0x012b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0131  */
    /* JADX INFO: renamed from: d */
    public final void m4947d(int i, int i2) {
        int i3;
        int i4;
        int iM4934D;
        int i5;
        int i6;
        int i7;
        long[] jArr;
        int iM4931N = m4931N(i) + this.f12419m;
        if (iM4931N < 0 || 32767 < iM4931N) {
            m4926B(iM4931N);
            throw null;
        }
        if (i == 180 || i == 181) {
            if (i2 < 0 || i2 >= 65536) {
                ez0.m1988m("out of range field");
                return;
            } else {
                m4968y(i);
                m4969z(i2);
            }
        } else if (i != 188) {
            if (i == 198 || i == 199) {
                i3 = i2 & Integer.MIN_VALUE;
                if (i3 == Integer.MIN_VALUE && (i2 < 0 || i2 > 65535)) {
                    ez0.m1988m("Bad label for branch");
                    return;
                }
                i4 = this.f12416j;
                m4968y(i);
                if (i3 != Integer.MIN_VALUE) {
                    m4969z(i2);
                    int i8 = i2 + i4;
                    m4966w(i8);
                    this.f12409c.put(i8, i4);
                } else {
                    iM4934D = m4934D(i2);
                    if (iM4934D != -1) {
                        m4969z(iM4934D - i4);
                        m4966w(iM4934D);
                        this.f12409c.put(iM4934D, i4);
                    } else {
                        i5 = i4 + 1;
                        if (i2 < 0) {
                            ez0.m1988m("Bad label, no biscuit");
                            return;
                        }
                        i6 = Integer.MAX_VALUE & i2;
                        if (i6 < this.f12430x) {
                            ez0.m1988m("Bad label");
                            return;
                        }
                        i7 = this.f12432z;
                        jArr = this.f12431y;
                        if (jArr != null || i7 == jArr.length) {
                            if (jArr == null) {
                                this.f12431y = new long[40];
                            } else {
                                long[] jArr2 = new long[jArr.length * 2];
                                System.arraycopy(jArr, 0, jArr2, 0, i7);
                                this.f12431y = jArr2;
                            }
                        }
                        this.f12432z = i7 + 1;
                        this.f12431y[i7] = (((long) i6) << 32) | ((long) i5);
                        m4969z(0);
                    }
                }
            } else {
                switch (i) {
                    case 16:
                        byte b = (byte) i2;
                        if (b != i2) {
                            ez0.m1988m("out of range byte");
                            return;
                        } else {
                            m4968y(i);
                            m4968y(b);
                        }
                        break;
                    case 17:
                        if (((short) i2) != i2) {
                            ez0.m1988m("out of range short");
                            return;
                        } else {
                            m4968y(i);
                            m4969z(i2);
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                        if (i2 < 0 || i2 >= 65536) {
                            throw new C0642mx("out of range index");
                        }
                        if (i2 >= 256 || i == 19 || i == 20) {
                            if (i == 18) {
                                m4968y(19);
                            } else {
                                m4968y(i);
                            }
                            m4969z(i2);
                        } else {
                            m4968y(i);
                            m4968y(i2);
                        }
                        break;
                    default:
                        switch (i) {
                            default:
                                switch (i) {
                                    case Token.METHOD /* 167 */:
                                        m4966w(this.f12416j + 3);
                                    case Token.TO_OBJECT /* 153 */:
                                    case Token.TO_DOUBLE /* 154 */:
                                    case Token.GET /* 155 */:
                                    case Token.SET /* 156 */:
                                    case Token.LET /* 157 */:
                                    case Token.CONST /* 158 */:
                                    case Token.SETCONST /* 159 */:
                                    case 160:
                                    case Token.ARRAYCOMP /* 161 */:
                                    case Token.LETEXPR /* 162 */:
                                    case Token.WITHEXPR /* 163 */:
                                    case Token.DEBUGGER /* 164 */:
                                    case Token.COMMENT /* 165 */:
                                    case Token.GENEXPR /* 166 */:
                                    case Token.ARROW /* 168 */:
                                        i3 = i2 & Integer.MIN_VALUE;
                                        if (i3 == Integer.MIN_VALUE) {
                                        }
                                        i4 = this.f12416j;
                                        m4968y(i);
                                        if (i3 != Integer.MIN_VALUE) {
                                            m4969z(i2);
                                            int i9 = i2 + i4;
                                            m4966w(i9);
                                            this.f12409c.put(i9, i4);
                                        } else {
                                            iM4934D = m4934D(i2);
                                            if (iM4934D != -1) {
                                                m4969z(iM4934D - i4);
                                                m4966w(iM4934D);
                                                this.f12409c.put(iM4934D, i4);
                                            } else {
                                                i5 = i4 + 1;
                                                if (i2 < 0) {
                                                    ez0.m1988m("Bad label, no biscuit");
                                                    return;
                                                }
                                                i6 = Integer.MAX_VALUE & i2;
                                                if (i6 < this.f12430x) {
                                                    ez0.m1988m("Bad label");
                                                    return;
                                                }
                                                i7 = this.f12432z;
                                                jArr = this.f12431y;
                                                if (jArr != null) {
                                                    if (jArr == null) {
                                                        this.f12431y = new long[40];
                                                    } else {
                                                        long[] jArr3 = new long[jArr.length * 2];
                                                        System.arraycopy(jArr, 0, jArr3, 0, i7);
                                                        this.f12431y = jArr3;
                                                    }
                                                } else if (jArr == null) {
                                                    this.f12431y = new long[40];
                                                } else {
                                                    long[] jArr4 = new long[jArr.length * 2];
                                                    System.arraycopy(jArr, 0, jArr4, 0, i7);
                                                    this.f12431y = jArr4;
                                                }
                                                this.f12432z = i7 + 1;
                                                this.f12431y[i7] = (((long) i6) << 32) | ((long) i5);
                                                m4969z(0);
                                            }
                                        }
                                        break;
                                    case Token.YIELD_STAR /* 169 */:
                                        break;
                                    default:
                                        ez0.m1988m("Unexpected opcode for 1 operand");
                                        return;
                                }
                            case Token.LOCAL_LOAD /* 54 */:
                            case Token.GETVAR /* 55 */:
                            case Token.SETVAR /* 56 */:
                            case Token.CATCH_SCOPE /* 57 */:
                            case Token.ENUM_INIT_KEYS /* 58 */:
                                if (i2 >= 0 || 65536 <= i2) {
                                    throw new C0642mx("out of range variable");
                                }
                                if (i2 < 256) {
                                    m4968y(i);
                                    m4968y(i2);
                                } else {
                                    m4968y(196);
                                    m4968y(i);
                                    m4969z(i2);
                                }
                                break;
                        }
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                        if (i2 >= 0) {
                        }
                        throw new C0642mx("out of range variable");
                }
            }
        } else if (i2 < 0 || i2 >= 256) {
            ez0.m1988m("out of range index");
            return;
        } else {
            m4968y(i);
            m4968y(i2);
        }
        short s = (short) iM4931N;
        this.f12419m = s;
        if (iM4931N > this.f12420n) {
            this.f12420n = s;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m4948e(int i, String str) {
        int iM4931N = m4931N(i) + this.f12419m;
        if (iM4931N < 0 || 32767 < iM4931N) {
            m4926B(iM4931N);
            throw null;
        }
        if (i != 187 && i != 189 && i != 192 && i != 193) {
            ez0.m1988m("bad opcode for class reference");
            return;
        }
        short sM2705a = this.f12417k.m2705a(str);
        m4968y(i);
        m4969z(sM2705a);
        short s = (short) iM4931N;
        this.f12419m = s;
        if (iM4931N > this.f12420n) {
            this.f12420n = s;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m4949f(String str, String str2, int i, String str3) {
        int i2;
        int iM4931N = m4931N(i) + this.f12419m;
        char cCharAt = str3.charAt(0);
        int i3 = (cCharAt == 'J' || cCharAt == 'D') ? 2 : 1;
        switch (i) {
            case 178:
            case Context.VERSION_1_8 /* 180 */:
                i2 = iM4931N + i3;
                break;
            case 179:
            case 181:
                i2 = iM4931N - i3;
                break;
            default:
                ez0.m1988m("bad opcode for field reference");
                return;
        }
        if (i2 < 0 || 32767 < i2) {
            m4926B(i2);
            throw null;
        }
        h60 h60Var = this.f12417k;
        h60Var.getClass();
        i21 i21Var = new i21(str, str2, str3);
        ObjToIntMap objToIntMap = h60Var.f6265d;
        int i4 = objToIntMap.get(i21Var, -1);
        if (i4 == -1) {
            short sM2706b = h60Var.m2706b(str2, str3);
            short sM2705a = h60Var.m2705a(str);
            h60Var.m2708d(5);
            byte[] bArr = h60Var.f6272k;
            int i5 = h60Var.f6268g;
            int i6 = i5 + 1;
            h60Var.f6268g = i6;
            bArr[i5] = 9;
            int iM4928J = m4928J(bArr, sM2705a, i6);
            h60Var.f6268g = iM4928J;
            h60Var.f6268g = m4928J(h60Var.f6272k, sM2706b, iM4928J);
            i4 = h60Var.f6269h;
            h60Var.f6269h = i4 + 1;
            objToIntMap.put(i21Var, i4);
        }
        h60Var.f6270i.put(i4, i21Var);
        h60Var.f6271j.put(i4, 9);
        m4968y(i);
        m4969z((short) i4);
        short s = (short) i2;
        this.f12419m = s;
        if (i2 > this.f12420n) {
            this.f12420n = s;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m4950g(int i) {
        m4944R(42, 25, i);
    }

    /* JADX INFO: renamed from: h */
    public final void m4951h(int i) {
        m4944R(75, 58, i);
    }

    /* JADX INFO: renamed from: i */
    public final void m4952i(int i) {
        m4944R(38, 24, i);
    }

    /* JADX INFO: renamed from: j */
    public final void m4953j(String str, int i, int i2, int i3) {
        if ((i & Integer.MIN_VALUE) != Integer.MIN_VALUE) {
            ez0.m1988m("Bad startLabel");
            return;
        }
        if ((i2 & Integer.MIN_VALUE) != Integer.MIN_VALUE) {
            ez0.m1988m("Bad endLabel");
            return;
        }
        if ((i3 & Integer.MIN_VALUE) != Integer.MIN_VALUE) {
            ez0.m1988m("Bad handlerLabel");
            return;
        }
        short sM2705a = str == null ? (short) 0 : this.f12417k.m2705a(str);
        zy0 zy0Var = new zy0();
        zy0Var.f21533a = i;
        zy0Var.f21534b = i2;
        zy0Var.f21535c = i3;
        zy0Var.f21536d = sM2705a;
        int i4 = this.f12412f;
        if (i4 == 0) {
            this.f12411e = new zy0[4];
        } else {
            zy0[] zy0VarArr = this.f12411e;
            if (i4 == zy0VarArr.length) {
                zy0[] zy0VarArr2 = new zy0[i4 * 2];
                System.arraycopy(zy0VarArr, 0, zy0VarArr2, 0, i4);
                this.f12411e = zy0VarArr2;
            }
        }
        this.f12411e[i4] = zy0Var;
        this.f12412f = i4 + 1;
    }

    /* JADX INFO: renamed from: k */
    public final void m4954k(String str, String str2, short s) {
        h60 h60Var = this.f12417k;
        short sM2707c = h60Var.m2707c(str);
        short sM2707c2 = h60Var.m2707c(str2);
        C0568kx c0568kx = new C0568kx();
        c0568kx.f9219a = sM2707c;
        c0568kx.f9220b = sM2707c2;
        c0568kx.f9221c = s;
        this.f12423q.add(c0568kx);
    }

    /* JADX INFO: renamed from: l */
    public final void m4955l(int i) {
        m4944R(26, 21, i);
    }

    /* JADX INFO: renamed from: m */
    public final void m4956m(String str, String str2, int i, String str3) {
        int iM4930M = m4930M(str3);
        int i2 = iM4930M >>> 16;
        int iM4931N = m4931N(i) + this.f12419m + ((short) iM4930M);
        if (iM4931N < 0 || 32767 < iM4931N) {
            m4926B(iM4931N);
            throw null;
        }
        switch (i) {
            case 182:
            case 183:
            case 184:
            case 185:
                m4968y(i);
                h60 h60Var = this.f12417k;
                if (i == 185) {
                    short sM2706b = h60Var.m2706b(str2, str3);
                    short sM2705a = h60Var.m2705a(str);
                    h60Var.m2708d(5);
                    byte[] bArr = h60Var.f6272k;
                    int i3 = h60Var.f6268g;
                    int i4 = i3 + 1;
                    h60Var.f6268g = i4;
                    bArr[i3] = 11;
                    int iM4928J = m4928J(bArr, sM2705a, i4);
                    h60Var.f6268g = iM4928J;
                    h60Var.f6268g = m4928J(h60Var.f6272k, sM2706b, iM4928J);
                    i21 i21Var = new i21(str, str2, str3);
                    h60Var.f6270i.put(h60Var.f6269h, i21Var);
                    h60Var.f6271j.put(h60Var.f6269h, 11);
                    int i5 = h60Var.f6269h;
                    h60Var.f6269h = i5 + 1;
                    m4969z((short) i5);
                    m4968y(i2 + 1);
                    m4968y(0);
                } else {
                    h60Var.getClass();
                    i21 i21Var2 = new i21(str, str2, str3);
                    ObjToIntMap objToIntMap = h60Var.f6266e;
                    int i6 = objToIntMap.get(i21Var2, -1);
                    if (i6 == -1) {
                        short sM2706b2 = h60Var.m2706b(str2, str3);
                        short sM2705a2 = h60Var.m2705a(str);
                        h60Var.m2708d(5);
                        byte[] bArr2 = h60Var.f6272k;
                        int i7 = h60Var.f6268g;
                        int i8 = i7 + 1;
                        h60Var.f6268g = i8;
                        bArr2[i7] = 10;
                        int iM4928J2 = m4928J(bArr2, sM2705a2, i8);
                        h60Var.f6268g = iM4928J2;
                        h60Var.f6268g = m4928J(h60Var.f6272k, sM2706b2, iM4928J2);
                        i6 = h60Var.f6269h;
                        h60Var.f6269h = i6 + 1;
                        objToIntMap.put(i21Var2, i6);
                    }
                    h60Var.f6270i.put(i6, i21Var2);
                    h60Var.f6271j.put(i6, 10);
                    m4969z((short) i6);
                }
                short s = (short) iM4931N;
                this.f12419m = s;
                if (iM4931N > this.f12420n) {
                    this.f12420n = s;
                    return;
                }
                return;
            default:
                ez0.m1988m("bad opcode for method reference");
                return;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m4957n(short s) {
        if (this.f12418l == null) {
            ez0.m1988m("No method to stop");
            return;
        }
        int i = this.f12414h;
        if (i == 0) {
            this.f12413g = new int[16];
        } else {
            int[] iArr = this.f12413g;
            if (i == iArr.length) {
                int[] iArr2 = new int[i * 2];
                System.arraycopy(iArr, 0, iArr2, 0, i);
                this.f12413g = iArr2;
            }
        }
        this.f12413g[i] = (this.f12416j << 16) + s;
        this.f12414h = i + 1;
    }

    /* JADX INFO: renamed from: o */
    public final void m4958o(int i) {
        if (i == 0) {
            m4946c(3);
            return;
        }
        if (i == 1) {
            m4946c(4);
            return;
        }
        if (i == 2) {
            m4946c(5);
            return;
        }
        if (i == 3) {
            m4946c(6);
            return;
        }
        if (i == 4) {
            m4946c(7);
            return;
        }
        if (i == 5) {
            m4946c(8);
            return;
        }
        h60 h60Var = this.f12417k;
        h60Var.m2708d(5);
        byte[] bArr = h60Var.f6272k;
        int i2 = h60Var.f6268g;
        int i3 = i2 + 1;
        h60Var.f6268g = i3;
        bArr[i2] = 3;
        h60Var.f6268g = m4929K(bArr, i, i3);
        h60Var.f6271j.put(h60Var.f6269h, 3);
        int i4 = h60Var.f6269h;
        h60Var.f6269h = i4 + 1;
        m4947d(18, (short) i4);
    }

    /* JADX INFO: renamed from: p */
    public final void m4959p(String str) {
        h60 h60Var = this.f12417k;
        int iM2707c = h60Var.m2707c(str) & 65535;
        UintMap uintMap = h60Var.f6263b;
        int i = uintMap.getInt(iM2707c, -1);
        if (i == -1) {
            i = h60Var.f6269h;
            h60Var.f6269h = i + 1;
            h60Var.m2708d(3);
            byte[] bArr = h60Var.f6272k;
            int i2 = h60Var.f6268g;
            int i3 = i2 + 1;
            h60Var.f6268g = i3;
            bArr[i2] = 8;
            h60Var.f6268g = m4928J(bArr, iM2707c, i3);
            uintMap.put(iM2707c, i);
        }
        h60Var.f6271j.put(i, 8);
        m4947d(18, i);
    }

    /* JADX INFO: renamed from: q */
    public final void m4960q() {
        m4946c(42);
    }

    /* JADX INFO: renamed from: r */
    public final void m4961r(double d) {
        if (d == 0.0d) {
            m4946c(14);
            if (1.0d / d < 0.0d) {
                m4946c(Token.CASE);
                return;
            }
            return;
        }
        if (d == 1.0d || d == -1.0d) {
            m4946c(15);
            if (d < 0.0d) {
                m4946c(Token.CASE);
                return;
            }
            return;
        }
        h60 h60Var = this.f12417k;
        h60Var.m2708d(9);
        byte[] bArr = h60Var.f6272k;
        int i = h60Var.f6268g;
        h60Var.f6268g = i + 1;
        bArr[i] = 6;
        long jDoubleToLongBits = Double.doubleToLongBits(d);
        byte[] bArr2 = h60Var.f6272k;
        int i2 = (int) (jDoubleToLongBits >>> 32);
        h60Var.f6268g = m4929K(bArr2, (int) jDoubleToLongBits, m4929K(bArr2, i2, h60Var.f6268g));
        int i3 = h60Var.f6269h;
        h60Var.f6269h = i3 + 2;
        h60Var.f6271j.put(i3, 6);
        m4947d(20, i3);
    }

    /* JADX INFO: renamed from: s */
    public final void m4962s(int i) {
        byte b = (byte) i;
        if (b != i) {
            short s = (short) i;
            if (s == i) {
                m4947d(17, s);
                return;
            } else {
                m4958o(i);
                return;
            }
        }
        if (i == -1) {
            m4946c(2);
        } else if (i < 0 || i > 5) {
            m4947d(16, b);
        } else {
            m4946c((byte) (i + 3));
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m4963t(String str) {
        int length = str.length();
        this.f12417k.getClass();
        int i = 0;
        int iM2704e = h60.m2704e(0, length, str);
        if (iM2704e == length) {
            m4959p(str);
            return;
        }
        m4948e(187, "java/lang/StringBuilder");
        m4946c(89);
        m4962s(length);
        m4956m("java/lang/StringBuilder", "<init>", 183, "(I)V");
        while (true) {
            m4946c(89);
            m4959p(str.substring(i, iM2704e));
            m4956m("java/lang/StringBuilder", "append", 182, "(Ljava/lang/String;)Ljava/lang/StringBuilder;");
            m4946c(87);
            if (iM2704e == length) {
                m4956m("java/lang/StringBuilder", "toString", 182, "()Ljava/lang/String;");
                return;
            } else {
                int i2 = iM2704e;
                iM2704e = h60.m2704e(iM2704e, length, str);
                i = i2;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m4964u(boolean z) {
        m4946c(z ? 4 : 3);
    }

    /* JADX INFO: renamed from: v */
    public final int m4965v(int i) {
        if (this.f12418l == null) {
            ez0.m1988m("No method to add to");
            return 0;
        }
        int i2 = this.f12416j;
        int i3 = i + i2;
        byte[] bArr = this.f12415i;
        if (i3 > bArr.length) {
            int length = bArr.length * 2;
            if (i3 > length) {
                length = i3;
            }
            byte[] bArr2 = new byte[length];
            System.arraycopy(bArr, 0, bArr2, 0, i2);
            this.f12415i = bArr2;
        }
        this.f12416j = i3;
        return i2;
    }

    /* JADX INFO: renamed from: w */
    public final void m4966w(int i) {
        if (f12404E) {
            int[] iArr = this.f12407a;
            if (iArr == null) {
                this.f12407a = new int[4];
            } else {
                int length = iArr.length;
                int i2 = this.f12408b;
                if (length == i2) {
                    int[] iArr2 = new int[i2 * 2];
                    System.arraycopy(iArr, 0, iArr2, 0, i2);
                    this.f12407a = iArr2;
                }
            }
            int[] iArr3 = this.f12407a;
            int i3 = this.f12408b;
            this.f12408b = i3 + 1;
            iArr3[i3] = i;
        }
    }

    /* JADX INFO: renamed from: x */
    public final int m4967x(int i, int i2) {
        byte[] bArr;
        if (i > i2) {
            throw new C0642mx("Bad bounds: " + i + ' ' + i2);
        }
        int iM4931N = m4931N(170) + this.f12419m;
        if (iM4931N < 0 || 32767 < iM4931N) {
            m4926B(iM4931N);
            throw null;
        }
        int i3 = (~this.f12416j) & 3;
        int iM4965v = m4965v((((i2 - i) + 4) * 4) + i3 + 1);
        int i4 = iM4965v + 1;
        this.f12415i[iM4965v] = -86;
        while (true) {
            bArr = this.f12415i;
            if (i3 == 0) {
                break;
            }
            bArr[i4] = 0;
            i3--;
            i4++;
        }
        m4929K(this.f12415i, i2, m4929K(bArr, i, i4 + 4));
        short s = (short) iM4931N;
        this.f12419m = s;
        if (iM4931N > this.f12420n) {
            this.f12420n = s;
        }
        return iM4965v;
    }

    /* JADX INFO: renamed from: y */
    public final void m4968y(int i) {
        this.f12415i[m4965v(1)] = (byte) i;
    }

    /* JADX INFO: renamed from: z */
    public final void m4969z(int i) {
        m4928J(this.f12415i, i, m4965v(2));
    }
}
