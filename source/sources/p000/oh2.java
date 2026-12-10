package p000;

import androidx.compose.foundation.layout.AbstractC0037d;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oh2 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11950e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f11951f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ra1 f11952g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ List f11953h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f11954i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f11955j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ db1 f11956k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f11957l;

    public /* synthetic */ oh2(String str, hx0 hx0Var, String str2, ga1 ga1Var, ra1 ra1Var, q43 q43Var, List list) {
        this.f11951f = str;
        this.f11955j = hx0Var;
        this.f11954i = str2;
        this.f11956k = ga1Var;
        this.f11952g = ra1Var;
        this.f11957l = q43Var;
        this.f11953h = list;
    }

    public /* synthetic */ oh2(String str, jq1 jq1Var, ra1 ra1Var, List list, ra1 ra1Var2, ra1 ra1Var3, ra1 ra1Var4) {
        this.f11951f = str;
        this.f11954i = jq1Var;
        this.f11952g = ra1Var;
        this.f11953h = list;
        this.f11955j = ra1Var2;
        this.f11956k = ra1Var3;
        this.f11957l = ra1Var4;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f11950e;
        tx3 tx3Var = tx3.f16535a;
        Object obj4 = this.f11957l;
        db1 db1Var = this.f11956k;
        Object obj5 = this.f11955j;
        Object obj6 = this.f11954i;
        switch (i) {
            case 0:
                hx0 hx0Var = (hx0) obj5;
                String str = (String) obj6;
                ga1 ga1Var = (ga1) db1Var;
                q43 q43Var = (q43) obj4;
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                    vg1 vg1VarM7098y = vq1.m7098y();
                    String str2 = this.f11951f;
                    if (str2 == null) {
                        hx0Var.getClass();
                        str2 = "None";
                    }
                    String str3 = str2;
                    boolean z = str == null;
                    boolean zM6210f = t30Var.m6210f(ga1Var);
                    ra1 ra1Var = this.f11952g;
                    boolean zM6210f2 = zM6210f | t30Var.m6210f(ra1Var);
                    Object objM6189O = t30Var.m6189O();
                    df1 df1Var = l30.f9388a;
                    if (zM6210f2 || objM6189O == df1Var) {
                        objM6189O = new vm1(ga1Var, 7, ra1Var);
                        t30Var.m6221k0(objM6189O);
                    }
                    o12.m4718e(vg1VarM7098y, str3, z, true, (ga1) objM6189O, t30Var, 3072);
                    v52 v52VarM7013a0 = vn1.m7013a0(AbstractC0037d.m324h(s52.f15138a, 0.0f, 272.0f, 1), q43Var, true);
                    s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
                    int iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM7013a0);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, s00VarM5312a);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                    t30Var.m6201a0(1132722138);
                    for (mh2 mh2Var : this.f11953h) {
                        vg1 vg1VarM4693G = o12.m4693G(mh2Var.f10527c);
                        String str4 = mh2Var.f10526b;
                        boolean zM220n = al1.m220n(str, mh2Var.f10525a);
                        boolean z2 = mh2Var.f10528d;
                        boolean zM6210f3 = t30Var.m6210f(ga1Var) | t30Var.m6210f(ra1Var) | t30Var.m6210f(mh2Var);
                        Object objM6189O2 = t30Var.m6189O();
                        if (zM6210f3 || objM6189O2 == df1Var) {
                            objM6189O2 = new C0869r3(ga1Var, ra1Var, mh2Var, 23);
                            t30Var.m6221k0(objM6189O2);
                        }
                        o12.m4718e(vg1VarM4693G, str4, zM220n, z2, (ga1) objM6189O2, t30Var, 0);
                    }
                    t30Var.m6229p(false);
                    t30Var.m6229p(true);
                } else {
                    t30Var.m6194U();
                }
                break;
            default:
                jq1 jq1Var = (jq1) obj6;
                ra1 ra1Var2 = (ra1) obj5;
                ra1 ra1Var3 = (ra1) db1Var;
                ra1 ra1Var4 = (ra1) obj4;
                t30 t30Var2 = (t30) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    vq1.m7087k(this.f11951f, jq1Var, this.f11952g, this.f11953h, ra1Var2, ra1Var3, ra1Var4, t30Var2, 0);
                } else {
                    t30Var2.m6194U();
                }
                break;
        }
        return tx3Var;
    }
}
