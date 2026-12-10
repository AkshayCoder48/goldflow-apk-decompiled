package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class ql0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ q82 f13734a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ float f13735b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ float f13736c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ float f13737d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ q82 f13738e;

    public ql0(q82 q82Var, float f, float f2, float f3, q82 q82Var2) {
        this.f13734a = q82Var;
        this.f13735b = f;
        this.f13736c = f2;
        this.f13737d = f3;
        this.f13738e = q82Var2;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        bl3 bl3Var = (bl3) wm2Var;
        final float fMo240b = bl3Var.mo240b() * sl0.f15408b;
        final uu2 uu2Var = new uu2();
        final uu2 uu2Var2 = new uu2();
        C1068wg c1068wg = new C1068wg(uu2Var, uu2Var2, this.f13734a, 7);
        final float f = this.f13735b;
        final float f2 = this.f13736c;
        final float f3 = this.f13737d;
        final q82 q82Var = this.f13738e;
        Object objM5446h = qj0.m5446h(bl3Var, c1068wg, new va1() { // from class: pl0
            @Override // p000.va1
            /* JADX INFO: renamed from: k */
            public final Object mo3k(Object obj, Object obj2) {
                sm2 sm2Var = (sm2) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                sm2Var.getClass();
                sm2Var.m5967a();
                uu2 uu2Var3 = uu2Var;
                float f4 = uu2Var3.f17406e + fFloatValue;
                uu2Var3.f17406e = f4;
                float f5 = fMo240b;
                int i = (int) (f4 / f5);
                if (i != 0) {
                    float f6 = i;
                    uu2Var3.f17406e = f4 - (f5 * f6);
                    uu2 uu2Var4 = uu2Var2;
                    float fM2878z = ho1.m2878z((f6 * f) + uu2Var4.f17406e, f2, f3);
                    if (fM2878z != uu2Var4.f17406e) {
                        uu2Var4.f17406e = fM2878z;
                        ((ra1) q82Var.getValue()).mo18g(Float.valueOf(fM2878z));
                    }
                }
                return tx3.f16535a;
            }
        }, g70Var);
        return objM5446h == r80.f14448e ? objM5446h : tx3.f16535a;
    }
}
