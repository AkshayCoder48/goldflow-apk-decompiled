package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qq3 {

    /* JADX INFO: renamed from: c */
    public static final qq3 f13844c = new qq3(rn1.m5774v(0), rn1.m5774v(0));

    /* JADX INFO: renamed from: a */
    public final long f13845a;

    /* JADX INFO: renamed from: b */
    public final long f13846b;

    public qq3(long j, long j2) {
        this.f13845a = j;
        this.f13846b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qq3)) {
            return false;
        }
        qq3 qq3Var = (qq3) obj;
        return xr3.m7762a(this.f13845a, qq3Var.f13845a) && xr3.m7762a(this.f13846b, qq3Var.f13846b);
    }

    public final int hashCode() {
        yr3[] yr3VarArr = xr3.f19589b;
        return Long.hashCode(this.f13846b) + (Long.hashCode(this.f13845a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) xr3.m7765d(this.f13845a)) + ", restLine=" + ((Object) xr3.m7765d(this.f13846b)) + ')';
    }
}
