package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class qx2 extends k00 {

    /* JADX INFO: renamed from: r */
    public static final me2 f14108r = new me2(8);

    /* JADX INFO: renamed from: d */
    public final j34 f14109d;

    /* JADX INFO: renamed from: e */
    public final float f14110e;

    /* JADX INFO: renamed from: f */
    public final float f14111f;

    /* JADX INFO: renamed from: g */
    public final mu3 f14112g;

    /* JADX INFO: renamed from: h */
    public final float[] f14113h;

    /* JADX INFO: renamed from: i */
    public final float[] f14114i;

    /* JADX INFO: renamed from: j */
    public final float[] f14115j;

    /* JADX INFO: renamed from: k */
    public final qi0 f14116k;

    /* JADX INFO: renamed from: l */
    public final px2 f14117l;

    /* JADX INFO: renamed from: m */
    public final mx2 f14118m;

    /* JADX INFO: renamed from: n */
    public final qi0 f14119n;

    /* JADX INFO: renamed from: o */
    public final px2 f14120o;

    /* JADX INFO: renamed from: p */
    public final mx2 f14121p;

    /* JADX INFO: renamed from: q */
    public final boolean f14122q;

    /* JADX WARN: Illegal instructions before constructor call */
    public qx2(String str, float[] fArr, j34 j34Var, final double d, float f, float f2, int i) {
        qi0 qi0Var;
        qi0 qi0Var2 = f14108r;
        if (d == 1.0d) {
            qi0Var = qi0Var2;
        } else {
            final int i2 = 0;
            qi0Var = new qi0() { // from class: nx2
                @Override // p000.qi0
                /* JADX INFO: renamed from: f */
                public final double mo2303f(double d2) {
                    switch (i2) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        if (d != 1.0d) {
            final int i3 = 1;
            qi0Var2 = new qi0() { // from class: nx2
                @Override // p000.qi0
                /* JADX INFO: renamed from: f */
                public final double mo2303f(double d2) {
                    switch (i3) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        qi0 qi0Var3 = qi0Var2;
        this(str, fArr, j34Var, null, qi0Var, qi0Var3, f, f2, new mu3(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }

    public qx2(String str, float[] fArr, j34 j34Var, final mu3 mu3Var, int i) {
        double d;
        qi0 qi0Var;
        qi0 qi0Var2;
        double d2 = mu3Var.f10767a;
        final int i2 = 0;
        final int i3 = 1;
        boolean z = d2 == -3.0d;
        double d3 = mu3Var.f10773g;
        double d4 = mu3Var.f10772f;
        if (z) {
            d = -3.0d;
            final int i4 = 4;
            qi0Var = new qi0() { // from class: ox2
                @Override // p000.qi0
                /* JADX INFO: renamed from: f */
                public final double mo2303f(double d5) {
                    int i5 = i4;
                    mu3 mu3Var2 = mu3Var;
                    switch (i5) {
                        case 0:
                            float[] fArr2 = m00.f10063a;
                            return m00.m4114a(mu3Var2, d5);
                        case 1:
                            float[] fArr3 = m00.f10063a;
                            return m00.m4116c(mu3Var2, d5);
                        case 2:
                            double d6 = mu3Var2.f10768b;
                            return d5 >= mu3Var2.f10771e ? Math.pow((d6 * d5) + mu3Var2.f10769c, mu3Var2.f10767a) : mu3Var2.f10770d * d5;
                        case 3:
                            double d7 = mu3Var2.f10768b;
                            double d8 = mu3Var2.f10769c;
                            double d9 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e ? Math.pow((d7 * d5) + d8, mu3Var2.f10767a) + mu3Var2.f10772f : (d9 * d5) + mu3Var2.f10773g;
                        case 4:
                            float[] fArr4 = m00.f10063a;
                            return m00.m4115b(mu3Var2, d5);
                        case 5:
                            float[] fArr5 = m00.f10063a;
                            return m00.m4117d(mu3Var2, d5);
                        case 6:
                            double d10 = mu3Var2.f10768b;
                            double d11 = mu3Var2.f10769c;
                            double d12 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e * d12 ? (Math.pow(d5, 1.0d / mu3Var2.f10767a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = mu3Var2.f10768b;
                            double d14 = mu3Var2.f10769c;
                            double d15 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e * d15 ? (Math.pow(d5 - mu3Var2.f10772f, 1.0d / mu3Var2.f10767a) - d14) / d13 : (d5 - mu3Var2.f10773g) / d15;
                    }
                }
            };
        } else {
            d = -3.0d;
            if (d2 == -2.0d) {
                final int i5 = 5;
                qi0Var = new qi0() { // from class: ox2
                    @Override // p000.qi0
                    /* JADX INFO: renamed from: f */
                    public final double mo2303f(double d5) {
                        int i6 = i5;
                        mu3 mu3Var2 = mu3Var;
                        switch (i6) {
                            case 0:
                                float[] fArr2 = m00.f10063a;
                                return m00.m4114a(mu3Var2, d5);
                            case 1:
                                float[] fArr3 = m00.f10063a;
                                return m00.m4116c(mu3Var2, d5);
                            case 2:
                                double d6 = mu3Var2.f10768b;
                                return d5 >= mu3Var2.f10771e ? Math.pow((d6 * d5) + mu3Var2.f10769c, mu3Var2.f10767a) : mu3Var2.f10770d * d5;
                            case 3:
                                double d7 = mu3Var2.f10768b;
                                double d8 = mu3Var2.f10769c;
                                double d9 = mu3Var2.f10770d;
                                return d5 >= mu3Var2.f10771e ? Math.pow((d7 * d5) + d8, mu3Var2.f10767a) + mu3Var2.f10772f : (d9 * d5) + mu3Var2.f10773g;
                            case 4:
                                float[] fArr4 = m00.f10063a;
                                return m00.m4115b(mu3Var2, d5);
                            case 5:
                                float[] fArr5 = m00.f10063a;
                                return m00.m4117d(mu3Var2, d5);
                            case 6:
                                double d10 = mu3Var2.f10768b;
                                double d11 = mu3Var2.f10769c;
                                double d12 = mu3Var2.f10770d;
                                return d5 >= mu3Var2.f10771e * d12 ? (Math.pow(d5, 1.0d / mu3Var2.f10767a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = mu3Var2.f10768b;
                                double d14 = mu3Var2.f10769c;
                                double d15 = mu3Var2.f10770d;
                                return d5 >= mu3Var2.f10771e * d15 ? (Math.pow(d5 - mu3Var2.f10772f, 1.0d / mu3Var2.f10767a) - d14) / d13 : (d5 - mu3Var2.f10773g) / d15;
                        }
                    }
                };
            } else if (d4 == 0.0d && d3 == 0.0d) {
                final int i6 = 6;
                qi0Var = new qi0() { // from class: ox2
                    @Override // p000.qi0
                    /* JADX INFO: renamed from: f */
                    public final double mo2303f(double d5) {
                        int i7 = i6;
                        mu3 mu3Var2 = mu3Var;
                        switch (i7) {
                            case 0:
                                float[] fArr2 = m00.f10063a;
                                return m00.m4114a(mu3Var2, d5);
                            case 1:
                                float[] fArr3 = m00.f10063a;
                                return m00.m4116c(mu3Var2, d5);
                            case 2:
                                double d6 = mu3Var2.f10768b;
                                return d5 >= mu3Var2.f10771e ? Math.pow((d6 * d5) + mu3Var2.f10769c, mu3Var2.f10767a) : mu3Var2.f10770d * d5;
                            case 3:
                                double d7 = mu3Var2.f10768b;
                                double d8 = mu3Var2.f10769c;
                                double d9 = mu3Var2.f10770d;
                                return d5 >= mu3Var2.f10771e ? Math.pow((d7 * d5) + d8, mu3Var2.f10767a) + mu3Var2.f10772f : (d9 * d5) + mu3Var2.f10773g;
                            case 4:
                                float[] fArr4 = m00.f10063a;
                                return m00.m4115b(mu3Var2, d5);
                            case 5:
                                float[] fArr5 = m00.f10063a;
                                return m00.m4117d(mu3Var2, d5);
                            case 6:
                                double d10 = mu3Var2.f10768b;
                                double d11 = mu3Var2.f10769c;
                                double d12 = mu3Var2.f10770d;
                                return d5 >= mu3Var2.f10771e * d12 ? (Math.pow(d5, 1.0d / mu3Var2.f10767a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = mu3Var2.f10768b;
                                double d14 = mu3Var2.f10769c;
                                double d15 = mu3Var2.f10770d;
                                return d5 >= mu3Var2.f10771e * d15 ? (Math.pow(d5 - mu3Var2.f10772f, 1.0d / mu3Var2.f10767a) - d14) / d13 : (d5 - mu3Var2.f10773g) / d15;
                        }
                    }
                };
            } else {
                final int i7 = 7;
                qi0Var = new qi0() { // from class: ox2
                    @Override // p000.qi0
                    /* JADX INFO: renamed from: f */
                    public final double mo2303f(double d5) {
                        int i8 = i7;
                        mu3 mu3Var2 = mu3Var;
                        switch (i8) {
                            case 0:
                                float[] fArr2 = m00.f10063a;
                                return m00.m4114a(mu3Var2, d5);
                            case 1:
                                float[] fArr3 = m00.f10063a;
                                return m00.m4116c(mu3Var2, d5);
                            case 2:
                                double d6 = mu3Var2.f10768b;
                                return d5 >= mu3Var2.f10771e ? Math.pow((d6 * d5) + mu3Var2.f10769c, mu3Var2.f10767a) : mu3Var2.f10770d * d5;
                            case 3:
                                double d7 = mu3Var2.f10768b;
                                double d8 = mu3Var2.f10769c;
                                double d9 = mu3Var2.f10770d;
                                return d5 >= mu3Var2.f10771e ? Math.pow((d7 * d5) + d8, mu3Var2.f10767a) + mu3Var2.f10772f : (d9 * d5) + mu3Var2.f10773g;
                            case 4:
                                float[] fArr4 = m00.f10063a;
                                return m00.m4115b(mu3Var2, d5);
                            case 5:
                                float[] fArr5 = m00.f10063a;
                                return m00.m4117d(mu3Var2, d5);
                            case 6:
                                double d10 = mu3Var2.f10768b;
                                double d11 = mu3Var2.f10769c;
                                double d12 = mu3Var2.f10770d;
                                return d5 >= mu3Var2.f10771e * d12 ? (Math.pow(d5, 1.0d / mu3Var2.f10767a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = mu3Var2.f10768b;
                                double d14 = mu3Var2.f10769c;
                                double d15 = mu3Var2.f10770d;
                                return d5 >= mu3Var2.f10771e * d15 ? (Math.pow(d5 - mu3Var2.f10772f, 1.0d / mu3Var2.f10767a) - d14) / d13 : (d5 - mu3Var2.f10773g) / d15;
                        }
                    }
                };
            }
        }
        if (d2 == d) {
            qi0Var2 = new qi0() { // from class: ox2
                @Override // p000.qi0
                /* JADX INFO: renamed from: f */
                public final double mo2303f(double d5) {
                    int i8 = i2;
                    mu3 mu3Var2 = mu3Var;
                    switch (i8) {
                        case 0:
                            float[] fArr2 = m00.f10063a;
                            return m00.m4114a(mu3Var2, d5);
                        case 1:
                            float[] fArr3 = m00.f10063a;
                            return m00.m4116c(mu3Var2, d5);
                        case 2:
                            double d6 = mu3Var2.f10768b;
                            return d5 >= mu3Var2.f10771e ? Math.pow((d6 * d5) + mu3Var2.f10769c, mu3Var2.f10767a) : mu3Var2.f10770d * d5;
                        case 3:
                            double d7 = mu3Var2.f10768b;
                            double d8 = mu3Var2.f10769c;
                            double d9 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e ? Math.pow((d7 * d5) + d8, mu3Var2.f10767a) + mu3Var2.f10772f : (d9 * d5) + mu3Var2.f10773g;
                        case 4:
                            float[] fArr4 = m00.f10063a;
                            return m00.m4115b(mu3Var2, d5);
                        case 5:
                            float[] fArr5 = m00.f10063a;
                            return m00.m4117d(mu3Var2, d5);
                        case 6:
                            double d10 = mu3Var2.f10768b;
                            double d11 = mu3Var2.f10769c;
                            double d12 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e * d12 ? (Math.pow(d5, 1.0d / mu3Var2.f10767a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = mu3Var2.f10768b;
                            double d14 = mu3Var2.f10769c;
                            double d15 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e * d15 ? (Math.pow(d5 - mu3Var2.f10772f, 1.0d / mu3Var2.f10767a) - d14) / d13 : (d5 - mu3Var2.f10773g) / d15;
                    }
                }
            };
        } else if (d2 == -2.0d) {
            qi0Var2 = new qi0() { // from class: ox2
                @Override // p000.qi0
                /* JADX INFO: renamed from: f */
                public final double mo2303f(double d5) {
                    int i8 = i3;
                    mu3 mu3Var2 = mu3Var;
                    switch (i8) {
                        case 0:
                            float[] fArr2 = m00.f10063a;
                            return m00.m4114a(mu3Var2, d5);
                        case 1:
                            float[] fArr3 = m00.f10063a;
                            return m00.m4116c(mu3Var2, d5);
                        case 2:
                            double d6 = mu3Var2.f10768b;
                            return d5 >= mu3Var2.f10771e ? Math.pow((d6 * d5) + mu3Var2.f10769c, mu3Var2.f10767a) : mu3Var2.f10770d * d5;
                        case 3:
                            double d7 = mu3Var2.f10768b;
                            double d8 = mu3Var2.f10769c;
                            double d9 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e ? Math.pow((d7 * d5) + d8, mu3Var2.f10767a) + mu3Var2.f10772f : (d9 * d5) + mu3Var2.f10773g;
                        case 4:
                            float[] fArr4 = m00.f10063a;
                            return m00.m4115b(mu3Var2, d5);
                        case 5:
                            float[] fArr5 = m00.f10063a;
                            return m00.m4117d(mu3Var2, d5);
                        case 6:
                            double d10 = mu3Var2.f10768b;
                            double d11 = mu3Var2.f10769c;
                            double d12 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e * d12 ? (Math.pow(d5, 1.0d / mu3Var2.f10767a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = mu3Var2.f10768b;
                            double d14 = mu3Var2.f10769c;
                            double d15 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e * d15 ? (Math.pow(d5 - mu3Var2.f10772f, 1.0d / mu3Var2.f10767a) - d14) / d13 : (d5 - mu3Var2.f10773g) / d15;
                    }
                }
            };
        } else if (d4 == 0.0d && d3 == 0.0d) {
            final int i8 = 2;
            qi0Var2 = new qi0() { // from class: ox2
                @Override // p000.qi0
                /* JADX INFO: renamed from: f */
                public final double mo2303f(double d5) {
                    int i9 = i8;
                    mu3 mu3Var2 = mu3Var;
                    switch (i9) {
                        case 0:
                            float[] fArr2 = m00.f10063a;
                            return m00.m4114a(mu3Var2, d5);
                        case 1:
                            float[] fArr3 = m00.f10063a;
                            return m00.m4116c(mu3Var2, d5);
                        case 2:
                            double d6 = mu3Var2.f10768b;
                            return d5 >= mu3Var2.f10771e ? Math.pow((d6 * d5) + mu3Var2.f10769c, mu3Var2.f10767a) : mu3Var2.f10770d * d5;
                        case 3:
                            double d7 = mu3Var2.f10768b;
                            double d8 = mu3Var2.f10769c;
                            double d9 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e ? Math.pow((d7 * d5) + d8, mu3Var2.f10767a) + mu3Var2.f10772f : (d9 * d5) + mu3Var2.f10773g;
                        case 4:
                            float[] fArr4 = m00.f10063a;
                            return m00.m4115b(mu3Var2, d5);
                        case 5:
                            float[] fArr5 = m00.f10063a;
                            return m00.m4117d(mu3Var2, d5);
                        case 6:
                            double d10 = mu3Var2.f10768b;
                            double d11 = mu3Var2.f10769c;
                            double d12 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e * d12 ? (Math.pow(d5, 1.0d / mu3Var2.f10767a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = mu3Var2.f10768b;
                            double d14 = mu3Var2.f10769c;
                            double d15 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e * d15 ? (Math.pow(d5 - mu3Var2.f10772f, 1.0d / mu3Var2.f10767a) - d14) / d13 : (d5 - mu3Var2.f10773g) / d15;
                    }
                }
            };
        } else {
            final int i9 = 3;
            qi0Var2 = new qi0() { // from class: ox2
                @Override // p000.qi0
                /* JADX INFO: renamed from: f */
                public final double mo2303f(double d5) {
                    int i10 = i9;
                    mu3 mu3Var2 = mu3Var;
                    switch (i10) {
                        case 0:
                            float[] fArr2 = m00.f10063a;
                            return m00.m4114a(mu3Var2, d5);
                        case 1:
                            float[] fArr3 = m00.f10063a;
                            return m00.m4116c(mu3Var2, d5);
                        case 2:
                            double d6 = mu3Var2.f10768b;
                            return d5 >= mu3Var2.f10771e ? Math.pow((d6 * d5) + mu3Var2.f10769c, mu3Var2.f10767a) : mu3Var2.f10770d * d5;
                        case 3:
                            double d7 = mu3Var2.f10768b;
                            double d8 = mu3Var2.f10769c;
                            double d9 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e ? Math.pow((d7 * d5) + d8, mu3Var2.f10767a) + mu3Var2.f10772f : (d9 * d5) + mu3Var2.f10773g;
                        case 4:
                            float[] fArr4 = m00.f10063a;
                            return m00.m4115b(mu3Var2, d5);
                        case 5:
                            float[] fArr5 = m00.f10063a;
                            return m00.m4117d(mu3Var2, d5);
                        case 6:
                            double d10 = mu3Var2.f10768b;
                            double d11 = mu3Var2.f10769c;
                            double d12 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e * d12 ? (Math.pow(d5, 1.0d / mu3Var2.f10767a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = mu3Var2.f10768b;
                            double d14 = mu3Var2.f10769c;
                            double d15 = mu3Var2.f10770d;
                            return d5 >= mu3Var2.f10771e * d15 ? (Math.pow(d5 - mu3Var2.f10772f, 1.0d / mu3Var2.f10767a) - d14) / d13 : (d5 - mu3Var2.f10773g) / d15;
                    }
                }
            };
        }
        this(str, fArr, j34Var, null, qi0Var, qi0Var2, 0.0f, 1.0f, mu3Var, i);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:45:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:47:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:53:0x0211  */
    /* JADX WARN: Code duplicated, block: B:56:0x021a  */
    /* JADX WARN: Code duplicated, block: B:63:0x022e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0246  */
    /* JADX WARN: Code duplicated, block: B:68:0x0260  */
    /* JADX WARN: Code duplicated, block: B:77:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0263 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0260 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public qx2(String str, float[] fArr, j34 j34Var, float[] fArr2, qi0 qi0Var, qi0 qi0Var2, float f, float f2, mu3 mu3Var, int i) {
        char c;
        float f3;
        float f4;
        boolean z;
        float[] fArr3;
        qx2 qx2Var;
        double d;
        int i2;
        super(i, 12884901888L, str);
        this.f14109d = j34Var;
        this.f14110e = f;
        this.f14111f = f2;
        this.f14112g = mu3Var;
        this.f14116k = qi0Var;
        int i3 = 1;
        this.f14117l = new px2(this, i3);
        int i4 = 0;
        this.f14118m = new mx2(this, i4);
        this.f14119n = qi0Var2;
        this.f14120o = new px2(this, i4);
        this.f14121p = new mx2(this, i3);
        if (fArr.length != 6 && fArr.length != 9) {
            ez0.m1988m("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
            throw null;
        }
        if (f >= f2) {
            throw new IllegalArgumentException("Invalid range: min=" + f + ", max=" + f2 + "; min must be strictly < max");
        }
        float[] fArr4 = new float[6];
        if (fArr.length == 9) {
            float f5 = fArr[0];
            float f6 = fArr[1];
            float f7 = f5 + f6 + fArr[2];
            fArr4[0] = f5 / f7;
            fArr4[1] = f6 / f7;
            float f8 = fArr[3];
            float f9 = fArr[4];
            float f10 = f8 + f9 + fArr[5];
            fArr4[2] = f8 / f10;
            fArr4[3] = f9 / f10;
            float f11 = fArr[6];
            float f12 = fArr[7];
            float f13 = f11 + f12 + fArr[8];
            fArr4[4] = f11 / f13;
            fArr4[5] = f12 / f13;
        } else {
            System.arraycopy(fArr, 0, fArr4, 0, 6);
        }
        this.f14113h = fArr4;
        if (fArr2 == null) {
            float f14 = fArr4[0];
            float f15 = fArr4[1];
            float f16 = fArr4[2];
            float f17 = fArr4[3];
            float f18 = fArr4[4];
            float f19 = fArr4[5];
            f3 = 1.0f;
            float f20 = j34Var.f7813a;
            c = 1;
            float f21 = j34Var.f7814b;
            float f22 = 1.0f - f14;
            float f23 = f22 / f15;
            float f24 = 1.0f - f16;
            float f25 = 1.0f - f18;
            float f26 = (1.0f - f20) / f21;
            float f27 = f14 / f15;
            float f28 = (f16 / f17) - f27;
            float f29 = (f20 / f21) - f27;
            float f30 = (f24 / f17) - f23;
            float f31 = (f18 / f19) - f27;
            float f32 = (((f26 - f23) * f28) - (f29 * f30)) / ((((f25 / f19) - f23) * f28) - (f30 * f31));
            float f33 = (f29 - (f31 * f32)) / f28;
            float f34 = (1.0f - f33) - f32;
            float f35 = f34 / f15;
            float f36 = f33 / f17;
            float f37 = f32 / f19;
            this.f14114i = new float[]{f14 * f35, f34, (f22 - f15) * f35, f16 * f36, f33, (f24 - f17) * f36, f18 * f37, f32, (f25 - f19) * f37};
        } else {
            c = 1;
            f3 = 1.0f;
            if (fArr2.length != 9) {
                throw new IllegalArgumentException("Transform must have 9 entries! Has " + fArr2.length);
            }
            this.f14114i = fArr2;
        }
        this.f14115j = d10.m1357H(this.f14114i);
        float fM5216l = po1.m5216l(fArr4);
        float[] fArr5 = m00.f10063a;
        if (fM5216l / po1.m5216l(m00.f10064b) > 0.9f) {
            float[] fArr6 = m00.f10063a;
            float f38 = fArr4[0];
            float f39 = fArr6[0];
            float f40 = fArr4[c];
            float f41 = fArr6[c];
            float f42 = fArr4[2];
            float f43 = fArr6[2];
            float f44 = fArr4[3];
            float f45 = fArr6[3];
            float f46 = fArr4[4];
            float f47 = fArr6[4];
            float f48 = fArr4[5];
            float f49 = fArr6[5];
            f4 = 0.0f;
            float[] fArr7 = new float[6];
            fArr7[0] = f38 - f39;
            fArr7[c] = f40 - f41;
            fArr7[2] = f42 - f43;
            fArr7[3] = f44 - f45;
            fArr7[4] = f46 - f47;
            fArr7[5] = f48 - f49;
            float f50 = fArr7[0];
            float f51 = fArr7[c];
            if (((f41 - f49) * f50) - ((f39 - f47) * f51) >= 0.0f && ((f39 - f43) * f51) - ((f41 - f45) * f50) >= 0.0f) {
                float f52 = fArr7[2];
                float f53 = fArr7[3];
                if (((f45 - f41) * f52) - ((f43 - f39) * f53) >= 0.0f && ((f43 - f47) * f53) - ((f45 - f49) * f52) >= 0.0f) {
                    float f54 = fArr7[4];
                    float f55 = fArr7[5];
                    if (((f49 - f45) * f54) - ((f47 - f43) * f55) < 0.0f || ((f47 - f39) * f55) - ((f49 - f41) * f54) < 0.0f) {
                    }
                }
            }
            if (i != 0) {
                fArr3 = m00.f10063a;
                if (fArr4 == fArr3) {
                    i2 = 0;
                    while (true) {
                        if (i2 < 6) {
                            if (Float.compare(fArr4[i2], fArr3[i2]) != 0 || Math.abs(fArr4[i2] - fArr3[i2]) <= 0.001f) {
                                i2++;
                            }
                        } else if (d10.m1393p(j34Var, al1.f356n)) {
                            float[] fArr8 = m00.f10063a;
                            qx2Var = m00.f10067e;
                            d = 0.0d;
                            while (true) {
                                if (d <= 1.0d) {
                                    z = c;
                                } else if (Math.abs(qi0Var.mo2303f(d) - qx2Var.f14116k.mo2303f(d)) > 0.001d) {
                                }
                                d += 0.00392156862745098d;
                            }
                        }
                    }
                } else if (d10.m1393p(j34Var, al1.f356n) && f == f4 && f2 == f3) {
                    float[] fArr9 = m00.f10063a;
                    qx2Var = m00.f10067e;
                    d = 0.0d;
                    while (true) {
                        if (d <= 1.0d) {
                            z = c;
                        } else if (Math.abs(qi0Var.mo2303f(d) - qx2Var.f14116k.mo2303f(d)) > 0.001d && Math.abs(qi0Var2.mo2303f(d) - qx2Var.f14119n.mo2303f(d)) <= 0.001d) {
                            d += 0.00392156862745098d;
                        }
                    }
                }
                z = 0;
            } else {
                z = c;
            }
            this.f14122q = z;
        }
        f4 = 0.0f;
        int i5 = (f > f4 ? 1 : (f == f4 ? 0 : -1));
        if (i != 0) {
            fArr3 = m00.f10063a;
            if (fArr4 == fArr3) {
                i2 = 0;
                while (true) {
                    if (i2 < 6) {
                        if (Float.compare(fArr4[i2], fArr3[i2]) != 0) {
                        }
                        i2++;
                    } else if (d10.m1393p(j34Var, al1.f356n)) {
                        float[] fArr10 = m00.f10063a;
                        qx2Var = m00.f10067e;
                        d = 0.0d;
                        while (true) {
                            if (d <= 1.0d) {
                                z = c;
                            } else if (Math.abs(qi0Var.mo2303f(d) - qx2Var.f14116k.mo2303f(d)) > 0.001d) {
                            }
                            d += 0.00392156862745098d;
                        }
                    }
                }
            } else if (d10.m1393p(j34Var, al1.f356n)) {
                float[] fArr11 = m00.f10063a;
                qx2Var = m00.f10067e;
                d = 0.0d;
                while (true) {
                    if (d <= 1.0d) {
                        z = c;
                    } else if (Math.abs(qi0Var.mo2303f(d) - qx2Var.f14116k.mo2303f(d)) > 0.001d) {
                    }
                    d += 0.00392156862745098d;
                }
            }
            z = 0;
        } else {
            z = c;
        }
        this.f14122q = z;
    }

    @Override // p000.k00
    /* JADX INFO: renamed from: a */
    public final float mo3437a(int i) {
        return this.f14111f;
    }

    @Override // p000.k00
    /* JADX INFO: renamed from: b */
    public final float mo3438b(int i) {
        return this.f14110e;
    }

    @Override // p000.k00
    /* JADX INFO: renamed from: c */
    public final boolean mo3439c() {
        return this.f14122q;
    }

    @Override // p000.k00
    /* JADX INFO: renamed from: d */
    public final long mo3440d(float f, float f2, float f3) {
        double d = f;
        mx2 mx2Var = this.f14121p;
        float fMo2303f = (float) mx2Var.mo2303f(d);
        float fMo2303f2 = (float) mx2Var.mo2303f(f2);
        float fMo2303f3 = (float) mx2Var.mo2303f(f3);
        float[] fArr = this.f14114i;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fMo2303f3) + ((fArr[3] * fMo2303f2) + (fArr[0] * fMo2303f)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr[7] * fMo2303f3) + (fArr[4] * fMo2303f2) + (fArr[1] * fMo2303f))));
    }

    @Override // p000.k00
    /* JADX INFO: renamed from: e */
    public final float mo3441e(float f, float f2, float f3) {
        double d = f;
        mx2 mx2Var = this.f14121p;
        float fMo2303f = (float) mx2Var.mo2303f(d);
        float fMo2303f2 = (float) mx2Var.mo2303f(f2);
        float fMo2303f3 = (float) mx2Var.mo2303f(f3);
        float[] fArr = this.f14114i;
        return (fArr[8] * fMo2303f3) + (fArr[5] * fMo2303f2) + (fArr[2] * fMo2303f);
    }

    @Override // p000.k00
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qx2.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        qx2 qx2Var = (qx2) obj;
        if (Float.compare(qx2Var.f14110e, this.f14110e) != 0 || Float.compare(qx2Var.f14111f, this.f14111f) != 0 || !al1.m220n(this.f14109d, qx2Var.f14109d) || !Arrays.equals(this.f14113h, qx2Var.f14113h)) {
            return false;
        }
        mu3 mu3Var = qx2Var.f14112g;
        mu3 mu3Var2 = this.f14112g;
        if (mu3Var2 != null) {
            return al1.m220n(mu3Var2, mu3Var);
        }
        if (mu3Var == null) {
            return true;
        }
        if (al1.m220n(this.f14116k, qx2Var.f14116k)) {
            return al1.m220n(this.f14119n, qx2Var.f14119n);
        }
        return false;
    }

    @Override // p000.k00
    /* JADX INFO: renamed from: f */
    public final long mo3442f(float f, float f2, float f3, float f4, k00 k00Var) {
        float[] fArr = this.f14115j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        mx2 mx2Var = this.f14118m;
        return t22.m6144e((float) mx2Var.mo2303f(f5), (float) mx2Var.mo2303f(f6), (float) mx2Var.mo2303f(f7), f4, k00Var);
    }

    @Override // p000.k00
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.f14113h) + ((this.f14109d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.f14110e;
        int iFloatToIntBits = (iHashCode + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f14111f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        mu3 mu3Var = this.f14112g;
        int iHashCode2 = iFloatToIntBits2 + (mu3Var != null ? mu3Var.hashCode() : 0);
        if (mu3Var != null) {
            return iHashCode2;
        }
        return this.f14119n.hashCode() + ((this.f14116k.hashCode() + (iHashCode2 * 31)) * 31);
    }
}
