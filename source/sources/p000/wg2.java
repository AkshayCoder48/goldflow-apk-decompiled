package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wg2 {

    /* JADX INFO: renamed from: a */
    public final C0838q9 f18584a;

    /* JADX INFO: renamed from: b */
    public final int f18585b;

    /* JADX INFO: renamed from: c */
    public final int f18586c;

    /* JADX INFO: renamed from: d */
    public final int f18587d;

    /* JADX INFO: renamed from: e */
    public final int f18588e;

    /* JADX INFO: renamed from: f */
    public final float f18589f;

    /* JADX INFO: renamed from: g */
    public final float f18590g;

    public wg2(C0838q9 c0838q9, int i, int i2, int i3, int i4, float f, float f2) {
        this.f18584a = c0838q9;
        this.f18585b = i;
        this.f18586c = i2;
        this.f18587d = i3;
        this.f18588e = i4;
        this.f18589f = f;
        this.f18590g = f2;
    }

    /* JADX INFO: renamed from: a */
    public final qu2 m7300a(qu2 qu2Var) {
        return qu2Var.m5504h((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(this.f18589f)) & 4294967295L));
    }

    /* JADX INFO: renamed from: b */
    public final long m7301b(long j, boolean z) {
        if (z) {
            long j2 = mr3.f10698b;
            if (mr3.m4363b(j, j2)) {
                return j2;
            }
        }
        int i = mr3.f10699c;
        int i2 = this.f18585b;
        return kr1.m3803n(((int) (j >> 32)) + i2, ((int) (j & 4294967295L)) + i2);
    }

    /* JADX INFO: renamed from: c */
    public final qu2 m7302c(qu2 qu2Var) {
        float f = -this.f18589f;
        return qu2Var.m5504h((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
    }

    /* JADX INFO: renamed from: d */
    public final int m7303d(int i) {
        int i2 = this.f18586c;
        int i3 = this.f18585b;
        return ho1.m2814A(i, i3, i2) - i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wg2) {
            wg2 wg2Var = (wg2) obj;
            if (this.f18584a == wg2Var.f18584a && this.f18585b == wg2Var.f18585b && this.f18586c == wg2Var.f18586c && this.f18587d == wg2Var.f18587d && this.f18588e == wg2Var.f18588e && Float.compare(this.f18589f, wg2Var.f18589f) == 0 && Float.compare(this.f18590g, wg2Var.f18590g) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f18590g) + zn2.m8433d(this.f18589f, gn1.m2511e(this.f18588e, gn1.m2511e(this.f18587d, gn1.m2511e(this.f18586c, gn1.m2511e(this.f18585b, this.f18584a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(this.f18584a);
        sb.append(", startIndex=");
        sb.append(this.f18585b);
        sb.append(", endIndex=");
        sb.append(this.f18586c);
        sb.append(", startLineIndex=");
        sb.append(this.f18587d);
        sb.append(", endLineIndex=");
        sb.append(this.f18588e);
        sb.append(", top=");
        sb.append(this.f18589f);
        sb.append(", bottom=");
        return zn2.m8445p(sb, this.f18590g, ')');
    }
}
