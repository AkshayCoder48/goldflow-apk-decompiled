package p000;

import android.app.Application;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class t41 {

    /* JADX INFO: renamed from: a */
    public final i41 f15944a;

    /* JADX INFO: renamed from: b */
    public final d93 f15945b;

    public t41(i41 i41Var, d93 d93Var, h80 h80Var, b93 b93Var) {
        i41Var.getClass();
        d93Var.getClass();
        h80Var.getClass();
        b93Var.getClass();
        this.f15944a = i41Var;
        this.f15945b = d93Var;
        i41Var.m3014a();
        Context applicationContext = i41Var.f6993a.getApplicationContext();
        if (!(applicationContext instanceof Application)) {
            applicationContext.getClass().toString();
            return;
        }
        ((Application) applicationContext).registerActivityLifecycleCallbacks(b93Var);
        k74.m3513M(w90.m7242c(h80Var), null, new C0387g(this, b93Var, (g70) null, 17), 3);
    }
}
