package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class r31 {

    /* JADX INFO: renamed from: a */
    public final boolean f14248a;

    /* JADX INFO: renamed from: b */
    public final qd1 f14249b;

    /* JADX INFO: renamed from: c */
    public final long f14250c;

    /* JADX INFO: renamed from: d */
    public final long f14251d;

    /* JADX INFO: renamed from: e */
    public final float f14252e;

    /* JADX INFO: renamed from: f */
    public final float f14253f;

    /* JADX INFO: renamed from: g */
    public final float f14254g;

    /* JADX INFO: renamed from: h */
    public final float f14255h;

    /* JADX INFO: renamed from: i */
    public final float f14256i;

    public r31(boolean z, qd1 qd1Var, long j, long j2, float f, float f2, float f3, float f4, float f5) {
        qd1Var.getClass();
        this.f14248a = z;
        this.f14249b = qd1Var;
        this.f14250c = j;
        this.f14251d = j2;
        this.f14252e = f;
        this.f14253f = f2;
        this.f14254g = f3;
        this.f14255h = f4;
        this.f14256i = f5;
    }

    /* JADX INFO: renamed from: a */
    public static r31 m5572a(r31 r31Var, boolean z, qd1 qd1Var, long j, long j2, float f, float f2, float f3, float f4, float f5, int i) {
        if ((i & 1) != 0) {
            z = r31Var.f14248a;
        }
        boolean z2 = z;
        if ((i & 2) != 0) {
            qd1Var = r31Var.f14249b;
        }
        qd1 qd1Var2 = qd1Var;
        long j3 = (i & 4) != 0 ? r31Var.f14250c : j;
        long j4 = (i & 8) != 0 ? r31Var.f14251d : j2;
        float f6 = (i & 16) != 0 ? r31Var.f14252e : f;
        float f7 = (i & 32) != 0 ? r31Var.f14253f : f2;
        float f8 = (i & 64) != 0 ? r31Var.f14254g : f3;
        float f9 = (i & Token.CATCH) != 0 ? r31Var.f14255h : f4;
        float f10 = (i & 256) != 0 ? r31Var.f14256i : f5;
        r31Var.getClass();
        qd1Var2.getClass();
        return new r31(z2, qd1Var2, j3, j4, f6, f7, f8, f9, f10);
    }

    /* JADX INFO: renamed from: b */
    public final r31 m5573b(od1 od1Var, float f) {
        od1Var.getClass();
        int i = q31.f13390a[od1Var.ordinal()];
        if (i == 1) {
            return m5572a(this, false, null, 0L, 0L, f, 0.0f, 0.0f, 0.0f, 0.0f, 495);
        }
        if (i == 2) {
            return m5572a(this, false, null, 0L, 0L, 0.0f, f, 0.0f, 0.0f, 0.0f, 479);
        }
        if (i == 3) {
            return m5572a(this, false, null, 0L, 0L, 0.0f, 0.0f, f, 0.0f, 0.0f, 447);
        }
        if (i == 4) {
            return m5572a(this, false, null, 0L, 0L, 0.0f, 0.0f, 0.0f, f, 0.0f, 383);
        }
        if (i == 5) {
            return m5572a(this, false, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, f, 255);
        }
        ez0.m1986k();
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r31)) {
            return false;
        }
        r31 r31Var = (r31) obj;
        return this.f14248a == r31Var.f14248a && this.f14249b == r31Var.f14249b && this.f14250c == r31Var.f14250c && this.f14251d == r31Var.f14251d && Float.compare(this.f14252e, r31Var.f14252e) == 0 && Float.compare(this.f14253f, r31Var.f14253f) == 0 && Float.compare(this.f14254g, r31Var.f14254g) == 0 && Float.compare(this.f14255h, r31Var.f14255h) == 0 && Float.compare(this.f14256i, r31Var.f14256i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14256i) + zn2.m8433d(this.f14255h, zn2.m8433d(this.f14254g, zn2.m8433d(this.f14253f, zn2.m8433d(this.f14252e, gn1.m2517k(this.f14251d, gn1.m2517k(this.f14250c, (this.f14249b.hashCode() + (Boolean.hashCode(this.f14248a) * 31)) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FillGradient(enabled=");
        sb.append(this.f14248a);
        sb.append(", type=");
        sb.append(this.f14249b);
        sb.append(", startColor=");
        sb.append(this.f14250c);
        sb.append(", endColor=");
        sb.append(this.f14251d);
        sb.append(", angle=");
        zn2.m8453x(sb, this.f14252e, ", centerX=", this.f14253f, ", centerY=");
        zn2.m8453x(sb, this.f14254g, ", start=", this.f14255h, ", end=");
        sb.append(this.f14256i);
        sb.append(")");
        return sb.toString();
    }
}
