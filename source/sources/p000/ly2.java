package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ly2 extends AbstractC1051w {

    /* JADX INFO: renamed from: g */
    public int f10045g;

    /* JADX INFO: renamed from: h */
    public int f10046h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ my2 f10047i;

    public ly2(my2 my2Var) {
        this.f10047i = my2Var;
        this.f10045g = my2Var.f10849h;
        this.f10046h = my2Var.f10848g;
    }

    @Override // p000.AbstractC1051w
    /* JADX INFO: renamed from: a */
    public final void mo858a() {
        int i = this.f10045g;
        if (i == 0) {
            this.f18300e = 2;
            return;
        }
        my2 my2Var = this.f10047i;
        Object[] objArr = my2Var.f10846e;
        int i2 = this.f10046h;
        this.f18301f = objArr[i2];
        this.f18300e = 1;
        this.f10046h = (i2 + 1) % my2Var.f10847f;
        this.f10045g = i - 1;
    }
}
