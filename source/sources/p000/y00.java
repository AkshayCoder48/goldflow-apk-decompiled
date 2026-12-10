package p000;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class y00 extends AbstractC0682o {

    /* JADX INFO: renamed from: O */
    public ga1 f19741O;

    /* JADX INFO: renamed from: P */
    public boolean f19742P;

    /* JADX INFO: renamed from: Q */
    public final w72 f19743Q;

    /* JADX INFO: renamed from: R */
    public final w72 f19744R;

    public y00(ga1 ga1Var, ga1 ga1Var2, t72 t72Var, boolean z) {
        super(t72Var, null, z, true, null, null, ga1Var);
        this.f19741O = ga1Var2;
        this.f19742P = true;
        int i = mz1.f10858a;
        this.f19743Q = new w72(6);
        this.f19744R = new w72(6);
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: L0 */
    public final void mo3400L0() {
        m7935e1();
    }

    @Override // p000.AbstractC0682o
    /* JADX INFO: renamed from: U0 */
    public final void mo2930U0(w63 w63Var) {
        if (this.f19741O != null) {
            C0656na c0656na = new C0656na(4, this);
            en1[] en1VarArr = i73.f7061a;
            w63Var.m7204j(v63.f17645c, new C0352f1(null, c0656na));
        }
    }

    @Override // p000.AbstractC0682o
    /* JADX INFO: renamed from: V0 */
    public final bl3 mo4668V0() {
        C0617m8 c0617m8 = new C0617m8(2, this);
        mm2 mm2Var = xk3.f19371a;
        return new bl3(null, null, null, c0617m8);
    }

    @Override // p000.AbstractC0682o
    /* JADX INFO: renamed from: a1 */
    public final void mo4673a1() {
        m7935e1();
    }

    @Override // p000.AbstractC0682o
    /* JADX INFO: renamed from: b1 */
    public final boolean mo4674b1(KeyEvent keyEvent) {
        long jM3705D = kn1.m3705D(keyEvent);
        boolean z = false;
        if (this.f19741O != null) {
            w72 w72Var = this.f19743Q;
            if (w72Var.m7211d(jM3705D) == null) {
                w72Var.m7214g(jM3705D, k74.m3513M(m6601F0(), null, new x00(this, (g70) null, 0), 3));
                z = true;
            }
        }
        return z;
    }

    @Override // p000.AbstractC0682o
    /* JADX INFO: renamed from: c1 */
    public final void mo4675c1(KeyEvent keyEvent) {
        long jM3705D = kn1.m3705D(keyEvent);
        w72 w72Var = this.f19743Q;
        boolean z = false;
        if (w72Var.m7211d(jM3705D) != null) {
            bm1 bm1Var = (bm1) w72Var.m7211d(jM3705D);
            if (bm1Var != null) {
                if (bm1Var.mo733b()) {
                    bm1Var.mo732a(null);
                } else {
                    z = true;
                }
            }
            w72Var.m7213f(jM3705D);
        }
        if (z) {
            return;
        }
        this.f11587A.mo26a();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x009f A[LOOP:2: B:24:0x0071->B:35:0x009f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2 A[EDGE_INSN: B:44:0x00a2->B:36:0x00a2 BREAK  A[LOOP:2: B:24:0x0071->B:35:0x009f], SYNTHETIC] */
    /* JADX INFO: renamed from: e1 */
    public final void m7935e1() {
        char c;
        long j;
        long j2;
        w72 w72Var = this.f19743Q;
        Object[] objArr = w72Var.f18437c;
        long[] jArr = w72Var.f18435a;
        int length = jArr.length - 2;
        char c2 = 7;
        if (length >= 0) {
            int i = 0;
            j = 128;
            while (true) {
                long j3 = jArr[i];
                j2 = 255;
                if ((((~j3) << c2) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j3 & 255) < 128) {
                            ((bm1) objArr[(i << 3) + i3]).mo732a(null);
                        }
                        j3 >>= 8;
                        i3++;
                        c2 = c2;
                    }
                    c = c2;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    c = c2;
                }
                if (i == length) {
                    break;
                }
                i++;
                c2 = c;
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
        }
        w72Var.m7208a();
        w72 w72Var2 = this.f19744R;
        Object[] objArr2 = w72Var2.f18437c;
        long[] jArr2 = w72Var2.f18435a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i4 = 0;
            while (true) {
                long j4 = jArr2[i4];
                if ((((~j4) << c) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i4 != length2) {
                        break;
                        break;
                    }
                    i4++;
                } else {
                    int i5 = 8 - ((~(i4 - length2)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((j4 & j2) < j) {
                            ((u00) objArr2[(i4 << 3) + i6]).getClass();
                            throw null;
                        }
                        j4 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    } else if (i4 != length2) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
        }
        w72Var2.m7208a();
    }
}
