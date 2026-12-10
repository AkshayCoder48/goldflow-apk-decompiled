package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class we1 extends j80 implements tf0 {

    /* JADX INFO: renamed from: g */
    public final Handler f18562g;

    /* JADX INFO: renamed from: h */
    public final String f18563h;

    /* JADX INFO: renamed from: i */
    public final boolean f18564i;

    /* JADX INFO: renamed from: j */
    public final we1 f18565j;

    public we1(Handler handler) {
        this(handler, null, false);
    }

    public we1(Handler handler, String str, boolean z) {
        this.f18562g = handler;
        this.f18563h = str;
        this.f18564i = z;
        this.f18565j = z ? this : new we1(handler, str, true);
    }

    @Override // p000.tf0
    /* JADX INFO: renamed from: d */
    public final ci0 mo1330d(long j, bt3 bt3Var, h80 h80Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f18562g.postDelayed(bt3Var, j)) {
            return new ve1(this, 0, bt3Var);
        }
        m7288t(h80Var, bt3Var);
        return ta2.f16040e;
    }

    @Override // p000.tf0
    /* JADX INFO: renamed from: e */
    public final void mo1331e(long j, C0272cv c0272cv) {
        fa4 fa4Var = new fa4(c0272cv, 2, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f18562g.postDelayed(fa4Var, j)) {
            c0272cv.m1295x(new C0093bo(this, 24, fa4Var));
        } else {
            m7288t(c0272cv.f2814i, fa4Var);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof we1)) {
            return false;
        }
        we1 we1Var = (we1) obj;
        return we1Var.f18562g == this.f18562g && we1Var.f18564i == this.f18564i;
    }

    @Override // p000.j80
    /* JADX INFO: renamed from: f */
    public final void mo1004f(h80 h80Var, Runnable runnable) {
        if (this.f18562g.post(runnable)) {
            return;
        }
        m7288t(h80Var, runnable);
    }

    public final int hashCode() {
        return (this.f18564i ? 1231 : 1237) ^ System.identityHashCode(this.f18562g);
    }

    @Override // p000.j80
    /* JADX INFO: renamed from: m */
    public final boolean mo3290m(h80 h80Var) {
        return (this.f18564i && al1.m220n(Looper.myLooper(), this.f18562g.getLooper())) ? false : true;
    }

    /* JADX INFO: renamed from: t */
    public final void m7288t(h80 h80Var, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        bm1 bm1Var = (bm1) h80Var.mo36s(zy2.f21544m);
        if (bm1Var != null) {
            bm1Var.mo732a(cancellationException);
        }
        cf0 cf0Var = vh0.f17896a;
        re0.f14573g.mo1004f(h80Var, runnable);
    }

    @Override // p000.j80
    public final String toString() {
        we1 we1Var;
        String str;
        cf0 cf0Var = vh0.f17896a;
        we1 we1Var2 = o02.f11611a;
        if (this == we1Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                we1Var = we1Var2.f18565j;
            } catch (UnsupportedOperationException unused) {
                we1Var = null;
            }
            str = this == we1Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f18563h;
        if (string == null) {
            string = this.f18562g.toString();
        }
        if (!this.f18564i) {
            return string;
        }
        return string + ".immediate";
    }
}
