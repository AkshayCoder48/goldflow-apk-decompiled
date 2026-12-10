package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tp2 {

    /* JADX INFO: renamed from: a */
    public final String f16361a;

    /* JADX INFO: renamed from: b */
    public final int f16362b;

    /* JADX INFO: renamed from: c */
    public final int f16363c;

    /* JADX INFO: renamed from: d */
    public final boolean f16364d;

    public tp2(String str, int i, int i2, boolean z) {
        this.f16361a = str;
        this.f16362b = i;
        this.f16363c = i2;
        this.f16364d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tp2)) {
            return false;
        }
        tp2 tp2Var = (tp2) obj;
        return this.f16361a.equals(tp2Var.f16361a) && this.f16362b == tp2Var.f16362b && this.f16363c == tp2Var.f16363c && this.f16364d == tp2Var.f16364d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f16364d) + gn1.m2511e(this.f16363c, gn1.m2511e(this.f16362b, this.f16361a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "ProcessDetails(processName=" + this.f16361a + ", pid=" + this.f16362b + ", importance=" + this.f16363c + ", isDefaultProcess=" + this.f16364d + ')';
    }
}
