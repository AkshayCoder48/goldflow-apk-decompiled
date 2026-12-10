package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hl0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6496e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ float f6497f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ float f6498g;

    public /* synthetic */ hl0(float f, float f2, int i) {
        this.f6496e = i;
        this.f6497f = f;
        this.f6498g = f2;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f6496e;
        tx3 tx3Var = tx3.f16535a;
        float f = 0.0f;
        float f2 = this.f6498g;
        float f3 = this.f6497f;
        switch (i) {
            case 0:
                return Float.valueOf((((Float) obj).floatValue() * f2) + f3);
            case 1:
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                float fMo243e0 = lk0Var.mo243e0(5.0f);
                float f4 = -(((f3 / f2) * fMo243e0) % fMo243e0);
                while (f4 < Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32))) {
                    if (f4 >= f) {
                        long j = vg2.f17876m;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                        lk0Var.mo1945s(j, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (496 & 8) != 0 ? 0.0f : lk0Var.mo243e0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                    }
                    f4 += fMo243e0;
                    f = 0.0f;
                }
                return tx3Var;
            default:
                zh2 zh2Var = (zh2) obj;
                zh2Var.getClass();
                zh2Var.m8380i(f3, f2);
                zh2Var.m8372a(1.0f, 1.0f, false, true, 1.0f, -1.0f);
                zh2Var.m8377f(2.0f);
                zh2Var.m8372a(1.0f, 1.0f, false, true, 1.0f, 1.0f);
                zh2Var.m8384m(2.0f);
                zh2Var.m8372a(1.0f, 1.0f, false, true, -1.0f, 1.0f);
                zh2Var.m8377f(-2.0f);
                zh2Var.m8372a(1.0f, 1.0f, false, true, -1.0f, -1.0f);
                zh2Var.m8379h(0.0f, -2.0f);
                return tx3Var;
        }
    }
}
