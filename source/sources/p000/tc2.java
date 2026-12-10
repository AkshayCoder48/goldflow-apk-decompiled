package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tc2 {

    /* JADX INFO: renamed from: a */
    public final String f16078a;

    public tc2(String str) {
        this.f16078a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tc2) && this.f16078a.equals(((tc2) obj).f16078a);
    }

    public final int hashCode() {
        return this.f16078a.hashCode();
    }

    public final String toString() {
        return gn1.m2524r(new StringBuilder("OpaqueKey(key="), this.f16078a, ')');
    }
}
