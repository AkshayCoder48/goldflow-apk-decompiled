package p000;

import java.util.List;

/* JADX INFO: renamed from: ip */
/* JADX INFO: loaded from: classes.dex */
public final class C0487ip implements lc2 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0272cv f7506e;

    public /* synthetic */ C0487ip(C0272cv c0272cv) {
        this.f7506e = c0272cv;
    }

    @Override // p000.lc2
    /* JADX INFO: renamed from: a */
    public void mo937a(fe4 fe4Var) {
        Exception excM2118d = fe4Var.m2118d();
        if (excM2118d != null) {
            this.f7506e.mo20f(new dx2(excM2118d));
            return;
        }
        boolean z = fe4Var.f4702d;
        C0272cv c0272cv = this.f7506e;
        if (z) {
            c0272cv.mo472w(null);
        } else {
            c0272cv.mo20f(fe4Var.m2119e());
        }
    }

    /* JADX INFO: renamed from: b */
    public void m3127b(C0854qp c0854qp) {
        c0854qp.getClass();
        C0272cv c0272cv = this.f7506e;
        if (c0272cv.m1292s() instanceof wa2) {
            c0272cv.mo20f(c0854qp);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m3128c(C0854qp c0854qp, List list) {
        c0854qp.getClass();
        list.getClass();
        C0272cv c0272cv = this.f7506e;
        if (c0272cv.m1292s() instanceof wa2) {
            c0272cv.mo20f(new tg2(c0854qp, list));
        }
    }
}
