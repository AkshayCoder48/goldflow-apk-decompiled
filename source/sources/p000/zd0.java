package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zd0 implements InterfaceC0291dd {

    /* JADX INFO: renamed from: a */
    public final C0871r5 f20935a;

    /* JADX INFO: renamed from: b */
    public final ow3 f20936b;

    /* JADX INFO: renamed from: c */
    public final Object f20937c;

    /* JADX INFO: renamed from: d */
    public final AbstractC0659nd f20938d;

    /* JADX INFO: renamed from: e */
    public final AbstractC0659nd f20939e;

    /* JADX INFO: renamed from: f */
    public final AbstractC0659nd f20940f;

    /* JADX INFO: renamed from: g */
    public final Object f20941g;

    /* JADX INFO: renamed from: h */
    public final long f20942h;

    public zd0(ae0 ae0Var, ow3 ow3Var, Object obj, AbstractC0659nd abstractC0659nd) {
        C0871r5 c0871r5 = new C0871r5(12, ae0Var.f213a);
        this.f20935a = c0871r5;
        this.f20936b = ow3Var;
        this.f20937c = obj;
        AbstractC0659nd abstractC0659nd2 = (AbstractC0659nd) ow3Var.f12400a.mo18g(obj);
        this.f20938d = abstractC0659nd2;
        this.f20939e = yd0.m8032I(abstractC0659nd);
        ra1 ra1Var = ow3Var.f12401b;
        if (((AbstractC0659nd) c0871r5.f14291i) == null) {
            c0871r5.f14291i = abstractC0659nd2.mo3335c();
        }
        AbstractC0659nd abstractC0659nd3 = (AbstractC0659nd) c0871r5.f14291i;
        if (abstractC0659nd3 == null) {
            al1.m206K("targetVector");
            throw null;
        }
        int iMo3334b = abstractC0659nd3.mo3334b();
        int i = 0;
        while (true) {
            AbstractC0659nd abstractC0659nd4 = (AbstractC0659nd) c0871r5.f14291i;
            if (i >= iMo3334b) {
                if (abstractC0659nd4 == null) {
                    al1.m206K("targetVector");
                    throw null;
                }
                this.f20941g = ra1Var.mo18g(abstractC0659nd4);
                C0871r5 c0871r6 = this.f20935a;
                AbstractC0659nd abstractC0659nd5 = this.f20938d;
                if (((AbstractC0659nd) c0871r6.f14290h) == null) {
                    c0871r6.f14290h = abstractC0659nd5.mo3335c();
                }
                AbstractC0659nd abstractC0659nd6 = (AbstractC0659nd) c0871r6.f14290h;
                if (abstractC0659nd6 == null) {
                    al1.m206K("velocityVector");
                    throw null;
                }
                int iMo3334b2 = abstractC0659nd6.mo3334b();
                long jMax = 0;
                for (int i2 = 0; i2 < iMo3334b2; i2++) {
                    fg3 fg3Var = (fg3) c0871r6.f14288f;
                    abstractC0659nd5.getClass();
                    jMax = Math.max(jMax, ((long) (Math.exp(((f51) fg3Var.f4745f).m2055b(abstractC0659nd.mo3333a(i2)) / (((double) g51.f5289a) - 1.0d)) * 1000.0d)) * 1000000);
                }
                this.f20942h = jMax;
                AbstractC0659nd abstractC0659ndM8032I = yd0.m8032I(this.f20935a.m5577e(jMax, this.f20938d, abstractC0659nd));
                this.f20940f = abstractC0659ndM8032I;
                int iMo3334b3 = abstractC0659ndM8032I.mo3334b();
                for (int i3 = 0; i3 < iMo3334b3; i3++) {
                    AbstractC0659nd abstractC0659nd7 = this.f20940f;
                    float fMo3333a = abstractC0659nd7.mo3333a(i3);
                    this.f20935a.getClass();
                    this.f20935a.getClass();
                    abstractC0659nd7.mo3337e(i3, ho1.m2878z(fMo3333a, -0.0f, 0.0f));
                }
                return;
            }
            if (abstractC0659nd4 == null) {
                al1.m206K("targetVector");
                throw null;
            }
            fg3 fg3Var2 = (fg3) c0871r5.f14288f;
            float fMo3333a2 = abstractC0659nd2.mo3333a(i);
            float fMo3333a3 = abstractC0659nd.mo3333a(i);
            f51 f51Var = (f51) fg3Var2.f4745f;
            double dM2055b = f51Var.m2055b(fMo3333a3);
            double d = g51.f5289a;
            int i4 = i;
            abstractC0659nd4.mo3337e(i4, (Math.signum(fMo3333a3) * ((float) (Math.exp((d / (d - 1.0d)) * dM2055b) * ((double) (f51Var.f4522a * f51Var.f4523b))))) + fMo3333a2);
            i = i4 + 1;
        }
    }

    @Override // p000.InterfaceC0291dd
    /* JADX INFO: renamed from: a */
    public final boolean mo747a() {
        return false;
    }

    @Override // p000.InterfaceC0291dd
    /* JADX INFO: renamed from: b */
    public final long mo748b() {
        return this.f20942h;
    }

    @Override // p000.InterfaceC0291dd
    /* JADX INFO: renamed from: c */
    public final ow3 mo749c() {
        return this.f20936b;
    }

    @Override // p000.InterfaceC0291dd
    /* JADX INFO: renamed from: d */
    public final AbstractC0659nd mo750d(long j) {
        if (m1482e(j)) {
            return this.f20940f;
        }
        return this.f20935a.m5577e(j, this.f20938d, this.f20939e);
    }

    @Override // p000.InterfaceC0291dd
    /* JADX INFO: renamed from: f */
    public final Object mo751f(long j) {
        if (m1482e(j)) {
            return this.f20941g;
        }
        ra1 ra1Var = this.f20936b.f12401b;
        C0871r5 c0871r5 = this.f20935a;
        AbstractC0659nd abstractC0659nd = (AbstractC0659nd) c0871r5.f14289g;
        AbstractC0659nd abstractC0659nd2 = this.f20938d;
        if (abstractC0659nd == null) {
            c0871r5.f14289g = abstractC0659nd2.mo3335c();
        }
        AbstractC0659nd abstractC0659nd3 = (AbstractC0659nd) c0871r5.f14289g;
        if (abstractC0659nd3 == null) {
            al1.m206K("valueVector");
            throw null;
        }
        int iMo3334b = abstractC0659nd3.mo3334b();
        int i = 0;
        while (true) {
            AbstractC0659nd abstractC0659nd4 = (AbstractC0659nd) c0871r5.f14289g;
            if (i >= iMo3334b) {
                if (abstractC0659nd4 != null) {
                    return ra1Var.mo18g(abstractC0659nd4);
                }
                al1.m206K("valueVector");
                throw null;
            }
            if (abstractC0659nd4 == null) {
                al1.m206K("valueVector");
                throw null;
            }
            fg3 fg3Var = (fg3) c0871r5.f14288f;
            float fMo3333a = abstractC0659nd2.mo3333a(i);
            long j2 = j / 1000000;
            e51 e51VarM2054a = ((f51) fg3Var.f4745f).m2054a(this.f20939e.mo3333a(i));
            long j3 = e51VarM2054a.f3778c;
            abstractC0659nd4.mo3337e(i, (Math.signum(e51VarM2054a.f3776a) * e51VarM2054a.f3777b * AbstractC0911s8.m5875a(j3 > 0 ? j2 / j3 : 1.0f).f14446a) + fMo3333a);
            i++;
        }
    }

    @Override // p000.InterfaceC0291dd
    /* JADX INFO: renamed from: g */
    public final Object mo752g() {
        return this.f20941g;
    }
}
