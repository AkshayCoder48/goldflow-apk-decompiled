package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.material3.MinimumInteractiveModifier;
import androidx.compose.material3.internal.ChildSemanticsNodeElement;

/* JADX INFO: loaded from: classes.dex */
public final class rk3 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ v52 f14676e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ aa3 f14677f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f14678g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ float f14679h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C1041vq f14680i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ t72 f14681j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f14682k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ ga1 f14683l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ float f14684m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ k20 f14685n;

    public rk3(v52 v52Var, aa3 aa3Var, long j, float f, C1041vq c1041vq, t72 t72Var, boolean z, ga1 ga1Var, float f2, k20 k20Var) {
        this.f14676e = v52Var;
        this.f14677f = aa3Var;
        this.f14678g = j;
        this.f14679h = f;
        this.f14680i = c1041vq;
        this.f14681j = t72Var;
        this.f14682k = z;
        this.f14683l = ga1Var;
        this.f14684m = f2;
        this.f14685n = k20Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            tf1 tf1Var = ek1.f4035a;
            v52 v52VarMo5866e = AbstractC0030a.m285e(sk3.m5952b(this.f14676e.mo5866e(MinimumInteractiveModifier.f668a), this.f14677f, sk3.m5953c(this.f14678g, this.f14679h, t30Var), this.f14680i, ((pg0) t30Var.m6218j(h40.f6214h)).mo243e0(this.f14684m)), this.f14681j, ry2.m5835a(0.0f, 7, false), this.f14682k, null, this.f14683l, 24).mo5866e(new ChildSemanticsNodeElement(new C0279d1(16)));
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, true);
            int iM196A = al1.m196A(t30Var);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarMo5866e);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A))) {
                zn2.m8450u(iM196A, t30Var, iM196A, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            this.f14685n.mo3k(t30Var, 0);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
