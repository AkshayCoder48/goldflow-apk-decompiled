package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tq1 {

    /* JADX INFO: renamed from: a */
    public final int f16384a;

    /* JADX INFO: renamed from: b */
    public final String f16385b;

    public tq1(int i, String str) {
        this.f16384a = i;
        this.f16385b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tq1)) {
            return false;
        }
        tq1 tq1Var = (tq1) obj;
        return this.f16384a == tq1Var.f16384a && al1.m220n(this.f16385b, tq1Var.f16385b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f16384a) * 31;
        String str = this.f16385b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Landing(index=" + this.f16384a + ", groupId=" + this.f16385b + ")";
    }
}
