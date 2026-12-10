package p000;

/* JADX INFO: loaded from: classes.dex */
public final class z30 {

    /* JADX INFO: renamed from: a */
    public final w30 f20724a;

    public z30(w30 w30Var) {
        this.f20724a = w30Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof z30) {
            return this.f20724a.equals(((z30) obj).f20724a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f20724a.hashCode() * 31;
    }
}
