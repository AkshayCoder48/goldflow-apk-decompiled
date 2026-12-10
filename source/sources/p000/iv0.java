package p000;

/* JADX INFO: loaded from: classes.dex */
public final class iv0 {

    /* JADX INFO: renamed from: a */
    public final String f7644a;

    /* JADX INFO: renamed from: b */
    public final float f7645b;

    /* JADX INFO: renamed from: c */
    public final Integer f7646c;

    public /* synthetic */ iv0(float f, int i, String str) {
        this(str, (i & 2) != 0 ? 1.0f : f, (i & 4) != 0 ? null : 11);
    }

    public iv0(String str, float f, Integer num) {
        str.getClass();
        this.f7644a = str;
        this.f7645b = f;
        this.f7646c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iv0)) {
            return false;
        }
        iv0 iv0Var = (iv0) obj;
        return al1.m220n(this.f7644a, iv0Var.f7644a) && Float.compare(this.f7645b, iv0Var.f7645b) == 0 && al1.m220n(this.f7646c, iv0Var.f7646c);
    }

    public final int hashCode() {
        int iM8433d = zn2.m8433d(this.f7645b, this.f7644a.hashCode() * 31, 31);
        Integer num = this.f7646c;
        return iM8433d + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "EffectPass(fragmentShader=" + this.f7644a + ", scale=" + this.f7645b + ", prevPass=" + this.f7646c + ")";
    }
}
