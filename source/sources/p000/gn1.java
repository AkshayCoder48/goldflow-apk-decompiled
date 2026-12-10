package p000;

import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class gn1 {
    /* JADX INFO: renamed from: a */
    public static int m2507a(Object obj) {
        if (obj instanceof String) {
            return 2;
        }
        if (obj instanceof Boolean) {
            return 1;
        }
        if (obj instanceof Long) {
            return 3;
        }
        if (obj instanceof Double) {
            return 4;
        }
        throw new AssertionError("invalid tag type: " + obj.getClass());
    }

    /* JADX INFO: renamed from: b */
    public static int m2508b(int i) {
        if (i == 90) {
            return 81;
        }
        if (i == 91) {
            return 82;
        }
        if (i == 93) {
            return 84;
        }
        if (i == 94) {
            return 85;
        }
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case 11:
                return 12;
            case 12:
                return 13;
            case 13:
                return 14;
            case 14:
                return 15;
            case 15:
                return 16;
            case 16:
                return 17;
            case 17:
                return 18;
            case 18:
                return 19;
            case 19:
                return 20;
            case 20:
                return 21;
            case 21:
                return 22;
            case 22:
                return 23;
            case 23:
                return 24;
            case 24:
                return 25;
            case 25:
                return 26;
            case 26:
                return 27;
            case 27:
                return 28;
            case 28:
                return 29;
            case 29:
                return 30;
            case Token.NEW /* 30 */:
                return 31;
            case Token.DELPROP /* 31 */:
                return 32;
            case 32:
                return 33;
            case Token.GETPROP /* 33 */:
                return 34;
            case Token.GETPROPNOWARN /* 34 */:
                return 35;
            case Token.SETPROP /* 35 */:
                return 36;
            case Token.GETELEM /* 36 */:
                return 37;
            case Token.SETELEM /* 37 */:
                return 38;
            case Token.CALL /* 38 */:
                return 39;
            case Token.NAME /* 39 */:
                return 40;
            case Token.NUMBER /* 40 */:
                return 41;
            case Token.STRING /* 41 */:
                return 42;
            case Token.NULL /* 42 */:
                return 43;
            case Token.THIS /* 43 */:
                return 44;
            case Token.FALSE /* 44 */:
                return 45;
            case Token.TRUE /* 45 */:
                return 46;
            case Token.SHEQ /* 46 */:
                return 47;
            case Token.SHNE /* 47 */:
                return 48;
            case Token.REGEXP /* 48 */:
                return 49;
            case Token.BINDNAME /* 49 */:
                return 50;
            case Token.THROW /* 50 */:
                return 51;
            case Token.RETHROW /* 51 */:
                return 52;
            case Token.f12180IN /* 52 */:
                return 53;
            case Token.INSTANCEOF /* 53 */:
                return 54;
            case Token.LOCAL_LOAD /* 54 */:
                return 55;
            case Token.GETVAR /* 55 */:
                return 56;
            case Token.SETVAR /* 56 */:
                return 57;
            case Token.CATCH_SCOPE /* 57 */:
                return 58;
            case Token.ENUM_INIT_KEYS /* 58 */:
                return 59;
            case Token.ENUM_INIT_VALUES /* 59 */:
                return 60;
            case Token.ENUM_INIT_ARRAY /* 60 */:
                return 61;
            case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                return 62;
            case Token.ENUM_NEXT /* 62 */:
                return 63;
            case Token.ENUM_ID /* 63 */:
                return 64;
            case Token.THISFN /* 64 */:
                return 65;
            case Token.RETURN_RESULT /* 65 */:
                return 66;
            case Token.ARRAYLIT /* 66 */:
                return 67;
            case Token.OBJECTLIT /* 67 */:
                return 68;
            case Token.GET_REF /* 68 */:
                return 69;
            case Token.SET_REF /* 69 */:
                return 70;
            case Token.DEL_REF /* 70 */:
                return 71;
            case Token.REF_CALL /* 71 */:
                return 72;
            case Token.REF_SPECIAL /* 72 */:
                return 73;
            case Token.YIELD /* 73 */:
                return 74;
            case Token.STRICT_SETNAME /* 74 */:
                return 75;
            case Token.EXP /* 75 */:
                return 76;
            case Token.DEFAULTNAMESPACE /* 76 */:
                return 77;
            case Token.ESCXMLATTR /* 77 */:
                return 78;
            case Token.ESCXMLTEXT /* 78 */:
                return 79;
            case Token.REF_MEMBER /* 79 */:
                return 80;
            default:
                switch (i) {
                    case Token.ASSIGN_BITAND /* 96 */:
                        return 87;
                    case Token.ASSIGN_LSH /* 97 */:
                        return 88;
                    case Token.ASSIGN_RSH /* 98 */:
                        return 89;
                    case Token.ASSIGN_URSH /* 99 */:
                        return 90;
                    case 100:
                        return 91;
                    case Token.ASSIGN_SUB /* 101 */:
                        return 92;
                    case Token.ASSIGN_MUL /* 102 */:
                        return 83;
                    case Token.ASSIGN_DIV /* 103 */:
                        return 86;
                    case Token.ASSIGN_MOD /* 104 */:
                        return 93;
                    case 105:
                        return 94;
                    case Token.HOOK /* 106 */:
                        return 95;
                    case Token.COLON /* 107 */:
                        return 96;
                    case Token.f12187OR /* 108 */:
                        return 97;
                    case Token.AND /* 109 */:
                        return 98;
                    case 110:
                        return 99;
                    case Token.DEC /* 111 */:
                        return 100;
                    case Token.DOT /* 112 */:
                        return Token.ASSIGN_SUB;
                    case Token.FUNCTION /* 113 */:
                        return Token.ASSIGN_MUL;
                    case Token.EXPORT /* 114 */:
                        return Token.ASSIGN_DIV;
                    case Token.IMPORT /* 115 */:
                        return Token.ASSIGN_MOD;
                    case Token.f12179IF /* 116 */:
                        return 105;
                    case Token.ELSE /* 117 */:
                        return Token.HOOK;
                    case Token.SWITCH /* 118 */:
                        return Token.COLON;
                    case Token.CASE /* 119 */:
                        return Token.f12187OR;
                    case 120:
                        return Token.AND;
                    case Token.WHILE /* 121 */:
                        return 110;
                    case Token.f12175DO /* 122 */:
                        return Token.DEC;
                    case Token.FOR /* 123 */:
                        return Token.DOT;
                    case Token.BREAK /* 124 */:
                        return Token.FUNCTION;
                    case Token.CONTINUE /* 125 */:
                        return Token.EXPORT;
                    case Token.VAR /* 126 */:
                        return Token.ELSE;
                    case Token.WITH /* 127 */:
                        return Token.CASE;
                    case Token.CATCH /* 128 */:
                        return 120;
                    case Token.FINALLY /* 129 */:
                        return Token.WHILE;
                    case 130:
                        return Token.f12175DO;
                    case Token.RESERVED /* 131 */:
                        return Token.FOR;
                    case Token.EMPTY /* 132 */:
                        return Token.BREAK;
                    case Token.BLOCK /* 133 */:
                        return Token.CONTINUE;
                    case Token.LABEL /* 134 */:
                        return Token.VAR;
                    case Token.TARGET /* 135 */:
                        return Token.WITH;
                    case Token.LOOP /* 136 */:
                        return Token.CATCH;
                    case Token.EXPR_VOID /* 137 */:
                        return Token.FINALLY;
                    case Token.EXPR_RESULT /* 138 */:
                        return 130;
                    case Token.JSR /* 139 */:
                        return Token.RESERVED;
                    case 140:
                        return Token.EMPTY;
                    case Token.TYPEOFNAME /* 141 */:
                        return Token.BLOCK;
                    case Token.USE_STACK /* 142 */:
                        return Token.LABEL;
                    case Token.SETPROP_OP /* 143 */:
                        return Token.TARGET;
                    case Token.SETELEM_OP /* 144 */:
                        return Token.LOOP;
                    case Token.LOCAL_BLOCK /* 145 */:
                        return Token.IMPORT;
                    case Token.SET_REF_OP /* 146 */:
                        return Token.f12179IF;
                    case Token.DOTDOT /* 147 */:
                        return Token.SWITCH;
                    case Token.COLONCOLON /* 148 */:
                        return Token.EXPR_VOID;
                    case Token.XML /* 149 */:
                        return Token.EXPR_RESULT;
                    case 150:
                        return Token.JSR;
                    case Token.XMLATTR /* 151 */:
                        return 140;
                    case Token.XMLEND /* 152 */:
                        return Token.TYPEOFNAME;
                    case Token.TO_OBJECT /* 153 */:
                        return Token.USE_STACK;
                    case Token.TO_DOUBLE /* 154 */:
                        return Token.SETPROP_OP;
                    case Token.GET /* 155 */:
                        return Token.SETELEM_OP;
                    case Token.SET /* 156 */:
                        return Token.LOCAL_BLOCK;
                    case Token.LET /* 157 */:
                        return Token.SET_REF_OP;
                    default:
                        return 0;
                }
        }
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ int m2509c(int i) {
        switch (i) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 9;
            case 11:
                return 10;
            case 12:
                return 11;
            case 13:
                return 12;
            case 14:
                return 13;
            case 15:
                return 14;
            case 16:
                return 15;
            case 17:
                return 16;
            case 18:
                return 17;
            case 19:
                return 18;
            case 20:
                return 19;
            case 21:
                return 20;
            case 22:
                return 21;
            case 23:
                return 22;
            case 24:
                return 23;
            case 25:
                return 24;
            case 26:
                return 25;
            case 27:
                return 26;
            case 28:
                return 27;
            case 29:
                return 28;
            case Token.NEW /* 30 */:
                return 29;
            case Token.DELPROP /* 31 */:
                return 30;
            case 32:
                return 31;
            case Token.GETPROP /* 33 */:
                return 32;
            case Token.GETPROPNOWARN /* 34 */:
                return 33;
            case Token.SETPROP /* 35 */:
                return 34;
            case Token.GETELEM /* 36 */:
                return 35;
            case Token.SETELEM /* 37 */:
                return 36;
            case Token.CALL /* 38 */:
                return 37;
            case Token.NAME /* 39 */:
                return 38;
            case Token.NUMBER /* 40 */:
                return 39;
            case Token.STRING /* 41 */:
                return 40;
            case Token.NULL /* 42 */:
                return 41;
            case Token.THIS /* 43 */:
                return 42;
            case Token.FALSE /* 44 */:
                return 43;
            case Token.TRUE /* 45 */:
                return 44;
            case Token.SHEQ /* 46 */:
                return 45;
            case Token.SHNE /* 47 */:
                return 46;
            case Token.REGEXP /* 48 */:
                return 47;
            case Token.BINDNAME /* 49 */:
                return 48;
            case Token.THROW /* 50 */:
                return 49;
            case Token.RETHROW /* 51 */:
                return 50;
            case Token.f12180IN /* 52 */:
                return 51;
            case Token.INSTANCEOF /* 53 */:
                return 52;
            case Token.LOCAL_LOAD /* 54 */:
                return 53;
            case Token.GETVAR /* 55 */:
                return 54;
            case Token.SETVAR /* 56 */:
                return 55;
            case Token.CATCH_SCOPE /* 57 */:
                return 56;
            case Token.ENUM_INIT_KEYS /* 58 */:
                return 57;
            case Token.ENUM_INIT_VALUES /* 59 */:
                return 58;
            case Token.ENUM_INIT_ARRAY /* 60 */:
                return 59;
            case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                return 60;
            case Token.ENUM_NEXT /* 62 */:
                return 61;
            case Token.ENUM_ID /* 63 */:
                return 62;
            case Token.THISFN /* 64 */:
                return 63;
            case Token.RETURN_RESULT /* 65 */:
                return 64;
            case Token.ARRAYLIT /* 66 */:
                return 65;
            case Token.OBJECTLIT /* 67 */:
                return 66;
            case Token.GET_REF /* 68 */:
                return 67;
            case Token.SET_REF /* 69 */:
                return 68;
            case Token.DEL_REF /* 70 */:
                return 69;
            case Token.REF_CALL /* 71 */:
                return 70;
            case Token.REF_SPECIAL /* 72 */:
                return 71;
            case Token.YIELD /* 73 */:
                return 72;
            case Token.STRICT_SETNAME /* 74 */:
                return 73;
            case Token.EXP /* 75 */:
                return 74;
            case Token.DEFAULTNAMESPACE /* 76 */:
                return 75;
            case Token.ESCXMLATTR /* 77 */:
                return 76;
            case Token.ESCXMLTEXT /* 78 */:
                return 77;
            case Token.REF_MEMBER /* 79 */:
                return 78;
            case Token.REF_NS_MEMBER /* 80 */:
                return 79;
            case Token.REF_NAME /* 81 */:
                return 90;
            case Token.REF_NS_NAME /* 82 */:
                return 91;
            case 83:
                return Token.ASSIGN_MUL;
            case Token.TRY /* 84 */:
                return 93;
            case Token.SEMI /* 85 */:
                return 94;
            case Token.f12181LB /* 86 */:
                return Token.ASSIGN_DIV;
            case Token.f12188RB /* 87 */:
                return 96;
            case Token.f12182LC /* 88 */:
                return 97;
            case Token.f12189RC /* 89 */:
                return 98;
            case Token.f12184LP /* 90 */:
                return 99;
            case Token.f12190RP /* 91 */:
                return 100;
            case Token.COMMA /* 92 */:
                return Token.ASSIGN_SUB;
            case 93:
                return Token.ASSIGN_MOD;
            case Token.ASSIGN_BITOR /* 94 */:
                return 105;
            case Token.ASSIGN_BITXOR /* 95 */:
                return Token.HOOK;
            case Token.ASSIGN_BITAND /* 96 */:
                return Token.COLON;
            case Token.ASSIGN_LSH /* 97 */:
                return Token.f12187OR;
            case Token.ASSIGN_RSH /* 98 */:
                return Token.AND;
            case Token.ASSIGN_URSH /* 99 */:
                return 110;
            case 100:
                return Token.DEC;
            case Token.ASSIGN_SUB /* 101 */:
                return Token.DOT;
            case Token.ASSIGN_MUL /* 102 */:
                return Token.FUNCTION;
            case Token.ASSIGN_DIV /* 103 */:
                return Token.EXPORT;
            case Token.ASSIGN_MOD /* 104 */:
                return Token.IMPORT;
            case 105:
                return Token.f12179IF;
            case Token.HOOK /* 106 */:
                return Token.ELSE;
            case Token.COLON /* 107 */:
                return Token.SWITCH;
            case Token.f12187OR /* 108 */:
                return Token.CASE;
            case Token.AND /* 109 */:
                return 120;
            case 110:
                return Token.WHILE;
            case Token.DEC /* 111 */:
                return Token.f12175DO;
            case Token.DOT /* 112 */:
                return Token.FOR;
            case Token.FUNCTION /* 113 */:
                return Token.BREAK;
            case Token.EXPORT /* 114 */:
                return Token.CONTINUE;
            case Token.IMPORT /* 115 */:
                return Token.LOCAL_BLOCK;
            case Token.f12179IF /* 116 */:
                return Token.SET_REF_OP;
            case Token.ELSE /* 117 */:
                return Token.VAR;
            case Token.SWITCH /* 118 */:
                return Token.DOTDOT;
            case Token.CASE /* 119 */:
                return Token.WITH;
            case 120:
                return Token.CATCH;
            case Token.WHILE /* 121 */:
                return Token.FINALLY;
            case Token.f12175DO /* 122 */:
                return 130;
            case Token.FOR /* 123 */:
                return Token.RESERVED;
            case Token.BREAK /* 124 */:
                return Token.EMPTY;
            case Token.CONTINUE /* 125 */:
                return Token.BLOCK;
            case Token.VAR /* 126 */:
                return Token.LABEL;
            case Token.WITH /* 127 */:
                return Token.TARGET;
            case Token.CATCH /* 128 */:
                return Token.LOOP;
            case Token.FINALLY /* 129 */:
                return Token.EXPR_VOID;
            case 130:
                return Token.EXPR_RESULT;
            case Token.RESERVED /* 131 */:
                return Token.JSR;
            case Token.EMPTY /* 132 */:
                return 140;
            case Token.BLOCK /* 133 */:
                return Token.TYPEOFNAME;
            case Token.LABEL /* 134 */:
                return Token.USE_STACK;
            case Token.TARGET /* 135 */:
                return Token.SETPROP_OP;
            case Token.LOOP /* 136 */:
                return Token.SETELEM_OP;
            case Token.EXPR_VOID /* 137 */:
                return Token.COLONCOLON;
            case Token.EXPR_RESULT /* 138 */:
                return Token.XML;
            case Token.JSR /* 139 */:
                return 150;
            case 140:
                return Token.XMLATTR;
            case Token.TYPEOFNAME /* 141 */:
                return Token.XMLEND;
            case Token.USE_STACK /* 142 */:
                return Token.TO_OBJECT;
            case Token.SETPROP_OP /* 143 */:
                return Token.TO_DOUBLE;
            case Token.SETELEM_OP /* 144 */:
                return Token.GET;
            case Token.LOCAL_BLOCK /* 145 */:
                return Token.SET;
            case Token.SET_REF_OP /* 146 */:
                return Token.LET;
            default:
                throw null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static float m2510d(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) * f4;
    }

    /* JADX INFO: renamed from: e */
    public static int m2511e(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    /* JADX INFO: renamed from: f */
    public static int m2512f(int i, int i2, int i3, int i4) {
        return C1103xe.m7649B(i) + i2 + i3 + i4;
    }

    /* JADX INFO: renamed from: g */
    public static int m2513g(int i, int i2, tr3 tr3Var) {
        return (tr3Var.hashCode() + i) * i2;
    }

    /* JADX INFO: renamed from: h */
    public static int m2514h(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    /* JADX INFO: renamed from: i */
    public static int m2515i(int i, int i2, boolean z) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    /* JADX INFO: renamed from: j */
    public static int m2516j(int i, List list, int i2) {
        return (list.hashCode() + i) * i2;
    }

    /* JADX INFO: renamed from: k */
    public static int m2517k(long j, int i, int i2) {
        return (Long.hashCode(j) + i) * i2;
    }

    /* JADX INFO: renamed from: l */
    public static int m2518l(Map map, int i, int i2) {
        return (map.hashCode() + i) * i2;
    }

    /* JADX INFO: renamed from: m */
    public static zh2 m2519m(float f, float f2) {
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(f, f2);
        return zh2Var;
    }

    /* JADX INFO: renamed from: n */
    public static ClassCastException m2520n(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    /* JADX INFO: renamed from: o */
    public static String m2521o(int i, String str) {
        return str + i;
    }

    /* JADX INFO: renamed from: p */
    public static String m2522p(String str, int i, String str2) {
        return str + i + str2;
    }

    /* JADX INFO: renamed from: q */
    public static String m2523q(String str, int i, String str2, int i2) {
        return str + i + str2 + i2;
    }

    /* JADX INFO: renamed from: r */
    public static String m2524r(StringBuilder sb, String str, char c) {
        sb.append(str);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: s */
    public static StringBuilder m2525s(String str, int i, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    /* JADX INFO: renamed from: t */
    public static StringBuilder m2526t(String str, String str2, int i, String str3, int i2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    /* JADX INFO: renamed from: u */
    public static void m2527u(int i, int i2, int i3, int i4, int i5) {
        rn1.m5754b(i);
        rn1.m5754b(i2);
        rn1.m5754b(i3);
        rn1.m5754b(i4);
        rn1.m5754b(i5);
    }

    /* JADX INFO: renamed from: v */
    public static void m2528v(long j, StringBuilder sb, String str) {
        sb.append((Object) C0533jz.m3430j(j));
        sb.append(str);
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m2529w(Object obj) {
        if (obj == null) {
            return;
        }
        ez0.m1992q();
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ boolean m2530x(AtomicReference atomicReference, Object obj, Object obj2) {
        while (!atomicReference.compareAndSet(obj, obj2)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ boolean m2531y(AtomicReferenceArray atomicReferenceArray, int i, Object obj, Object obj2) {
        while (!atomicReferenceArray.compareAndSet(i, obj, obj2)) {
            if (atomicReferenceArray.get(i) != obj) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: z */
    public static int m2532z(int i, int i2, int i3) {
        return C1103xe.m7649B(i) + i2 + i3;
    }
}
