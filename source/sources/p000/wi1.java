package p000;

import android.os.Build;
import android.view.View;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wi1 extends AbstractC0974ty implements Runnable, zb2, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: g */
    public final n44 f18615g;

    /* JADX INFO: renamed from: h */
    public boolean f18616h;

    /* JADX INFO: renamed from: i */
    public boolean f18617i;

    /* JADX INFO: renamed from: j */
    public m44 f18618j;

    public wi1(n44 n44Var) {
        super(!n44Var.f11001r ? 1 : 0);
        this.f18615g = n44Var;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: e */
    public final void mo6455e(a44 a44Var) {
        this.f18616h = false;
        this.f18617i = false;
        m44 m44Var = this.f18618j;
        if (a44Var.f99a.mo7957a() > 0 && m44Var != null) {
            k44 k44Var = m44Var.f10251a;
            n44 n44Var = this.f18615g;
            n44Var.f11000q.m4667f(kr1.m3785a0(k44Var.mo2042g(8)));
            n44Var.f10999p.m4667f(kr1.m3785a0(k44Var.mo2042g(8)));
            n44.m4406a(n44Var, m44Var);
        }
        this.f18618j = null;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: f */
    public final void mo6456f() {
        this.f18616h = true;
        this.f18617i = true;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: g */
    public final m44 mo6457g(m44 m44Var, List list) {
        n44 n44Var = this.f18615g;
        n44.m4406a(n44Var, m44Var);
        return n44Var.f11001r ? m44.f10250b : m44Var;
    }

    @Override // p000.zb2
    /* JADX INFO: renamed from: h */
    public final m44 mo1472h(View view, m44 m44Var) {
        this.f18618j = m44Var;
        n44 n44Var = this.f18615g;
        nz3 nz3Var = n44Var.f10999p;
        k44 k44Var = m44Var.f10251a;
        nz3Var.m4667f(kr1.m3785a0(k44Var.mo2042g(8)));
        if (this.f18616h) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.f18617i) {
            n44Var.f11000q.m4667f(kr1.m3785a0(k44Var.mo2042g(8)));
            n44.m4406a(n44Var, m44Var);
        }
        return n44Var.f11001r ? m44.f10250b : m44Var;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: i */
    public final h52 mo6458i(a44 a44Var, h52 h52Var) {
        this.f18616h = false;
        return h52Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f18616h) {
            this.f18616h = false;
            this.f18617i = false;
            m44 m44Var = this.f18618j;
            if (m44Var != null) {
                n44 n44Var = this.f18615g;
                n44Var.f11000q.m4667f(kr1.m3785a0(m44Var.f10251a.mo2042g(8)));
                n44.m4406a(n44Var, m44Var);
                this.f18618j = null;
            }
        }
    }
}
