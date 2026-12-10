package p000;

/* JADX INFO: renamed from: ql */
/* JADX INFO: loaded from: classes.dex */
public final class C0850ql {

    /* JADX INFO: renamed from: a */
    public final String f13732a;

    /* JADX INFO: renamed from: b */
    public final String f13733b;

    public C0850ql(String str, String str2) {
        this.f13732a = str;
        if (str2 != null) {
            this.f13733b = str2;
        } else {
            ez0.m1983g("Null version");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0850ql)) {
            return false;
        }
        C0850ql c0850ql = (C0850ql) obj;
        return this.f13732a.equals(c0850ql.f13732a) && this.f13733b.equals(c0850ql.f13733b);
    }

    public final int hashCode() {
        return this.f13733b.hashCode() ^ ((this.f13732a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryVersion{libraryName=");
        sb.append(this.f13732a);
        sb.append(", version=");
        return zn2.m8443n(this.f13733b, "}", sb);
    }
}
