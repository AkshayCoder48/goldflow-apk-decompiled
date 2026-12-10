package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dl0 extends gb1 implements ra1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ float f3356m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ float f3357n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ float f3358o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ ii3 f3359p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dl0(float f, float f2, float f3, ii3 ii3Var) {
        super(1, zk1.class, "sy", "EaseCurveBox$lambda$18$lambda$17$lambda$16$sy(FFFLandroidx/compose/runtime/State;F)F", 0);
        this.f3356m = f;
        this.f3357n = f2;
        this.f3358o = f3;
        this.f3359p = ii3Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        return Float.valueOf(yd0.m8062g(this.f3356m, this.f3357n, this.f3358o, this.f3359p, fFloatValue));
    }
}
