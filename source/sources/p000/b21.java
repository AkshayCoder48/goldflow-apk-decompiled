package p000;

/* JADX INFO: loaded from: classes.dex */
public final class b21 {

    /* JADX INFO: renamed from: a */
    public final int f1142a;

    /* JADX INFO: renamed from: b */
    public final float f1143b;

    /* JADX INFO: renamed from: c */
    public final float f1144c;

    public b21(int i) {
        int i2 = (i & 2) != 0 ? 5 : 4;
        float f = (i & 32) != 0 ? 0.12f : 0.2f;
        float f2 = (i & 64) != 0 ? 4.0E-5f : 2.0E-5f;
        this.f1142a = i2;
        this.f1143b = f;
        this.f1144c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b21)) {
            return false;
        }
        b21 b21Var = (b21) obj;
        return this.f1142a == b21Var.f1142a && Float.compare(10.0f, 10.0f) == 0 && Float.compare(0.8f, 0.8f) == 0 && Float.compare(this.f1143b, b21Var.f1143b) == 0 && Float.compare(this.f1144c, b21Var.f1144c) == 0 && Float.compare(0.01f, 0.01f) == 0 && Float.compare(2.0E-4f, 2.0E-4f) == 0;
    }

    public final int hashCode() {
        return Integer.hashCode(64) + zn2.m8433d(2.0E-4f, zn2.m8433d(0.01f, zn2.m8433d(this.f1144c, zn2.m8433d(this.f1143b, zn2.m8433d(0.8f, zn2.m8433d(10.0f, gn1.m2511e(400, gn1.m2511e(this.f1142a, Integer.hashCode(4) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        return "Params(levels=4, windowRadius=" + this.f1142a + ", targetTracks=400, minDistance=10.0, maxForwardBackward=0.8, maxResidual=" + this.f1143b + ", minEigen=" + this.f1144c + ", qualityLevel=0.01, minCornerScore=2.0E-4, chunk=64)";
    }
}
