package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: renamed from: cn */
/* JADX INFO: loaded from: classes.dex */
public final class C0128cn implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2346a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q82 f2347b;

    public /* synthetic */ C0128cn(q82 q82Var, int i) {
        this.f2346a = i;
        this.f2347b = q82Var;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        int i = this.f2346a;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        q82 q82Var = this.f2347b;
        switch (i) {
            case 0:
                Object objM8422d = zl3.m8422d(wm2Var, null, null, new C0391g3(q82Var, 5), g70Var, 7);
                return objM8422d == r80Var ? objM8422d : tx3Var;
            case 1:
                Object objM8422d2 = zl3.m8422d(wm2Var, null, null, new gr0(q82Var, 4), g70Var, 7);
                return objM8422d2 == r80Var ? objM8422d2 : tx3Var;
            case 2:
                Object objM8422d3 = zl3.m8422d(wm2Var, new gr0(q82Var, 5), null, null, g70Var, 13);
                return objM8422d3 == r80Var ? objM8422d3 : tx3Var;
            default:
                Object objM8422d4 = zl3.m8422d(wm2Var, null, null, new gr0(q82Var, 13), g70Var, 7);
                return objM8422d4 == r80Var ? objM8422d4 : tx3Var;
        }
    }
}
