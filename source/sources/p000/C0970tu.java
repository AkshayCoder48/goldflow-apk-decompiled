package p000;

/* JADX INFO: renamed from: tu */
/* JADX INFO: loaded from: classes.dex */
public final class C0970tu {

    /* JADX INFO: renamed from: g */
    public ci3 f16483g;

    /* JADX INFO: renamed from: a */
    public final kh2 f16477a = sq1.m5997Z(null);

    /* JADX INFO: renamed from: b */
    public final kh2 f16478b = sq1.m5997Z(iu3.f7624a);

    /* JADX INFO: renamed from: c */
    public final kh2 f16479c = sq1.m5997Z(null);

    /* JADX INFO: renamed from: d */
    public final gh2 f16480d = new gh2(1.0f);

    /* JADX INFO: renamed from: e */
    public final kh2 f16481e = sq1.m5997Z(Boolean.FALSE);

    /* JADX INFO: renamed from: f */
    public final kh2 f16482f = sq1.m5997Z(fx0.f5090e);

    /* JADX INFO: renamed from: h */
    public final kh2 f16484h = sq1.m5997Z(lu3.f9991e);

    /* JADX INFO: renamed from: i */
    public final C0661nf f16485i = new C0661nf(27, (byte) 0);

    /* JADX INFO: renamed from: a */
    public final bm1 m6429a() {
        return this.f16483g;
    }

    /* JADX INFO: renamed from: b */
    public final String m6430b() {
        return (String) this.f16477a.getValue();
    }

    /* JADX INFO: renamed from: c */
    public final void m6431c(String str) {
        ci3 ci3Var = this.f16483g;
        if (ci3Var != null) {
            ci3Var.mo732a(null);
        }
        this.f16483g = null;
        this.f16477a.setValue(str);
        this.f16478b.setValue(iu3.f7624a);
        this.f16479c.setValue(null);
        this.f16480d.m2453i(1.0f);
        this.f16481e.setValue(Boolean.FALSE);
        this.f16482f.setValue(fx0.f5090e);
    }

    /* JADX INFO: renamed from: d */
    public final void m6432d() {
        this.f16483g = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m6433e(ku3 ku3Var) {
        this.f16478b.setValue(ku3Var);
    }

    /* JADX INFO: renamed from: f */
    public final du3 m6434f(String str) {
        str.getClass();
        if (str.equals(m6430b())) {
            return (du3) this.f16479c.getValue();
        }
        return null;
    }
}
