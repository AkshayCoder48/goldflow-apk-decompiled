package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class o11 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11634a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q82 f11635b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ q82 f11636c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f11637d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f11638e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f11639f;

    public /* synthetic */ o11(q82 q82Var, q82 q82Var2, Object obj, Object obj2, Object obj3, int i) {
        this.f11634a = i;
        this.f11635b = q82Var;
        this.f11636c = q82Var2;
        this.f11637d = obj;
        this.f11638e = obj2;
        this.f11639f = obj3;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        int i = this.f11634a;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        Object obj = this.f11639f;
        Object obj2 = this.f11638e;
        Object obj3 = this.f11637d;
        switch (i) {
            case 0:
                bl3 bl3Var = (bl3) wm2Var;
                this.f11635b.setValue(new oj1((int) (((bl3) wm2Var).f1648C >> 32), (int) (bl3Var.f1648C & 4294967295L)));
                Object objM726R0 = bl3Var.m726R0(new n11(this.f11636c, (ra1) obj3, (C1134y8) obj2, (vk2) obj, this.f11635b, null), g70Var);
                return objM726R0 == r80Var ? objM726R0 : tx3Var;
            default:
                Object objM8422d = zl3.m8422d(wm2Var, null, null, new C0078b9(this.f11635b, this.f11636c, (q82) obj3, (q82) obj2, (q82) obj, 12), g70Var, 7);
                return objM8422d == r80Var ? objM8422d : tx3Var;
        }
    }
}
