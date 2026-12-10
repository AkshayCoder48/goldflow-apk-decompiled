package p000;

/* JADX INFO: loaded from: classes.dex */
public final class cg2 implements InterfaceC0494ix {

    /* JADX INFO: renamed from: a */
    public final Class f2235a;

    public cg2(Class cls) {
        cls.getClass();
        this.f2235a = cls;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof cg2) {
            return al1.m220n(this.f2235a, ((cg2) obj).f2235a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2235a.hashCode();
    }

    public final String toString() {
        return this.f2235a + " (Kotlin reflection is not available)";
    }
}
