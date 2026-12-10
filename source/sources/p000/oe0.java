package p000;

import android.content.Context;
import android.os.UserManager;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class oe0 implements ef1, ff1 {

    /* JADX INFO: renamed from: a */
    public final ts1 f11901a;

    /* JADX INFO: renamed from: b */
    public final Context f11902b;

    /* JADX INFO: renamed from: c */
    public final at2 f11903c;

    /* JADX INFO: renamed from: d */
    public final Set f11904d;

    /* JADX INFO: renamed from: e */
    public final Executor f11905e;

    public oe0(Context context, String str, Set set, at2 at2Var, Executor executor) {
        this.f11901a = new ts1(new e20(context, 1, str));
        this.f11904d = set;
        this.f11905e = executor;
        this.f11903c = at2Var;
        this.f11902b = context;
    }

    /* JADX INFO: renamed from: a */
    public final fe4 m4780a() {
        if (!((UserManager) this.f11902b.getSystemService(UserManager.class)).isUserUnlocked()) {
            return o12.m4735v("");
        }
        return o12.m4729p(this.f11905e, new ne0(this, 0));
    }

    /* JADX INFO: renamed from: b */
    public final void m4781b() {
        if (this.f11904d.size() <= 0) {
            o12.m4735v(null);
        } else if (!((UserManager) this.f11902b.getSystemService(UserManager.class)).isUserUnlocked()) {
            o12.m4735v(null);
        } else {
            o12.m4729p(this.f11905e, new ne0(this, 1));
        }
    }
}
