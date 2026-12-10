package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class sp3 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ q80 f15529a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q82 f15530b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ t72 f15531c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ q82 f15532d;

    public sp3(q80 q80Var, q82 q82Var, t72 t72Var, q82 q82Var2) {
        this.f15529a = q80Var;
        this.f15530b = q82Var;
        this.f15531c = t72Var;
        this.f15532d = q82Var2;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        rp3 rp3Var = new rp3(this.f15529a, this.f15530b, this.f15531c, null);
        gr0 gr0Var = new gr0(this.f15532d, 28);
        ck0 ck0Var = zl3.f21151a;
        Object objM7256q = w90.m7256q(new C0323e9(wm2Var, rp3Var, gr0Var, new jo2(wm2Var), null), g70Var);
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        if (objM7256q != r80Var) {
            objM7256q = tx3Var;
        }
        return objM7256q == r80Var ? objM7256q : tx3Var;
    }
}
