package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class r61 implements d13 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1141yf f14407a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0017ag f14408b;

    /* JADX INFO: renamed from: c */
    public final float f14409c;

    /* JADX INFO: renamed from: d */
    public final db0 f14410d;

    /* JADX INFO: renamed from: e */
    public final float f14411e;

    /* JADX INFO: renamed from: f */
    public final p61 f14412f;

    public r61(InterfaceC1141yf interfaceC1141yf, InterfaceC0017ag interfaceC0017ag, float f, db0 db0Var, float f2, p61 p61Var) {
        this.f14407a = interfaceC1141yf;
        this.f14408b = interfaceC0017ag;
        this.f14409c = f;
        this.f14410d = db0Var;
        this.f14411e = f2;
        this.f14412f = p61Var;
    }

    /* JADX INFO: renamed from: a */
    public static int m5619a(List list, int i, int i2, int i3, p61 p61Var) {
        long jM3354a = jj1.m3354a(0, 0);
        if (!list.isEmpty()) {
            int i4 = Integer.MAX_VALUE;
            l61 l61Var = new l61(p61Var, l60.m3890a(0, i, 0, Integer.MAX_VALUE), i2, i3);
            x22 x22Var = (x22) AbstractC0103bz.m829v0(list, 0);
            int iMo539T = x22Var != null ? x22Var.mo539T(i) : 0;
            int iMo547n = x22Var != null ? x22Var.mo547n(iMo539T) : 0;
            boolean z = true;
            if (list.size() <= 1) {
                z = false;
            }
            int i5 = 0;
            if (l61Var.m3903b(z, 0, jj1.m3354a(i, Integer.MAX_VALUE), x22Var == null ? null : new jj1(jj1.m3354a(iMo547n, iMo539T)), 0, 0, 0, false, false).f8596b) {
                p61Var.getClass();
                jM3354a = jM3354a;
            } else {
                int size = list.size();
                int i6 = i;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                while (i9 < size) {
                    int i12 = i6 - iMo547n;
                    i9++;
                    int iMax = Math.max(i8, iMo539T);
                    x22 x22Var2 = (x22) AbstractC0103bz.m829v0(list, i9);
                    iMo539T = x22Var2 != null ? x22Var2.mo539T(i) : 0;
                    int iMo547n2 = x22Var2 != null ? x22Var2.mo547n(iMo539T) + i2 : 0;
                    int i13 = i9 - i11;
                    int i14 = i7;
                    int i15 = iMo547n2;
                    k61 k61VarM3903b = l61Var.m3903b(i9 + 2 < list.size() ? z : false, i13, jj1.m3354a(i12, i4), x22Var2 == null ? null : new jj1(jj1.m3354a(iMo547n2, iMo539T)), i14, i5, iMax, false, false);
                    if (k61VarM3903b.f8595a) {
                        int i16 = iMax + i3 + i5;
                        l61Var.m3902a(k61VarM3903b, x22Var2 != null, i14, i16, i12, i13);
                        int i17 = i15 - i2;
                        i7 = i14 + 1;
                        if (k61VarM3903b.f8596b) {
                            i10 = i9;
                            i5 = i16;
                            break;
                        }
                        i6 = i;
                        i11 = i9;
                        iMo547n = i17;
                        i5 = i16;
                        i8 = 0;
                    } else {
                        iMo547n = i15;
                        i6 = i12;
                        i7 = i14;
                        i8 = iMax;
                    }
                    i10 = i9;
                    i4 = Integer.MAX_VALUE;
                    z = true;
                }
                jM3354a = jj1.m3354a(i5 - i3, i10);
            }
        }
        return (int) (jM3354a >> 32);
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: b */
    public final void mo1405b(int i, int[] iArr, int[] iArr2, e32 e32Var) {
        this.f14407a.mo3645f(e32Var, i, iArr, e32Var.getLayoutDirection(), iArr2);
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: c */
    public final long mo1406c(int i, int i2, int i3, boolean z) {
        g13 g13Var = f13.f4423a;
        return !z ? l60.m3890a(i, i2, 0, i3) : ta4.m6315v(i, i2, 0, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r61)) {
            return false;
        }
        r61 r61Var = (r61) obj;
        return this.f14407a.equals(r61Var.f14407a) && this.f14408b.equals(r61Var.f14408b) && ti0.m6365b(this.f14409c, r61Var.f14409c) && this.f14410d.equals(r61Var.f14410d) && ti0.m6365b(this.f14411e, r61Var.f14411e) && al1.m220n(this.f14412f, r61Var.f14412f);
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: f */
    public final d32 mo1407f(final xk2[] xk2VarArr, e32 e32Var, final int[] iArr, int i, final int i2, final int[] iArr2, final int i3, final int i4, final int i5) {
        final nr1 nr1Var = nr1.f11431e;
        return e32Var.mo1778w0(i, i2, bx0.f1928e, new ra1() { // from class: q61
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj) {
                t22 t22Var;
                wk2 wk2Var = (wk2) obj;
                int[] iArr3 = iArr2;
                int i6 = iArr3 != null ? iArr3[i3] : 0;
                int i7 = i4;
                for (int i8 = i7; i8 < i5; i8++) {
                    xk2 xk2Var = xk2VarArr[i8];
                    xk2Var.getClass();
                    Object objMo555z = xk2Var.mo555z();
                    e13 e13Var = objMo555z instanceof e13 ? (e13) objMo555z : null;
                    if (e13Var == null || (t22Var = e13Var.f3703c) == null) {
                        t22Var = this.f14410d;
                    }
                    wk2.m7382h(wk2Var, xk2Var, iArr[i8 - i7], t22Var.mo974s(i2 - xk2Var.mo540W(), nr1Var) + i6);
                }
                return tx3.f16535a;
            }
        });
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: h */
    public final int mo1408h(xk2 xk2Var) {
        return xk2Var.mo540W();
    }

    public final int hashCode() {
        return this.f14412f.hashCode() + gn1.m2511e(Integer.MAX_VALUE, gn1.m2511e(Integer.MAX_VALUE, zn2.m8433d(this.f14411e, zn2.m8433d(-1.0f, zn2.m8433d(this.f14409c, (this.f14408b.hashCode() + ((this.f14407a.hashCode() + (Boolean.hashCode(true) * 31)) * 31)) * 31, 31), 31), 31), 31), 31);
    }

    @Override // p000.d13
    /* JADX INFO: renamed from: j */
    public final int mo1409j(xk2 xk2Var) {
        return xk2Var.mo542b0();
    }

    public final String toString() {
        return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.f14407a + ", verticalArrangement=" + this.f14408b + ", mainAxisSpacing=" + ((Object) ti0.m6366c(this.f14409c)) + ", crossAxisAlignment=" + this.f14410d + ", crossAxisArrangementSpacing=" + ((Object) ti0.m6366c(this.f14411e)) + ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow=" + this.f14412f + ')';
    }
}
