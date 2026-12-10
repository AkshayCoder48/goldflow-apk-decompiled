package p000;

/* JADX INFO: renamed from: dl */
/* JADX INFO: loaded from: classes.dex */
public final class C0299dl extends oa0 {

    /* JADX INFO: renamed from: a */
    public final String f3355a;

    public C0299dl(String str) {
        this.f3355a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof oa0)) {
            return false;
        }
        return this.f3355a.equals(((C0299dl) ((oa0) obj)).f3355a);
    }

    public final int hashCode() {
        return this.f3355a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return zn2.m8443n(this.f3355a, "}", new StringBuilder("User{identifier="));
    }
}
