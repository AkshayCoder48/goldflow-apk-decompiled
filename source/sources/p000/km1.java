package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class km1 {

    /* JADX INFO: renamed from: d */
    public static final km1 f8962d = new km1();

    /* JADX INFO: renamed from: a */
    public final mm1 f8963a;

    /* JADX INFO: renamed from: b */
    public final cz1 f8964b;

    /* JADX INFO: renamed from: c */
    public final xg0 f8965c;

    public km1() {
        mm1 mm1Var = new mm1();
        cz1 cz1Var = y54.f19838t;
        this.f8963a = mm1Var;
        this.f8964b = cz1Var;
        this.f8965c = new xg0(0);
    }

    /* JADX INFO: renamed from: a */
    public final Object m3700a(fn1 fn1Var, String str) {
        byte bM6168v;
        fn1Var.getClass();
        this.f8963a.getClass();
        C0655n9 c0655n9 = new C0655n9(str);
        Object objM5929k = new C0917se(this, t54.OBJ, c0655n9, fn1Var.mo977d()).m5929k(fn1Var);
        String str2 = (String) c0655n9.f11094f;
        int i = c0655n9.f11090b;
        while (true) {
            if (i != -1 && i < str2.length()) {
                int i2 = i + 1;
                char cCharAt = str2.charAt(i);
                if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                    c0655n9.f11090b = i2;
                    bM6168v = t22.m6168v(cCharAt);
                    break;
                }
                i = i2;
            } else {
                c0655n9.f11090b = str2.length();
                bM6168v = 10;
                break;
            }
        }
        if (bM6168v == 10) {
            return objM5929k;
        }
        C0655n9.m4434j(c0655n9, "Expected EOF after parsing, but had " + str.charAt(c0655n9.f11090b - 1) + " instead", 0, 6);
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final String m3701b(fn1 fn1Var, Object obj) {
        char[] cArr;
        fn1Var.getClass();
        h94 h94Var = new h94(2, (byte) 0);
        C1047vw c1047vw = C1047vw.f18230c;
        synchronized (c1047vw) {
            C0294dg c0294dg = c1047vw.f18231a;
            cArr = null;
            char[] cArr2 = (char[]) (c0294dg.isEmpty() ? null : c0294dg.removeLast());
            if (cArr2 != null) {
                c1047vw.f18232b -= cArr2.length;
                cArr = cArr2;
            }
        }
        if (cArr == null) {
            cArr = new char[Token.CATCH];
        }
        h94Var.f6313c = cArr;
        try {
            t54 t54Var = t54.OBJ;
            w62[] w62VarArr = new w62[t54.f15962l.mo1008c()];
            this.f8963a.getClass();
            new w62(new m30(h94Var), this, t54Var, w62VarArr).m7195l(fn1Var, obj);
            return h94Var.toString();
        } finally {
            h94Var.m2723e();
        }
    }
}
