package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class w64 extends n64 {

    /* JADX INFO: renamed from: b */
    public final fa1 f18422b;

    /* JADX INFO: renamed from: c */
    public final dm3 f18423c;

    /* JADX INFO: renamed from: d */
    public final kd1 f18424d;

    public w64(fa1 fa1Var, dm3 dm3Var, kd1 kd1Var) {
        super(2);
        this.f18423c = dm3Var;
        this.f18422b = fa1Var;
        this.f18424d = kd1Var;
        if (fa1Var.f4594b) {
            ez0.m1988m("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // p000.n64
    /* JADX INFO: renamed from: a */
    public final boolean mo4409a(g64 g64Var) {
        return this.f18422b.f4594b;
    }

    @Override // p000.n64
    /* JADX INFO: renamed from: b */
    public final a21[] mo4410b(g64 g64Var) {
        return (a21[]) this.f18422b.f4595c;
    }

    @Override // p000.n64
    /* JADX INFO: renamed from: c */
    public final void mo4411c(Status status) {
        this.f18424d.getClass();
        this.f18423c.m1683a(status.f2437g != null ? new pw2(status) : new C0586le(status));
    }

    @Override // p000.n64
    /* JADX INFO: renamed from: d */
    public final void mo4412d(Exception exc) {
        this.f18423c.m1683a(exc);
    }

    @Override // p000.n64
    /* JADX INFO: renamed from: e */
    public final void mo4413e(g64 g64Var) throws DeadObjectException {
        dm3 dm3Var = this.f18423c;
        try {
            this.f18422b.m2073b(g64Var.f5353b, dm3Var);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            mo4411c(n64.m4408g(e2));
        } catch (RuntimeException e3) {
            dm3Var.m1683a(e3);
        }
    }

    @Override // p000.n64
    /* JADX INFO: renamed from: f */
    public final void mo4414f(c64 c64Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) c64Var.f2071f;
        dm3 dm3Var = this.f18423c;
        map.put(dm3Var, boolValueOf);
        fe4 fe4Var = dm3Var.f3393a;
        c64 c64Var2 = new c64(c64Var, dm3Var);
        fe4Var.getClass();
        fe4Var.f4700b.m2077f(new pb4(em3.f4072a, c64Var2));
        fe4Var.m2128n();
    }
}
