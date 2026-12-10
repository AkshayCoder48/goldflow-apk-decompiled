package p000;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class et0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4260e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ float f4261f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ float f4262g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f4263h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f4264i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f4265j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f4266k;

    public /* synthetic */ et0(float f, List list, zs3 zs3Var, xf3 xf3Var, String str, float f2) {
        this.f4261f = f;
        this.f4263h = list;
        this.f4264i = zs3Var;
        this.f4265j = xf3Var;
        this.f4266k = str;
        this.f4262g = f2;
    }

    public /* synthetic */ et0(j53 j53Var, float f, float f2, q82 q82Var, q82 q82Var2, q82 q82Var3) {
        this.f4263h = j53Var;
        this.f4261f = f;
        this.f4262g = f2;
        this.f4264i = q82Var;
        this.f4265j = q82Var2;
        this.f4266k = q82Var3;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f4260e;
        Object obj2 = this.f4266k;
        Object obj3 = this.f4265j;
        Object obj4 = this.f4264i;
        float f = this.f4262g;
        float f2 = this.f4261f;
        Object obj5 = this.f4263h;
        switch (i) {
            case 0:
                zs3 zs3Var = (zs3) obj4;
                xf3 xf3Var = (xf3) obj3;
                String str = (String) obj2;
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) / 2.0f;
                float fMo243e0 = lk0Var.mo243e0(f2);
                lk0Var.mo1945s(vg2.f17875l, (((long) Float.floatToRawIntBits(-fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) + fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (496 & 8) != 0 ? 0.0f : lk0Var.mo243e0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                float fMo243e1 = lk0Var.mo243e0(7.0f);
                Iterator it = ((List) obj5).iterator();
                while (it.hasNext()) {
                    long jLongValue = ((Number) it.next()).longValue();
                    boolean z = jLongValue <= zs3Var.f21405e && zs3Var.f21404d <= jLongValue;
                    po1.m5222r(lk0Var, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (((long) Float.floatToRawIntBits(yd0.m8072p(jLongValue, f))) << 32), fMo243e1, true, z ? mo1.f10617a : C0533jz.m3423c(mo1.f10617a, 0.4f), 0L, z, xf3Var.contains(new kw3(zs3Var.f21401a, str, Long.valueOf(jLongValue))), 16);
                }
                return tx3.f16535a;
            default:
                j53 j53Var = (j53) obj5;
                q82 q82Var = (q82) obj4;
                q82 q82Var2 = (q82) obj3;
                q82 q82Var3 = (q82) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                boolean z2 = ((Number) q82Var.getValue()).intValue() <= ((rj1) q82Var2.getValue()).f12902e;
                float fAbs = 0.0f;
                if ((((Number) q82Var.getValue()).intValue() < ((rj1) q82Var2.getValue()).f12903f || fFloatValue >= 0.0f) && (!z2 || fFloatValue <= 0.0f)) {
                    long jNanoTime = System.nanoTime();
                    long j = j53Var.f7851b;
                    gh2 gh2Var = j53Var.f7850a;
                    float f3 = (jNanoTime - j) / 1.0E9f;
                    j53Var.f7851b = jNanoTime;
                    if (1.0E-4f <= f3 && f3 <= 0.1f) {
                        fAbs = (Math.abs(fFloatValue) / f2) / f3;
                    }
                    float f4 = j53Var.f7852c;
                    float fM8432c = zn2.m8432c(fAbs, f4, 0.25f, f4);
                    j53Var.f7852c = fM8432c;
                    gh2Var.m2453i((ho1.m2878z(zn2.m8432c(fM8432c, 6.0f, 0.375f, 1.0f), 1.0f, 4.0f) * fFloatValue) + gh2Var.m2451g());
                    int iM2451g = (int) (gh2Var.m2451g() / f);
                    if (iM2451g != 0) {
                        int iM2814A = ho1.m2814A(((Number) q82Var.getValue()).intValue() - iM2451g, ((rj1) q82Var2.getValue()).f12902e, ((rj1) q82Var2.getValue()).f12903f);
                        if (iM2814A != ((Number) q82Var.getValue()).intValue()) {
                            ((ra1) q82Var3.getValue()).mo18g(Integer.valueOf(iM2814A));
                        }
                        gh2Var.m2453i(gh2Var.m2451g() - (iM2451g * f));
                    }
                } else {
                    j53Var.f7850a.m2453i(0.0f);
                    fFloatValue = 0.0f;
                }
                return Float.valueOf(fFloatValue);
        }
    }
}
