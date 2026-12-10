package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tn1 {

    /* JADX INFO: renamed from: c */
    public static final tn1 f16298c = new tn1(null, null, 63);

    /* JADX INFO: renamed from: a */
    public final ra1 f16299a;

    /* JADX INFO: renamed from: b */
    public final ra1 f16300b;

    public tn1(ra1 ra1Var, ra1 ra1Var2, int i) {
        ra1Var = (i & 1) != 0 ? null : ra1Var;
        ra1Var2 = (i & 16) != 0 ? null : ra1Var2;
        this.f16299a = ra1Var;
        this.f16300b = ra1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tn1)) {
            return false;
        }
        tn1 tn1Var = (tn1) obj;
        return this.f16299a == tn1Var.f16299a && this.f16300b == tn1Var.f16300b;
    }

    public final int hashCode() {
        ra1 ra1Var = this.f16299a;
        int iHashCode = (ra1Var != null ? ra1Var.hashCode() : 0) * 923521;
        ra1 ra1Var2 = this.f16300b;
        return (iHashCode + (ra1Var2 != null ? ra1Var2.hashCode() : 0)) * 31;
    }
}
