package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tn0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16296e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f16297f;

    public /* synthetic */ tn0(int i, boolean z) {
        this.f16296e = i;
        this.f16297f = z;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f16296e;
        tx3 tx3Var = tx3.f16535a;
        boolean z = this.f16297f;
        switch (i) {
            case 0:
                lk0 lk0Var = (lk0) obj;
                long j = ((C0533jz) obj2).f8467a;
                lk0Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                if (!z) {
                    C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                    float f = 0.35f * fIntBitsToFloat;
                    c1024v9M8006a.m6869j(f, 0.25f * fIntBitsToFloat2);
                    c1024v9M8006a.m6868i(fIntBitsToFloat * 0.75f, fIntBitsToFloat2 * 0.5f);
                    c1024v9M8006a.m6868i(f, fIntBitsToFloat2 * 0.75f);
                    c1024v9M8006a.m6865f();
                    lk0.m4006I(lk0Var, c1024v9M8006a, j, null, 60);
                } else {
                    float f2 = 0.25f * fIntBitsToFloat2;
                    float f3 = 0.15f * fIntBitsToFloat;
                    float f4 = fIntBitsToFloat2 * 0.5f;
                    lk0.m4003D(lk0Var, j, (((long) Float.floatToRawIntBits(0.28f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), 0.0f, null, 120);
                    lk0.m4003D(lk0Var, j, (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.57f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), 0.0f, null, 120);
                }
                break;
            case 1:
                lk0 lk0Var2 = (lk0) obj;
                long j2 = ((C0533jz) obj2).f8467a;
                lk0Var2.getClass();
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var2.mo1938e() >> 32));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var2.mo1938e() & 4294967295L));
                float fMo243e0 = lk0Var2.mo243e0(1.5f);
                float f5 = 0.15f * fIntBitsToFloat3;
                lk0Var2.mo1945s(j2, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 * 0.2f)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 * 0.8f)) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                if (!z) {
                    C1024v9 c1024v9M8006a2 = AbstractC1135y9.m8006a();
                    float f6 = fIntBitsToFloat4 * 0.5f;
                    c1024v9M8006a2.m6869j(fIntBitsToFloat3 * 0.8f, f6);
                    float f7 = 0.35f * fIntBitsToFloat3;
                    c1024v9M8006a2.m6868i(f7, f6);
                    float f8 = 0.55f * fIntBitsToFloat3;
                    c1024v9M8006a2.m6869j(f8, 0.3f * fIntBitsToFloat4);
                    c1024v9M8006a2.m6868i(f7, f6);
                    c1024v9M8006a2.m6868i(f8, fIntBitsToFloat4 * 0.7f);
                    lk0.m4006I(lk0Var2, c1024v9M8006a2, j2, new rj3(fMo243e0, 0.0f, 0, 0, null, 30), 52);
                } else {
                    lk0.m4003D(lk0Var2, j2, (((long) Float.floatToRawIntBits(0.62f * fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(0.3f * fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3 * 0.26f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 * 0.4f)) & 4294967295L), 0.0f, null, 120);
                    C1024v9 c1024v9M8006a3 = AbstractC1135y9.m8006a();
                    float f9 = fIntBitsToFloat4 * 0.5f;
                    c1024v9M8006a3.m6869j(0.54f * fIntBitsToFloat3, f9);
                    float f10 = 0.28f * fIntBitsToFloat3;
                    c1024v9M8006a3.m6868i(f10, f9);
                    float f11 = 0.42f * fIntBitsToFloat3;
                    c1024v9M8006a3.m6869j(f11, fIntBitsToFloat4 * 0.32f);
                    c1024v9M8006a3.m6868i(f10, f9);
                    c1024v9M8006a3.m6868i(f11, fIntBitsToFloat4 * 0.68f);
                    lk0.m4006I(lk0Var2, c1024v9M8006a3, j2, new rj3(fMo243e0, 0.0f, 0, 0, null, 30), 52);
                }
                break;
            default:
                lk0 lk0Var3 = (lk0) obj;
                long j3 = ((C0533jz) obj2).f8467a;
                lk0Var3.getClass();
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (lk0Var3.mo1938e() >> 32));
                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (lk0Var3.mo1938e() & 4294967295L));
                float fMo243e1 = lk0Var3.mo243e0(1.5f);
                float f12 = 0.85f * fIntBitsToFloat5;
                lk0Var3.mo1945s(j3, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat6 * 0.2f)) & 4294967295L), (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat6 * 0.8f)) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                if (!z) {
                    C1024v9 c1024v9M8006a4 = AbstractC1135y9.m8006a();
                    float f13 = fIntBitsToFloat6 * 0.5f;
                    c1024v9M8006a4.m6869j(fIntBitsToFloat5 * 0.2f, f13);
                    float f14 = 0.65f * fIntBitsToFloat5;
                    c1024v9M8006a4.m6868i(f14, f13);
                    float f15 = fIntBitsToFloat5 * 0.45f;
                    c1024v9M8006a4.m6869j(f15, 0.3f * fIntBitsToFloat6);
                    c1024v9M8006a4.m6868i(f14, f13);
                    c1024v9M8006a4.m6868i(f15, fIntBitsToFloat6 * 0.7f);
                    lk0.m4006I(lk0Var3, c1024v9M8006a4, j3, new rj3(fMo243e1, 0.0f, 0, 0, null, 30), 52);
                } else {
                    lk0.m4003D(lk0Var3, j3, (((long) Float.floatToRawIntBits(0.12f * fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(0.3f * fIntBitsToFloat6)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat5 * 0.26f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat6 * 0.4f)) & 4294967295L), 0.0f, null, 120);
                    C1024v9 c1024v9M8006a5 = AbstractC1135y9.m8006a();
                    float f16 = fIntBitsToFloat6 * 0.5f;
                    c1024v9M8006a5.m6869j(0.46f * fIntBitsToFloat5, f16);
                    float f17 = 0.72f * fIntBitsToFloat5;
                    c1024v9M8006a5.m6868i(f17, f16);
                    float f18 = fIntBitsToFloat5 * 0.58f;
                    c1024v9M8006a5.m6869j(f18, fIntBitsToFloat6 * 0.32f);
                    c1024v9M8006a5.m6868i(f17, f16);
                    c1024v9M8006a5.m6868i(f18, fIntBitsToFloat6 * 0.68f);
                    lk0.m4006I(lk0Var3, c1024v9M8006a5, j3, new rj3(fMo243e1, 0.0f, 0, 0, null, 30), 52);
                }
                break;
        }
        return tx3Var;
    }
}
