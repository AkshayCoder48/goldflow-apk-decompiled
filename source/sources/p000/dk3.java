package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dk3 {

    /* JADX INFO: renamed from: a */
    public final gk3 f3350a;

    /* JADX INFO: renamed from: b */
    public ps1 f3351b;

    /* JADX INFO: renamed from: c */
    public final ck3 f3352c = new ck3(this, 2);

    /* JADX INFO: renamed from: d */
    public final ck3 f3353d = new ck3(this, 0);

    /* JADX INFO: renamed from: e */
    public final ck3 f3354e = new ck3(this, 1);

    public dk3(gk3 gk3Var) {
        this.f3350a = gk3Var;
    }

    /* JADX INFO: renamed from: a */
    public final ps1 m1676a() {
        ps1 ps1Var = this.f3351b;
        if (ps1Var != null) {
            return ps1Var;
        }
        ez0.m1988m("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}
