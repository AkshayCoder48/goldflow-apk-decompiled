package p000;

/* JADX INFO: loaded from: classes.dex */
public final class v30 {

    /* JADX INFO: renamed from: d */
    public static final v30 f17566d = new v30(1920, 1080, 30);

    /* JADX INFO: renamed from: a */
    public final int f17567a;

    /* JADX INFO: renamed from: b */
    public final int f17568b;

    /* JADX INFO: renamed from: c */
    public final int f17569c;

    public v30(int i, int i2, int i3) {
        this.f17567a = i;
        this.f17568b = i2;
        this.f17569c = i3;
    }

    /* JADX INFO: renamed from: a */
    public final float m6847a() {
        return this.f17567a / this.f17568b;
    }

    /* JADX INFO: renamed from: b */
    public final int m6848b() {
        return this.f17568b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v30)) {
            return false;
        }
        v30 v30Var = (v30) obj;
        return this.f17567a == v30Var.f17567a && this.f17568b == v30Var.f17568b && this.f17569c == v30Var.f17569c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17569c) + gn1.m2511e(this.f17568b, Integer.hashCode(this.f17567a) * 31, 31);
    }

    public final String toString() {
        return zn2.m8440k(")", this.f17569c, gn1.m2526t("Composition(width=", ", height=", this.f17567a, ", fps=", this.f17568b));
    }
}
