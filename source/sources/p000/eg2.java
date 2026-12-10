package p000;

/* JADX INFO: loaded from: classes.dex */
public final class eg2 extends rn1 {

    /* JADX INFO: renamed from: g */
    public final di2 f3990g;

    /* JADX INFO: renamed from: h */
    public final boolean f3991h;

    public eg2(di2 di2Var, boolean z) {
        this.f3990g = di2Var;
        this.f3991h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eg2)) {
            return false;
        }
        eg2 eg2Var = (eg2) obj;
        return this.f3990g.equals(eg2Var.f3990g) && this.f3991h == eg2Var.f3991h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f3991h) + (this.f3990g.hashCode() * 31);
    }

    public final String toString() {
        return "Handle(ref=" + this.f3990g + ", out=" + this.f3991h + ")";
    }
}
