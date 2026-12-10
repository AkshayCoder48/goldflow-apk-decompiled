package p000;

import android.content.Context;
import android.os.Build;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c00 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1942e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f1943f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f1944g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f1945h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f1946i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f1947j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f1948k;

    public /* synthetic */ c00(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.f1942e = i;
        this.f1943f = obj;
        this.f1944g = obj2;
        this.f1945h = obj3;
        this.f1946i = obj4;
        this.f1947j = obj5;
        this.f1948k = obj6;
    }

    public /* synthetic */ c00(List list, va1 va1Var, List list2, ra1 ra1Var, ra1 ra1Var2, ra1 ra1Var3) {
        this.f1942e = 0;
        this.f1943f = list;
        this.f1945h = va1Var;
        this.f1944g = list2;
        this.f1946i = ra1Var;
        this.f1947j = ra1Var2;
        this.f1948k = ra1Var3;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f1942e;
        df1 df1Var = l30.f9388a;
        tx3 tx3Var = tx3.f16535a;
        Object obj4 = this.f1948k;
        Object obj5 = this.f1947j;
        Object obj6 = this.f1946i;
        Object obj7 = this.f1945h;
        Object obj8 = this.f1944g;
        Object obj9 = this.f1943f;
        switch (i) {
            case 0:
                List list = (List) obj9;
                va1 va1Var = (va1) obj7;
                List list2 = (List) obj8;
                ra1 ra1Var = (ra1) obj6;
                ra1 ra1Var2 = (ra1) obj5;
                ra1 ra1Var3 = (ra1) obj4;
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                    t30Var.m6194U();
                } else {
                    ta4.m6301g(list, va1Var, list2, ra1Var, ra1Var2, ra1Var3, null, t30Var, 0);
                }
                break;
            case 1:
                ga1 ga1Var = (ga1) obj9;
                ga1 ga1Var2 = (ga1) obj8;
                ga1 ga1Var3 = (ga1) obj7;
                ga1 ga1Var4 = (ga1) obj6;
                hx0 hx0Var = (hx0) obj5;
                q82 q82Var = (q82) obj4;
                t30 t30Var2 = (t30) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    t30Var2.m6194U();
                } else {
                    k20 k20VarM8416x = zk1.m8416x(-260703304, new jf2(hx0Var, 7), t30Var2);
                    boolean zM6210f = t30Var2.m6210f(ga1Var);
                    Object objM6189O = t30Var2.m6189O();
                    if (zM6210f || objM6189O == df1Var) {
                        objM6189O = new fm0(ga1Var, q82Var, 22);
                        t30Var2.m6221k0(objM6189O);
                    }
                    AbstractC0581l9.m3935b(k20VarM8416x, (ga1) objM6189O, null, null, null, false, null, null, t30Var2, 6, 508);
                    k20 k20VarM8416x2 = zk1.m8416x(-1621399135, new jf2(hx0Var, 8), t30Var2);
                    boolean zM6210f2 = t30Var2.m6210f(ga1Var2);
                    Object objM6189O2 = t30Var2.m6189O();
                    if (zM6210f2 || objM6189O2 == df1Var) {
                        objM6189O2 = new fm0(ga1Var2, q82Var, 19);
                        t30Var2.m6221k0(objM6189O2);
                    }
                    AbstractC0581l9.m3935b(k20VarM8416x2, (ga1) objM6189O2, null, null, null, false, null, null, t30Var2, 6, 508);
                    k20 k20VarM8416x3 = zk1.m8416x(474436416, new jf2(hx0Var, 5), t30Var2);
                    boolean zM6210f3 = t30Var2.m6210f(ga1Var3);
                    Object objM6189O3 = t30Var2.m6189O();
                    if (zM6210f3 || objM6189O3 == df1Var) {
                        objM6189O3 = new fm0(ga1Var3, q82Var, 20);
                        t30Var2.m6221k0(objM6189O3);
                    }
                    AbstractC0581l9.m3935b(k20VarM8416x3, (ga1) objM6189O3, null, null, null, false, null, null, t30Var2, 6, 508);
                    k20 k20VarM8416x4 = zk1.m8416x(-1724695329, new jf2(hx0Var, 6), t30Var2);
                    boolean zM6210f4 = t30Var2.m6210f(ga1Var4);
                    Object objM6189O4 = t30Var2.m6189O();
                    if (zM6210f4 || objM6189O4 == df1Var) {
                        objM6189O4 = new fm0(ga1Var4, q82Var, 21);
                        t30Var2.m6221k0(objM6189O4);
                    }
                    AbstractC0581l9.m3935b(k20VarM8416x4, (ga1) objM6189O4, null, null, null, false, null, null, t30Var2, 6, 508);
                }
                break;
            default:
                hx0 hx0Var2 = (hx0) obj9;
                String str = (String) obj8;
                Context context = (Context) obj7;
                q80 q80Var = (q80) obj6;
                String str2 = (String) obj5;
                we3 we3Var = (we3) obj4;
                t30 t30Var3 = (t30) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (!t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    t30Var3.m6194U();
                } else {
                    hx0Var2.getClass();
                    ho1.m2842b("Model", zn2.m8442m(Build.MANUFACTURER, " ", Build.MODEL), false, t30Var3, 0, 4);
                    ho1.m2842b("Android", Build.VERSION.RELEASE + " (API " + Build.VERSION.SDK_INT + ")", false, t30Var3, 0, 4);
                    ho1.m2842b("GPU", str == null ? "Known after you open a project once" : str, str == null, t30Var3, 384, 0);
                    boolean zM6214h = t30Var3.m6214h(context) | t30Var3.m6214h(q80Var) | t30Var3.m6214h(hx0Var2);
                    Object objM6189O5 = t30Var3.m6189O();
                    if (zM6214h || objM6189O5 == df1Var) {
                        pq2 pq2Var = new pq2(context, str2, q80Var, we3Var, hx0Var2, 1);
                        t30Var3.m6221k0(pq2Var);
                        objM6189O5 = pq2Var;
                    }
                    ho1.m2840a("Copy device info", null, false, (ga1) objM6189O5, t30Var3, 0, 6);
                }
                break;
        }
        return tx3Var;
    }
}
