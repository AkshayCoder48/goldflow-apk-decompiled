package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.p001ui.graphics.AbstractC0049a;
import androidx.compose.p001ui.layout.AbstractC0053a;
import java.util.WeakHashMap;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: qe */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0843qe {

    /* JADX INFO: renamed from: a */
    public static final v50 f13627a = new v50(new C0318e4(2));

    /* JADX INFO: renamed from: b */
    public static final float f13628b;

    /* JADX INFO: renamed from: c */
    public static final float f13629c;

    static {
        new vv1(new C0318e4(3));
        new gb0(0.8f, 0.0f, 0.8f, 0.15f);
        f13628b = 4.0f;
        f13629c = 12.0f;
    }

    /* JADX INFO: renamed from: a */
    public static final void m5373a(k20 k20Var, v52 v52Var, k20 k20Var2, wa1 wa1Var, float f, r34 r34Var, kt3 kt3Var, t30 t30Var, int i) {
        v52 v52Var2;
        wa1 wa1Var2;
        float f2;
        r34 r34Var2;
        int i2;
        v52 v52Var3;
        float f3;
        t30Var.m6205c0(-302230691);
        int i3 = i | 93232 | (t30Var.m6210f(kt3Var) ? 1048576 : 524288) | 12582912;
        if (t30Var.m6191R(i3 & 1, (4793491 & i3) != 4793490)) {
            t30Var.m6196W();
            if ((i & 1) == 0 || t30Var.m6175A()) {
                k20 k20Var3 = o20.f11647a;
                WeakHashMap weakHashMap = n44.f10983u;
                ww1 ww1Var = new ww1(new sx3(lu1.m4081m(t30Var).f10990g, lu1.m4081m(t30Var).f10985b), 15 | 16);
                i2 = i3 & (-458753);
                v52Var3 = s52.f15138a;
                wa1Var2 = k20Var3;
                f3 = 64.0f;
                r34Var2 = ww1Var;
            } else {
                t30Var.m6194U();
                wa1Var2 = wa1Var;
                r34Var2 = r34Var;
                i2 = i3 & (-458753);
                v52Var3 = v52Var;
                f3 = f;
            }
            t30Var.m6230q();
            m5374b(v52Var3, k20Var, ex3.m1977a(zk1.f21092a, t30Var), tr3.f16416d, k20Var2, wa1Var2, (ti0.m6365b(f3, Float.NaN) || ti0.m6365b(f3, Float.POSITIVE_INFINITY)) ? 64.0f : f3, r34Var2, kt3Var, t30Var, 14380086, (i2 >> 18) & Token.VAR);
            f2 = f3;
            v52Var2 = v52Var3;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
            wa1Var2 = wa1Var;
            f2 = f;
            r34Var2 = r34Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0697oe(k20Var, v52Var2, k20Var2, wa1Var2, f2, r34Var2, kt3Var, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m5374b(final v52 v52Var, final k20 k20Var, final tr3 tr3Var, final tr3 tr3Var2, final k20 k20Var2, final wa1 wa1Var, final float f, final r34 r34Var, final kt3 kt3Var, t30 t30Var, final int i, final int i2) {
        int i3;
        wa1 wa1Var2;
        float f2;
        int i4;
        C1001uo c1001uo = pm0.f12967s;
        t30Var.m6205c0(-2033800111);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6214h(k20Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= t30Var.m6210f(tr3Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= t30Var.m6214h(null) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= t30Var.m6210f(tr3Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= t30Var.m6210f(c1001uo) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i3 |= t30Var.m6214h(k20Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            wa1Var2 = wa1Var;
            i3 |= t30Var.m6214h(wa1Var2) ? 8388608 : 4194304;
        } else {
            wa1Var2 = wa1Var;
        }
        if ((100663296 & i) == 0) {
            f2 = f;
            i3 |= t30Var.m6204c(f2) ? 67108864 : 33554432;
        } else {
            f2 = f;
        }
        if ((805306368 & i) == 0) {
            i3 |= t30Var.m6210f(r34Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (t30Var.m6210f(kt3Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= t30Var.m6210f(null) ? 32 : 16;
        }
        if (t30Var.m6191R(i3 & 1, ((306783379 & i3) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            ((jf0) t30Var.m6218j(f13627a)).m3343a(new bd3(v52Var, k20Var, tr3Var, tr3Var2, k20Var2, wa1Var2, f2, r34Var, kt3Var), t30Var, 0);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: ne
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0843qe.m5374b(v52Var, k20Var, tr3Var, tr3Var2, k20Var2, wa1Var, f, r34Var, kt3Var, (t30) obj, qe2.m5406a0(i | 1), qe2.m5406a0(i2));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m5375c(final v52 v52Var, final l51 l51Var, final long j, final long j2, final long j3, long j4, final k20 k20Var, final tr3 tr3Var, final tr3 tr3Var2, ga1 ga1Var, final k20 k20Var2, k20 k20Var3, final float f, t30 t30Var, final int i) {
        final ga1 ga1Var2;
        k20 k20Var4;
        final long j5 = j4;
        C1001uo c1001uo = pm0.f12967s;
        t30Var.m6205c0(126395868);
        int i2 = i | (t30Var.m6210f(v52Var) ? 4 : 2) | (t30Var.m6210f(l51Var) ? 32 : 16) | (t30Var.m6208e(j) ? 256 : Token.CATCH) | (t30Var.m6208e(j2) ? 2048 : 1024) | (t30Var.m6208e(j3) ? 16384 : 8192);
        boolean zM6208e = t30Var.m6208e(j5);
        int i3 = Parser.ARGC_LIMIT;
        int i4 = i2 | (zM6208e ? 131072 : 65536) | (t30Var.m6214h(k20Var) ? 1048576 : 524288) | (t30Var.m6210f(tr3Var) ? 8388608 : 4194304) | (t30Var.m6214h(null) ? 67108864 : 33554432) | (t30Var.m6210f(tr3Var2) ? 536870912 : 268435456);
        int i5 = 1600566 | (t30Var.m6210f(c1001uo) ? 256 : Token.CATCH);
        if (t30Var.m6214h(k20Var2)) {
            i3 = 131072;
        }
        int i6 = i5 | i3 | (t30Var.m6204c(f) ? 8388608 : 4194304);
        if (t30Var.m6191R(i4 & 1, ((i4 & 306783379) == 306783378 && (4793491 & i6) == 4793490) ? false : true)) {
            boolean z = ((i4 & Token.DOT) == 32) | ((i6 & 896) == 256) | ((29360128 & i6) == 8388608);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (z || objM6189O == df1Var) {
                objM6189O = new mt3(l51Var, f);
                t30Var.m6221k0(objM6189O);
            }
            mt3 mt3Var = (mt3) objM6189O;
            int iM196A = al1.m196A(t30Var);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52Var);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc, mt3Var);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A))) {
                zn2.m8450u(iM196A, t30Var, iM196A, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
            s52 s52Var = s52.f15138a;
            v52 v52VarM369c = AbstractC0053a.m369c(s52Var, "navigationIcon");
            float f2 = f13628b;
            v52 v52VarM312q = AbstractC0034a.m312q(v52VarM369c, f2, 0.0f, 0.0f, 0.0f, 14);
            C1076wo c1076wo = pm0.f12954f;
            c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, false);
            int iM196A2 = al1.m196A(t30Var);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM312q);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, c32VarM441d);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A2))) {
                zn2.m8450u(iM196A2, t30Var, iM196A2, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
            v50 v50Var = p60.f12647a;
            y54.m7978b(v50Var.mo6735a(new C0533jz(j)), k20Var2, t30Var, ((i6 >> 12) & Token.DOT) | 8);
            t30Var.m6229p(true);
            t30Var.m6201a0(-1359701523);
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0053a.m369c(s52Var, "title"), f2, 0.0f, 2);
            t30Var.m6201a0(510340109);
            t30Var.m6229p(false);
            v52 v52VarMo5866e = v52VarM310o.mo5866e(s52Var);
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                ga1Var2 = ga1Var;
                objM6189O2 = new C0575l3(1, ga1Var2);
                t30Var.m6221k0(objM6189O2);
            } else {
                ga1Var2 = ga1Var;
            }
            v52 v52VarM360a = AbstractC0049a.m360a(v52VarMo5866e, (ra1) objM6189O2);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo, false);
            int iM196A3 = al1.m196A(t30Var);
            ak2 ak2VarM6222l3 = t30Var.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM360a);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, c32VarM441d2);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l3);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A3))) {
                zn2.m8450u(iM196A3, t30Var, iM196A3, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W3);
            un1.m6715g(j2, tr3Var, k20Var, t30Var, ((i4 >> 9) & 14) | ((i4 >> 18) & Token.DOT) | ((i4 >> 12) & 896));
            t30Var.m6229p(true);
            t30Var.m6229p(false);
            v52 v52VarM312q2 = AbstractC0034a.m312q(AbstractC0053a.m369c(s52Var, "actionIcons"), 0.0f, 0.0f, f2, 0.0f, 11);
            c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo, false);
            int iM196A4 = al1.m196A(t30Var);
            ak2 ak2VarM6222l4 = t30Var.m6222l();
            v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM312q2);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, c32VarM441d3);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l4);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A4))) {
                zn2.m8450u(iM196A4, t30Var, iM196A4, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W4);
            j5 = j4;
            k20Var4 = k20Var3;
            y54.m7978b(v50Var.mo6735a(new C0533jz(j5)), k20Var4, t30Var, 56);
            t30Var.m6229p(true);
            t30Var.m6229p(true);
        } else {
            ga1Var2 = ga1Var;
            k20Var4 = k20Var3;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            final k20 k20Var5 = k20Var4;
            gu2VarM6233t.f5904d = new va1(l51Var, j, j2, j3, j5, k20Var, tr3Var, tr3Var2, ga1Var2, k20Var2, k20Var5, f, i) { // from class: pe

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ l51 f12797f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ long f12798g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ long f12799h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ long f12800i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ long f12801j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ k20 f12802k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ tr3 f12803l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ tr3 f12804m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ ga1 f12805n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ k20 f12806o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ k20 f12807p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ float f12808q;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    AbstractC0843qe.m5375c(this.f12796e, this.f12797f, this.f12798g, this.f12799h, this.f12800i, this.f12801j, this.f12802k, this.f12803l, this.f12804m, this.f12805n, this.f12806o, this.f12807p, this.f12808q, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }
}
