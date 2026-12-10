package p000;

/* JADX INFO: loaded from: classes.dex */
public final class h71 {

    /* JADX INFO: renamed from: a */
    public final k71 f6285a;

    /* JADX INFO: renamed from: b */
    public final C0872r6 f6286b;

    /* JADX INFO: renamed from: c */
    public final l82 f6287c;

    /* JADX INFO: renamed from: d */
    public final l82 f6288d;

    /* JADX INFO: renamed from: e */
    public boolean f6289e;

    public h71(k71 k71Var, C0872r6 c0872r6) {
        this.f6285a = k71Var;
        this.f6286b = c0872r6;
        l82 l82Var = q33.f13396a;
        this.f6287c = new l82();
        this.f6288d = new l82();
    }

    /* JADX INFO: renamed from: a */
    public final void m2711a() {
        if (this.f6289e) {
            return;
        }
        C0432h6 c0432h6 = new C0432h6(0, this, h71.class, "invalidateNodes", "invalidateNodes()V", 0, 0, 2);
        d82 d82Var = this.f6286b.f14397z0;
        if (d82Var.m1444f(c0432h6) < 0) {
            d82Var.m1439a(c0432h6);
        }
        this.f6289e = true;
    }
}
