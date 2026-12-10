package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class j00 {

    /* JADX INFO: renamed from: a */
    public static final wi3 f7736a = new wi3(new C0318e4(8));

    /* JADX INFO: renamed from: b */
    public static final wi3 f7737b = new wi3(new C0318e4(9));

    /* JADX INFO: renamed from: a */
    public static final long m3177a(h00 h00Var, long j) {
        long j2 = h00Var.f6065a;
        long j3 = h00Var.f6059U;
        long j4 = h00Var.f6055Q;
        long j5 = h00Var.f6051M;
        long j6 = h00Var.f6086q;
        if (C0533jz.m3424d(j, j2)) {
            return h00Var.f6067b;
        }
        if (C0533jz.m3424d(j, h00Var.f6075f)) {
            return h00Var.f6076g;
        }
        if (C0533jz.m3424d(j, h00Var.f6079j)) {
            return h00Var.f6080k;
        }
        if (C0533jz.m3424d(j, h00Var.f6083n)) {
            return h00Var.f6084o;
        }
        if (C0533jz.m3424d(j, h00Var.f6092w)) {
            return h00Var.f6093x;
        }
        if (C0533jz.m3424d(j, h00Var.f6069c)) {
            return h00Var.f6071d;
        }
        if (C0533jz.m3424d(j, h00Var.f6077h)) {
            return h00Var.f6078i;
        }
        if (C0533jz.m3424d(j, h00Var.f6081l)) {
            return h00Var.f6082m;
        }
        if (C0533jz.m3424d(j, h00Var.f6094y)) {
            return h00Var.f6095z;
        }
        if (C0533jz.m3424d(j, h00Var.f6090u)) {
            return h00Var.f6091v;
        }
        if (C0533jz.m3424d(j, h00Var.f6085p)) {
            return j6;
        }
        if (C0533jz.m3424d(j, h00Var.f6087r)) {
            return h00Var.f6088s;
        }
        if (C0533jz.m3424d(j, h00Var.f6042D) || C0533jz.m3424d(j, h00Var.f6044F) || C0533jz.m3424d(j, h00Var.f6045G) || C0533jz.m3424d(j, h00Var.f6046H) || C0533jz.m3424d(j, h00Var.f6047I) || C0533jz.m3424d(j, h00Var.f6048J) || C0533jz.m3424d(j, h00Var.f6043E)) {
            return j6;
        }
        if (C0533jz.m3424d(j, h00Var.f6049K) || C0533jz.m3424d(j, h00Var.f6050L)) {
            return j5;
        }
        if (C0533jz.m3424d(j, h00Var.f6053O) || C0533jz.m3424d(j, h00Var.f6054P)) {
            return j4;
        }
        if (C0533jz.m3424d(j, h00Var.f6057S) || C0533jz.m3424d(j, h00Var.f6058T)) {
            return j3;
        }
        int i = C0533jz.f8466n;
        return C0533jz.f8465m;
    }

    /* JADX INFO: renamed from: b */
    public static final long m3178b(long j, t30 t30Var) {
        t30Var.m6201a0(89374938);
        long jM3177a = m3177a((h00) t30Var.m6218j(f7736a), j);
        if (jM3177a == 16) {
            jM3177a = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
        }
        t30Var.m6229p(false);
        return jM3177a;
    }

    /* JADX INFO: renamed from: c */
    public static final long m3179c(h00 h00Var, i00 i00Var) {
        switch (i00Var.ordinal()) {
            case 0:
                return h00Var.f6083n;
            case 1:
                return h00Var.f6092w;
            case 2:
                return h00Var.f6094y;
            case 3:
                return h00Var.f6091v;
            case 4:
                return h00Var.f6073e;
            case 5:
                return h00Var.f6090u;
            case 6:
                return h00Var.f6084o;
            case 7:
                return h00Var.f6093x;
            case 8:
                return h00Var.f6095z;
            case 9:
                return h00Var.f6067b;
            case 10:
                return h00Var.f6071d;
            case 11:
                return h00Var.f6051M;
            case 12:
                return h00Var.f6052N;
            case 13:
                return h00Var.f6076g;
            case 14:
                return h00Var.f6078i;
            case 15:
                return h00Var.f6055Q;
            case 16:
                return h00Var.f6056R;
            case 17:
                return h00Var.f6086q;
            case 18:
                return h00Var.f6088s;
            case 19:
                return h00Var.f6080k;
            case 20:
                return h00Var.f6082m;
            case 21:
                return h00Var.f6059U;
            case 22:
                return h00Var.f6060V;
            case 23:
                return h00Var.f6039A;
            case 24:
                return h00Var.f6040B;
            case 25:
                return h00Var.f6065a;
            case 26:
                return h00Var.f6069c;
            case 27:
                return h00Var.f6049K;
            case 28:
                return h00Var.f6050L;
            case 29:
                return h00Var.f6041C;
            case Token.NEW /* 30 */:
                return h00Var.f6075f;
            case Token.DELPROP /* 31 */:
                return h00Var.f6077h;
            case 32:
                return h00Var.f6053O;
            case Token.GETPROP /* 33 */:
                return h00Var.f6054P;
            case Token.GETPROPNOWARN /* 34 */:
                return h00Var.f6085p;
            case Token.SETPROP /* 35 */:
                return h00Var.f6042D;
            case Token.GETELEM /* 36 */:
                return h00Var.f6044F;
            case Token.SETELEM /* 37 */:
                return h00Var.f6045G;
            case Token.CALL /* 38 */:
                return h00Var.f6046H;
            case Token.NAME /* 39 */:
                return h00Var.f6047I;
            case Token.NUMBER /* 40 */:
                return h00Var.f6048J;
            case Token.STRING /* 41 */:
                return h00Var.f6043E;
            case Token.NULL /* 42 */:
                return h00Var.f6089t;
            case Token.THIS /* 43 */:
                return h00Var.f6087r;
            case Token.FALSE /* 44 */:
                return h00Var.f6079j;
            case Token.TRUE /* 45 */:
                return h00Var.f6081l;
            case Token.SHEQ /* 46 */:
                return h00Var.f6057S;
            case Token.SHNE /* 47 */:
                return h00Var.f6058T;
            default:
                ez0.m1986k();
                return 0L;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final long m3180d(i00 i00Var, t30 t30Var) {
        return m3179c((h00) t30Var.m6218j(f7736a), i00Var);
    }
}
