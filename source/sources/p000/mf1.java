package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mf1 extends gj1 {

    /* JADX INFO: renamed from: F */
    public final di2 f10495F;

    public mf1(di2 di2Var) {
        this.f10495F = di2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mf1) && this.f10495F.equals(((mf1) obj).f10495F);
    }

    public final int hashCode() {
        return this.f10495F.hashCode();
    }

    public final String toString() {
        return "Vertex(ref=" + this.f10495F + ")";
    }
}
