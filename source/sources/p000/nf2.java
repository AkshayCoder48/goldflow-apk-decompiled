package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nf2 extends wr1 {

    /* JADX INFO: renamed from: k */
    public final di2 f11210k;

    public nf2(di2 di2Var) {
        di2Var.getClass();
        this.f11210k = di2Var;
    }

    @Override // p000.wr1
    /* JADX INFO: renamed from: X */
    public final di2 mo4252X() {
        return this.f11210k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nf2) && al1.m220n(this.f11210k, ((nf2) obj).f11210k);
    }

    public final int hashCode() {
        return this.f11210k.hashCode();
    }

    public final String toString() {
        return "NewCurve(ref=" + this.f11210k + ")";
    }
}
