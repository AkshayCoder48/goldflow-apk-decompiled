package p000;

/* JADX INFO: loaded from: classes.dex */
public final class z03 {

    /* JADX INFO: renamed from: a */
    public final float f20673a;

    /* JADX INFO: renamed from: b */
    public final float f20674b;

    /* JADX INFO: renamed from: c */
    public final float f20675c;

    /* JADX INFO: renamed from: d */
    public final float f20676d;

    /* JADX INFO: renamed from: e */
    public final long f20677e;

    /* JADX INFO: renamed from: f */
    public final long f20678f;

    /* JADX INFO: renamed from: g */
    public final long f20679g;

    /* JADX INFO: renamed from: h */
    public final long f20680h;

    static {
        hr1.m2905d(0.0f, 0.0f, 0.0f, 0.0f, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
    }

    public z03(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.f20673a = f;
        this.f20674b = f2;
        this.f20675c = f3;
        this.f20676d = f4;
        this.f20677e = j;
        this.f20678f = j2;
        this.f20679g = j3;
        this.f20680h = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z03)) {
            return false;
        }
        z03 z03Var = (z03) obj;
        return Float.compare(this.f20673a, z03Var.f20673a) == 0 && Float.compare(this.f20674b, z03Var.f20674b) == 0 && Float.compare(this.f20675c, z03Var.f20675c) == 0 && Float.compare(this.f20676d, z03Var.f20676d) == 0 && pw3.m5284v(this.f20677e, z03Var.f20677e) && pw3.m5284v(this.f20678f, z03Var.f20678f) && pw3.m5284v(this.f20679g, z03Var.f20679g) && pw3.m5284v(this.f20680h, z03Var.f20680h);
    }

    public final int hashCode() {
        return Long.hashCode(this.f20680h) + gn1.m2517k(this.f20679g, gn1.m2517k(this.f20678f, gn1.m2517k(this.f20677e, zn2.m8433d(this.f20676d, zn2.m8433d(this.f20675c, zn2.m8433d(this.f20674b, Float.hashCode(this.f20673a) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        String str = t22.m6153i0(this.f20673a) + ", " + t22.m6153i0(this.f20674b) + ", " + t22.m6153i0(this.f20675c) + ", " + t22.m6153i0(this.f20676d);
        long j = this.f20677e;
        long j2 = this.f20678f;
        boolean zM5284v = pw3.m5284v(j, j2);
        long j3 = this.f20679g;
        long j4 = this.f20680h;
        if (!zM5284v || !pw3.m5284v(j2, j3) || !pw3.m5284v(j3, j4)) {
            return "RoundRect(rect=" + str + ", topLeft=" + ((Object) pw3.m5264R(j)) + ", topRight=" + ((Object) pw3.m5264R(j2)) + ", bottomRight=" + ((Object) pw3.m5264R(j3)) + ", bottomLeft=" + ((Object) pw3.m5264R(j4)) + ')';
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
            return "RoundRect(rect=" + str + ", radius=" + t22.m6153i0(Float.intBitsToFloat(i)) + ')';
        }
        return "RoundRect(rect=" + str + ", x=" + t22.m6153i0(Float.intBitsToFloat(i)) + ", y=" + t22.m6153i0(Float.intBitsToFloat(i2)) + ')';
    }
}
