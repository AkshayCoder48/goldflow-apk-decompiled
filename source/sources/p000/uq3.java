package p000;

import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class uq3 implements bm2 {

    /* JADX INFO: renamed from: a */
    public final View f17280a;

    /* JADX INFO: renamed from: b */
    public final C0661nf f17281b;

    /* JADX INFO: renamed from: c */
    public final vq3 f17282c;

    /* JADX INFO: renamed from: d */
    public boolean f17283d;

    /* JADX INFO: renamed from: e */
    public ra1 f17284e;

    /* JADX INFO: renamed from: f */
    public ra1 f17285f;

    /* JADX INFO: renamed from: g */
    public mq3 f17286g;

    /* JADX INFO: renamed from: h */
    public ah1 f17287h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f17288i;

    /* JADX INFO: renamed from: j */
    public final ss1 f17289j;

    /* JADX INFO: renamed from: k */
    public Rect f17290k;

    /* JADX INFO: renamed from: l */
    public final kb0 f17291l;

    /* JADX INFO: renamed from: m */
    public final s82 f17292m;

    /* JADX INFO: renamed from: n */
    public RunnableC0284d6 f17293n;

    public uq3(View view, C0872r6 c0872r6) {
        C0661nf c0661nf = new C0661nf(view);
        vq3 vq3Var = new vq3(Choreographer.getInstance());
        this.f17280a = view;
        this.f17281b = c0661nf;
        this.f17282c = vq3Var;
        this.f17284e = q71.f13490A;
        this.f17285f = q71.f13491B;
        this.f17286g = new mq3(4, mr3.f10698b, "");
        this.f17287h = ah1.f284g;
        this.f17288i = new ArrayList();
        this.f17289j = sq1.m5993V(uv1.f17417f, new C0011aa(17, this));
        this.f17291l = new kb0(c0872r6, c0661nf);
        this.f17292m = new s82(new tq3[16]);
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: a */
    public final void mo739a(mq3 mq3Var, ub2 ub2Var, cr3 cr3Var, v70 v70Var, qu2 qu2Var, qu2 qu2Var2) {
        kb0 kb0Var = this.f17291l;
        synchronized (kb0Var.f8704c) {
            try {
                kb0Var.f8711j = mq3Var;
                kb0Var.f8713l = ub2Var;
                kb0Var.f8712k = cr3Var;
                kb0Var.f8714m = v70Var;
                kb0Var.f8715n = qu2Var;
                kb0Var.f8716o = qu2Var2;
                if (kb0Var.f8706e || kb0Var.f8705d) {
                    kb0Var.m3588a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: b */
    public final void mo740b() {
        m6733i(tq3.f16386e);
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: c */
    public final void mo741c() {
        m6733i(tq3.f16388g);
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: d */
    public final void mo742d() {
        this.f17283d = false;
        this.f17284e = q71.f13492C;
        this.f17285f = q71.f13493D;
        this.f17290k = null;
        m6733i(tq3.f16387f);
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: e */
    public final void mo743e(mq3 mq3Var, ah1 ah1Var, fo3 fo3Var, o70 o70Var) {
        this.f17283d = true;
        this.f17286g = mq3Var;
        this.f17287h = ah1Var;
        this.f17284e = fo3Var;
        this.f17285f = o70Var;
        m6733i(tq3.f16386e);
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: f */
    public final void mo744f(mq3 mq3Var, mq3 mq3Var2) {
        boolean z = (mr3.m4363b(this.f17286g.f10665b, mq3Var2.f10665b) && al1.m220n(this.f17286g.f10666c, mq3Var2.f10666c)) ? false : true;
        this.f17286g = mq3Var2;
        int size = this.f17288i.size();
        for (int i = 0; i < size; i++) {
            mu2 mu2Var = (mu2) ((WeakReference) this.f17288i.get(i)).get();
            if (mu2Var != null) {
                mu2Var.f10762d = mq3Var2;
            }
        }
        kb0 kb0Var = this.f17291l;
        synchronized (kb0Var.f8704c) {
            kb0Var.f8711j = null;
            kb0Var.f8713l = null;
            kb0Var.f8712k = null;
            kb0Var.f8714m = C0394g6.f5312A;
            kb0Var.f8715n = null;
            kb0Var.f8716o = null;
        }
        if (al1.m220n(mq3Var, mq3Var2)) {
            if (z) {
                C0661nf c0661nf = this.f17281b;
                int iM4367f = mr3.m4367f(mq3Var2.f10665b);
                int iM4366e = mr3.m4366e(mq3Var2.f10665b);
                mr3 mr3Var = this.f17286g.f10666c;
                int iM4367f2 = mr3Var != null ? mr3.m4367f(mr3Var.f10700a) : -1;
                mr3 mr3Var2 = this.f17286g.f10666c;
                ((InputMethodManager) ((ss1) c0661nf.f11199g).getValue()).updateSelection((View) c0661nf.f11198f, iM4367f, iM4366e, iM4367f2, mr3Var2 != null ? mr3.m4366e(mr3Var2.f10700a) : -1);
                return;
            }
            return;
        }
        if (mq3Var != null && (!al1.m220n(mq3Var.f10664a.f16092f, mq3Var2.f10664a.f16092f) || (mr3.m4363b(mq3Var.f10665b, mq3Var2.f10665b) && !al1.m220n(mq3Var.f10666c, mq3Var2.f10666c)))) {
            C0661nf c0661nf2 = this.f17281b;
            ((InputMethodManager) ((ss1) c0661nf2.f11199g).getValue()).restartInput((View) c0661nf2.f11198f);
            return;
        }
        int size2 = this.f17288i.size();
        for (int i2 = 0; i2 < size2; i2++) {
            mu2 mu2Var2 = (mu2) ((WeakReference) this.f17288i.get(i2)).get();
            if (mu2Var2 != null) {
                mq3 mq3Var3 = this.f17286g;
                C0661nf c0661nf3 = this.f17281b;
                if (mu2Var2.f10766h) {
                    mu2Var2.f10762d = mq3Var3;
                    if (mu2Var2.f10764f) {
                        ((InputMethodManager) ((ss1) c0661nf3.f11199g).getValue()).updateExtractedText((View) c0661nf3.f11198f, mu2Var2.f10763e, d10.m1377a0(mq3Var3));
                    }
                    mr3 mr3Var3 = mq3Var3.f10666c;
                    long j = mq3Var3.f10665b;
                    int iM4367f3 = mr3Var3 != null ? mr3.m4367f(mr3Var3.f10700a) : -1;
                    mr3 mr3Var4 = mq3Var3.f10666c;
                    ((InputMethodManager) ((ss1) c0661nf3.f11199g).getValue()).updateSelection((View) c0661nf3.f11198f, mr3.m4367f(j), mr3.m4366e(j), iM4367f3, mr3Var4 != null ? mr3.m4366e(mr3Var4.f10700a) : -1);
                }
            }
        }
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: g */
    public final void mo745g() {
        m6733i(tq3.f16389h);
    }

    @Override // p000.bm2
    /* JADX INFO: renamed from: h */
    public final void mo746h(qu2 qu2Var) {
        Rect rect;
        this.f17290k = new Rect(t22.m6145e0(qu2Var.f13931a), t22.m6145e0(qu2Var.f13932b), t22.m6145e0(qu2Var.f13933c), t22.m6145e0(qu2Var.f13934d));
        if (!this.f17288i.isEmpty() || (rect = this.f17290k) == null) {
            return;
        }
        this.f17280a.requestRectangleOnScreen(new Rect(rect));
    }

    /* JADX INFO: renamed from: i */
    public final void m6733i(tq3 tq3Var) {
        this.f17292m.m5877c(tq3Var);
        if (this.f17293n == null) {
            RunnableC0284d6 runnableC0284d6 = new RunnableC0284d6(19, this);
            this.f17282c.execute(runnableC0284d6);
            this.f17293n = runnableC0284d6;
        }
    }
}
