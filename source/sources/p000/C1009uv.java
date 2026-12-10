package p000;

/* JADX INFO: renamed from: uv */
/* JADX INFO: loaded from: classes.dex */
public final class C1009uv extends AbstractC1120xv {

    /* JADX INFO: renamed from: a */
    public final hz0 f17410a;

    /* JADX INFO: renamed from: b */
    public final String f17411b;

    public C1009uv(hz0 hz0Var) {
        this.f17410a = hz0Var;
        this.f17411b = null;
    }

    public C1009uv(hz0 hz0Var, String str) {
        this.f17410a = hz0Var;
        this.f17411b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1009uv)) {
            return false;
        }
        C1009uv c1009uv = (C1009uv) obj;
        return this.f17410a == c1009uv.f17410a && al1.m220n(this.f17411b, c1009uv.f17411b);
    }

    public final int hashCode() {
        int iHashCode = this.f17410a.hashCode() * 31;
        String str = this.f17411b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Failure(failure=" + this.f17410a + ", detail=" + this.f17411b + ")";
    }
}
