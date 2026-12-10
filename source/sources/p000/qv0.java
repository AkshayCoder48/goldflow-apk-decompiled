package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qv0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13943e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ float f13944f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f13945g;

    public /* synthetic */ qv0(float f, Object obj, int i) {
        this.f13943e = i;
        this.f13944f = f;
        this.f13945g = obj;
    }

    public /* synthetic */ qv0(Object obj, float f, int i) {
        this.f13943e = i;
        this.f13945g = obj;
        this.f13944f = f;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f13943e;
        tx3 tx3Var = tx3.f16535a;
        float f = this.f13944f;
        Object obj2 = this.f13945g;
        switch (i) {
            case 0:
                String str = (String) obj2;
                lu0 lu0Var = (lu0) obj;
                lu0Var.getClass();
                str.getClass();
                return lu0.m4074a(lu0Var, null, false, o12.m4698L(lu0Var.f9985d, new tg2(str, Float.valueOf(f))), null, 23);
            case 1:
                od1 od1Var = (od1) obj2;
                r31 r31Var = (r31) obj;
                if (r31Var != null) {
                    return r31Var.m5573b(od1Var, f);
                }
                return null;
            case 2:
                C0495iy c0495iy = (C0495iy) obj2;
                i73.m3027b((w63) obj, new uq2(((Number) ho1.m2818E(Float.valueOf(f), c0495iy)).floatValue(), c0495iy));
                return tx3Var;
            case 3:
                gh2 gh2Var = (gh2) obj2;
                int i2 = (int) (((wj1) obj).f18627a & 4294967295L);
                if (i2 > 0) {
                    gh2Var.m2453i(i2 + f);
                }
                return tx3Var;
            default:
                lv3 lv3Var = (lv3) obj2;
                long jLongValue = ((Long) obj).longValue();
                boolean zM4092g = lv3Var.m4092g();
                ih2 ih2Var = lv3Var.f10019g;
                if (!zM4092g) {
                    if (ih2Var.m3088g() == Long.MIN_VALUE) {
                        ih2Var.m3089i(jLongValue);
                        lv3Var.f10013a.f14456a.setValue(Boolean.TRUE);
                    }
                    long jM3088g = jLongValue - ih2Var.m3088g();
                    if (f != 0.0f) {
                        jM3088g = t22.m6147f0(jM3088g / ((double) f));
                    }
                    if (lv3Var.f10014b == null) {
                        lv3Var.f10018f.m3089i(jM3088g);
                    }
                    lv3Var.m4093h(jM3088g, f == 0.0f);
                }
                return tx3Var;
        }
    }
}
