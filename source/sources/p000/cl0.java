package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cl0 extends gb1 implements ra1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ float f2320m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ float f2321n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cl0(float f, float f2) {
        super(1, zk1.class, "sx", "EaseCurveBox$lambda$18$lambda$17$lambda$16$sx(FFF)F", 0);
        this.f2320m = f;
        this.f2321n = f2;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        return Float.valueOf((((Number) obj).floatValue() * this.f2321n) + this.f2320m);
    }
}
