package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gm1 extends em1 {

    /* JADX INFO: renamed from: l */
    public final im1 f5746l;

    /* JADX INFO: renamed from: m */
    public final hm1 f5747m;

    /* JADX INFO: renamed from: n */
    public final C0384fx f5748n;

    /* JADX INFO: renamed from: o */
    public final Object f5749o;

    public gm1(im1 im1Var, hm1 hm1Var, C0384fx c0384fx, Object obj) {
        this.f5746l = im1Var;
        this.f5747m = hm1Var;
        this.f5748n = c0384fx;
        this.f5749o = obj;
    }

    @Override // p000.em1
    /* JADX INFO: renamed from: q */
    public final boolean mo1745q() {
        return false;
    }

    @Override // p000.em1
    /* JADX INFO: renamed from: r */
    public final void mo1746r(Throwable th) {
        C0384fx c0384fx = this.f5748n;
        C0384fx c0384fxM3098Y = im1.m3098Y(c0384fx);
        im1 im1Var = this.f5746l;
        hm1 hm1Var = this.f5747m;
        Object obj = this.f5749o;
        if (c0384fxM3098Y == null || !im1Var.m3123h0(hm1Var, c0384fxM3098Y, obj)) {
            hm1Var.f6515e.m5826e(new vx1(2), 2);
            C0384fx c0384fxM3098Y2 = im1.m3098Y(c0384fx);
            if (c0384fxM3098Y2 == null || !im1Var.m3123h0(hm1Var, c0384fxM3098Y2, obj)) {
                im1Var.mo1412A(im1Var.m3106J(hm1Var, obj));
            }
        }
    }
}
