package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iq0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7519e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f7520f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f7521g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f7522h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f7523i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f7524j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f7525k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f7526l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f7527m;

    public /* synthetic */ iq0(hx0 hx0Var, String str, ga1 ga1Var, gr1 gr1Var, oq1 oq1Var, long j, q82 q82Var, q82 q82Var2) {
        this.f7522h = hx0Var;
        this.f7520f = str;
        this.f7523i = ga1Var;
        this.f7524j = gr1Var;
        this.f7525k = oq1Var;
        this.f7521g = j;
        this.f7526l = q82Var;
        this.f7527m = q82Var2;
    }

    public /* synthetic */ iq0(String str, bj3 bj3Var, hu0 hu0Var, v01 v01Var, ii3 ii3Var, kp1 kp1Var, long j, dv3 dv3Var) {
        this.f7520f = str;
        this.f7522h = bj3Var;
        this.f7523i = hu0Var;
        this.f7524j = v01Var;
        this.f7525k = ii3Var;
        this.f7526l = kp1Var;
        this.f7521g = j;
        this.f7527m = dv3Var;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x012f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0198  */
    /* JADX WARN: Code duplicated, block: B:27:0x019c  */
    /* JADX WARN: Code duplicated, block: B:32:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:35:0x01de  */
    /* JADX WARN: Code duplicated, block: B:37:0x021f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0227  */
    /* JADX WARN: Code duplicated, block: B:41:0x0266  */
    /* JADX WARN: Code duplicated, block: B:46:0x029d  */
    /* JADX WARN: Code duplicated, block: B:49:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:50:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:55:0x02f0  */
    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        bj3 bj3Var;
        ii3 ii3Var;
        v01 v01Var;
        hu0 hu0Var;
        q82 q82Var;
        String strM2542a;
        t30 t30Var;
        int iHashCode;
        boolean z;
        boolean zM6210f;
        Object objM6189O;
        int iHashCode2;
        int i = this.f7519e;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f7527m;
        Object obj4 = this.f7526l;
        Object obj5 = this.f7525k;
        Object obj6 = this.f7524j;
        Object obj7 = this.f7523i;
        Object obj8 = this.f7522h;
        switch (i) {
            case 0:
                bj3 bj3Var2 = (bj3) obj8;
                hu0 hu0Var2 = (hu0) obj7;
                v01 v01Var2 = (v01) obj6;
                ii3 ii3Var2 = (ii3) obj5;
                kp1 kp1Var = (kp1) obj4;
                dv3 dv3Var = (dv3) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                String str = this.f7520f;
                long j = this.f7521g;
                if (fFloatValue == 0.0f) {
                    ii3Var = ii3Var2;
                    v01Var = v01Var2;
                    bj3Var = bj3Var2;
                    hu0Var = hu0Var2;
                } else {
                    bj3Var = bj3Var2;
                    ii3Var = ii3Var2;
                    v01Var = v01Var2;
                    hu0Var = hu0Var2;
                    float fM7853i = xs0.m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3.ANCHOR_X);
                    av3 av3Var = av3.POSITION_X;
                    xs0.m7885s1(hu0Var2, kp1Var, j, dv3Var, str, av3Var, xs0.m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3Var) - (fM7853i * fFloatValue));
                }
                if (fFloatValue2 != 0.0f) {
                    float fM7853i2 = xs0.m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3.ANCHOR_Y);
                    av3 av3Var2 = av3.POSITION_Y;
                    xs0.m7885s1(hu0Var, kp1Var, j, dv3Var, str, av3Var2, xs0.m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3Var2) - (fM7853i2 * fFloatValue2));
                }
                break;
            default:
                hx0 hx0Var = (hx0) obj8;
                ga1 ga1Var = (ga1) obj7;
                gr1 gr1Var = (gr1) obj6;
                oq1 oq1Var = (oq1) obj5;
                q82 q82Var2 = (q82) obj4;
                q82 q82Var3 = (q82) obj3;
                t30 t30Var2 = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    s52 s52Var = s52.f15138a;
                    v52 v52VarM8029F = yd0.m8029F(AbstractC0037d.m320d(s52Var, 1.0f), b13.m527b(20.0f));
                    long j2 = vg2.f17866c;
                    yf1 yf1Var = zk1.f21105n;
                    v52 v52VarM308m = AbstractC0034a.m308m(gz1.m2649z(AbstractC0030a.m282b(v52VarM8029F, j2, yf1Var), 1.0f, vg2.f17875l, b13.m527b(20.0f)), 20.0f);
                    C1104xf c1104xf = t22.f15855c;
                    C1001uo c1001uo = pm0.f12966r;
                    s00 s00VarM5312a = q00.m5312a(c1104xf, c1001uo, t30Var2, 0);
                    int iHashCode3 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l = t30Var2.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM308m);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    C0363fc c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
                    C0363fc c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
                    C0363fc c0363fc3 = h30.f6176g;
                    if (!t30Var2.f15895S) {
                        q82Var = q82Var2;
                        if (!al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                        }
                        C0363fc c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
                        hx0Var.getClass();
                        long j3 = C0533jz.f8457e;
                        long jM5774v = rn1.m5774v(18);
                        i91 i91Var = i91.f7092l;
                        zq3.m8465b("Media Info", null, j3, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                        strM2542a = this.f7520f;
                        if (hj3.m2778n0(strM2542a)) {
                            strM2542a = gr1Var.m2542a();
                        }
                        zq3.m8465b(strM2542a, null, vg2.f17852F, rn1.m5774v(13), null, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var2, 24960, 24960, 241642);
                        t30Var = t30Var2;
                        kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 16.0f));
                        v52 v52VarM7013a0 = vn1.m7013a0(AbstractC0037d.m324h(new LayoutWeightElement(1.0f, false), 0.0f, 360.0f, 1), vn1.m7011Z(t30Var), true);
                        s00 s00VarM5312a2 = q00.m5312a(c1104xf, c1001uo, t30Var, 0);
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l2 = t30Var.m6222l();
                        v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM7013a0);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc, s00VarM5312a2);
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
                        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        }
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
                        qe2.m5414f(hx0Var, oq1Var, this.f7521g, (h32) q82Var.getValue(), t30Var, 0);
                        t30Var.m6229p(true);
                        if (((Boolean) q82Var3.getValue()).booleanValue()) {
                            if (((h32) q82Var.getValue()) == null) {
                                t30Var.m6201a0(-1271051965);
                                kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 8.0f));
                                zq3.m8465b("Source file could not be read", null, vg2.f17854H, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                                t30Var = t30Var;
                                z = false;
                            } else {
                                z = false;
                                t30Var.m6201a0(-1276393885);
                            }
                            t30Var.m6229p(z);
                        } else {
                            t30Var.m6201a0(-1271230649);
                            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 8.0f));
                            zq3.m8465b("Reading…", null, vg2.f17854H, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                            t30Var = t30Var;
                            t30Var.m6229p(false);
                        }
                        kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 20.0f));
                        v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m320d(s52Var, 1.0f), b13.m527b(14.0f)), vg2.f17878o, yf1Var);
                        zM6210f = t30Var.m6210f(ga1Var);
                        objM6189O = t30Var.m6189O();
                        if (zM6210f || objM6189O == l30.f9388a) {
                            objM6189O = new C0981u4(19, ga1Var);
                            t30Var.m6221k0(objM6189O);
                        }
                        v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15), 0.0f, 14.0f, 1);
                        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l3 = t30Var.m6222l();
                        v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM310o);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc, c32VarM441d);
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l3);
                        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W3);
                        t30 t30Var3 = t30Var;
                        zq3.m8465b("Close", null, C0533jz.f8454b, rn1.m5774v(15), i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 1597824, 0, 262058);
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                    } else {
                        q82Var = q82Var2;
                    }
                    zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc3);
                    C0363fc c0363fc5 = h30.f6173d;
                    ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W);
                    hx0Var.getClass();
                    long j4 = C0533jz.f8457e;
                    long jM5774v2 = rn1.m5774v(18);
                    i91 i91Var2 = i91.f7092l;
                    zq3.m8465b("Media Info", null, j4, jM5774v2, i91Var2, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                    strM2542a = this.f7520f;
                    if (hj3.m2778n0(strM2542a)) {
                        strM2542a = gr1Var.m2542a();
                    }
                    zq3.m8465b(strM2542a, null, vg2.f17852F, rn1.m5774v(13), null, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var2, 24960, 24960, 241642);
                    t30Var = t30Var2;
                    kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 16.0f));
                    v52 v52VarM7013a1 = vn1.m7013a0(AbstractC0037d.m324h(new LayoutWeightElement(1.0f, false), 0.0f, 360.0f, 1), vn1.m7011Z(t30Var), true);
                    s00 s00VarM5312a3 = q00.m5312a(c1104xf, c1001uo, t30Var, 0);
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l4 = t30Var.m6222l();
                    v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM7013a1);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a3);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l4);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc5, v52VarM6132W4);
                    qe2.m5414f(hx0Var, oq1Var, this.f7521g, (h32) q82Var.getValue(), t30Var, 0);
                    t30Var.m6229p(true);
                    if (((Boolean) q82Var3.getValue()).booleanValue()) {
                        t30Var.m6201a0(-1271230649);
                        kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 8.0f));
                        zq3.m8465b("Reading…", null, vg2.f17854H, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                        t30Var = t30Var;
                        t30Var.m6229p(false);
                    } else {
                        if (((h32) q82Var.getValue()) == null) {
                            t30Var.m6201a0(-1271051965);
                            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 8.0f));
                            zq3.m8465b("Source file could not be read", null, vg2.f17854H, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                            t30Var = t30Var;
                            z = false;
                        } else {
                            z = false;
                            t30Var.m6201a0(-1276393885);
                        }
                        t30Var.m6229p(z);
                    }
                    kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 20.0f));
                    v52 v52VarM282b2 = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m320d(s52Var, 1.0f), b13.m527b(14.0f)), vg2.f17878o, yf1Var);
                    zM6210f = t30Var.m6210f(ga1Var);
                    objM6189O = t30Var.m6189O();
                    if (zM6210f) {
                        objM6189O = new C0981u4(19, ga1Var);
                        t30Var.m6221k0(objM6189O);
                    } else {
                        objM6189O = new C0981u4(19, ga1Var);
                        t30Var.m6221k0(objM6189O);
                    }
                    v52 v52VarM310o2 = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b2, false, null, (ga1) objM6189O, 15), 0.0f, 14.0f, 1);
                    c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l5 = t30Var.m6222l();
                    v52 v52VarM6132W5 = t22.m6132W(t30Var, v52VarM310o2);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, c32VarM441d2);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l5);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc5, v52VarM6132W5);
                    t30 t30Var4 = t30Var;
                    zq3.m8465b("Close", null, C0533jz.f8454b, rn1.m5774v(15), i91Var2, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597824, 0, 262058);
                    t30Var4.m6229p(true);
                    t30Var4.m6229p(true);
                }
                break;
        }
        return tx3Var;
    }
}
