package p000;

/* JADX INFO: renamed from: tw */
/* JADX INFO: loaded from: classes.dex */
public final class C0972tw {

    /* JADX INFO: renamed from: b */
    public static final C0935sw f16503b = new C0935sw();

    /* JADX INFO: renamed from: a */
    public final Object f16504a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0972tw) {
            return this.f16504a.equals(((C0972tw) obj).f16504a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f16504a.hashCode();
    }

    public final String toString() {
        Object obj = this.f16504a;
        if (obj instanceof C0898rw) {
            return ((C0898rw) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
