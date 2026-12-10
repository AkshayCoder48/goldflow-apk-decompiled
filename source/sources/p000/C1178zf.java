package p000;

/* JADX INFO: renamed from: zf */
/* JADX INFO: loaded from: classes.dex */
public final class C1178zf implements InterfaceC1141yf, InterfaceC0017ag {

    /* JADX INFO: renamed from: e */
    public final float f21002e;

    /* JADX INFO: renamed from: f */
    public final va1 f21003f;

    /* JADX INFO: renamed from: g */
    public final float f21004g;

    public C1178zf(float f, va1 va1Var) {
        this.f21002e = f;
        this.f21003f = va1Var;
        this.f21004g = f;
    }

    @Override // p000.InterfaceC1141yf, p000.InterfaceC0017ag
    /* JADX INFO: renamed from: c */
    public final float mo181c() {
        return this.f21004g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1178zf)) {
            return false;
        }
        C1178zf c1178zf = (C1178zf) obj;
        return ti0.m6365b(this.f21002e, c1178zf.f21002e) && this.f21003f.equals(c1178zf.f21003f);
    }

    @Override // p000.InterfaceC1141yf
    /* JADX INFO: renamed from: f */
    public final void mo3645f(pg0 pg0Var, int i, int[] iArr, nr1 nr1Var, int[] iArr2) {
        int i2;
        int i3;
        if (iArr.length == 0) {
            return;
        }
        int iMo246l0 = pg0Var.mo246l0(this.f21002e);
        if (nr1Var == nr1.f11432f) {
            int length = iArr.length - 1;
            i2 = 0;
            i3 = 0;
            while (-1 < length) {
                int i4 = iArr[length];
                int iMin = Math.min(i2, i - i4);
                iArr2[length] = iMin;
                int iMin2 = Math.min(iMo246l0, (i - iMin) - i4);
                int i5 = iArr2[length] + i4 + iMin2;
                length--;
                i3 = iMin2;
                i2 = i5;
            }
        } else {
            int length2 = iArr.length;
            i2 = 0;
            i3 = 0;
            int i6 = 0;
            int i7 = 0;
            while (i6 < length2) {
                int i8 = iArr[i6];
                int iMin3 = Math.min(i2, i - i8);
                iArr2[i7] = iMin3;
                int iMin4 = Math.min(iMo246l0, (i - iMin3) - i8);
                int i9 = iArr2[i7] + i8 + iMin4;
                i6++;
                i3 = iMin4;
                i2 = i9;
                i7++;
            }
        }
        int i10 = i2 - i3;
        if (i10 < i) {
            int iIntValue = ((Number) this.f21003f.mo3k(Integer.valueOf(i - i10), nr1Var)).intValue();
            int length3 = iArr2.length;
            for (int i11 = 0; i11 < length3; i11++) {
                iArr2[i11] = iArr2[i11] + iIntValue;
            }
        }
    }

    public final int hashCode() {
        return this.f21003f.hashCode() + gn1.m2515i(Float.hashCode(this.f21002e) * 31, 31, true);
    }

    @Override // p000.InterfaceC0017ag
    /* JADX INFO: renamed from: o */
    public final void mo182o(pg0 pg0Var, int i, int[] iArr, int[] iArr2) {
        mo3645f(pg0Var, i, iArr, nr1.f11431e, iArr2);
    }

    public final String toString() {
        return "Arrangement#spacedAligned(" + ((Object) ti0.m6366c(this.f21002e)) + ", " + this.f21003f + ')';
    }
}
