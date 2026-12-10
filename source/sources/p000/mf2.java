package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mf2 extends wr1 {

    /* JADX INFO: renamed from: k */
    public final di2 f10496k;

    /* JADX INFO: renamed from: l */
    public final boolean f10497l;

    public mf2(di2 di2Var, boolean z) {
        this.f10496k = di2Var;
        this.f10497l = z;
    }

    @Override // p000.wr1
    /* JADX INFO: renamed from: X */
    public final di2 mo4252X() {
        return this.f10496k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mf2)) {
            return false;
        }
        mf2 mf2Var = (mf2) obj;
        return this.f10496k.equals(mf2Var.f10496k) && this.f10497l == mf2Var.f10497l;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f10497l) + (this.f10496k.hashCode() * 31);
    }

    public final String toString() {
        return "Handle(ref=" + this.f10496k + ", out=" + this.f10497l + ")";
    }
}
