package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bm3 implements InterfaceC0291dd {

    /* JADX INFO: renamed from: a */
    public final n04 f1664a;

    /* JADX INFO: renamed from: b */
    public final ow3 f1665b;

    /* JADX INFO: renamed from: c */
    public final Object f1666c;

    /* JADX INFO: renamed from: d */
    public final Object f1667d;

    /* JADX INFO: renamed from: e */
    public final AbstractC0659nd f1668e;

    /* JADX INFO: renamed from: f */
    public final AbstractC0659nd f1669f;

    /* JADX INFO: renamed from: g */
    public final AbstractC0659nd f1670g;

    /* JADX INFO: renamed from: h */
    public long f1671h;

    /* JADX INFO: renamed from: i */
    public AbstractC0659nd f1672i;

    public bm3(InterfaceC0439hd interfaceC0439hd, ow3 ow3Var, Object obj, Object obj2, AbstractC0659nd abstractC0659nd) {
        this.f1664a = interfaceC0439hd.mo1672a(ow3Var);
        this.f1665b = ow3Var;
        this.f1666c = obj2;
        this.f1667d = obj;
        this.f1668e = (AbstractC0659nd) ow3Var.f12400a.mo18g(obj);
        ra1 ra1Var = ow3Var.f12400a;
        this.f1669f = (AbstractC0659nd) ra1Var.mo18g(obj2);
        this.f1670g = abstractC0659nd != null ? yd0.m8032I(abstractC0659nd) : ((AbstractC0659nd) ra1Var.mo18g(obj)).mo3335c();
        this.f1671h = -1L;
    }

    @Override // p000.InterfaceC0291dd
    /* JADX INFO: renamed from: a */
    public final boolean mo747a() {
        return this.f1664a.mo1898a();
    }

    @Override // p000.InterfaceC0291dd
    /* JADX INFO: renamed from: b */
    public final long mo748b() {
        if (this.f1671h < 0) {
            this.f1671h = this.f1664a.mo1899b(this.f1668e, this.f1669f, this.f1670g);
        }
        return this.f1671h;
    }

    @Override // p000.InterfaceC0291dd
    /* JADX INFO: renamed from: c */
    public final ow3 mo749c() {
        return this.f1665b;
    }

    @Override // p000.InterfaceC0291dd
    /* JADX INFO: renamed from: d */
    public final AbstractC0659nd mo750d(long j) {
        if (!m1482e(j)) {
            return this.f1664a.mo1336h(j, this.f1668e, this.f1669f, this.f1670g);
        }
        AbstractC0659nd abstractC0659nd = this.f1672i;
        if (abstractC0659nd != null) {
            return abstractC0659nd;
        }
        AbstractC0659nd abstractC0659ndMo2150r = this.f1664a.mo2150r(this.f1668e, this.f1669f, this.f1670g);
        this.f1672i = abstractC0659ndMo2150r;
        return abstractC0659ndMo2150r;
    }

    @Override // p000.InterfaceC0291dd
    /* JADX INFO: renamed from: f */
    public final Object mo751f(long j) {
        if (m1482e(j)) {
            return this.f1666c;
        }
        AbstractC0659nd abstractC0659ndMo1340q = this.f1664a.mo1340q(j, this.f1668e, this.f1669f, this.f1670g);
        int iMo3334b = abstractC0659ndMo1340q.mo3334b();
        for (int i = 0; i < iMo3334b; i++) {
            if (Float.isNaN(abstractC0659ndMo1340q.mo3333a(i))) {
                mn2.m4296b("AnimationVector cannot contain a NaN. " + abstractC0659ndMo1340q + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.f1665b.f12401b.mo18g(abstractC0659ndMo1340q);
    }

    @Override // p000.InterfaceC0291dd
    /* JADX INFO: renamed from: g */
    public final Object mo752g() {
        return this.f1666c;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.f1667d + " -> " + this.f1666c + ",initial velocity: " + this.f1670g + ", duration: " + (mo748b() / 1000000) + " ms,animationSpec: " + this.f1664a;
    }
}
