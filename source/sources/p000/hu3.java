package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hu3 extends ku3 {

    /* JADX INFO: renamed from: a */
    public final String f6764a;

    public hu3(String str) {
        this.f6764a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hu3) && this.f6764a.equals(((hu3) obj).f6764a);
    }

    public final int hashCode() {
        return this.f6764a.hashCode();
    }

    public final String toString() {
        return zn2.m8455z("Failed(message=", this.f6764a, ")");
    }
}
