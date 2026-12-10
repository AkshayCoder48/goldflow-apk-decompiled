package p000;

/* JADX INFO: loaded from: classes.dex */
public final class x04 {

    /* JADX INFO: renamed from: a */
    public final boolean f19049a;

    /* JADX INFO: renamed from: b */
    public final w04 f19050b;

    /* JADX INFO: renamed from: c */
    public final int f19051c;

    /* JADX INFO: renamed from: d */
    public final xc0[] f19052d;

    /* JADX INFO: renamed from: e */
    public int f19053e;

    /* JADX INFO: renamed from: f */
    public final float[] f19054f;

    /* JADX INFO: renamed from: g */
    public final float[] f19055g;

    /* JADX INFO: renamed from: h */
    public final float[] f19056h;

    public /* synthetic */ x04() {
        this(false, w04.f18313e);
    }

    public x04(int i) {
        this(true, w04.f18314f);
    }

    public x04(boolean z, w04 w04Var) {
        int i;
        this.f19049a = z;
        this.f19050b = w04Var;
        if (z && w04Var.equals(w04.f18313e)) {
            C0393g5.m2298g("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int iOrdinal = w04Var.ordinal();
        if (iOrdinal == 0) {
            i = 3;
        } else {
            if (iOrdinal != 1) {
                ez0.m1986k();
                throw null;
            }
            i = 2;
        }
        this.f19051c = i;
        this.f19052d = new xc0[20];
        this.f19054f = new float[20];
        this.f19055g = new float[20];
        this.f19056h = new float[3];
    }

    /* JADX INFO: renamed from: a */
    public final void m7589a(long j, float f) {
        int i = (this.f19053e + 1) % 20;
        this.f19053e = i;
        xc0[] xc0VarArr = this.f19052d;
        xc0 xc0Var = xc0VarArr[i];
        if (xc0Var != null) {
            xc0Var.f19241a = j;
            xc0Var.f19242b = f;
        } else {
            xc0 xc0Var2 = new xc0();
            xc0Var2.f19241a = j;
            xc0Var2.f19242b = f;
            xc0VarArr[i] = xc0Var2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final float m7590b(float f) {
        w04 w04Var;
        float[] fArr;
        float[] fArr2;
        float f2;
        boolean z;
        int i;
        float f3;
        float fSignum;
        float f4 = 0.0f;
        if (f <= 0.0f) {
            gi1.m2455b("maximumVelocity should be a positive value. You specified=" + f);
        }
        int i2 = this.f19053e;
        xc0[] xc0VarArr = this.f19052d;
        xc0 xc0Var = xc0VarArr[i2];
        if (xc0Var == null) {
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            int i3 = 0;
            xc0 xc0Var2 = xc0Var;
            while (true) {
                xc0 xc0Var3 = xc0VarArr[i2];
                boolean z2 = this.f19049a;
                w04Var = this.f19050b;
                fArr = this.f19054f;
                fArr2 = this.f19055g;
                if (xc0Var3 == null) {
                    f2 = f4;
                    z = z2;
                    i = 1;
                    break;
                }
                long j = xc0Var.f19241a;
                f2 = f4;
                int i4 = i2;
                long j2 = xc0Var3.f19241a;
                float f5 = j - j2;
                z = z2;
                i = 1;
                float fAbs = Math.abs(j2 - xc0Var2.f19241a);
                xc0Var2 = (w04Var == w04.f18313e || z) ? xc0Var3 : xc0Var;
                if (f5 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i3] = xc0Var3.f19242b;
                fArr2[i3] = -f5;
                i2 = (i4 == 0 ? 20 : i4) - 1;
                i3++;
                if (i3 >= 20) {
                    break;
                }
                f4 = f2;
            }
            if (i3 >= this.f19051c) {
                int iOrdinal = w04Var.ordinal();
                if (iOrdinal == 0) {
                    try {
                        float[] fArr3 = this.f19056h;
                        wn1.m7433A(fArr2, fArr, i3, fArr3);
                        fSignum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f2;
                    }
                } else {
                    if (iOrdinal != i) {
                        ez0.m1986k();
                        return f2;
                    }
                    int i5 = i3 - i;
                    float f6 = fArr2[i5];
                    int i6 = i5;
                    float fAbs2 = f2;
                    while (i6 > 0) {
                        int i7 = i6 - 1;
                        float f7 = fArr2[i7];
                        if (f6 != f7) {
                            float f8 = (z ? -fArr[i7] : fArr[i6] - fArr[i7]) / (f6 - f7);
                            fAbs2 += Math.abs(f8) * (f8 - (Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f))));
                            if (i6 == i5) {
                                fAbs2 *= 0.5f;
                            }
                        }
                        i6--;
                        f6 = f7;
                    }
                    fSignum = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f));
                }
                f3 = fSignum * 1000.0f;
            } else {
                f3 = f2;
            }
        }
        if (f3 == f2 || Float.isNaN(f3)) {
            return f2;
        }
        if (f3 <= f2) {
            float f9 = -f;
            if (f3 < f9) {
                return f9;
            }
        } else if (f3 > f) {
            f3 = f;
        }
        return f3;
    }
}
