package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fb0 {

    /* JADX INFO: renamed from: a */
    public final float f4613a;

    /* JADX INFO: renamed from: b */
    public final float f4614b;

    /* JADX INFO: renamed from: c */
    public final float f4615c;

    /* JADX INFO: renamed from: d */
    public final float f4616d;

    /* JADX INFO: renamed from: e */
    public final float f4617e;

    /* JADX INFO: renamed from: f */
    public final float f4618f;

    /* JADX INFO: renamed from: g */
    public final float f4619g;

    /* JADX INFO: renamed from: h */
    public final float f4620h;

    public fb0(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.f4613a = f;
        this.f4614b = f2;
        this.f4615c = f3;
        this.f4616d = f4;
        this.f4617e = f5;
        this.f4618f = f6;
        this.f4619g = f7;
        this.f4620h = f8;
    }

    /* JADX INFO: renamed from: d */
    public static float m2080d(float f, float[] fArr) {
        fArr.getClass();
        float fM4256C0 = AbstractC0625mg.m4256C0(fArr);
        if (fM4256C0 <= 0.0f || f <= 0.0f) {
            return 0.0f;
        }
        if (f >= fM4256C0) {
            return 1.0f;
        }
        int i = 1;
        int length = fArr.length - 1;
        while (i < length && fArr[i] < f) {
            i++;
        }
        int i2 = i - 1;
        float f2 = fArr[i2];
        float f3 = fArr[i];
        return (i2 + (f3 > f2 ? (f - f2) / (f3 - f2) : 0.0f)) / length;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2081a() {
        return this.f4615c == this.f4613a && this.f4616d == this.f4614b && this.f4617e == this.f4619g && this.f4618f == this.f4620h;
    }

    /* JADX INFO: renamed from: b */
    public final float[] m2082b() {
        float[] fArr = new float[25];
        boolean zM2081a = m2081a();
        float f = this.f4614b;
        float f2 = this.f4613a;
        if (!zM2081a) {
            int i = 1;
            float fSqrt = 0.0f;
            while (true) {
                float f3 = i / 24.0f;
                float fM2084e = m2084e(f3);
                float fM2085f = m2085f(f3);
                float f4 = fM2084e - f2;
                float f5 = fM2085f - f;
                fSqrt += (float) Math.sqrt((f5 * f5) + (f4 * f4));
                fArr[i] = fSqrt;
                if (i == 24) {
                    break;
                }
                i++;
                f = fM2085f;
                f2 = fM2084e;
            }
        } else {
            float f6 = this.f4619g - f2;
            float f7 = this.f4620h - f;
            float fSqrt2 = (float) Math.sqrt((f7 * f7) + (f6 * f6));
            int i2 = 0;
            while (true) {
                fArr[i2] = (i2 * fSqrt2) / 24.0f;
                if (i2 == 24) {
                    break;
                }
                i2++;
            }
        }
        return fArr;
    }

    /* JADX INFO: renamed from: c */
    public final tg2 m2083c(float f) {
        boolean zM2081a = m2081a();
        float f2 = this.f4613a;
        if (zM2081a) {
            float fM2084e = m2084e(f);
            float fM2085f = m2085f(f);
            float f3 = this.f4614b;
            fb0 fb0Var = new fb0(f2, f3, f2, f3, fM2084e, fM2085f, fM2084e, fM2085f);
            float f4 = this.f4619g;
            float f5 = this.f4620h;
            return new tg2(fb0Var, new fb0(fM2084e, fM2085f, fM2084e, fM2085f, f4, f5, f4, f5));
        }
        float f6 = this.f4615c;
        float fM8432c = zn2.m8432c(f6, f2, f, f2);
        float f7 = this.f4616d;
        float f8 = this.f4614b;
        float fM8432c2 = zn2.m8432c(f7, f8, f, f8);
        float f9 = this.f4617e;
        float fM8432c3 = zn2.m8432c(f9, f6, f, f6);
        float f10 = this.f4618f;
        float fM8432c4 = zn2.m8432c(f10, f7, f, f7);
        float f11 = this.f4619g;
        float fM8432c5 = zn2.m8432c(f11, f9, f, f9);
        float f12 = this.f4620h;
        float fM8432c6 = zn2.m8432c(f12, f10, f, f10);
        float fM8432c7 = zn2.m8432c(fM8432c3, fM8432c, f, fM8432c);
        float fM8432c8 = zn2.m8432c(fM8432c4, fM8432c2, f, fM8432c2);
        float fM8432c9 = zn2.m8432c(fM8432c5, fM8432c3, f, fM8432c3);
        float fM8432c10 = zn2.m8432c(fM8432c6, fM8432c4, f, fM8432c4);
        float fM8432c11 = zn2.m8432c(fM8432c9, fM8432c7, f, fM8432c7);
        float fM8432c12 = zn2.m8432c(fM8432c10, fM8432c8, f, fM8432c8);
        return new tg2(new fb0(f2, f8, fM8432c, fM8432c2, fM8432c7, fM8432c8, fM8432c11, fM8432c12), new fb0(fM8432c11, fM8432c12, fM8432c9, fM8432c10, fM8432c5, fM8432c6, f11, f12));
    }

    /* JADX INFO: renamed from: e */
    public final float m2084e(float f) {
        boolean zM2081a = m2081a();
        float f2 = this.f4619g;
        float f3 = this.f4613a;
        return zM2081a ? zn2.m8432c(f2, f3, f, f3) : zy2.m8492m(f3, this.f4615c, this.f4617e, f2, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fb0)) {
            return false;
        }
        fb0 fb0Var = (fb0) obj;
        return Float.compare(this.f4613a, fb0Var.f4613a) == 0 && Float.compare(this.f4614b, fb0Var.f4614b) == 0 && Float.compare(this.f4615c, fb0Var.f4615c) == 0 && Float.compare(this.f4616d, fb0Var.f4616d) == 0 && Float.compare(this.f4617e, fb0Var.f4617e) == 0 && Float.compare(this.f4618f, fb0Var.f4618f) == 0 && Float.compare(this.f4619g, fb0Var.f4619g) == 0 && Float.compare(this.f4620h, fb0Var.f4620h) == 0;
    }

    /* JADX INFO: renamed from: f */
    public final float m2085f(float f) {
        boolean zM2081a = m2081a();
        float f2 = this.f4620h;
        float f3 = this.f4614b;
        return zM2081a ? zn2.m8432c(f2, f3, f, f3) : zy2.m8492m(f3, this.f4616d, this.f4618f, f2, f);
    }

    public final int hashCode() {
        return Float.hashCode(this.f4620h) + zn2.m8433d(this.f4619g, zn2.m8433d(this.f4618f, zn2.m8433d(this.f4617e, zn2.m8433d(this.f4616d, zn2.m8433d(this.f4615c, zn2.m8433d(this.f4614b, Float.hashCode(this.f4613a) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Cubic(x0=");
        sb.append(this.f4613a);
        sb.append(", y0=");
        sb.append(this.f4614b);
        sb.append(", x1=");
        zn2.m8453x(sb, this.f4615c, ", y1=", this.f4616d, ", x2=");
        zn2.m8453x(sb, this.f4617e, ", y2=", this.f4618f, ", x3=");
        sb.append(this.f4619g);
        sb.append(", y3=");
        sb.append(this.f4620h);
        sb.append(")");
        return sb.toString();
    }
}
