package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ai1 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public /* synthetic */ float f305i;

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((ai1) mo23o((g70) obj2, Float.valueOf(((Number) obj).floatValue()))).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        ai1 ai1Var = new ai1(2, g70Var);
        ai1Var.f305i = ((Number) obj).floatValue();
        return ai1Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        o12.m4704R(obj);
        return Boolean.valueOf(this.f305i > 0.0f);
    }
}
