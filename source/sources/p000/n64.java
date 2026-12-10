package p000;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public abstract class n64 {

    /* JADX INFO: renamed from: a */
    public final int f11039a;

    public n64(int i) {
        this.f11039a = i;
    }

    /* JADX INFO: renamed from: g */
    public static Status m4408g(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo4409a(g64 g64Var);

    /* JADX INFO: renamed from: b */
    public abstract a21[] mo4410b(g64 g64Var);

    /* JADX INFO: renamed from: c */
    public abstract void mo4411c(Status status);

    /* JADX INFO: renamed from: d */
    public abstract void mo4412d(Exception exc);

    /* JADX INFO: renamed from: e */
    public abstract void mo4413e(g64 g64Var);

    /* JADX INFO: renamed from: f */
    public abstract void mo4414f(c64 c64Var, boolean z);
}
