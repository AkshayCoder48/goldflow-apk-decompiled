package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wc2 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18539e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q43 f18540f;

    public /* synthetic */ wc2(q43 q43Var, int i) {
        this.f18539e = i;
        this.f18540f = q43Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f18539e;
        q43 q43Var = this.f18540f;
        switch (i) {
            case 0:
                es1 es1Var = (es1) obj;
                es1Var.getClass();
                C0457hv c0457hv = es1Var.f4248e;
                es1Var.m1933a();
                if (q43Var.f13413a.m2757g() > 0) {
                    float fMo243e0 = es1Var.mo243e0(10.0f);
                    tg2[] tg2VarArr = {new tg2(Float.valueOf(0.0f), new C0533jz(C0533jz.m3423c(C0533jz.f8454b, 0.55f))), new tg2(Float.valueOf(1.0f), new C0533jz(C0533jz.f8464l))};
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (c0457hv.mo1938e() & 4294967295L));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c0457hv.mo1938e() & 4294967295L)) + fMo243e0;
                    tg2[] tg2VarArr2 = (tg2[]) Arrays.copyOf(tg2VarArr, 2);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                    ArrayList arrayList = new ArrayList(tg2VarArr2.length);
                    for (tg2 tg2Var : tg2VarArr2) {
                        arrayList.add(new C0533jz(((C0533jz) tg2Var.f16164f).f8467a));
                    }
                    ArrayList arrayList2 = new ArrayList(tg2VarArr2.length);
                    for (tg2 tg2Var2 : tg2VarArr2) {
                        arrayList2.add(Float.valueOf(((Number) tg2Var2.f16163e).floatValue()));
                    }
                    lk0.m4001A0(es1Var, new hx1(arrayList, arrayList2, jFloatToRawIntBits, jFloatToRawIntBits2), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (c0457hv.mo1938e() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (c0457hv.mo1938e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fMo243e0)) & 4294967295L), 0.0f, null, 120);
                }
                return tx3.f16535a;
            default:
                float fFloatValue = ((Float) obj).floatValue();
                hh2 hh2Var = q43Var.f13413a;
                float fM2757g = hh2Var.m2757g() + fFloatValue + q43Var.f13417e;
                float fM2878z = ho1.m2878z(fM2757g, 0.0f, q43Var.f13416d.m2757g());
                i = fM2757g == fM2878z ? 1 : 0;
                float fM2757g2 = fM2878z - hh2Var.m2757g();
                int iRound = Math.round(fM2757g2);
                hh2Var.m2758i(hh2Var.m2757g() + iRound);
                q43Var.f13417e = fM2757g2 - iRound;
                if (i == 0) {
                    fFloatValue = fM2757g2;
                }
                return Float.valueOf(fFloatValue);
        }
    }
}
