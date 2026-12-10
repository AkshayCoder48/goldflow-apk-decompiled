package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class xp1 implements gv2, k80 {

    /* JADX INFO: renamed from: e */
    public final h80 f19537e;

    /* JADX INFO: renamed from: f */
    public final va1 f19538f;

    /* JADX INFO: renamed from: g */
    public final f70 f19539g;

    /* JADX INFO: renamed from: h */
    public ci3 f19540h;

    public xp1(h80 h80Var, va1 va1Var) {
        this.f19537e = h80Var;
        this.f19538f = va1Var;
        this.f19539g = w90.m7242c(h80Var.mo35r(h80Var.mo36s(a40.f82f) != null ? this : yw0.f20553e));
    }

    @Override // p000.gv2
    /* JADX INFO: renamed from: d */
    public final void mo2566d() {
        ci3 ci3Var = this.f19540h;
        if (ci3Var != null) {
            ci3Var.mo1182D(new q91(1));
        }
        this.f19540h = null;
    }

    @Override // p000.gv2
    /* JADX INFO: renamed from: e */
    public final void mo2567e() {
        ci3 ci3Var = this.f19540h;
        if (ci3Var != null) {
            ci3Var.mo1182D(new q91(1));
        }
        this.f19540h = null;
    }

    @Override // p000.gv2
    /* JADX INFO: renamed from: f */
    public final void mo2568f() {
        ci3 ci3Var = this.f19540h;
        if (ci3Var != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            ci3Var.mo732a(cancellationException);
        }
        this.f19540h = k74.m3513M(this.f19539g, null, this.f19538f, 3);
    }

    @Override // p000.f80
    public final g80 getKey() {
        return pm0.f12969u;
    }

    @Override // p000.k80
    /* JADX INFO: renamed from: i */
    public final void mo2068i(h80 h80Var, Throwable th) throws Throwable {
        a40 a40Var = (a40) h80Var.mo36s(a40.f82f);
        if (a40Var != null) {
            gz1.m2621R(th, new C1173za(a40Var, 8, this));
        }
        k80 k80Var = (k80) this.f19537e.mo36s(pm0.f12969u);
        if (k80Var == null) {
            throw th;
        }
        k80Var.mo2068i(h80Var, th);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: k */
    public final Object mo33k(va1 va1Var, Object obj) {
        return va1Var.mo3k(obj, this);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: o */
    public final h80 mo34o(g80 g80Var) {
        return k74.m3514N(this, g80Var);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: r */
    public final h80 mo35r(h80 h80Var) {
        return k74.m3516P(this, h80Var);
    }

    @Override // p000.h80
    /* JADX INFO: renamed from: s */
    public final f80 mo36s(g80 g80Var) {
        return k74.m3501A(this, g80Var);
    }
}
