package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ky0 implements my0 {

    /* JADX INFO: renamed from: a */
    public final String f9239a;

    public ky0(String str) {
        this.f9239a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ky0) && this.f9239a.equals(((ky0) obj).f9239a);
    }

    public final int hashCode() {
        return this.f9239a.hashCode();
    }

    public final String toString() {
        return zn2.m8455z("Failure(message=", this.f9239a, ")");
    }
}
