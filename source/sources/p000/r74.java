package p000;

/* JADX INFO: loaded from: classes.dex */
public final class r74 extends t74 {

    /* JADX INFO: renamed from: g */
    public final transient int f14443g;

    /* JADX INFO: renamed from: h */
    public final transient int f14444h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ t74 f14445i;

    public r74(t74 t74Var, int i, int i2) {
        this.f14445i = t74Var;
        this.f14443g = i;
        this.f14444h = i2;
    }

    @Override // p000.l74
    /* JADX INFO: renamed from: c */
    public final Object[] mo3917c() {
        return this.f14445i.mo3917c();
    }

    @Override // p000.l74
    /* JADX INFO: renamed from: d */
    public final int mo3918d() {
        return this.f14445i.mo3918d() + this.f14443g;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ho1.m2863l0(i, this.f14444h);
        return this.f14445i.get(i + this.f14443g);
    }

    @Override // p000.l74
    /* JADX INFO: renamed from: h */
    public final int mo3919h() {
        return this.f14445i.mo3918d() + this.f14443g + this.f14444h;
    }

    @Override // p000.t74, java.util.List
    /* JADX INFO: renamed from: l */
    public final t74 subList(int i, int i2) {
        ho1.m2865m0(i, i2, this.f14444h);
        int i3 = this.f14443g;
        return this.f14445i.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14444h;
    }
}
