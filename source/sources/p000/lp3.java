package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lp3 implements l51, eb1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ bt1 f9852e;

    public lp3(bt1 bt1Var) {
        this.f9852e = bt1Var;
    }

    @Override // p000.l51
    /* JADX INFO: renamed from: a */
    public final float mo2754a() {
        return ((Number) this.f9852e.get()).floatValue();
    }

    @Override // p000.eb1
    /* JADX INFO: renamed from: b */
    public final db1 mo1686b() {
        return this.f9852e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l51) || !(obj instanceof eb1)) {
            return false;
        }
        return this.f9852e.equals(((eb1) obj).mo1686b());
    }

    public final int hashCode() {
        return this.f9852e.hashCode();
    }
}
