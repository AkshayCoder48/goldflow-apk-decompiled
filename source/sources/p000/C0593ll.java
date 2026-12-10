package p000;

/* JADX INFO: renamed from: ll */
/* JADX INFO: loaded from: classes.dex */
public final class C0593ll extends m11 {

    /* JADX INFO: renamed from: a */
    public final C0556kl f9780a;

    public C0593ll(C0556kl c0556kl) {
        this.f9780a = c0556kl;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof m11)) {
            return false;
        }
        return this.f9780a.equals(((C0593ll) ((m11) obj)).f9780a);
    }

    public final int hashCode() {
        return this.f9780a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ExternalPrivacyContext{prequest=" + this.f9780a + "}";
    }
}
