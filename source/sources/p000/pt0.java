package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class pt0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ga1 f13133a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q82 f13134b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ float f13135c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f13136d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ra1 f13137e;

    public pt0(ga1 ga1Var, q82 q82Var, float f, long j, ra1 ra1Var) {
        this.f13133a = ga1Var;
        this.f13134b = q82Var;
        this.f13135c = f;
        this.f13136d = j;
        this.f13137e = ra1Var;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        ga1 ga1Var = this.f13133a;
        final q82 q82Var = this.f13134b;
        C0093bo c0093bo = new C0093bo(ga1Var, 14, q82Var);
        final float f = this.f13135c;
        final long j = this.f13136d;
        final ra1 ra1Var = this.f13137e;
        Object objM5446h = qj0.m5446h(wm2Var, c0093bo, new va1() { // from class: ot0
            @Override // p000.va1
            /* JADX INFO: renamed from: k */
            public final Object mo3k(Object obj, Object obj2) {
                sm2 sm2Var = (sm2) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                sm2Var.getClass();
                sm2Var.m5967a();
                float f2 = f;
                if (f2 > 0.0f) {
                    q82 q82Var2 = q82Var;
                    q82Var2.setValue(Float.valueOf(ho1.m2878z(((Number) q82Var2.getValue()).floatValue() - ((fFloatValue / f2) * 1000.0f), 0.0f, j)));
                    ra1Var.mo18g(Long.valueOf((long) ((Number) q82Var2.getValue()).floatValue()));
                }
                return tx3.f16535a;
            }
        }, g70Var);
        return objM5446h == r80.f14448e ? objM5446h : tx3.f16535a;
    }
}
