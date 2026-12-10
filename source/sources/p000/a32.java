package p000;

/* JADX INFO: loaded from: classes.dex */
public final class a32 extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f72f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ b32 f73g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a32(b32 b32Var, int i) {
        super(0);
        this.f72f = i;
        this.f73g = b32Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        wk2 placementScope;
        int i = this.f72f;
        tx3 tx3Var = tx3.f16535a;
        b32 b32Var = this.f73g;
        switch (i) {
            case 0:
                gs1 gs1Var = b32Var.f1207j;
                gs1Var.f5863i = 0;
                s82 s82VarM1258z = gs1Var.f5855a.m1258z();
                Object[] objArr = s82VarM1258z.f15181e;
                int i2 = s82VarM1258z.f15183g;
                for (int i3 = 0; i3 < i2; i3++) {
                    b32 b32Var2 = ((cs1) objArr[i3]).f2734J.f5870p;
                    b32Var2.f1209l = b32Var2.f1210m;
                    b32Var2.f1210m = Integer.MAX_VALUE;
                    b32Var2.f1221x = false;
                    if (b32Var2.f1213p == as1.f945f) {
                        b32Var2.f1213p = as1.f946g;
                    }
                }
                cs1 cs1Var = gs1Var.f5855a;
                cs1 cs1Var2 = gs1Var.f5855a;
                s82 s82VarM1258z2 = cs1Var.m1258z();
                Object[] objArr2 = s82VarM1258z2.f15181e;
                int i4 = s82VarM1258z2.f15183g;
                for (int i5 = 0; i5 < i4; i5++) {
                    ((cs1) objArr2[i5]).f2734J.f5870p.f1193B.f3517d = false;
                }
                b32Var.mo544f().mo504H0().mo6b();
                s82 s82VarM1258z3 = cs1Var2.m1258z();
                Object[] objArr3 = s82VarM1258z3.f15181e;
                int i6 = s82VarM1258z3.f15183g;
                for (int i7 = 0; i7 < i6; i7++) {
                    cs1 cs1Var3 = (cs1) objArr3[i7];
                    gs1 gs1Var2 = cs1Var3.f2734J;
                    if (gs1Var2.f5870p.f1209l != cs1Var3.m1255w()) {
                        cs1Var2.m1218P();
                        cs1Var2.m1205C();
                        if (cs1Var3.m1255w() == Integer.MAX_VALUE) {
                            if (gs1Var2.f5857c) {
                                i02 i02Var = gs1Var2.f5871q;
                                i02Var.getClass();
                                i02Var.m2998o0(false);
                            }
                            gs1Var2.f5870p.m551t0();
                        }
                    }
                }
                s82 s82VarM1258z4 = cs1Var2.m1258z();
                Object[] objArr4 = s82VarM1258z4.f15181e;
                int i8 = s82VarM1258z4.f15183g;
                for (int i9 = 0; i9 < i8; i9++) {
                    ds1 ds1Var = ((cs1) objArr4[i9]).f2734J.f5870p.f1193B;
                    ds1Var.f3518e = ds1Var.f3517d;
                }
                break;
            case 1:
                b32Var.f1207j.m2546a().mo553w(b32Var.f1197F);
                break;
            default:
                gs1 gs1Var3 = b32Var.f1207j;
                ma2 ma2Var = gs1Var3.m2546a().f10406u;
                if (ma2Var == null || (placementScope = ma2Var.f1126p) == null) {
                    placementScope = ((C0872r6) fs1.m2225a(gs1Var3.f5855a)).getPlacementScope();
                }
                ra1 ra1Var = b32Var.f1202K;
                if (ra1Var == null) {
                    ma2 ma2VarM2546a = gs1Var3.m2546a();
                    long j = b32Var.f1203L;
                    float f = b32Var.f1204M;
                    placementScope.getClass();
                    wk2.m7381a(placementScope, ma2VarM2546a);
                    ma2VarM2546a.mo546i0(nj1.m4561c(j, ma2VarM2546a.f19370i), f, null);
                } else {
                    ma2 ma2VarM2546a2 = gs1Var3.m2546a();
                    long j2 = b32Var.f1203L;
                    float f2 = b32Var.f1204M;
                    placementScope.getClass();
                    wk2.m7381a(placementScope, ma2VarM2546a2);
                    ma2VarM2546a2.mo546i0(nj1.m4561c(j2, ma2VarM2546a2.f19370i), f2, ra1Var);
                }
                break;
        }
        return tx3Var;
    }
}
