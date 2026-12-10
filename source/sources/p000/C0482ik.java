package p000;

/* JADX INFO: renamed from: ik */
/* JADX INFO: loaded from: classes.dex */
public final class C0482ik extends ma0 {

    /* JADX INFO: renamed from: a */
    public final long f7300a;

    /* JADX INFO: renamed from: b */
    public final String f7301b;

    /* JADX INFO: renamed from: c */
    public final ga0 f7302c;

    /* JADX INFO: renamed from: d */
    public final ha0 f7303d;

    /* JADX INFO: renamed from: e */
    public final ia0 f7304e;

    /* JADX INFO: renamed from: f */
    public final la0 f7305f;

    public C0482ik(long j, String str, ga0 ga0Var, ha0 ha0Var, ia0 ia0Var, la0 la0Var) {
        this.f7300a = j;
        this.f7301b = str;
        this.f7302c = ga0Var;
        this.f7303d = ha0Var;
        this.f7304e = ia0Var;
        this.f7305f = la0Var;
    }

    /* JADX INFO: renamed from: a */
    public final C0446hk m3094a() {
        C0446hk c0446hk = new C0446hk();
        c0446hk.f6477a = this.f7300a;
        c0446hk.f6478b = this.f7301b;
        c0446hk.f6479c = this.f7302c;
        c0446hk.f6480d = this.f7303d;
        c0446hk.f6481e = this.f7304e;
        c0446hk.f6482f = this.f7305f;
        c0446hk.f6483g = (byte) 1;
        return c0446hk;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ma0) {
            C0482ik c0482ik = (C0482ik) ((ma0) obj);
            if (this.f7300a == c0482ik.f7300a && this.f7301b.equals(c0482ik.f7301b) && this.f7302c.equals(c0482ik.f7302c) && this.f7303d.equals(c0482ik.f7303d)) {
                ia0 ia0Var = c0482ik.f7304e;
                ia0 ia0Var2 = this.f7304e;
                if (ia0Var2 != null ? ia0Var2.equals(ia0Var) : ia0Var == null) {
                    la0 la0Var = c0482ik.f7305f;
                    la0 la0Var2 = this.f7305f;
                    if (la0Var2 != null ? la0Var2.equals(la0Var) : la0Var == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f7300a;
        int iHashCode = (((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.f7301b.hashCode()) * 1000003) ^ this.f7302c.hashCode()) * 1000003) ^ this.f7303d.hashCode()) * 1000003;
        ia0 ia0Var = this.f7304e;
        int iHashCode2 = (iHashCode ^ (ia0Var == null ? 0 : ia0Var.hashCode())) * 1000003;
        la0 la0Var = this.f7305f;
        return iHashCode2 ^ (la0Var != null ? la0Var.hashCode() : 0);
    }

    public final String toString() {
        return "Event{timestamp=" + this.f7300a + ", type=" + this.f7301b + ", app=" + this.f7302c + ", device=" + this.f7303d + ", log=" + this.f7304e + ", rollouts=" + this.f7305f + "}";
    }
}
