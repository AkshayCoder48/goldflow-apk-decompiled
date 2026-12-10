package androidx.compose.foundation;

import p000.ga1;
import p000.l30;
import p000.s52;
import p000.t30;
import p000.t72;
import p000.uy2;
import p000.v52;
import p000.wa1;
import p000.wh1;

/* JADX INFO: renamed from: androidx.compose.foundation.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0031b implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ wh1 f542e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f543f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ uy2 f544g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ga1 f545h;

    public C0031b(wh1 wh1Var, boolean z, uy2 uy2Var, ga1 ga1Var) {
        this.f542e = wh1Var;
        this.f543f = z;
        this.f544g = uy2Var;
        this.f545h = ga1Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        t30 t30Var = (t30) obj2;
        ((Number) obj3).intValue();
        t30Var.m6201a0(-1525724089);
        Object objM6189O = t30Var.m6189O();
        if (objM6189O == l30.f9388a) {
            objM6189O = new t72();
            t30Var.m6221k0(objM6189O);
        }
        t72 t72Var = (t72) objM6189O;
        v52 v52VarMo5866e = AbstractC0032c.m293a(s52.f15138a, t72Var, this.f542e).mo5866e(new ClickableElement(t72Var, null, false, this.f543f, null, this.f544g, this.f545h));
        t30Var.m6229p(false);
        return v52VarMo5866e;
    }
}
