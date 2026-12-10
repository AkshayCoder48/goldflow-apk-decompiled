package p000;

/* JADX INFO: loaded from: classes.dex */
public final class sb2 implements InterfaceC0918sf, ub2, p04 {

    /* JADX INFO: renamed from: e */
    public final int f15236e;

    /* JADX INFO: renamed from: f */
    public int f15237f;

    /* JADX INFO: renamed from: g */
    public final Object f15238g;

    public sb2(int i, int i2, ga1 ga1Var) {
        this.f15236e = i;
        this.f15237f = i2;
        this.f15238g = ga1Var;
    }

    public sb2(int i, int i2, ul0 ul0Var) {
        this.f15236e = i;
        this.f15237f = i2;
        this.f15238g = new C0871r5(new n51(i, i2, ul0Var));
    }

    public /* synthetic */ sb2(Object obj, int i, int i2) {
        this.f15238g = obj;
        this.f15236e = i;
        this.f15237f = i2;
    }

    public sb2(InterfaceC0918sf interfaceC0918sf, int i) {
        this.f15238g = interfaceC0918sf;
        this.f15236e = i;
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: c */
    public void mo2970c(int i, Object obj) {
        ((InterfaceC0918sf) this.f15238g).mo2970c(i + (this.f15237f == 0 ? this.f15236e : 0), obj);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: d */
    public void mo2971d(Object obj) {
        this.f15237f++;
        ((InterfaceC0918sf) this.f15238g).mo2971d(obj);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: e */
    public void mo2972e() {
        ((InterfaceC0918sf) this.f15238g).mo2972e();
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: f */
    public void mo2973f(int i, int i2, int i3) {
        int i4 = this.f15237f == 0 ? this.f15236e : 0;
        ((InterfaceC0918sf) this.f15238g).mo2973f(i + i4, i2 + i4, i3);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: g */
    public void mo2974g(int i, int i2) {
        ((InterfaceC0918sf) this.f15238g).mo2974g(i + (this.f15237f == 0 ? this.f15236e : 0), i2);
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: h */
    public AbstractC0659nd mo1336h(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return ((C0871r5) this.f15238g).mo1336h(j, abstractC0659nd, abstractC0659nd2, abstractC0659nd3);
    }

    @Override // p000.ub2
    /* JADX INFO: renamed from: i */
    public int mo1337i(int i) {
        int iMo1337i = ((ub2) this.f15238g).mo1337i(i);
        if (i >= 0 && i <= this.f15237f) {
            jz3.m3434c(iMo1337i, this.f15236e, i);
        }
        return iMo1337i;
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: j */
    public void mo2975j() {
        if (this.f15237f <= 0) {
            u30.m6485c("OffsetApplier up called with no corresponding down");
        }
        this.f15237f--;
        ((InterfaceC0918sf) this.f15238g).mo2975j();
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: k */
    public void mo2976k(int i, Object obj) {
        ((InterfaceC0918sf) this.f15238g).mo2976k(i + (this.f15237f == 0 ? this.f15236e : 0), obj);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: m */
    public Object mo2978m() {
        return ((InterfaceC0918sf) this.f15238g).mo2978m();
    }

    @Override // p000.p04
    /* JADX INFO: renamed from: n */
    public int mo1338n() {
        return this.f15237f;
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: o */
    public void mo4084o(va1 va1Var, Object obj) {
        ((InterfaceC0918sf) this.f15238g).mo4084o(va1Var, obj);
    }

    @Override // p000.p04
    /* JADX INFO: renamed from: p */
    public int mo1339p() {
        return this.f15236e;
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: q */
    public AbstractC0659nd mo1340q(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        return ((C0871r5) this.f15238g).mo1340q(j, abstractC0659nd, abstractC0659nd2, abstractC0659nd3);
    }

    @Override // p000.ub2
    /* JADX INFO: renamed from: s */
    public int mo1341s(int i) {
        int iMo1341s = ((ub2) this.f15238g).mo1341s(i);
        if (i >= 0 && i <= this.f15236e) {
            jz3.m3433b(iMo1341s, this.f15237f, i);
        }
        return iMo1341s;
    }
}
