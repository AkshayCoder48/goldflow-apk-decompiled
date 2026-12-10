package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kv3 implements ii3 {

    /* JADX INFO: renamed from: e */
    public final ow3 f9188e;

    /* JADX INFO: renamed from: f */
    public final kh2 f9189f;

    /* JADX INFO: renamed from: g */
    public final kh2 f9190g;

    /* JADX INFO: renamed from: h */
    public final kh2 f9191h;

    /* JADX INFO: renamed from: i */
    public final kh2 f9192i;

    /* JADX INFO: renamed from: j */
    public final gh2 f9193j;

    /* JADX INFO: renamed from: k */
    public boolean f9194k;

    /* JADX INFO: renamed from: l */
    public final kh2 f9195l;

    /* JADX INFO: renamed from: m */
    public AbstractC0659nd f9196m;

    /* JADX INFO: renamed from: n */
    public final ih2 f9197n;

    /* JADX INFO: renamed from: o */
    public boolean f9198o;

    /* JADX INFO: renamed from: p */
    public final gh3 f9199p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ lv3 f9200q;

    public kv3(lv3 lv3Var, Object obj, AbstractC0659nd abstractC0659nd, ow3 ow3Var) {
        this.f9200q = lv3Var;
        this.f9188e = ow3Var;
        kh2 kh2VarM5997Z = sq1.m5997Z(obj);
        this.f9189f = kh2VarM5997Z;
        Object objMo18g = null;
        this.f9190g = sq1.m5997Z(AbstractC0395g7.m2335K(0.0f, 0.0f, null, 7));
        this.f9191h = sq1.m5997Z(new bm3(m3862d(), ow3Var, obj, kh2VarM5997Z.getValue(), abstractC0659nd));
        this.f9192i = sq1.m5997Z(Boolean.TRUE);
        this.f9193j = new gh2(-1.0f);
        this.f9195l = sq1.m5997Z(obj);
        this.f9196m = abstractC0659nd;
        this.f9197n = new ih2(m3861c().mo748b());
        Float f = (Float) a34.f79a.get(ow3Var);
        if (f != null) {
            float fFloatValue = f.floatValue();
            AbstractC0659nd abstractC0659nd2 = (AbstractC0659nd) ow3Var.f12400a.mo18g(obj);
            int iMo3334b = abstractC0659nd2.mo3334b();
            for (int i = 0; i < iMo3334b; i++) {
                abstractC0659nd2.mo3337e(i, fFloatValue);
            }
            objMo18g = this.f9188e.f12401b.mo18g(abstractC0659nd2);
        }
        this.f9199p = AbstractC0395g7.m2335K(0.0f, 0.0f, objMo18g, 3);
    }

    /* JADX INFO: renamed from: c */
    public final bm3 m3861c() {
        return (bm3) this.f9191h.getValue();
    }

    /* JADX INFO: renamed from: d */
    public final e41 m3862d() {
        return (e41) this.f9190g.getValue();
    }

    /* JADX INFO: renamed from: e */
    public final void m3863e() {
        if (this.f9193j.m2451g() == -1.0f) {
            this.f9198o = true;
            boolean zM220n = al1.m220n(m3861c().f1666c, m3861c().f1667d);
            kh2 kh2Var = this.f9195l;
            if (zM220n) {
                kh2Var.setValue(m3861c().f1666c);
            } else {
                kh2Var.setValue(m3861c().mo751f(0L));
                this.f9196m = m3861c().mo750d(0L);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m3864f(Object obj, boolean z) {
        lv3 lv3Var = this.f9200q;
        kh2 kh2Var = lv3Var.f10020h;
        kh2 kh2Var2 = this.f9189f;
        boolean zM220n = al1.m220n(null, kh2Var2.getValue());
        ih2 ih2Var = this.f9197n;
        kh2 kh2Var3 = this.f9191h;
        if (zM220n) {
            kh2Var3.setValue(new bm3(this.f9199p, this.f9188e, obj, obj, this.f9196m.mo3335c()));
            this.f9194k = true;
            ih2Var.m3089i(m3861c().mo748b());
            return;
        }
        e41 e41VarM3862d = (!z || this.f9198o || (m3862d() instanceof gh3)) ? m3862d() : this.f9199p;
        long jMax = 0;
        kh2Var3.setValue(new bm3(lv3Var.m4090e() <= 0 ? e41VarM3862d : new di3(e41VarM3862d, lv3Var.m4090e()), this.f9188e, obj, kh2Var2.getValue(), this.f9196m));
        ih2Var.m3089i(m3861c().mo748b());
        this.f9194k = false;
        kh2Var.setValue(Boolean.TRUE);
        if (lv3Var.m4092g()) {
            xf3 xf3Var = lv3Var.f10021i;
            int size = xf3Var.size();
            for (int i = 0; i < size; i++) {
                kv3 kv3Var = (kv3) xf3Var.get(i);
                jMax = Math.max(jMax, kv3Var.f9197n.m3088g());
                kv3Var.m3863e();
            }
            kh2Var.setValue(Boolean.FALSE);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3865g(Object obj, Object obj2, e41 e41Var) {
        this.f9189f.setValue(obj2);
        this.f9190g.setValue(e41Var);
        if (al1.m220n(m3861c().f1667d, obj) && al1.m220n(m3861c().f1666c, obj2)) {
            return;
        }
        m3864f(obj, false);
    }

    @Override // p000.ii3
    public final Object getValue() {
        return this.f9195l.getValue();
    }

    /* JADX INFO: renamed from: h */
    public final void m3866h(Object obj, e41 e41Var) {
        if (this.f9194k && al1.m220n(obj, null)) {
            return;
        }
        kh2 kh2Var = this.f9189f;
        boolean zM220n = al1.m220n(kh2Var.getValue(), obj);
        gh2 gh2Var = this.f9193j;
        if (zM220n && gh2Var.m2451g() == -1.0f) {
            return;
        }
        kh2Var.setValue(obj);
        this.f9190g.setValue(e41Var);
        float fM2451g = gh2Var.m2451g();
        kh2 kh2Var2 = this.f9195l;
        Object value = fM2451g == -3.0f ? obj : kh2Var2.getValue();
        kh2 kh2Var3 = this.f9192i;
        m3864f(value, !((Boolean) kh2Var3.getValue()).booleanValue());
        kh2Var3.setValue(Boolean.valueOf(gh2Var.m2451g() == -3.0f));
        if (gh2Var.m2451g() >= 0.0f) {
            kh2Var2.setValue(m3861c().mo751f((long) (gh2Var.m2451g() * m3861c().mo748b())));
        } else if (gh2Var.m2451g() == -3.0f) {
            kh2Var2.setValue(obj);
        }
        this.f9194k = false;
        gh2Var.m2453i(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.f9195l.getValue() + ", target: " + this.f9189f.getValue() + ", spec: " + m3862d();
    }
}
