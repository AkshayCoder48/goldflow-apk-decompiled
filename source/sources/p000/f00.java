package p000;

/* JADX INFO: loaded from: classes.dex */
public final class f00 {

    /* JADX INFO: renamed from: a */
    public final String f4369a;

    /* JADX INFO: renamed from: b */
    public final String f4370b;

    /* JADX INFO: renamed from: c */
    public final long f4371c;

    /* JADX INFO: renamed from: d */
    public final boolean f4372d;

    public /* synthetic */ f00(String str, String str2, long j) {
        this(str, str2, j, false);
    }

    public f00(String str, String str2, long j, boolean z) {
        str2.getClass();
        this.f4369a = str;
        this.f4370b = str2;
        this.f4371c = j;
        this.f4372d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f00)) {
            return false;
        }
        f00 f00Var = (f00) obj;
        return al1.m220n(this.f4369a, f00Var.f4369a) && al1.m220n(this.f4370b, f00Var.f4370b) && this.f4371c == f00Var.f4371c && this.f4372d == f00Var.f4372d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f4372d) + gn1.m2517k(this.f4371c, gn1.m2514h(this.f4369a.hashCode() * 31, 31, this.f4370b), 31);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("ColorPickerTarget(id=", this.f4369a, ", label=", this.f4370b, ", color=");
        sbM8448s.append(this.f4371c);
        sbM8448s.append(", allowNone=");
        sbM8448s.append(this.f4372d);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
