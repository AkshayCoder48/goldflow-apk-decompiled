package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yy3 implements InterfaceC0805pd {

    /* JADX INFO: renamed from: a */
    public final String f20588a;

    public yy3(String str) {
        this.f20588a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yy3) {
            return this.f20588a.equals(((yy3) obj).f20588a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f20588a.hashCode();
    }

    public final String toString() {
        return gn1.m2524r(new StringBuilder("UrlAnnotation(url="), this.f20588a, ')');
    }
}
