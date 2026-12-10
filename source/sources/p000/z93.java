package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class z93 {

    /* JADX INFO: renamed from: a */
    public final int f20866a;

    /* JADX INFO: renamed from: b */
    public final int f20867b;

    /* JADX INFO: renamed from: c */
    public final long[] f20868c;

    /* JADX INFO: renamed from: d */
    public final float[] f20869d;

    /* JADX INFO: renamed from: e */
    public final float[] f20870e;

    /* JADX INFO: renamed from: f */
    public final float[] f20871f;

    /* JADX INFO: renamed from: g */
    public final float[] f20872g;

    /* JADX INFO: renamed from: h */
    public final int f20873h;

    public z93(int i, int i2, long[] jArr, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        this.f20866a = i;
        this.f20867b = i2;
        this.f20868c = jArr;
        this.f20869d = fArr;
        this.f20870e = fArr2;
        this.f20871f = fArr3;
        this.f20872g = fArr4;
        this.f20873h = Arrays.hashCode(fArr4) + ((Arrays.hashCode(fArr3) + ((Arrays.hashCode(fArr2) + ((Arrays.hashCode(fArr) + ((Arrays.hashCode(jArr) + (((i * 31) + i2) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z93)) {
            return false;
        }
        z93 z93Var = (z93) obj;
        return this.f20873h == z93Var.f20873h && this.f20866a == z93Var.f20866a && this.f20867b == z93Var.f20867b && Arrays.equals(this.f20868c, z93Var.f20868c) && Arrays.equals(this.f20869d, z93Var.f20869d) && Arrays.equals(this.f20870e, z93Var.f20870e) && Arrays.equals(this.f20871f, z93Var.f20871f) && Arrays.equals(this.f20872g, z93Var.f20872g);
    }

    public final int hashCode() {
        return this.f20873h;
    }

    public final String toString() {
        return zn2.m8440k(" frames)", this.f20868c.length, gn1.m2526t("ShakePath(", "x", this.f20866a, ", ", this.f20867b));
    }
}
