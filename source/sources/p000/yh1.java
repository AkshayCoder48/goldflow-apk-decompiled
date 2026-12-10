package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yh1 implements ii3 {

    /* JADX INFO: renamed from: e */
    public Float f20067e;

    /* JADX INFO: renamed from: f */
    public Float f20068f;

    /* JADX INFO: renamed from: g */
    public final kh2 f20069g;

    /* JADX INFO: renamed from: h */
    public bm3 f20070h;

    /* JADX INFO: renamed from: i */
    public boolean f20071i;

    /* JADX INFO: renamed from: j */
    public boolean f20072j;

    /* JADX INFO: renamed from: k */
    public long f20073k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ bi1 f20074l;

    public yh1(bi1 bi1Var, Float f, Float f2, xh1 xh1Var) {
        this.f20074l = bi1Var;
        this.f20067e = f;
        this.f20068f = f2;
        this.f20069g = sq1.m5997Z(f);
        this.f20070h = new bm3(xh1Var, w90.f18471p, this.f20067e, this.f20068f, null);
    }

    @Override // p000.ii3
    public final Object getValue() {
        return this.f20069g.getValue();
    }
}
