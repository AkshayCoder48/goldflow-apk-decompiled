package p000;

/* JADX INFO: renamed from: nc */
/* JADX INFO: loaded from: classes.dex */
public final class C0658nc {

    /* JADX INFO: renamed from: a */
    public final ow3 f11123a;

    /* JADX INFO: renamed from: b */
    public final Object f11124b;

    /* JADX INFO: renamed from: c */
    public final C0476id f11125c;

    /* JADX INFO: renamed from: d */
    public final kh2 f11126d;

    /* JADX INFO: renamed from: e */
    public final kh2 f11127e;

    /* JADX INFO: renamed from: f */
    public final a92 f11128f;

    /* JADX INFO: renamed from: g */
    public final AbstractC0659nd f11129g;

    /* JADX INFO: renamed from: h */
    public final AbstractC0659nd f11130h;

    /* JADX INFO: renamed from: i */
    public final AbstractC0659nd f11131i;

    /* JADX INFO: renamed from: j */
    public final AbstractC0659nd f11132j;

    public C0658nc(Object obj, ow3 ow3Var, Object obj2) {
        this.f11123a = ow3Var;
        this.f11124b = obj2;
        C0476id c0476id = new C0476id(ow3Var, obj, null, 60);
        this.f11125c = c0476id;
        this.f11126d = sq1.m5997Z(Boolean.FALSE);
        this.f11127e = sq1.m5997Z(obj);
        this.f11128f = new a92();
        new gh3(3, obj2);
        AbstractC0659nd abstractC0659nd = c0476id.f7154g;
        boolean z = abstractC0659nd instanceof C0511jd;
        AbstractC0659nd abstractC0659nd2 = z ? gj1.f5683g : abstractC0659nd instanceof C0548kd ? gj1.f5684h : abstractC0659nd instanceof C0585ld ? gj1.f5685i : gj1.f5686j;
        this.f11129g = abstractC0659nd2;
        AbstractC0659nd abstractC0659nd3 = z ? gj1.f5679c : abstractC0659nd instanceof C0548kd ? gj1.f5680d : abstractC0659nd instanceof C0585ld ? gj1.f5681e : gj1.f5682f;
        this.f11130h = abstractC0659nd3;
        this.f11131i = abstractC0659nd2;
        this.f11132j = abstractC0659nd3;
    }

    public /* synthetic */ C0658nc(Object obj, ow3 ow3Var, Object obj2, int i) {
        this(obj, ow3Var, (i & 4) != 0 ? null : obj2);
    }

    /* JADX INFO: renamed from: a */
    public static final Object m4480a(C0658nc c0658nc, Object obj) {
        ow3 ow3Var = c0658nc.f11123a;
        AbstractC0659nd abstractC0659nd = c0658nc.f11132j;
        AbstractC0659nd abstractC0659nd2 = c0658nc.f11131i;
        if (!al1.m220n(abstractC0659nd2, c0658nc.f11129g) || !al1.m220n(abstractC0659nd, c0658nc.f11130h)) {
            AbstractC0659nd abstractC0659nd3 = (AbstractC0659nd) ow3Var.f12400a.mo18g(obj);
            int iMo3334b = abstractC0659nd3.mo3334b();
            boolean z = false;
            for (int i = 0; i < iMo3334b; i++) {
                if (abstractC0659nd3.mo3333a(i) < abstractC0659nd2.mo3333a(i) || abstractC0659nd3.mo3333a(i) > abstractC0659nd.mo3333a(i)) {
                    abstractC0659nd3.mo3337e(i, ho1.m2878z(abstractC0659nd3.mo3333a(i), abstractC0659nd2.mo3333a(i), abstractC0659nd.mo3333a(i)));
                    z = true;
                }
            }
            if (z) {
                return ow3Var.f12401b.mo18g(abstractC0659nd3);
            }
        }
        return obj;
    }

    /* JADX INFO: renamed from: b */
    public static final void m4481b(C0658nc c0658nc) {
        C0476id c0476id = c0658nc.f11125c;
        c0476id.f7154g.mo3336d();
        c0476id.f7155h = Long.MIN_VALUE;
        c0658nc.f11126d.setValue(Boolean.FALSE);
    }

    /* JADX INFO: renamed from: c */
    public static Object m4482c(C0658nc c0658nc, Object obj, InterfaceC0439hd interfaceC0439hd, ra1 ra1Var, g70 g70Var, int i) {
        Object objMo18g = c0658nc.f11123a.f12401b.mo18g(c0658nc.f11125c.f7154g);
        ra1 ra1Var2 = (i & 8) != 0 ? null : ra1Var;
        Object objM4483d = c0658nc.m4483d();
        ow3 ow3Var = c0658nc.f11123a;
        return a92.m73a(c0658nc.f11128f, new C0584lc(c0658nc, objMo18g, new bm3(interfaceC0439hd, ow3Var, objM4483d, obj, (AbstractC0659nd) ow3Var.f12400a.mo18g(objMo18g)), c0658nc.f11125c.f7155h, ra1Var2, null), g70Var);
    }

    /* JADX INFO: renamed from: d */
    public final Object m4483d() {
        return this.f11125c.f7153f.getValue();
    }

    /* JADX INFO: renamed from: e */
    public final Object m4484e(g70 g70Var, Object obj) {
        Object objM73a = a92.m73a(this.f11128f, new C0621mc(this, obj, null), g70Var);
        return objM73a == r80.f14448e ? objM73a : tx3.f16535a;
    }
}
