package p000;

/* JADX INFO: renamed from: wk */
/* JADX INFO: loaded from: classes.dex */
public final class C1072wk extends ia0 {

    /* JADX INFO: renamed from: a */
    public final String f18632a;

    public C1072wk(String str) {
        this.f18632a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ia0)) {
            return false;
        }
        return this.f18632a.equals(((C1072wk) ((ia0) obj)).f18632a);
    }

    public final int hashCode() {
        return this.f18632a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return zn2.m8443n(this.f18632a, "}", new StringBuilder("Log{content="));
    }
}
