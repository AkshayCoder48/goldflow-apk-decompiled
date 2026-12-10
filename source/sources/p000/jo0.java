package p000;

/* JADX INFO: loaded from: classes.dex */
public final class jo0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f8177e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f8178f;

    public jo0(boolean z, boolean z2) {
        this.f8177e = z;
        this.f8178f = z2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        lk0 lk0Var = (lk0) obj;
        long j = ((C0533jz) obj2).f8467a;
        lk0Var.getClass();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
        float fMo243e0 = lk0Var.mo243e0(1.5f);
        if (!this.f8177e) {
            float f = fIntBitsToFloat * 0.3f;
            float f2 = fIntBitsToFloat2 * 0.2f;
            float f3 = fIntBitsToFloat2 * 0.8f;
            lk0Var.mo1945s(j, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
            float f4 = fIntBitsToFloat * 0.7f;
            lk0Var.mo1945s(j, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
            float f5 = fIntBitsToFloat * 0.5f;
            lk0Var.mo1945s(vg2.f17878o, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(0.1f * fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.9f)) & 4294967295L), (496 & 8) != 0 ? 0.0f : lk0Var.mo243e0(1.2f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
        } else if (this.f8178f) {
            float f6 = 0.18f * fIntBitsToFloat;
            lk0Var.mo1945s(j, (((long) Float.floatToRawIntBits(0.15f * fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(f6) << 32), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(0.85f * fIntBitsToFloat2)) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
            float f7 = fIntBitsToFloat * 0.82f;
            lk0Var.mo1945s(j, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(0.28f * fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(0.72f * fIntBitsToFloat2)) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
            C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
            float f8 = fIntBitsToFloat2 * 0.5f;
            c1024v9M8006a.m6869j(f7, f8);
            float f9 = fIntBitsToFloat * 0.3f;
            c1024v9M8006a.m6868i(f9, f8);
            float f10 = 0.44f * fIntBitsToFloat;
            c1024v9M8006a.m6869j(f10, fIntBitsToFloat2 * 0.32f);
            c1024v9M8006a.m6868i(f9, f8);
            c1024v9M8006a.m6868i(f10, fIntBitsToFloat2 * 0.68f);
            lk0.m4006I(lk0Var, c1024v9M8006a, j, new rj3(fMo243e0, 0.0f, 0, 0, null, 30), 52);
        } else {
            float f11 = fIntBitsToFloat * 0.82f;
            lk0Var.mo1945s(j, (((long) Float.floatToRawIntBits(0.15f * fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(f11) << 32), (((long) Float.floatToRawIntBits(0.85f * fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(f11) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
            float f12 = fIntBitsToFloat * 0.18f;
            lk0Var.mo1945s(j, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(0.28f * fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(0.72f * fIntBitsToFloat2)) & 4294967295L), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
            C1024v9 c1024v9M8006a2 = AbstractC1135y9.m8006a();
            float f13 = fIntBitsToFloat2 * 0.5f;
            c1024v9M8006a2.m6869j(f12, f13);
            float f14 = fIntBitsToFloat * 0.7f;
            c1024v9M8006a2.m6868i(f14, f13);
            float f15 = 0.56f * fIntBitsToFloat;
            c1024v9M8006a2.m6869j(f15, fIntBitsToFloat2 * 0.32f);
            c1024v9M8006a2.m6868i(f14, f13);
            c1024v9M8006a2.m6868i(f15, fIntBitsToFloat2 * 0.68f);
            lk0.m4006I(lk0Var, c1024v9M8006a2, j, new rj3(fMo243e0, 0.0f, 0, 0, null, 30), 52);
        }
        return tx3.f16535a;
    }
}
