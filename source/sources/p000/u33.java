package p000;

/* JADX INFO: loaded from: classes.dex */
public final class u33 {

    /* JADX INFO: renamed from: d */
    public static final rj1 f16632d = new rj1(-720, 720, 1);

    /* JADX INFO: renamed from: e */
    public static final rj1 f16633e = new rj1(-90, 90, 1);

    /* JADX INFO: renamed from: f */
    public static final rj1 f16634f = new rj1(25, 400, 1);

    /* JADX INFO: renamed from: a */
    public final int f16635a;

    /* JADX INFO: renamed from: b */
    public final int f16636b;

    /* JADX INFO: renamed from: c */
    public final int f16637c;

    public u33(int i, int i2, int i3) {
        this.f16635a = i;
        this.f16636b = i2;
        this.f16637c = i3;
    }

    /* JADX INFO: renamed from: b */
    public static u33 m6489b(u33 u33Var, int i, int i2, int i3, int i4) {
        if ((i4 & 1) != 0) {
            i = u33Var.f16635a;
        }
        if ((i4 & 2) != 0) {
            i2 = u33Var.f16636b;
        }
        if ((i4 & 4) != 0) {
            i3 = u33Var.f16637c;
        }
        u33Var.getClass();
        return new u33(i, i2, i3);
    }

    /* JADX INFO: renamed from: a */
    public final oc1 m6490a(float f) {
        float f2 = this.f16635a;
        float f3 = this.f16636b;
        float f4 = this.f16637c / 100.0f;
        float fTan = (f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)));
        float f5 = f4 * fTan;
        double radians = Math.toRadians(f3);
        double radians2 = Math.toRadians(f2);
        double d = f5;
        return new oc1(((float) (Math.sin(radians2) * Math.cos(radians) * d)) + 0.0f, ((float) (Math.sin(radians) * ((double) (-f5)))) + 0.0f, (fTan - (((float) (Math.cos(radians2) * (Math.cos(radians) * d))) + 0.0f)) + 0.0f, f3, f2, 0.0f, 1.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u33)) {
            return false;
        }
        u33 u33Var = (u33) obj;
        return this.f16635a == u33Var.f16635a && this.f16636b == u33Var.f16636b && this.f16637c == u33Var.f16637c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16637c) + gn1.m2511e(this.f16636b, Integer.hashCode(this.f16635a) * 31, 31);
    }

    public final String toString() {
        return zn2.m8440k(")", this.f16637c, gn1.m2526t("SceneOrbit(yawDeg=", ", pitchDeg=", this.f16635a, ", distancePercent=", this.f16636b));
    }
}
