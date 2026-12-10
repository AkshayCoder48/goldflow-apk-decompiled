package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ac1 implements pi3 {

    /* JADX INFO: renamed from: a */
    public final dm3 f183a;

    public ac1(dm3 dm3Var) {
        this.f183a = dm3Var;
    }

    @Override // p000.pi3
    /* JADX INFO: renamed from: a */
    public final boolean mo80a(Exception exc) {
        return false;
    }

    @Override // p000.pi3
    /* JADX INFO: renamed from: b */
    public final boolean mo81b(C1147yl c1147yl) {
        int i = c1147yl.f20141b;
        if (i != 3 && i != 4 && i != 5) {
            return false;
        }
        this.f183a.m1684b(c1147yl.f20140a);
        return true;
    }
}
