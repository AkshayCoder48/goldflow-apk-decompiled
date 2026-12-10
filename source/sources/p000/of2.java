package p000;

/* JADX INFO: loaded from: classes.dex */
public final class of2 extends wr1 {

    /* JADX INFO: renamed from: k */
    public final di2 f11924k;

    public of2(di2 di2Var) {
        di2Var.getClass();
        this.f11924k = di2Var;
    }

    @Override // p000.wr1
    /* JADX INFO: renamed from: X */
    public final di2 mo4252X() {
        return this.f11924k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof of2) && al1.m220n(this.f11924k, ((of2) obj).f11924k);
    }

    public final int hashCode() {
        return this.f11924k.hashCode();
    }

    public final String toString() {
        return "Vertex(ref=" + this.f11924k + ")";
    }
}
