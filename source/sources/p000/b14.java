package p000;

/* JADX INFO: loaded from: classes.dex */
public final class b14 implements InterfaceC0805pd {

    /* JADX INFO: renamed from: a */
    public final String f1141a;

    public b14(String str) {
        this.f1141a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b14) {
            return this.f1141a.equals(((b14) obj).f1141a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f1141a.hashCode();
    }

    public final String toString() {
        return gn1.m2524r(new StringBuilder("VerbatimTtsAnnotation(verbatim="), this.f1141a, ')');
    }
}
