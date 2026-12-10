package p000;

import android.content.Context;
import java.text.DateFormat;
import java.util.Date;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nq2 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11417e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hx0 f11418f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f11419g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f11420h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f11421i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f11422j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f11423k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f11424l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f11425m;

    public /* synthetic */ nq2(hx0 hx0Var, ii3 ii3Var, ii3 ii3Var2, ii3 ii3Var3, Context context, q80 q80Var, we3 we3Var, ii3 ii3Var4) {
        this.f11418f = hx0Var;
        this.f11419g = ii3Var;
        this.f11420h = ii3Var2;
        this.f11421i = ii3Var3;
        this.f11423k = context;
        this.f11424l = q80Var;
        this.f11425m = we3Var;
        this.f11422j = ii3Var4;
    }

    public /* synthetic */ nq2(String str, hx0 hx0Var, kq1 kq1Var, ra1 ra1Var, List list, ra1 ra1Var2, ra1 ra1Var3, ra1 ra1Var4) {
        this.f11419g = str;
        this.f11418f = hx0Var;
        this.f11420h = kq1Var;
        this.f11421i = ra1Var;
        this.f11422j = list;
        this.f11423k = ra1Var2;
        this.f11424l = ra1Var3;
        this.f11425m = ra1Var4;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        String str;
        String str2;
        Long lM1371V;
        int i = this.f11417e;
        tx3 tx3Var = tx3.f16535a;
        df1 df1Var = l30.f9388a;
        Object obj4 = this.f11425m;
        Object obj5 = this.f11424l;
        Object obj6 = this.f11423k;
        Object obj7 = this.f11422j;
        Object obj8 = this.f11421i;
        Object obj9 = this.f11420h;
        Object obj10 = this.f11419g;
        switch (i) {
            case 0:
                ii3 ii3Var = (ii3) obj10;
                ii3 ii3Var2 = (ii3) obj9;
                ii3 ii3Var3 = (ii3) obj8;
                Context context = (Context) obj6;
                q80 q80Var = (q80) obj5;
                we3 we3Var = (we3) obj4;
                ii3 ii3Var4 = (ii3) obj7;
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                    t30Var.m6194U();
                } else {
                    hx0 hx0Var = this.f11418f;
                    hx0Var.getClass();
                    un1.m6703a("Status", un1.m6711e(ii3Var) ? "Active" : ((Boolean) ii3Var2.getValue()).booleanValue() ? "Payment pending" : "Not subscribed", ((Boolean) ii3Var.getValue()).booleanValue() ? vg2.f17878o : ((Boolean) ii3Var2.getValue()).booleanValue() ? vg2.f17885v : vg2.f17848B, null, t30Var, 0, 8);
                    t30 t30Var2 = t30Var;
                    np2 np2Var = (np2) ii3Var3.getValue();
                    if (np2Var == null || !((Boolean) ii3Var.getValue()).booleanValue()) {
                        np2Var = null;
                    }
                    if (np2Var == null) {
                        t30Var2.m6201a0(-745286780);
                    } else {
                        t30Var2.m6201a0(-745286779);
                        boolean z = np2Var.f11380c;
                        un1.m6703a("Renewal", z ? "Renews automatically" : "Cancelled · Pro until the period ends", z ? vg2.f17848B : vg2.f17885v, null, t30Var2, 0, 8);
                        String str3 = DateFormat.getDateInstance(2).format(new Date(np2Var.f11379b));
                        str3.getClass();
                        un1.m6703a("Since", str3, 0L, null, t30Var2, 0, 12);
                        t30Var2 = t30Var2;
                        String str4 = np2Var.f11378a;
                        if (str4 == null) {
                            t30Var2.m6201a0(-1302506285);
                        } else {
                            t30Var2.m6201a0(-1302506284);
                            boolean zM6214h = t30Var2.m6214h(context) | t30Var2.m6210f(str4) | t30Var2.m6214h(q80Var) | t30Var2.m6214h(hx0Var);
                            Object objM6189O = t30Var2.m6189O();
                            if (zM6214h || objM6189O == df1Var) {
                                str = str4;
                                pq2 pq2Var = new pq2(context, str, q80Var, we3Var, hx0Var, 0);
                                t30Var2.m6221k0(pq2Var);
                                objM6189O = pq2Var;
                            } else {
                                str = str4;
                            }
                            un1.m6703a("Order ID", str, 0L, (ga1) objM6189O, t30Var2, 0, 4);
                        }
                        t30Var2.m6229p(false);
                    }
                    t30Var2.m6229p(false);
                    if (((Number) ii3Var4.getValue()).longValue() > 0) {
                        str2 = DateFormat.getDateTimeInstance(2, 3).format(new Date(((Number) ii3Var4.getValue()).longValue()));
                        str2.getClass();
                    } else {
                        str2 = "Not yet";
                    }
                    un1.m6703a("Checked with Google Play", str2, ((Number) ii3Var4.getValue()).longValue() > 0 ? vg2.f17848B : vg2.f17854H, null, t30Var2, 0, 8);
                }
                break;
            default:
                String str5 = (String) obj10;
                kq1 kq1Var = (kq1) obj9;
                ra1 ra1Var = (ra1) obj8;
                List list = (List) obj7;
                ra1 ra1Var2 = (ra1) obj6;
                ra1 ra1Var3 = (ra1) obj5;
                ra1 ra1Var4 = (ra1) obj4;
                t30 t30Var3 = (t30) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (!t30Var3.m6191R(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    t30Var3.m6194U();
                } else {
                    String strM1392o = d10.m1392o(this.f11418f, str5);
                    r31 r31Var = kq1Var.f9047d;
                    long jLongValue = (r31Var == null || (lM1371V = d10.m1371V(r31Var, str5)) == null) ? 4294967295L : lM1371V.longValue();
                    boolean zM6210f = t30Var3.m6210f(ra1Var) | t30Var3.m6210f(str5);
                    Object objM6189O2 = t30Var3.m6189O();
                    if (zM6210f || objM6189O2 == df1Var) {
                        objM6189O2 = new ma3(ra1Var, str5, 1);
                        t30Var3.m6221k0(objM6189O2);
                    }
                    d10.m1380c(strM1392o, jLongValue, (ra1) objM6189O2, list, ra1Var2, ra1Var3, ra1Var4, false, null, str5, t30Var3, 0, 384);
                }
                break;
        }
        return tx3Var;
    }
}
