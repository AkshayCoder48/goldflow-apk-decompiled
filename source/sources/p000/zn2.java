package p000;

import java.util.List;
import java.util.Optional;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class zn2 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f21200a = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, Token.ASSIGN_SUB, Token.ASSIGN_MUL, Token.ASSIGN_DIV, Token.ASSIGN_MOD, 105, Token.HOOK, Token.COLON, Token.f12187OR, Token.AND, 110, Token.DEC, Token.DOT, Token.FUNCTION, Token.EXPORT, Token.IMPORT, Token.f12179IF, Token.ELSE, Token.SWITCH, Token.CASE, 120, Token.WHILE, Token.f12175DO, Token.FOR, Token.BREAK, Token.CONTINUE, Token.VAR, Token.WITH, Token.CATCH, Token.FINALLY, 130, Token.RESERVED, Token.EMPTY, Token.BLOCK, Token.LABEL, Token.TARGET, Token.LOOP, Token.EXPR_VOID, Token.EXPR_RESULT, Token.JSR, 140, Token.TYPEOFNAME, Token.USE_STACK, Token.SETPROP_OP, Token.SETELEM_OP, Token.LOCAL_BLOCK, Token.SET_REF_OP};

    /* JADX INFO: renamed from: A */
    public static /* synthetic */ int m8428A(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ int[] m8429B(int i) {
        int[] iArr = new int[i];
        System.arraycopy(f21200a, 0, iArr, 0, i);
        return iArr;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m8430a(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ int m8431b(int i) {
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    if (i == 4) {
                        return 4;
                    }
                    throw null;
                }
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: c */
    public static float m8432c(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    /* JADX INFO: renamed from: d */
    public static int m8433d(float f, int i, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    /* JADX INFO: renamed from: e */
    public static C0363fc m8434e(t30 t30Var, s00 s00Var, t30 t30Var2, ak2 ak2Var) {
        ho1.m2836W(t30Var, h30.f6175f, s00Var);
        ho1.m2836W(t30Var2, h30.f6174e, ak2Var);
        return h30.f6176g;
    }

    /* JADX INFO: renamed from: f */
    public static C0363fc m8435f(t30 t30Var, c32 c32Var, t30 t30Var2, ak2 ak2Var) {
        ho1.m2836W(t30Var, h30.f6175f, c32Var);
        ho1.m2836W(t30Var2, h30.f6174e, ak2Var);
        return h30.f6176g;
    }

    /* JADX INFO: renamed from: g */
    public static C0363fc m8436g(t30 t30Var, g13 g13Var, t30 t30Var2, ak2 ak2Var) {
        ho1.m2836W(t30Var, h30.f6175f, g13Var);
        ho1.m2836W(t30Var2, h30.f6174e, ak2Var);
        return h30.f6176g;
    }

    /* JADX INFO: renamed from: h */
    public static j10 m8437h(String str) {
        gi1.m2456c(str);
        return new j10(2);
    }

    /* JADX INFO: renamed from: i */
    public static g40 m8438i(h30 h30Var, t30 t30Var) {
        h30Var.getClass();
        g40 g40Var = h30.f6171b;
        t30Var.m6209e0();
        return g40Var;
    }

    /* JADX INFO: renamed from: j */
    public static String m8439j(int i, String str) {
        return i + str;
    }

    /* JADX INFO: renamed from: k */
    public static String m8440k(String str, int i, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: l */
    public static String m8441l(String str, String str2) {
        return str + str2;
    }

    /* JADX INFO: renamed from: m */
    public static String m8442m(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    /* JADX INFO: renamed from: n */
    public static String m8443n(String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: o */
    public static String m8444o(String str, StringBuilder sb) {
        return str + ((Object) sb);
    }

    /* JADX INFO: renamed from: p */
    public static String m8445p(StringBuilder sb, float f, char c) {
        sb.append(f);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: q */
    public static String m8446q(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: r */
    public static String m8447r(StringBuilder sb, Optional optional, String str) {
        sb.append(optional);
        sb.append(str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: s */
    public static StringBuilder m8448s(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    /* JADX INFO: renamed from: t */
    public static List m8449t(float f, int i, String str) {
        return gz1.m2615L(new iv0(f, i, str));
    }

    /* JADX INFO: renamed from: u */
    public static void m8450u(int i, t30 t30Var, int i2, C0363fc c0363fc) {
        t30Var.m6221k0(Integer.valueOf(i));
        t30Var.m6202b(c0363fc, Integer.valueOf(i2));
    }

    /* JADX INFO: renamed from: v */
    public static void m8451v(C0661nf c0661nf, long j) {
        c0661nf.m4531q().mo2255p();
        c0661nf.m4516P(j);
    }

    /* JADX INFO: renamed from: w */
    public static void m8452w(zh2 zh2Var, float f, float f2, float f3, float f4) {
        zh2Var.m8380i(f, f2);
        zh2Var.m8377f(f3);
        zh2Var.m8384m(f4);
    }

    /* JADX INFO: renamed from: x */
    public static void m8453x(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ boolean m8454y(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, Object obj, Object obj2, Object obj3) {
        while (!atomicReferenceFieldUpdater.compareAndSet(obj, obj2, obj3)) {
            if (atomicReferenceFieldUpdater.get(obj) != obj2) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: z */
    public static String m8455z(String str, String str2, String str3) {
        return str + str2 + str3;
    }
}
