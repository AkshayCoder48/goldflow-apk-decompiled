package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class y70 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f19853a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f19854b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f19855c;

    public y70(fa1 fa1Var, do3 do3Var) {
        this.f19853a = 3;
        this.f19855c = fa1Var;
        this.f19854b = do3Var;
    }

    public /* synthetic */ y70(Object obj, int i, Object obj2) {
        this.f19853a = i;
        this.f19854b = obj;
        this.f19855c = obj2;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        int i = this.f19853a;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        Object obj = this.f19854b;
        Object obj2 = this.f19855c;
        switch (i) {
            case 0:
                Object objM7256q = w90.m7256q(new C0933su(wm2Var, (do3) obj, (fq3) obj2, null, 1), g70Var);
                return objM7256q == r80Var ? objM7256q : tx3Var;
            case 1:
                Object objM8422d = zl3.m8422d(wm2Var, new C0391g3((q82) obj, 11), null, new C0391g3((q82) obj2, 12), g70Var, 5);
                return objM8422d == r80Var ? objM8422d : tx3Var;
            case 2:
                Object objM8422d2 = zl3.m8422d(wm2Var, null, null, new fu0((zs3) obj, (q82) obj2, 1), g70Var, 7);
                return objM8422d2 == r80Var ? objM8422d2 : tx3Var;
            default:
                bl3 bl3Var = (bl3) wm2Var;
                bl3Var.getClass();
                Object objM6306l = ta4.m6306l(wm2Var, new n63((fa1) obj2, new C1085wx(yd0.m8049Z(bl3Var).f2728D), (do3) obj, null), g70Var);
                return objM6306l == r80Var ? objM6306l : tx3Var;
        }
    }
}
