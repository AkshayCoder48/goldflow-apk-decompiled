package p000;

/* JADX INFO: renamed from: sg */
/* JADX INFO: loaded from: classes.dex */
public final class C0919sg {

    /* JADX INFO: renamed from: a */
    public final C0837q8 f15314a;

    public C0919sg(C0837q8 c0837q8) {
        this.f15314a = c0837q8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0919sg) && al1.m220n(this.f15314a, ((C0919sg) obj).f15314a);
    }

    public final int hashCode() {
        return this.f15314a.hashCode() * 31;
    }

    public final String toString() {
        return "Key(font=" + this.f15314a + ", loaderKey=null)";
    }
}
