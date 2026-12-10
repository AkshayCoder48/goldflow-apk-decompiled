package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zf0 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f21005e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ cg0 f21006f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Runnable f21007g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ pc1 f21008h;

    public /* synthetic */ zf0(cg0 cg0Var, Runnable runnable, pc1 pc1Var, int i) {
        this.f21005e = i;
        this.f21006f = cg0Var;
        this.f21007g = runnable;
        this.f21008h = pc1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f21005e;
        final pc1 pc1Var = this.f21008h;
        final Runnable runnable = this.f21007g;
        cg0 cg0Var = this.f21006f;
        switch (i) {
            case 0:
                final int i2 = 0;
                cg0Var.f2229e.execute(new Runnable() { // from class: yf0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i3 = i2;
                        pc1 pc1Var2 = pc1Var;
                        Runnable runnable2 = runnable;
                        switch (i3) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    pc1Var2.m5099y(e);
                                    return;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    eg0 eg0Var = (eg0) pc1Var2.f12776f;
                                    if (AbstractFutureC1126y0.f19736j.mo5292p(eg0Var, null, AbstractFutureC1126y0.f19737k)) {
                                        AbstractFutureC1126y0.m7930d(eg0Var);
                                        return;
                                    }
                                    return;
                                } catch (Exception e2) {
                                    pc1Var2.m5099y(e2);
                                    return;
                                }
                            default:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e3) {
                                    pc1Var2.m5099y(e3);
                                    throw e3;
                                }
                        }
                    }
                });
                break;
            case 1:
                final int i3 = 2;
                cg0Var.f2229e.execute(new Runnable() { // from class: yf0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i4 = i3;
                        pc1 pc1Var2 = pc1Var;
                        Runnable runnable2 = runnable;
                        switch (i4) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    pc1Var2.m5099y(e);
                                    return;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    eg0 eg0Var = (eg0) pc1Var2.f12776f;
                                    if (AbstractFutureC1126y0.f19736j.mo5292p(eg0Var, null, AbstractFutureC1126y0.f19737k)) {
                                        AbstractFutureC1126y0.m7930d(eg0Var);
                                        return;
                                    }
                                    return;
                                } catch (Exception e2) {
                                    pc1Var2.m5099y(e2);
                                    return;
                                }
                            default:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e3) {
                                    pc1Var2.m5099y(e3);
                                    throw e3;
                                }
                        }
                    }
                });
                break;
            default:
                final int i4 = 1;
                cg0Var.f2229e.execute(new Runnable() { // from class: yf0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i5 = i4;
                        pc1 pc1Var2 = pc1Var;
                        Runnable runnable2 = runnable;
                        switch (i5) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    pc1Var2.m5099y(e);
                                    return;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    eg0 eg0Var = (eg0) pc1Var2.f12776f;
                                    if (AbstractFutureC1126y0.f19736j.mo5292p(eg0Var, null, AbstractFutureC1126y0.f19737k)) {
                                        AbstractFutureC1126y0.m7930d(eg0Var);
                                        return;
                                    }
                                    return;
                                } catch (Exception e2) {
                                    pc1Var2.m5099y(e2);
                                    return;
                                }
                            default:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e3) {
                                    pc1Var2.m5099y(e3);
                                    throw e3;
                                }
                        }
                    }
                });
                break;
        }
    }
}
