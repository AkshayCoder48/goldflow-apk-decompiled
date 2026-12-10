package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: t4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0944t4 {

    /* JADX INFO: renamed from: a */
    public static final ng2 f15937a = new ng2(24.0f, 24.0f, 24.0f, 24.0f);

    /* JADX INFO: renamed from: b */
    public static final ng2 f15938b;

    /* JADX INFO: renamed from: c */
    public static final ng2 f15939c;

    /* JADX INFO: renamed from: d */
    public static final v50 f15940d;

    static {
        AbstractC0034a.m298c(16.0f);
        f15938b = AbstractC0034a.m298c(16.0f);
        f15939c = AbstractC0034a.m298c(24.0f);
        f15940d = new v50(new C0318e4(1));
    }

    /* JADX INFO: renamed from: a */
    public static final void m6249a(final k20 k20Var, v52 v52Var, final va1 va1Var, final va1 va1Var2, final aa3 aa3Var, final long j, final long j2, final long j3, final long j4, final long j5, t30 t30Var, final int i) {
        final v52 v52Var2;
        t30Var.m6205c0(1378716401);
        int i2 = i | 48 | (t30Var.m6214h(null) ? 256 : Token.CATCH) | (t30Var.m6214h(va1Var) ? 2048 : 1024) | (t30Var.m6214h(va1Var2) ? 16384 : 8192) | (t30Var.m6210f(aa3Var) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6208e(j) ? 1048576 : 524288) | (t30Var.m6204c(0.0f) ? 8388608 : 4194304) | (t30Var.m6208e(j2) ? 67108864 : 33554432) | (t30Var.m6208e(j3) ? 536870912 : 268435456);
        if (t30Var.m6191R(i2 & 1, ((i2 & 306783379) == 306783378 && (((t30Var.m6208e(j4) ? (char) 4 : (char) 2) | (t30Var.m6208e(j5) ? ' ' : (char) 16)) & 19) == 18) ? false : true)) {
            k20 k20VarM8416x = zk1.m8416x(-652798794, new C0796p4(va1Var, va1Var2, j3, j4, j5, j2, k20Var), t30Var);
            int i3 = i2 >> 12;
            int i4 = (i3 & 896) | (i3 & Token.DOT) | 12582918 | ((i2 >> 9) & 57344);
            s52 s52Var = s52.f15138a;
            sk3.m5951a(s52Var, aa3Var, j, 0L, 0.0f, null, k20VarM8416x, t30Var, i4, Token.ASSIGN_MOD);
            v52Var2 = s52Var;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(v52Var2, va1Var, va1Var2, aa3Var, j, j2, j3, j4, j5, i) { // from class: k4

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ v52 f8552f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ va1 f8553g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ va1 f8554h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ aa3 f8555i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ long f8556j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ long f8557k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ long f8558l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ long f8559m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ long f8560n;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(7);
                    AbstractC0944t4.m6249a(this.f8551e, this.f8552f, this.f8553g, this.f8554h, this.f8555i, this.f8556j, this.f8557k, this.f8558l, this.f8559m, this.f8560n, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m6250b(k20 k20Var, t30 t30Var, int i) {
        t30Var.m6205c0(-917637668);
        int i2 = 0;
        if (t30Var.m6191R(i & 1, (i & Token.DOTDOT) != 146)) {
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = new C0396g8(8);
                t30Var.m6221k0(objM6189O);
            }
            c32 c32Var = (c32) objM6189O;
            int iM196A = al1.m196A(t30Var);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, s52.f15138a);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32Var);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A))) {
                zn2.m8450u(iM196A, t30Var, iM196A, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            k20Var.mo3k(t30Var, 6);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0650n4(k20Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m6251c(final ga1 ga1Var, final k20 k20Var, final v52 v52Var, final va1 va1Var, final va1 va1Var2, final va1 va1Var3, final aa3 aa3Var, final long j, final long j2, final long j3, final long j4, final kh0 kh0Var, t30 t30Var, final int i, final int i2) {
        int i3;
        k20 k20Var2;
        va1 va1Var4;
        int i4;
        t30Var.m6205c0(-867616355);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6214h(ga1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            k20Var2 = k20Var;
            i3 |= t30Var.m6214h(k20Var2) ? 32 : 16;
        } else {
            k20Var2 = k20Var;
        }
        if ((i & 384) == 0) {
            i3 |= t30Var.m6210f(v52Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            va1Var4 = va1Var;
            i3 |= t30Var.m6214h(va1Var4) ? 2048 : 1024;
        } else {
            va1Var4 = va1Var;
        }
        if ((i & 24576) == 0) {
            i3 |= t30Var.m6214h(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= t30Var.m6214h(va1Var2) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i & 1572864) == 0) {
            i3 |= t30Var.m6214h(va1Var3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= t30Var.m6210f(aa3Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= t30Var.m6208e(j) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= t30Var.m6208e(j2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (t30Var.m6208e(j3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= t30Var.m6208e(j4) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= t30Var.m6204c(0.0f) ? 256 : Token.CATCH;
        }
        if ((i2 & 3072) == 0) {
            i4 |= t30Var.m6210f(kh0Var) ? 2048 : 1024;
        }
        int i5 = i4;
        if (t30Var.m6191R(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            m6252d(ga1Var, v52Var, kh0Var, zk1.m8416x(527420759, new C0907s4(va1Var2, va1Var3, aa3Var, j, j2, j3, j4, va1Var4, k20Var2), t30Var), t30Var, (i3 & 14) | 3072 | ((i3 >> 3) & Token.DOT) | ((i5 >> 3) & 896));
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: l4
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    int iM5406a1 = qe2.m5406a0(i2);
                    AbstractC0944t4.m6251c(ga1Var, k20Var, v52Var, va1Var, va1Var2, va1Var3, aa3Var, j, j2, j3, j4, kh0Var, (t30) obj, iM5406a0, iM5406a1);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m6252d(ga1 ga1Var, v52 v52Var, kh0 kh0Var, k20 k20Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(24925658);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(ga1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6210f(kh0Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 2048 : 1024;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            ((ce0) t30Var.m6218j(f15940d)).m1000a(new C0871r5(ga1Var, v52Var, kh0Var, k20Var, 1), t30Var, 0);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0613m4(ga1Var, v52Var, kh0Var, k20Var, i, 0);
        }
    }
}
