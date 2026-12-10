package p000;

/* JADX INFO: loaded from: classes.dex */
public final class we2 extends vq1 {

    /* JADX INFO: renamed from: c */
    public final qu2 f18566c;

    public we2(qu2 qu2Var) {
        this.f18566c = qu2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof we2) {
            return this.f18566c.equals(((we2) obj).f18566c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f18566c.hashCode();
    }

    @Override // p000.vq1
    /* JADX INFO: renamed from: x */
    public final qu2 mo6901x() {
        return this.f18566c;
    }
}
