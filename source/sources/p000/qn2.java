package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qn2 {

    /* JADX INFO: renamed from: a */
    public final String f13779a;

    public qn2(String str) {
        str.getClass();
        this.f13779a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qn2)) {
            return false;
        }
        return al1.m220n(this.f13779a, ((qn2) obj).f13779a);
    }

    public final int hashCode() {
        return this.f13779a.hashCode();
    }

    public final String toString() {
        return this.f13779a;
    }
}
