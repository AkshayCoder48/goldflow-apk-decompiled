package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fp2 extends jp2 {

    /* JADX INFO: renamed from: a */
    public final String f4871a;

    public fp2(String str) {
        str.getClass();
        this.f4871a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fp2) && al1.m220n(this.f4871a, ((fp2) obj).f4871a);
    }

    public final int hashCode() {
        return this.f4871a.hashCode();
    }

    public final String toString() {
        return zn2.m8455z("Effect(specId=", this.f4871a, ")");
    }
}
