package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dj3 implements InterfaceC0805pd {

    /* JADX INFO: renamed from: a */
    public final String f3334a;

    public final boolean equals(Object obj) {
        if (obj instanceof dj3) {
            return this.f3334a.equals(((dj3) obj).f3334a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3334a.hashCode();
    }

    public final String toString() {
        return "StringAnnotation(value=" + this.f3334a + ')';
    }
}
