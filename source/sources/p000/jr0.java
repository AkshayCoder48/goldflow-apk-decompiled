package p000;

import android.content.Context;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jr0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8263e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f8264f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f8265g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f8266h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f8267i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f8268j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f8269k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f8270l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f8271m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f8272n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ Object f8273o;

    public /* synthetic */ jr0(t33 t33Var, Map map, hu0 hu0Var, long j, xf3 xf3Var, kp1 kp1Var, bj3 bj3Var, v01 v01Var, y01 y01Var, dv3 dv3Var) {
        this.f8265g = t33Var;
        this.f8266h = map;
        this.f8267i = hu0Var;
        this.f8264f = j;
        this.f8268j = xf3Var;
        this.f8269k = kp1Var;
        this.f8270l = bj3Var;
        this.f8271m = v01Var;
        this.f8272n = y01Var;
        this.f8273o = dv3Var;
    }

    public /* synthetic */ jr0(wm3 wm3Var, ra1 ra1Var, List list, String str, bd2 bd2Var, ra1 ra1Var2, ra1 ra1Var3, long j, Context context, hx0 hx0Var) {
        this.f8265g = wm3Var;
        this.f8266h = ra1Var;
        this.f8267i = list;
        this.f8268j = str;
        this.f8269k = bd2Var;
        this.f8270l = ra1Var2;
        this.f8271m = ra1Var3;
        this.f8264f = j;
        this.f8272n = context;
        this.f8273o = hx0Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        ra1 ra1Var;
        int i = this.f8263e;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f8273o;
        Object obj4 = this.f8272n;
        Object obj5 = this.f8271m;
        Object obj6 = this.f8270l;
        Object obj7 = this.f8269k;
        Object obj8 = this.f8268j;
        Object obj9 = this.f8267i;
        Object obj10 = this.f8266h;
        Object obj11 = this.f8265g;
        switch (i) {
            case 0:
                hu0 hu0Var = (hu0) obj9;
                xf3 xf3Var = (xf3) obj8;
                kp1 kp1Var = (kp1) obj7;
                bj3 bj3Var = (bj3) obj6;
                v01 v01Var = (v01) obj5;
                y01 y01Var = (y01) obj4;
                dv3 dv3Var = (dv3) obj3;
                String str = (String) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                str.getClass();
                s33 s33VarM7820V0 = xs0.m7820V0((t33) obj11, (Map) obj10, str);
                xs0.m7891u1(hu0Var, this.f8264f, xf3Var, kp1Var, bj3Var, v01Var, y01Var, dv3Var, str, new tg2(av3.ROTATION, Float.valueOf(fFloatValue - (s33VarM7820V0 != null ? s33VarM7820V0.f15099a.f11505e : 0.0f))));
                break;
            default:
                wm3 wm3Var = (wm3) obj11;
                ra1 ra1Var2 = (ra1) obj10;
                List list = (List) obj9;
                String str2 = (String) obj8;
                bd2 bd2Var = (bd2) obj7;
                ra1 ra1Var3 = (ra1) obj6;
                ra1 ra1Var4 = (ra1) obj5;
                Context context = (Context) obj4;
                hx0 hx0Var = (hx0) obj3;
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    boolean zM6210f = t30Var.m6210f(ra1Var2) | t30Var.m6214h(list) | t30Var.m6214h(wm3Var);
                    Object objM6189O = t30Var.m6189O();
                    df1 df1Var = l30.f9388a;
                    if (zM6210f || objM6189O == df1Var) {
                        objM6189O = new so3(ra1Var2, list, wm3Var);
                        t30Var.m6221k0(objM6189O);
                    }
                    ga1 ga1Var = (ga1) objM6189O;
                    boolean zM6210f2 = t30Var.m6210f(str2) | t30Var.m6210f(bd2Var) | t30Var.m6210f(ra1Var3) | t30Var.m6210f(ra1Var4) | t30Var.m6214h(wm3Var);
                    Object objM6189O2 = t30Var.m6189O();
                    if (zM6210f2 || objM6189O2 == df1Var) {
                        objM6189O2 = new C1018v3(wm3Var, str2, bd2Var, ra1Var3, ra1Var4, 8);
                        ra1Var = ra1Var4;
                        t30Var.m6221k0(objM6189O2);
                    } else {
                        ra1Var = ra1Var4;
                    }
                    ga1 ga1Var2 = (ga1) objM6189O2;
                    boolean zM6210f3 = t30Var.m6210f(ra1Var3) | t30Var.m6210f(ra1Var) | t30Var.m6210f(ra1Var2) | t30Var.m6214h(list) | t30Var.m6214h(wm3Var);
                    Object objM6189O3 = t30Var.m6189O();
                    if (zM6210f3 || objM6189O3 == df1Var) {
                        objM6189O3 = new C1018v3(ra1Var3, ra1Var, ra1Var2, list, wm3Var, 9);
                        wm3Var = wm3Var;
                        t30Var.m6221k0(objM6189O3);
                    }
                    ga1 ga1Var3 = (ga1) objM6189O3;
                    long j = this.f8264f;
                    boolean zM6208e = t30Var.m6208e(j) | t30Var.m6214h(context) | t30Var.m6214h(hx0Var) | t30Var.m6214h(wm3Var);
                    Object objM6189O4 = t30Var.m6189O();
                    if (zM6208e || objM6189O4 == df1Var) {
                        wm3 wm3Var2 = wm3Var;
                        vb0 vb0Var = new vb0(3, j, wm3Var2, context, hx0Var);
                        wm3Var = wm3Var2;
                        t30Var.m6221k0(vb0Var);
                        objM6189O4 = vb0Var;
                    }
                    qe2.m5415g(wm3Var, true, ga1Var, ga1Var2, ga1Var3, (ga1) objM6189O4, null, false, null, t30Var, 48, 448);
                }
                break;
        }
        return tx3Var;
    }
}
