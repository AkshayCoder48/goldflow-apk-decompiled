package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kf1 extends gj1 {

    /* JADX INFO: renamed from: F */
    public final di2 f8821F;

    /* JADX INFO: renamed from: G */
    public final boolean f8822G;

    public kf1(di2 di2Var, boolean z) {
        this.f8821F = di2Var;
        this.f8822G = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kf1)) {
            return false;
        }
        kf1 kf1Var = (kf1) obj;
        return this.f8821F.equals(kf1Var.f8821F) && this.f8822G == kf1Var.f8822G;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f8822G) + (this.f8821F.hashCode() * 31);
    }

    public final String toString() {
        return "Handle(ref=" + this.f8821F + ", out=" + this.f8822G + ")";
    }
}
