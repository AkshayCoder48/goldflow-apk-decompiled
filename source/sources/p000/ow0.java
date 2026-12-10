package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ow0 implements nw0 {

    /* JADX INFO: renamed from: e */
    public final int f12396e;

    /* JADX INFO: renamed from: f */
    public int f12397f = -1;

    /* JADX INFO: renamed from: g */
    public int f12398g = -1;

    public ow0(int i) {
        this.f12396e = i;
    }

    @Override // p000.nw0
    /* JADX INFO: renamed from: a */
    public final Object mo2660a() {
        return this;
    }

    @Override // p000.nw0
    /* JADX INFO: renamed from: b */
    public final boolean mo2661b(CharSequence charSequence, int i, int i2, vw3 vw3Var) {
        int i3 = this.f12396e;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.f12397f = i;
        this.f12398g = i2;
        return false;
    }
}
