package p000;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: g9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0397g9 implements bm2 {

    /* JADX INFO: renamed from: a */
    public xv1 f5467a;

    /* JADX INFO: renamed from: b */
    public ci3 f5468b;

    /* JADX INFO: renamed from: c */
    public dw1 f5469c;

    /* JADX INFO: renamed from: d */
    public wb3 f5470d;

    @Override // p000.bm2
    /* JADX INFO: renamed from: a */
    public final void mo739a(mq3 mq3Var, ub2 ub2Var, cr3 cr3Var, v70 v70Var, qu2 qu2Var, qu2 qu2Var2) {
        dw1 dw1Var = this.f5469c;
        if (dw1Var != null) {
            yv1 yv1Var = dw1Var.f3640m;
            synchronized (yv1Var.f20528c) {
                try {
                    yv1Var.f20535j = mq3Var;
                    yv1Var.f20537l = ub2Var;
                    yv1Var.f20536k = cr3Var;
                    yv1Var.f20538m = qu2Var;
                    yv1Var.f20539n = qu2Var2;
                    if (yv1Var.f20530e || yv1Var.f20529d) {
                        yv1Var.m8155a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: b */
    public final void mo740b() {
        m2376j(null);
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: c */
    public final void mo741c() {
        cg3 cg3Var;
        xv1 xv1Var = this.f5467a;
        if (xv1Var == null || (cg3Var = (cg3) pw3.m5281s(xv1Var, h40.f6222p)) == null) {
            return;
        }
        ((fg0) cg3Var).m2142b();
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: d */
    public final void mo742d() {
        ci3 ci3Var = this.f5468b;
        if (ci3Var != null) {
            ci3Var.mo732a(null);
        }
        this.f5468b = null;
        o82 o82VarM2375i = m2375i();
        if (o82VarM2375i != null) {
            wb3 wb3Var = (wb3) o82VarM2375i;
            synchronized (wb3Var) {
                wb3Var.m7280u(wb3Var.m7274o() + ((long) wb3Var.f18523o), wb3Var.f18522n, wb3Var.m7274o() + ((long) wb3Var.f18523o), wb3Var.m7274o() + ((long) wb3Var.f18523o) + ((long) wb3Var.f18524p));
            }
        }
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: e */
    public final void mo743e(mq3 mq3Var, ah1 ah1Var, fo3 fo3Var, o70 o70Var) {
        m2376j(new C0078b9(mq3Var, this, ah1Var, fo3Var, o70Var, 0));
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: f */
    public final void mo744f(mq3 mq3Var, mq3 mq3Var2) {
        dw1 dw1Var = this.f5469c;
        if (dw1Var != null) {
            boolean z = (mr3.m4363b(dw1Var.f3635h.f10665b, mq3Var2.f10665b) && al1.m220n(dw1Var.f3635h.f10666c, mq3Var2.f10666c)) ? false : true;
            dw1Var.f3635h = mq3Var2;
            int size = dw1Var.f3637j.size();
            for (int i = 0; i < size; i++) {
                nu2 nu2Var = (nu2) ((WeakReference) dw1Var.f3637j.get(i)).get();
                if (nu2Var != null) {
                    nu2Var.f11495g = mq3Var2;
                }
            }
            yv1 yv1Var = dw1Var.f3640m;
            synchronized (yv1Var.f20528c) {
                yv1Var.f20535j = null;
                yv1Var.f20537l = null;
                yv1Var.f20536k = null;
                yv1Var.f20538m = null;
                yv1Var.f20539n = null;
            }
            if (al1.m220n(mq3Var, mq3Var2)) {
                if (z) {
                    oi1 oi1Var = dw1Var.f3629b;
                    int iM4367f = mr3.m4367f(mq3Var2.f10665b);
                    int iM4366e = mr3.m4366e(mq3Var2.f10665b);
                    mr3 mr3Var = dw1Var.f3635h.f10666c;
                    int iM4367f2 = mr3Var != null ? mr3.m4367f(mr3Var.f10700a) : -1;
                    mr3 mr3Var2 = dw1Var.f3635h.f10666c;
                    oi1Var.m4804m().updateSelection((View) oi1Var.f11971f, iM4367f, iM4366e, iM4367f2, mr3Var2 != null ? mr3.m4366e(mr3Var2.f10700a) : -1);
                    return;
                }
                return;
            }
            if (mq3Var != null && (!al1.m220n(mq3Var.f10664a.f16092f, mq3Var2.f10664a.f16092f) || (mr3.m4363b(mq3Var.f10665b, mq3Var2.f10665b) && !al1.m220n(mq3Var.f10666c, mq3Var2.f10666c)))) {
                oi1 oi1Var2 = dw1Var.f3629b;
                oi1Var2.m4804m().restartInput((View) oi1Var2.f11971f);
                return;
            }
            int size2 = dw1Var.f3637j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                nu2 nu2Var2 = (nu2) ((WeakReference) dw1Var.f3637j.get(i2)).get();
                if (nu2Var2 != null) {
                    mq3 mq3Var3 = dw1Var.f3635h;
                    oi1 oi1Var3 = dw1Var.f3629b;
                    if (nu2Var2.f11499k) {
                        nu2Var2.f11495g = mq3Var3;
                        if (nu2Var2.f11497i) {
                            oi1Var3.m4804m().updateExtractedText((View) oi1Var3.f11971f, nu2Var2.f11496h, sq1.m6007f(mq3Var3));
                        }
                        mr3 mr3Var3 = mq3Var3.f10666c;
                        long j = mq3Var3.f10665b;
                        int iM4367f3 = mr3Var3 != null ? mr3.m4367f(mr3Var3.f10700a) : -1;
                        mr3 mr3Var4 = mq3Var3.f10666c;
                        oi1Var3.m4804m().updateSelection((View) oi1Var3.f11971f, mr3.m4367f(j), mr3.m4366e(j), iM4367f3, mr3Var4 != null ? mr3.m4366e(mr3Var4.f10700a) : -1);
                    }
                }
            }
        }
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: g */
    public final void mo745g() {
        cg3 cg3Var;
        xv1 xv1Var = this.f5467a;
        if (xv1Var == null || (cg3Var = (cg3) pw3.m5281s(xv1Var, h40.f6222p)) == null) {
            return;
        }
        ((fg0) cg3Var).m2141a();
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: h */
    public final void mo746h(qu2 qu2Var) {
        Rect rect;
        dw1 dw1Var = this.f5469c;
        if (dw1Var != null) {
            dw1Var.f3639l = new Rect(t22.m6145e0(qu2Var.f13931a), t22.m6145e0(qu2Var.f13932b), t22.m6145e0(qu2Var.f13933c), t22.m6145e0(qu2Var.f13934d));
            if (!dw1Var.f3637j.isEmpty() || (rect = dw1Var.f3639l) == null) {
                return;
            }
            dw1Var.f3628a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    /* JADX INFO: renamed from: i */
    public final o82 m2375i() {
        wb3 wb3Var = this.f5470d;
        if (wb3Var != null) {
            return wb3Var;
        }
        if (!vj3.f17945a) {
            return null;
        }
        wb3 wb3VarM3538l = k74.m3538l(0, 2, EnumC0305ds.f3503g);
        this.f5470d = wb3VarM3538l;
        return wb3VarM3538l;
    }

    /* JADX INFO: renamed from: j */
    public final void m2376j(C0078b9 c0078b9) {
        xv1 xv1Var = this.f5467a;
        if (xv1Var == null) {
            return;
        }
        ci3 ci3Var = null;
        this.f5468b = xv1Var.f16855r ? k74.m3513M(xv1Var.m6601F0(), null, new C0387g(xv1Var, new C0360f9(c0078b9, this, xv1Var, ci3Var, 0), ci3Var, 20), 1) : null;
    }

    /* JADX INFO: renamed from: k */
    public final void m2377k(xv1 xv1Var) {
        if (!(this.f5467a == xv1Var)) {
            ji1.m3351c("Expected textInputModifierNode to be " + xv1Var + " but was " + this.f5467a);
        }
        this.f5467a = null;
    }
}
