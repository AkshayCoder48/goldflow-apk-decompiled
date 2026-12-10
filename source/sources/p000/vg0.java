package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vg0 extends ui3 {

    /* JADX INFO: renamed from: h */
    public static final Object f17829h = new Object();

    /* JADX INFO: renamed from: c */
    public long f17830c;

    /* JADX INFO: renamed from: d */
    public int f17831d;

    /* JADX INFO: renamed from: e */
    public z72 f17832e;

    /* JADX INFO: renamed from: f */
    public Object f17833f;

    /* JADX INFO: renamed from: g */
    public int f17834g;

    public vg0(long j) {
        super(j);
        z72 z72Var = ib2.f7125a;
        z72Var.getClass();
        this.f17832e = z72Var;
        this.f17833f = f17829h;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: a */
    public final void mo4548a(ui3 ui3Var) {
        ui3Var.getClass();
        vg0 vg0Var = (vg0) ui3Var;
        this.f17832e = vg0Var.f17832e;
        this.f17833f = vg0Var.f17833f;
        this.f17834g = vg0Var.f17834g;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: b */
    public final ui3 mo4549b(long j) {
        return new vg0(j);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m6903c(wg0 wg0Var, ff3 ff3Var) {
        boolean z;
        boolean z2;
        Object obj = lf3.f9637c;
        synchronized (obj) {
            z = true;
            z2 = (this.f17830c == ff3Var.mo2133g() && this.f17831d == ff3Var.mo2134h()) ? false : true;
        }
        if (this.f17833f == f17829h || (z2 && this.f17834g != m6904d(wg0Var, ff3Var))) {
            z = false;
        }
        if (!z || !z2) {
            return z;
        }
        synchronized (obj) {
            this.f17830c = ff3Var.mo2133g();
            this.f17831d = ff3Var.mo2134h();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00cc A[LOOP:3: B:44:0x00ca->B:45:0x00cc, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [int] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r15v9, types: [int] */
    /* JADX INFO: renamed from: d */
    public final int m6904d(wg0 wg0Var, ff3 ff3Var) {
        z72 z72Var;
        int iIdentityHashCode;
        Object[] objArr;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        ui3 ui3VarM3969j;
        synchronized (lf3.f9637c) {
            z72Var = this.f17832e;
        }
        int i7 = 7;
        if (z72Var.f20845e == 0) {
            return 7;
        }
        s82 s82VarM6030u = sq1.m6030u();
        Object[] objArr2 = s82VarM6030u.f15181e;
        int i8 = s82VarM6030u.f15183g;
        boolean z = false;
        for (int i9 = 0; i9 < i8; i9++) {
            ((r30) objArr2[i9]).m5571b();
        }
        try {
            Object[] objArr3 = z72Var.f20842b;
            int[] iArr = z72Var.f20843c;
            long[] jArr = z72Var.f20841a;
            int length = jArr.length - 2;
            if (length >= 0) {
                iIdentityHashCode = 7;
                int i10 = 0;
                while (true) {
                    long j = jArr[i10];
                    if ((((~j) << i7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i11 = 8;
                        int i12 = 8 - ((~(i10 - length)) >>> 31);
                        for (?? r14 = z; r14 < i12; r14++) {
                            if ((255 & j) < 128) {
                                ?? r15 = (i10 << 3) + r14;
                                i5 = i7;
                                si3 si3Var = (si3) objArr3[r15];
                                i6 = i11;
                                if (iArr[r15] == 1) {
                                    if (si3Var instanceof wg0) {
                                        wg0 wg0Var2 = (wg0) si3Var;
                                        ui3VarM3969j = wg0Var2.m7298g((vg0) lf3.m3969j(wg0Var2.f18581h, ff3Var), ff3Var, z, wg0Var2.f18579f);
                                    } else {
                                        ui3VarM3969j = lf3.m3969j(si3Var.mo2449c(), ff3Var);
                                    }
                                    iIdentityHashCode = (((iIdentityHashCode * 31) + System.identityHashCode(ui3VarM3969j)) * 31) + Long.hashCode(ui3VarM3969j.f17096a);
                                }
                            } else {
                                i5 = i7;
                                i6 = i11;
                            }
                            j >>= i6;
                            i7 = i5;
                            i11 = i6;
                            length = length;
                            z = false;
                        }
                        i3 = i7;
                        i4 = length;
                        if (i12 != i11) {
                            break;
                        }
                    } else {
                        i3 = i7;
                        i4 = length;
                    }
                    if (i10 != i4) {
                        i10++;
                        i7 = i3;
                        length = i4;
                        z = false;
                    } else {
                        i7 = iIdentityHashCode;
                    }
                }
                objArr = s82VarM6030u.f15181e;
                i = s82VarM6030u.f15183g;
                for (i2 = 0; i2 < i; i2++) {
                    ((r30) objArr[i2]).m5570a();
                }
                return iIdentityHashCode;
            }
            iIdentityHashCode = i7;
            objArr = s82VarM6030u.f15181e;
            i = s82VarM6030u.f15183g;
            while (i2 < i) {
                ((r30) objArr[i2]).m5570a();
            }
            return iIdentityHashCode;
        } catch (Throwable th) {
            Object[] objArr4 = s82VarM6030u.f15181e;
            int i13 = s82VarM6030u.f15183g;
            for (int i14 = 0; i14 < i13; i14++) {
                ((r30) objArr4[i14]).m5570a();
            }
            throw th;
        }
    }
}
