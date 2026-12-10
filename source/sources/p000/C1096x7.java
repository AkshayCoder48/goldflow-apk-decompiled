package p000;

/* JADX INFO: renamed from: x7 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1096x7 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19154e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f19155f;

    public /* synthetic */ C1096x7(long j, int i) {
        this.f19154e = i;
        this.f19155f = j;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f19154e;
        long j = 0;
        boolean z = true;
        tx3 tx3Var = tx3.f16535a;
        long j2 = this.f19155f;
        switch (i) {
            case 0:
                C0564kt c0564kt = (C0564kt) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (c0564kt.f9083e.mo3399e() >> 32)) / 2.0f;
                return c0564kt.m3827a(new C1133y7(fIntBitsToFloat, gz1.m2606C(c0564kt, fIntBitsToFloat), new C1151yp(j2, 5)));
            case 1:
                ((w63) obj).m7204j(r63.f14416a, new q63(se1.f15303e, this.f19155f, p63.f12654f, true));
                return tx3Var;
            case 2:
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                float fMo243e0 = lk0Var.mo243e0(1.0f);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) - (fMo243e0 / 2.0f);
                lk0Var.mo1945s(this.f19155f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32))) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                return tx3Var;
            case 3:
                lk0 lk0Var2 = (lk0) obj;
                lk0Var2.getClass();
                float fMo243e1 = lk0Var2.mo243e0(1.0f);
                float f = fMo243e1 / 2.0f;
                lk0Var2.mo1945s(this.f19155f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var2.mo1938e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                return tx3Var;
            case 4:
                kq1 kq1Var = (kq1) obj;
                kq1Var.getClass();
                return kq1.m3755a(kq1Var, this.f19155f, 0.0f, 0.0f, null, 14);
            case 5:
                return Long.valueOf(((Long) obj).longValue() + j2);
            case 6:
                return Boolean.valueOf(((Long) obj).longValue() <= j2);
            case 7:
                yp1 yp1Var = (yp1) obj;
                yp1Var.getClass();
                long j3 = yp1Var.f20298i;
                if (j3 != 0) {
                    j2 = j3;
                }
                return Long.valueOf(j2);
            case 8:
                ((g82) obj).m2372c(gf1.f5616b, Long.valueOf(j2));
                return null;
            case 9:
                oo2 oo2Var = (oo2) obj;
                oo2Var.getClass();
                long j4 = oo2Var.f12075d;
                long j5 = oo2Var.f12074c;
                if (j2 < j5) {
                    j = j5 - j2;
                } else if (j2 >= j4) {
                    j = j2 - j4;
                }
                if (j2 < j4 ? j > 1500 : j > 500) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                lk0 lk0Var3 = (lk0) obj;
                float fMin = Math.min(lk0Var3.mo243e0(4.0f), Float.intBitsToFloat((int) (lk0Var3.mo1938e() & 4294967295L)));
                float fMo243e2 = lk0Var3.mo243e0(6.0f);
                float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (lk0Var3.mo1938e() & 4294967295L)) - fMin) / 2.0f;
                if (fIntBitsToFloat3 <= fMo243e2) {
                    fMo243e2 = fIntBitsToFloat3;
                }
                if (lk0Var3.getLayoutDirection() == nr1.f11432f) {
                    long jMo1943p0 = lk0Var3.mo1943p0();
                    C0661nf c0661nfMo1940g0 = lk0Var3.mo1940g0();
                    long jM4537x = c0661nfMo1940g0.m4537x();
                    c0661nfMo1940g0.m4531q().mo2248i();
                    try {
                        ((pc1) c0661nfMo1940g0.f11198f).m5097w(-1.0f, 1.0f, jMo1943p0);
                        vn1.m7050z(lk0Var3, j2, fMin, fMo243e2);
                    } finally {
                        zn2.m8451v(c0661nfMo1940g0, jM4537x);
                    }
                } else {
                    vn1.m7050z(lk0Var3, j2, fMin, fMo243e2);
                }
                return tx3Var;
        }
    }
}
