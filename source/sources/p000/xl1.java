package p000;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xl1 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ en1[] f19392d;

    /* JADX INFO: renamed from: a */
    public final String f19393a;

    /* JADX INFO: renamed from: b */
    public final ThreadLocal f19394b;

    /* JADX INFO: renamed from: c */
    public final on2 f19395c;

    static {
        hs2 hs2Var = new hs2(C0858qt.f13911e, xl1.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0);
        yu2.f20465a.getClass();
        f19392d = new en1[]{hs2Var};
    }

    public xl1(Context context, String str) {
        on2 on2Var;
        context.getClass();
        this.f19393a = str;
        this.f19394b = new ThreadLocal();
        kk0 kk0Var = new kk0(new rg1(this));
        jc1 jc1Var = new jc1(2, this);
        cf0 cf0Var = vh0.f17896a;
        re0 re0Var = re0.f14573g;
        g70 g70Var = null;
        ok3 ok3Var = new ok3(null);
        re0Var.getClass();
        f70 f70VarM7242c = w90.m7242c(k74.m3516P(re0Var, ok3Var));
        pn2 pn2Var = new pn2(str, kk0Var, jc1Var, f70VarM7242c);
        f19392d[0].getClass();
        on2 on2Var2 = (on2) pn2Var.f13015c;
        if (on2Var2 == null) {
            synchronized (pn2Var.f13014b) {
                try {
                    if (((on2) pn2Var.f13015c) == null) {
                        Context applicationContext = context.getApplicationContext();
                        applicationContext.getClass();
                        List list = (List) jc1Var.mo18g(applicationContext);
                        C0469i6 c0469i6 = new C0469i6(applicationContext, 8, pn2Var);
                        pn2Var.f13015c = new on2(new on2(new sd0(new s21(zy2.f21547p, C0394g6.f5319H, new C0011aa(14, c0469i6)), gz1.m2615L(new C0387g(list, g70Var, 12)), kk0Var, f70VarM7242c)));
                    }
                    on2Var = (on2) pn2Var.f13015c;
                    on2Var.getClass();
                } catch (Throwable th) {
                    throw th;
                }
            }
            on2Var2 = on2Var;
        }
        this.f19395c = on2Var2;
    }
}
