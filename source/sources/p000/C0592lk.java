package p000;

import java.util.List;

/* JADX INFO: renamed from: lk */
/* JADX INFO: loaded from: classes.dex */
public final class C0592lk extends ea0 {

    /* JADX INFO: renamed from: a */
    public final List f9749a;

    /* JADX INFO: renamed from: b */
    public final aa0 f9750b;

    /* JADX INFO: renamed from: c */
    public final q90 f9751c;

    /* JADX INFO: renamed from: d */
    public final v90 f9752d;

    /* JADX INFO: renamed from: e */
    public final C0703ok f9753e;

    /* JADX INFO: renamed from: f */
    public final List f9754f;

    public C0592lk(List list, aa0 aa0Var, q90 q90Var, v90 v90Var, C0703ok c0703ok, List list2) {
        this.f9749a = list;
        this.f9750b = aa0Var;
        this.f9751c = q90Var;
        this.f9752d = v90Var;
        this.f9753e = c0703ok;
        this.f9754f = list2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ea0)) {
            return false;
        }
        ea0 ea0Var = (ea0) obj;
        List list = this.f9749a;
        if (list == null) {
            if (((C0592lk) ea0Var).f9749a != null) {
                return false;
            }
        } else if (!list.equals(((C0592lk) ea0Var).f9749a)) {
            return false;
        }
        aa0 aa0Var = this.f9750b;
        if (aa0Var == null) {
            if (((C0592lk) ea0Var).f9750b != null) {
                return false;
            }
        } else if (!aa0Var.equals(((C0592lk) ea0Var).f9750b)) {
            return false;
        }
        q90 q90Var = this.f9751c;
        if (q90Var == null) {
            if (((C0592lk) ea0Var).f9751c != null) {
                return false;
            }
        } else if (!q90Var.equals(((C0592lk) ea0Var).f9751c)) {
            return false;
        }
        v90 v90Var = this.f9752d;
        if (v90Var == null) {
            if (((C0592lk) ea0Var).f9752d != null) {
                return false;
            }
        } else if (!v90Var.equals(((C0592lk) ea0Var).f9752d)) {
            return false;
        }
        C0592lk c0592lk = (C0592lk) ea0Var;
        return this.f9753e.equals(c0592lk.f9753e) && this.f9754f.equals(c0592lk.f9754f);
    }

    public final int hashCode() {
        List list = this.f9749a;
        int iHashCode = ((list == null ? 0 : list.hashCode()) ^ 1000003) * 1000003;
        aa0 aa0Var = this.f9750b;
        int iHashCode2 = (iHashCode ^ (aa0Var == null ? 0 : aa0Var.hashCode())) * 1000003;
        q90 q90Var = this.f9751c;
        int iHashCode3 = (iHashCode2 ^ (q90Var == null ? 0 : q90Var.hashCode())) * 1000003;
        v90 v90Var = this.f9752d;
        return this.f9754f.hashCode() ^ (((((v90Var != null ? v90Var.hashCode() : 0) ^ iHashCode3) * 1000003) ^ this.f9753e.hashCode()) * 1000003);
    }

    public final String toString() {
        return "Execution{threads=" + this.f9749a + ", exception=" + this.f9750b + ", appExitInfo=" + this.f9751c + ", profilingManagerInfo=" + this.f9752d + ", signal=" + this.f9753e + ", binaries=" + this.f9754f + "}";
    }
}
