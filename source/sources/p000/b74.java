package p000;

import android.content.Context;
import android.os.Build;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class b74 {

    /* JADX INFO: renamed from: i */
    public static final oi1 f1318i = new oi1(new z54(2), new pm0(16));

    /* JADX INFO: renamed from: a */
    public final Context f1319a;

    /* JADX INFO: renamed from: b */
    public final String f1320b;

    /* JADX INFO: renamed from: c */
    public final oi1 f1321c;

    /* JADX INFO: renamed from: d */
    public final lm3 f1322d;

    /* JADX INFO: renamed from: e */
    public final C0623me f1323e;

    /* JADX INFO: renamed from: f */
    public final int f1324f;

    /* JADX INFO: renamed from: g */
    public final kd1 f1325g;

    /* JADX INFO: renamed from: h */
    public final id1 f1326h;

    public b74(Context context) {
        dd1 dd1Var = dd1.f3194b;
        un1.m6727s(context, "Null context is not permitted.");
        oi1 oi1Var = f1318i;
        un1.m6727s(oi1Var, "Api must not be null.");
        un1.m6727s(dd1Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        un1.m6727s(applicationContext, "The provided context did not have an application context.");
        this.f1319a = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.f1320b = attributionTag;
        this.f1321c = oi1Var;
        this.f1322d = lm3.f9799a;
        this.f1323e = new C0623me(oi1Var, attributionTag);
        id1 id1VarM3070d = id1.m3070d(applicationContext);
        this.f1326h = id1VarM3070d;
        this.f1324f = id1VarM3070d.f7174h.getAndIncrement();
        this.f1325g = dd1Var.f3195a;
        f74 f74Var = id1VarM3070d.f7179m;
        f74Var.sendMessage(f74Var.obtainMessage(7, this));
    }

    /* JADX INFO: renamed from: a */
    public final C0661nf m596a() {
        C0661nf c0661nf = new C0661nf((char) 0, 8);
        Set set = Collections.EMPTY_SET;
        if (((C0588lg) c0661nf.f11198f) == null) {
            c0661nf.f11198f = new C0588lg(0);
        }
        ((C0588lg) c0661nf.f11198f).addAll(set);
        Context context = this.f1319a;
        c0661nf.f11200h = context.getClass().getName();
        c0661nf.f11199g = context.getPackageName();
        return c0661nf;
    }

    /* JADX INFO: renamed from: b */
    public final void m597b(km3 km3Var) {
        fg3 fg3Var = new fg3(2, false);
        a21[] a21VarArr = {al1.f361s};
        fg3Var.f4745f = new fg3(16, km3Var);
        fa1 fa1Var = new fa1(fg3Var, a21VarArr, false);
        dm3 dm3Var = new dm3();
        id1 id1Var = this.f1326h;
        id1Var.getClass();
        p64 p64Var = new p64(new w64(fa1Var, dm3Var, this.f1325g), id1Var.f7175i.get(), this);
        f74 f74Var = id1Var.f7179m;
        f74Var.sendMessage(f74Var.obtainMessage(4, p64Var));
    }
}
