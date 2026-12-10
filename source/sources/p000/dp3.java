package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dp3 implements g00, eb1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ bt1 f3441e;

    public dp3(bt1 bt1Var) {
        this.f3441e = bt1Var;
    }

    @Override // p000.eb1
    /* JADX INFO: renamed from: b */
    public final db1 mo1686b() {
        return this.f3441e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g00) || !(obj instanceof eb1)) {
            return false;
        }
        return this.f3441e.equals(((eb1) obj).mo1686b());
    }

    public final int hashCode() {
        return this.f3441e.hashCode();
    }
}
