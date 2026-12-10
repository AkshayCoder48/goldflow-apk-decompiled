package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ra3 {

    /* JADX INFO: renamed from: a */
    public final String f14504a;

    /* JADX INFO: renamed from: b */
    public final String f14505b;

    public ra3(String str, String str2) {
        this.f14504a = str;
        this.f14505b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ra3)) {
            return false;
        }
        ra3 ra3Var = (ra3) obj;
        return this.f14504a.equals(ra3Var.f14504a) && this.f14505b.equals(ra3Var.f14505b);
    }

    public final int hashCode() {
        return this.f14505b.hashCode() + (this.f14504a.hashCode() * 31);
    }

    public final String toString() {
        return "ShapeEntry(key=" + this.f14504a + ", name=" + this.f14505b + ")";
    }
}
