package p000;

/* JADX INFO: loaded from: classes.dex */
public final class p84 extends u84 {

    /* JADX INFO: renamed from: g */
    public final transient int f12707g;

    /* JADX INFO: renamed from: h */
    public final transient int f12708h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ u84 f12709i;

    public p84(u84 u84Var, int i, int i2) {
        this.f12709i = u84Var;
        this.f12707g = i;
        this.f12708h = i2;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: d */
    public final int mo2069d() {
        return this.f12709i.mo2070h() + this.f12707g + this.f12708h;
    }

    @Override // java.util.List
    public final Object get(int i) {
        po1.m5200X(i, this.f12708h);
        return this.f12709i.get(i + this.f12707g);
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: h */
    public final int mo2070h() {
        return this.f12709i.mo2070h() + this.f12707g;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: k */
    public final boolean mo74k() {
        return true;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: l */
    public final Object[] mo2071l() {
        return this.f12709i.mo2071l();
    }

    @Override // p000.u84, java.util.List
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final u84 subList(int i, int i2) {
        po1.m5204a0(i, i2, this.f12708h);
        int i3 = this.f12707g;
        return this.f12709i.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f12708h;
    }
}
