package p000;

/* JADX INFO: renamed from: cp */
/* JADX INFO: loaded from: classes.dex */
public final class C0266cp extends AbstractC0376fp {

    /* JADX INFO: renamed from: a */
    public final int f2579a;

    public C0266cp(int i) {
        this.f2579a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0266cp) && this.f2579a == ((C0266cp) obj).f2579a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2579a);
    }

    public final String toString() {
        return gn1.m2522p("Failed(responseCode=", this.f2579a, ")");
    }
}
