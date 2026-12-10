package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gg2 extends rn1 {

    /* JADX INFO: renamed from: g */
    public final di2 f5630g;

    public gg2(di2 di2Var) {
        this.f5630g = di2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gg2) && this.f5630g.equals(((gg2) obj).f5630g);
    }

    public final int hashCode() {
        return this.f5630g.hashCode();
    }

    public final String toString() {
        return "Vertex(ref=" + this.f5630g + ")";
    }
}
