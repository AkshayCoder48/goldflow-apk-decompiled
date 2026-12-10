package p000;

/* JADX INFO: loaded from: classes.dex */
public final class t04 implements p04 {

    /* JADX INFO: renamed from: e */
    public final q72 f15818e;

    /* JADX INFO: renamed from: f */
    public final r72 f15819f;

    /* JADX INFO: renamed from: g */
    public final int f15820g;

    /* JADX INFO: renamed from: h */
    public final ul0 f15821h;

    /* JADX INFO: renamed from: i */
    public int[] f15822i = o04.f11624a;

    /* JADX INFO: renamed from: j */
    public float[] f15823j;

    /* JADX INFO: renamed from: k */
    public AbstractC0659nd f15824k;

    /* JADX INFO: renamed from: l */
    public AbstractC0659nd f15825l;

    /* JADX INFO: renamed from: m */
    public AbstractC0659nd f15826m;

    /* JADX INFO: renamed from: n */
    public AbstractC0659nd f15827n;

    /* JADX INFO: renamed from: o */
    public float[] f15828o;

    /* JADX INFO: renamed from: p */
    public float[] f15829p;

    /* JADX INFO: renamed from: q */
    public pc1 f15830q;

    public t04(q72 q72Var, r72 r72Var, int i, ul0 ul0Var) {
        this.f15818e = q72Var;
        this.f15819f = r72Var;
        this.f15820g = i;
        this.f15821h = ul0Var;
        float[] fArr = o04.f11625b;
        this.f15823j = fArr;
        this.f15828o = fArr;
        this.f15829p = fArr;
        this.f15830q = o04.f11626c;
    }

    /* JADX INFO: renamed from: c */
    public final int m6100c(int i) {
        int i2;
        q72 q72Var = this.f15818e;
        int i3 = q72Var.f13517b;
        int i4 = 0;
        if (i3 <= 0) {
            C0393g5.m2300j("");
            return 0;
        }
        int i5 = i3 - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = q72Var.f13516a[i2];
                if (i6 >= i) {
                    if (i6 <= i) {
                        break;
                    }
                    i5 = i2 - 1;
                } else {
                    i4 = i2 + 1;
                }
            } else {
                i2 = -(i4 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    /* JADX INFO: renamed from: d */
    public final float m6101d(int i, int i2, boolean z) {
        ul0 ul0Var;
        float f;
        q72 q72Var = this.f15818e;
        if (i >= q72Var.f13517b - 1) {
            f = i2;
        } else {
            int iM5336c = q72Var.m5336c(i);
            int iM5336c2 = q72Var.m5336c(i + 1);
            if (i2 != iM5336c) {
                int i3 = iM5336c2 - iM5336c;
                s04 s04Var = (s04) this.f15819f.m3996b(iM5336c);
                if (s04Var == null || (ul0Var = s04Var.f15038b) == null) {
                    ul0Var = this.f15821h;
                }
                float f2 = i3;
                float fMo2302a = ul0Var.mo2302a((i2 - iM5336c) / f2);
                return z ? fMo2302a : ((f2 * fMo2302a) + iM5336c) / 1000.0f;
            }
            f = iM5336c;
        }
        return f / 1000.0f;
    }

    /* JADX INFO: renamed from: e */
    public final void m6102e(AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        float[] fArr;
        boolean z = this.f15830q != o04.f11626c;
        AbstractC0659nd abstractC0659nd4 = this.f15824k;
        r72 r72Var = this.f15819f;
        q72 q72Var = this.f15818e;
        if (abstractC0659nd4 == null) {
            this.f15824k = abstractC0659nd.mo3335c();
            this.f15825l = abstractC0659nd3.mo3335c();
            int i = q72Var.f13517b;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = q72Var.m5336c(i2) / 1000.0f;
            }
            this.f15823j = fArr2;
            int i3 = q72Var.f13517b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.f15822i = iArr;
        }
        if (z) {
            if (this.f15830q != o04.f11626c && al1.m220n(this.f15826m, abstractC0659nd) && al1.m220n(this.f15827n, abstractC0659nd2)) {
                return;
            }
            this.f15826m = abstractC0659nd;
            this.f15827n = abstractC0659nd2;
            int iMo3334b = abstractC0659nd.mo3334b() + (abstractC0659nd.mo3334b() % 2);
            this.f15828o = new float[iMo3334b];
            this.f15829p = new float[iMo3334b];
            int i5 = q72Var.f13517b;
            float[][] fArr3 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iM5336c = q72Var.m5336c(i6);
                s04 s04Var = (s04) r72Var.m3996b(iM5336c);
                if (iM5336c == 0 && s04Var == null) {
                    fArr = new float[iMo3334b];
                    for (int i7 = 0; i7 < iMo3334b; i7++) {
                        fArr[i7] = abstractC0659nd.mo3333a(i7);
                    }
                } else if (iM5336c == this.f15820g && s04Var == null) {
                    fArr = new float[iMo3334b];
                    for (int i8 = 0; i8 < iMo3334b; i8++) {
                        fArr[i8] = abstractC0659nd2.mo3333a(i8);
                    }
                } else {
                    s04Var.getClass();
                    AbstractC0659nd abstractC0659nd5 = s04Var.f15037a;
                    float[] fArr4 = new float[iMo3334b];
                    for (int i9 = 0; i9 < iMo3334b; i9++) {
                        fArr4[i9] = abstractC0659nd5.mo3333a(i9);
                    }
                    fArr = fArr4;
                }
                fArr3[i6] = fArr;
            }
            this.f15830q = new pc1(this.f15822i, this.f15823j, fArr3);
        }
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: h */
    public final AbstractC0659nd mo1336h(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        long j2 = j / 1000000;
        int[] iArr = o04.f11624a;
        long j3 = this.f15820g;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 < 0) {
            return abstractC0659nd3;
        }
        m6102e(abstractC0659nd, abstractC0659nd2, abstractC0659nd3);
        AbstractC0659nd abstractC0659nd4 = this.f15825l;
        abstractC0659nd4.getClass();
        int i = 0;
        if (this.f15830q != o04.f11626c) {
            int i2 = (int) j4;
            float fM6101d = m6101d(m6100c(i2), i2, false);
            float[] fArr = this.f15829p;
            C0955tf[][] c0955tfArr = (C0955tf[][]) this.f15830q.f12776f;
            float f = c0955tfArr[0][0].f16131a;
            float f2 = c0955tfArr[c0955tfArr.length - 1][0].f16132b;
            if (fM6101d < f) {
                fM6101d = f;
            }
            if (fM6101d <= f2) {
                f2 = fM6101d;
            }
            int length = fArr.length;
            boolean z = false;
            for (C0955tf[] c0955tfArr2 : c0955tfArr) {
                int i3 = 0;
                int i4 = 0;
                while (i3 < length - 1) {
                    C0955tf c0955tf = c0955tfArr2[i4];
                    if (f2 <= c0955tf.f16132b) {
                        if (c0955tf.f16146p) {
                            fArr[i3] = c0955tf.f16147q;
                            fArr[i3 + 1] = c0955tf.f16148r;
                        } else {
                            c0955tf.m6358c(f2);
                            fArr[i3] = c0955tf.m6356a();
                            fArr[i3 + 1] = c0955tf.m6357b();
                        }
                        z = true;
                    }
                    i3 += 2;
                    i4++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i < length2) {
                abstractC0659nd4.mo3337e(i, fArr[i]);
                i++;
            }
        } else {
            AbstractC0659nd abstractC0659ndMo1340q = mo1340q((j4 - 1) * 1000000, abstractC0659nd, abstractC0659nd2, abstractC0659nd3);
            AbstractC0659nd abstractC0659ndMo1340q2 = mo1340q(j4 * 1000000, abstractC0659nd, abstractC0659nd2, abstractC0659nd3);
            int iMo3334b = abstractC0659ndMo1340q.mo3334b();
            while (i < iMo3334b) {
                abstractC0659nd4.mo3337e(i, (abstractC0659ndMo1340q.mo3333a(i) - abstractC0659ndMo1340q2.mo3333a(i)) * 1000.0f);
                i++;
            }
        }
        return abstractC0659nd4;
    }

    @Override // p000.p04
    /* JADX INFO: renamed from: n */
    public final int mo1338n() {
        return 0;
    }

    @Override // p000.p04
    /* JADX INFO: renamed from: p */
    public final int mo1339p() {
        return this.f15820g;
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: q */
    public final AbstractC0659nd mo1340q(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        AbstractC0659nd abstractC0659nd4;
        AbstractC0659nd abstractC0659nd5;
        AbstractC0659nd abstractC0659nd6 = abstractC0659nd;
        long j2 = j / 1000000;
        int[] iArr = o04.f11624a;
        int i = this.f15820g;
        long j3 = i;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= j3) {
            j3 = j2;
        }
        int i2 = (int) j3;
        r72 r72Var = this.f15819f;
        s04 s04Var = (s04) r72Var.m3996b(i2);
        if (s04Var != null) {
            return s04Var.f15037a;
        }
        if (i2 >= i) {
            return abstractC0659nd2;
        }
        if (i2 <= 0) {
            return abstractC0659nd6;
        }
        m6102e(abstractC0659nd6, abstractC0659nd2, abstractC0659nd3);
        AbstractC0659nd abstractC0659nd7 = this.f15824k;
        abstractC0659nd7.getClass();
        int i3 = 0;
        if (this.f15830q != o04.f11626c) {
            float fM6101d = m6101d(m6100c(i2), i2, false);
            float[] fArr = this.f15828o;
            C0955tf[][] c0955tfArr = (C0955tf[][]) this.f15830q.f12776f;
            int length = c0955tfArr.length - 1;
            float f = c0955tfArr[0][0].f16131a;
            float f2 = c0955tfArr[length][0].f16132b;
            int length2 = fArr.length;
            if (fM6101d < f || fM6101d > f2) {
                if (fM6101d > f2) {
                    f = f2;
                } else {
                    length = 0;
                }
                float f3 = fM6101d - f;
                int i4 = 0;
                int i5 = 0;
                while (i4 < length2 - 1) {
                    C0955tf c0955tf = c0955tfArr[length][i5];
                    boolean z = c0955tf.f16146p;
                    float f4 = c0955tf.f16148r;
                    float f5 = c0955tf.f16147q;
                    if (z) {
                        float f6 = c0955tf.f16131a;
                        float f7 = c0955tf.f16141k;
                        float f8 = c0955tf.f16133c;
                        fArr[i4] = (f5 * f3) + zn2.m8432c(c0955tf.f16135e, f8, (f - f6) * f7, f8);
                        float f9 = (f - f6) * f7;
                        float f10 = c0955tf.f16134d;
                        fArr[i4 + 1] = (f4 * f3) + zn2.m8432c(c0955tf.f16136f, f10, f9, f10);
                    } else {
                        c0955tf.m6358c(f);
                        fArr[i4] = (c0955tf.m6356a() * f3) + (c0955tf.f16144n * c0955tf.f16138h) + f5;
                        fArr[i4 + 1] = (c0955tf.m6357b() * f3) + (c0955tf.f16145o * c0955tf.f16139i) + f4;
                    }
                    i4 += 2;
                    i5++;
                    c0955tfArr = c0955tfArr;
                }
            } else {
                int length3 = c0955tfArr.length;
                int i6 = 0;
                boolean z2 = false;
                while (i6 < length3) {
                    int i7 = i3;
                    int i8 = i7;
                    while (i7 < length2 - 1) {
                        C0955tf c0955tf2 = c0955tfArr[i6][i8];
                        if (fM6101d <= c0955tf2.f16132b) {
                            if (c0955tf2.f16146p) {
                                float f11 = c0955tf2.f16131a;
                                float f12 = c0955tf2.f16141k;
                                float f13 = c0955tf2.f16133c;
                                fArr[i7] = zn2.m8432c(c0955tf2.f16135e, f13, (fM6101d - f11) * f12, f13);
                                float f14 = c0955tf2.f16134d;
                                fArr[i7 + 1] = zn2.m8432c(c0955tf2.f16136f, f14, (fM6101d - f11) * f12, f14);
                            } else {
                                c0955tf2.m6358c(fM6101d);
                                fArr[i7] = (c0955tf2.f16144n * c0955tf2.f16138h) + c0955tf2.f16147q;
                                fArr[i7 + 1] = (c0955tf2.f16145o * c0955tf2.f16139i) + c0955tf2.f16148r;
                            }
                            z2 = true;
                        }
                        i7 += 2;
                        i8++;
                    }
                    if (z2) {
                        break;
                    }
                    i6++;
                    i3 = 0;
                }
            }
            int length4 = fArr.length;
            for (int i9 = 0; i9 < length4; i9++) {
                abstractC0659nd7.mo3337e(i9, fArr[i9]);
            }
        } else {
            int iM6100c = m6100c(i2);
            float fM6101d2 = m6101d(iM6100c, i2, true);
            q72 q72Var = this.f15818e;
            s04 s04Var2 = (s04) r72Var.m3996b(q72Var.m5336c(iM6100c));
            if (s04Var2 != null && (abstractC0659nd5 = s04Var2.f15037a) != null) {
                abstractC0659nd6 = abstractC0659nd5;
            }
            s04 s04Var3 = (s04) r72Var.m3996b(q72Var.m5336c(iM6100c + 1));
            if (s04Var3 == null || (abstractC0659nd4 = s04Var3.f15037a) == null) {
                abstractC0659nd4 = abstractC0659nd2;
            }
            int iMo3334b = abstractC0659nd7.mo3334b();
            for (int i10 = 0; i10 < iMo3334b; i10++) {
                abstractC0659nd7.mo3337e(i10, (abstractC0659nd4.mo3333a(i10) * fM6101d2) + ((1.0f - fM6101d2) * abstractC0659nd6.mo3333a(i10)));
            }
        }
        return abstractC0659nd7;
    }
}
