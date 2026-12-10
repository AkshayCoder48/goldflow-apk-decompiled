package p000;

/* JADX INFO: loaded from: classes.dex */
public final class a93 {

    /* JADX INFO: renamed from: a */
    public final String f161a;

    public a93(String str) {
        str.getClass();
        this.f161a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a93) && al1.m220n(this.f161a, ((a93) obj).f161a);
    }

    public final int hashCode() {
        return this.f161a.hashCode();
    }

    public final String toString() {
        return gn1.m2524r(new StringBuilder("SessionDetails(sessionId="), this.f161a, ')');
    }
}
