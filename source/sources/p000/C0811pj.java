package p000;

/* JADX INFO: renamed from: pj */
/* JADX INFO: loaded from: classes.dex */
public final class C0811pj extends l10 {

    /* JADX INFO: renamed from: a */
    public final C0593ll f12894a;

    public C0811pj(C0593ll c0593ll) {
        k10 k10Var = k10.f8503e;
        this.f12894a = c0593ll;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l10)) {
            return false;
        }
        if (!this.f12894a.equals(((C0811pj) ((l10) obj)).f12894a)) {
            return false;
        }
        Object obj2 = k10.f8503e;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        return ((this.f12894a.hashCode() ^ 1000003) * 1000003) ^ k10.f8503e.hashCode();
    }

    public final String toString() {
        return "ComplianceData{privacyContext=" + this.f12894a + ", productIdOrigin=" + k10.f8503e + "}";
    }
}
