package p000;

/* JADX INFO: loaded from: classes.dex */
public final class q13 {

    /* JADX INFO: renamed from: e */
    public static final q13 f13340e = new q13(4.0f, 5, 10, false);

    /* JADX INFO: renamed from: f */
    public static final q13 f13341f = new q13(4.0f, 5, 10, true);

    /* JADX INFO: renamed from: g */
    public static final q13 f13342g = new q13(12.0f, 5, 5, false);

    /* JADX INFO: renamed from: a */
    public final float f13343a;

    /* JADX INFO: renamed from: b */
    public final int f13344b;

    /* JADX INFO: renamed from: c */
    public final int f13345c;

    /* JADX INFO: renamed from: d */
    public final boolean f13346d;

    public q13(float f, int i, int i2, boolean z) {
        this.f13343a = f;
        this.f13344b = i;
        this.f13345c = i2;
        this.f13346d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q13)) {
            return false;
        }
        q13 q13Var = (q13) obj;
        return Float.compare(this.f13343a, q13Var.f13343a) == 0 && this.f13344b == q13Var.f13344b && this.f13345c == q13Var.f13345c && this.f13346d == q13Var.f13346d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f13346d) + gn1.m2511e(this.f13345c, gn1.m2511e(this.f13344b, Float.hashCode(this.f13343a) * 31, 31), 31);
    }

    public final String toString() {
        return "RulerScale(dpPerUnit=" + this.f13343a + ", minor=" + this.f13344b + ", major=" + this.f13345c + ", arc=" + this.f13346d + ")";
    }
}
