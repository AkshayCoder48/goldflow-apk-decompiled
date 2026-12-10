package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uc0 {

    /* JADX INFO: renamed from: a */
    public final tc0 f16955a;

    /* JADX INFO: renamed from: b */
    public final tc0 f16956b;

    /* JADX INFO: renamed from: c */
    public final double f16957c;

    public uc0(tc0 tc0Var, tc0 tc0Var2, double d) {
        this.f16955a = tc0Var;
        this.f16956b = tc0Var2;
        this.f16957c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uc0)) {
            return false;
        }
        uc0 uc0Var = (uc0) obj;
        return this.f16955a == uc0Var.f16955a && this.f16956b == uc0Var.f16956b && Double.compare(this.f16957c, uc0Var.f16957c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f16957c) + ((this.f16956b.hashCode() + (this.f16955a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DataCollectionStatus(performance=" + this.f16955a + ", crashlytics=" + this.f16956b + ", sessionSamplingRate=" + this.f16957c + ')';
    }
}
