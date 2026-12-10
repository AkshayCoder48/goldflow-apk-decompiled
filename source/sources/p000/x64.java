package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class x64 extends n64 {

    /* JADX INFO: renamed from: b */
    public final dm3 f19153b;

    public x64(dm3 dm3Var) {
        super(4);
        this.f19153b = dm3Var;
    }

    @Override // p000.n64
    /* JADX INFO: renamed from: a */
    public final boolean mo4409a(g64 g64Var) {
        if (g64Var.f5357f.get(null) == null) {
            return false;
        }
        ez0.m1992q();
        return false;
    }

    @Override // p000.n64
    /* JADX INFO: renamed from: b */
    public final a21[] mo4410b(g64 g64Var) {
        if (g64Var.f5357f.get(null) == null) {
            return null;
        }
        ez0.m1992q();
        return null;
    }

    @Override // p000.n64
    /* JADX INFO: renamed from: c */
    public final void mo4411c(Status status) {
        this.f19153b.m1683a(new C0586le(status));
    }

    @Override // p000.n64
    /* JADX INFO: renamed from: d */
    public final void mo4412d(Exception exc) {
        this.f19153b.m1683a(exc);
    }

    @Override // p000.n64
    /* JADX INFO: renamed from: e */
    public final void mo4413e(g64 g64Var) throws DeadObjectException {
        try {
            m7617h(g64Var);
        } catch (DeadObjectException e) {
            mo4411c(n64.m4408g(e));
            throw e;
        } catch (RemoteException e2) {
            mo4411c(n64.m4408g(e2));
        } catch (RuntimeException e3) {
            this.f19153b.m1683a(e3);
        }
    }

    @Override // p000.n64
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ void mo4414f(c64 c64Var, boolean z) {
    }

    /* JADX INFO: renamed from: h */
    public final void m7617h(g64 g64Var) {
        if (g64Var.f5357f.remove(null) == null) {
            this.f19153b.m1684b(Boolean.FALSE);
        } else {
            ez0.m1992q();
        }
    }
}
