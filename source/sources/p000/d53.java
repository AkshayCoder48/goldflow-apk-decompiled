package p000;

/* JADX INFO: loaded from: classes.dex */
public final class d53 implements p43 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ h53 f3074a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ f53 f3075b;

    public d53(h53 h53Var, f53 f53Var) {
        this.f3074a = h53Var;
        this.f3075b = f53Var;
    }

    @Override // p000.p43
    /* JADX INFO: renamed from: a */
    public final float mo1417a(float f) {
        h53 h53Var = this.f3074a;
        boolean zBooleanValue = ((Boolean) h53Var.f6249h.mo26a()).booleanValue();
        if (Math.abs(f) != 0.0f && !zBooleanValue) {
            throw new h51("The fling animation was cancelled", 0);
        }
        return h53Var.m2699d(h53Var.m2702g(this.f3075b.m2057a(h53Var.m2700e(h53Var.m2703h(f)), 2)));
    }
}
