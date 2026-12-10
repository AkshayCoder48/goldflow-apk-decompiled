package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cj1 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2284e;

    public /* synthetic */ cj1(int i) {
        this.f2284e = i;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f2284e;
        int i2 = 3;
        int i3 = 17;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                wi3 wi3Var = dj1.f3329a;
                return null;
            case 1:
                tf1 tf1Var = ek1.f4035a;
                return Boolean.TRUE;
            case 2:
                return new ti0(48.0f);
            case 3:
                return ho1.m2872s("StepForward", new rg1(20));
            case 4:
                return ho1.m2872s("Adjustment", new eo1(23));
            case 5:
                return ho1.m2872s("Solid", new rg1(i2));
            case 6:
                return ho1.m2872s("Shape", new eo1(21));
            case 7:
                return ho1.m2872s("Crown", new rg1(28));
            case 8:
                return ho1.m2872s("CrownHalo", new rg1(16));
            case 9:
                return ho1.m2872s("Grid", new eo1(29));
            case 10:
                return ho1.m2872s("Parent", new eo1(i2));
            case 11:
                return ho1.m2872s("Speed", new rg1(15));
            case 12:
                return ho1.m2872s("Settings", new eo1(22));
            case 13:
                return ho1.m2872s("Expression", new eo1(4));
            case 14:
                return ho1.m2872s("Media", new rg1(7));
            case 15:
                return ho1.m2872s("Move", new eo1(27));
            case 16:
                return ho1.m2872s("Camera", new eo1(i3));
            case 17:
                return ho1.m2872s("Null", new rg1(i3));
            case 18:
                float f = cp1.f2609b;
                return tx3Var;
            case 19:
                C0965tp c0965tp = er1.f4233a;
                return tx3Var;
            case 20:
                return new st1(0, 0);
            case 21:
                return new kv1(0, 0);
            case 22:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 23:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 24:
                wi3 wi3Var2 = jy1.f8448a;
                return hx0.f6819a;
            case 25:
                EnumC0844qf.f13638e.getClass();
                return EnumC0844qf.f13639f;
            case 26:
                throw new IllegalStateException("LocalLocalizationController not provided");
            case 27:
                v50 v50Var = ky1.f9240a;
                return null;
            case 28:
                wi3 wi3Var3 = s22.f15082a;
                return Boolean.FALSE;
            default:
                return o62.f11744a;
        }
    }
}
