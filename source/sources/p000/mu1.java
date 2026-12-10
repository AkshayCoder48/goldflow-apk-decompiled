package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mu1 implements ii3 {

    /* JADX INFO: renamed from: e */
    public final int f10755e;

    /* JADX INFO: renamed from: f */
    public final int f10756f;

    /* JADX INFO: renamed from: g */
    public final kh2 f10757g;

    /* JADX INFO: renamed from: h */
    public int f10758h;

    public mu1(int i, int i2, int i3) {
        this.f10755e = i2;
        this.f10756f = i3;
        int i4 = (i / i2) * i2;
        this.f10757g = new kh2(ho1.m2859j0(Math.max(i4 - i3, 0), i4 + i2 + i3), zy2.f21550s);
        this.f10758h = i;
    }

    /* JADX INFO: renamed from: c */
    public final void m4371c(int i) {
        if (i != this.f10758h) {
            this.f10758h = i;
            int i2 = this.f10755e;
            int i3 = (i / i2) * i2;
            int i4 = this.f10756f;
            this.f10757g.setValue(ho1.m2859j0(Math.max(i3 - i4, 0), i3 + i2 + i4));
        }
    }

    @Override // p000.ii3
    public final Object getValue() {
        return (rj1) this.f10757g.getValue();
    }
}
