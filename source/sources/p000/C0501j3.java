package p000;

import android.content.Context;
import java.util.List;

/* JADX INFO: renamed from: j3 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0501j3 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7790e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f7791f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f7792g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f7793h;

    public /* synthetic */ C0501j3(Object obj, Object obj2, Object obj3, int i) {
        this.f7790e = i;
        this.f7791f = obj;
        this.f7792g = obj2;
        this.f7793h = obj3;
    }

    public /* synthetic */ C0501j3(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.f7790e = i2;
        this.f7791f = obj;
        this.f7792g = obj2;
        this.f7793h = obj3;
    }

    public /* synthetic */ C0501j3(Object obj, Object obj2, Object obj3, int i, int i2, boolean z) {
        this.f7790e = i2;
        this.f7792g = obj;
        this.f7791f = obj2;
        this.f7793h = obj3;
    }

    public /* synthetic */ C0501j3(C1134y8 c1134y8, ra1 ra1Var, ga1 ga1Var, int i) {
        this.f7790e = 9;
        this.f7791f = c1134y8;
        this.f7793h = ra1Var;
        this.f7792g = ga1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f7790e;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f7793h;
        Object obj4 = this.f7792g;
        Object obj5 = this.f7791f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC1092x3.m7603a((String) obj5, (ga1) obj4, (xa1) obj3, (t30) obj, qe2.m5406a0(49));
                break;
            case 1:
                ((Integer) obj2).getClass();
                vi3.m6954d((v52) obj5, (fq3) obj4, (k20) obj3, (t30) obj, qe2.m5406a0(385));
                break;
            case 2:
                Context context = (Context) obj5;
                q82 q82Var = (q82) obj4;
                hx0 hx0Var = (hx0) obj3;
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i2 = 0;
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    boolean zM6214h = t30Var.m6214h(context);
                    Object objM6189O = t30Var.m6189O();
                    if (zM6214h || objM6189O == l30.f9388a) {
                        objM6189O = new w80(context, q82Var, 0);
                        t30Var.m6221k0(objM6189O);
                    }
                    w90.m7246g((ga1) objM6189O, null, false, null, null, null, zk1.m8416x(-235030345, new x80(hx0Var, i2), t30Var), t30Var, 805306368, 510);
                }
                break;
            case 3:
                yj0 yj0Var = (yj0) obj5;
                wu2 wu2Var = (wu2) obj4;
                y04 y04Var = (y04) obj3;
                sm2 sm2Var = (sm2) obj;
                rb2 rb2Var = (rb2) obj2;
                long jMo1769p = yd0.m8048Y(yj0Var).mo1769p(0L);
                if (!rb2.m5655d(jMo1769p, wu2Var.f18940e)) {
                    yj0Var.f20102B = rb2.m5658g(yj0Var.f20102B, rb2.m5657f(jMo1769p, wu2Var.f18940e));
                }
                wu2Var.f18940e = jMo1769p;
                wn1.m7455f(y04Var, sm2Var, yj0Var.f20102B);
                C0379fs c0379fs = yj0Var.f20108y;
                if (c0379fs != null) {
                    c0379fs.mo48v(new dj0(rb2Var.f14520a));
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                sl0.m5954a((e63) obj5, (ra1) obj4, (v52) obj3, (t30) obj, qe2.m5406a0(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                hm0.m2805j((sk1) obj5, (ra1) obj4, (v52) obj3, (t30) obj, qe2.m5406a0(1));
                break;
            case 6:
                xf3 xf3Var = (xf3) obj5;
                xf3 xf3Var2 = (xf3) obj4;
                kp1 kp1Var = (kp1) obj3;
                String str = (String) obj;
                long jLongValue = ((Long) obj2).longValue();
                str.getClass();
                qe2.m5387I(xf3Var2, kp1Var, (xf3Var.size() <= 1 || !xf3Var.contains(str)) ? gz1.m2615L(str) : gj1.m2490v(xf3Var).f11980c, jLongValue);
                break;
            case 7:
                String str2 = (String) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                str2.getClass();
                ((q82) obj5).setValue(str2);
                ((hh2) obj4).m2758i(iIntValue2);
                ((q82) obj3).setValue(Boolean.TRUE);
                break;
            case 8:
                ((Integer) obj2).getClass();
                iu0.m3136a((iw1) obj5, (ga1) obj4, (v52) obj3, (t30) obj, qe2.m5406a0(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                y54.m7981e((C1134y8) obj5, (ra1) obj3, (ga1) obj4, (t30) obj, qe2.m5406a0(433));
                break;
            case 10:
                ((Integer) obj2).getClass();
                ph1.m5126f((List) obj4, (String) obj5, (ra1) obj3, (t30) obj, qe2.m5406a0(385));
                break;
            case 11:
                ((Integer) obj2).getClass();
                ph1.m5131k((zg0) obj5, (ga1) obj4, (ga1) obj3, (t30) obj, qe2.m5406a0(49));
                break;
            case 12:
                ((Integer) obj2).getClass();
                ph1.m5132l((ga1) obj4, (ga1) obj5, (ga1) obj3, (t30) obj, qe2.m5406a0(1));
                break;
            case 13:
                ((Integer) obj2).getClass();
                ph1.m5121a((Context) obj5, (List) obj4, (ra1) obj3, (t30) obj, qe2.m5406a0(385));
                break;
            case 14:
                ((Integer) obj2).getClass();
                ho1.m2846d((p12) obj5, (ga1) obj4, (ra1) obj3, (t30) obj, qe2.m5406a0(1));
                break;
            case 15:
                ((Integer) obj2).getClass();
                un1.m6709d((ga1) obj4, (ga1) obj5, (v52) obj3, (t30) obj, qe2.m5406a0(55));
                break;
            case 16:
                ((Integer) obj2).getClass();
                xn1.m7724h((String) obj5, (ga1) obj4, (wa1) obj3, (t30) obj, qe2.m5406a0(55));
                break;
            case 17:
                uu2 uu2Var = (uu2) obj5;
                h53 h53Var = (h53) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                long jM2703h = h53Var.m2703h(h53Var.m2699d(fFloatValue - uu2Var.f17406e));
                h53 h53Var2 = ((f53) obj3).f4526a;
                uu2Var.f17406e += h53Var.m2699d(h53Var.m2702g(h53Var2.m2698c(h53Var2.f6252k, jM2703h, 1)));
                break;
            case 18:
                ((Integer) obj2).getClass();
                ib3.m3044c((String) obj5, (ra1) obj4, (v52) obj3, (t30) obj, qe2.m5406a0(1));
                break;
            default:
                ((Integer) obj2).getClass();
                xn1.m7725i((we3) obj5, (v52) obj4, (wa1) obj3, (t30) obj, qe2.m5406a0(7));
                break;
        }
        return tx3Var;
    }
}
