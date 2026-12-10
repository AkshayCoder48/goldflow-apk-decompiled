package p000;

/* JADX INFO: renamed from: kl */
/* JADX INFO: loaded from: classes.dex */
public final class C0556kl extends l11 {

    /* JADX INFO: renamed from: a */
    public final Integer f8949a;

    public C0556kl(Integer num) {
        this.f8949a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l11)) {
            return false;
        }
        Integer num = this.f8949a;
        C0556kl c0556kl = (C0556kl) ((l11) obj);
        if (num == null) {
            return c0556kl.f8949a == null;
        }
        return num.equals(c0556kl.f8949a);
    }

    public final int hashCode() {
        Integer num = this.f8949a;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "ExternalPRequestContext{originAssociatedProductId=" + this.f8949a + "}";
    }
}
