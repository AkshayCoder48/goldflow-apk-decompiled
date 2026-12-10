package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: i3 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0466i3 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6955e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hx0 f6956f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ v30 f6957g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ q82 f6958h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ q82 f6959i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ q82 f6960j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ q82 f6961k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q82 f6962l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ q82 f6963m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ q82 f6964n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ ga1 f6965o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ boolean f6966p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ xa1 f6967q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f6968r;

    public /* synthetic */ C0466i3(hx0 hx0Var, v30 v30Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, q82 q82Var7, ga1 ga1Var, boolean z, xa1 xa1Var, String str, int i) {
        this.f6955e = i;
        this.f6956f = hx0Var;
        this.f6957g = v30Var;
        this.f6958h = q82Var;
        this.f6959i = q82Var2;
        this.f6960j = q82Var3;
        this.f6961k = q82Var4;
        this.f6962l = q82Var5;
        this.f6963m = q82Var6;
        this.f6964n = q82Var7;
        this.f6965o = ga1Var;
        this.f6966p = z;
        this.f6967q = xa1Var;
        this.f6968r = str;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i;
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        int i2 = this.f6955e;
        tx3 tx3Var = tx3.f16535a;
        s52 s52Var = s52.f15138a;
        switch (i2) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    sk3.m5951a(AbstractC0034a.m308m(AbstractC0037d.m320d(s52Var, 1.0f), 16.0f), b13.m527b(24.0f), vg2.f17866c, 0L, 0.0f, t22.m6142d(vg2.f17875l, 1.0f), zk1.m8416x(2121394479, new C0466i3(this.f6956f, this.f6957g, this.f6958h, this.f6959i, this.f6960j, this.f6961k, this.f6962l, this.f6963m, this.f6964n, this.f6965o, this.f6966p, this.f6967q, this.f6968r, 1), t30Var), t30Var, 14156166, 56);
                }
                break;
            default:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                C1039vo c1039vo = pm0.f12963o;
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    v52 v52VarM308m = AbstractC0034a.m308m(s52Var, 24.0f);
                    C1104xf c1104xf = t22.f15855c;
                    C1001uo c1001uo = pm0.f12966r;
                    s00 s00VarM5312a = q00.m5312a(c1104xf, c1001uo, t30Var2, 0);
                    int iHashCode = Long.hashCode(t30Var2.f15896T);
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
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                    }
                    C0363fc c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
                    v52 v52VarM7013a0 = vn1.m7013a0(new LayoutWeightElement(1.0f, false), vn1.m7011Z(t30Var2), true);
                    s00 s00VarM5312a2 = q00.m5312a(new C1178zf(16.0f, new C1030vf(1)), c1001uo, t30Var2, 6);
                    int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l2 = t30Var2.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM7013a0);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc, s00VarM5312a2);
                    ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
                    hx0 hx0Var = this.f6956f;
                    hx0Var.getClass();
                    long j2 = vg2.f17878o;
                    zq3.m8465b("New Project", null, j2, rn1.m5774v(20), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                    q82 q82Var = this.f6958h;
                    String str = (String) q82Var.getValue();
                    cp3 cp3VarM8494q = zy2.m8494q(j2, j2, vg2.f17875l, j2, vg2.f17852F, t30Var2);
                    v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                    Object objM6189O = t30Var2.m6189O();
                    df1 df1Var = l30.f9388a;
                    if (objM6189O == df1Var) {
                        i = 0;
                        objM6189O = new C0391g3(q82Var, 0);
                        t30Var2.m6221k0(objM6189O);
                    } else {
                        i = 0;
                    }
                    kr1.m3794f(str, (ra1) objM6189O, v52VarM320d, false, null, zk1.m8416x(366480233, new C0795p3(hx0Var, i), t30Var2), null, null, false, null, null, null, true, 0, 0, null, cp3VarM8494q, t30Var2, 1573296, 12582912, 4063160);
                    int i3 = C0533jz.f8466n;
                    zq3.m8465b("Aspect Ratio", null, C0533jz.f8457e, rn1.m5774v(14), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                    float f = 8.0f;
                    s00 s00VarM5312a3 = q00.m5312a(new C1178zf(8.0f, new C1030vf(1)), c1001uo, t30Var2, 6);
                    int iHashCode3 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l3 = t30Var2.m6222l();
                    v52 v52VarM6132W3 = t22.m6132W(t30Var2, s52Var);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc, s00VarM5312a3);
                    ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l3);
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                        zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc3);
                    }
                    ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W3);
                    t30Var2.m6201a0(-1170457082);
                    char c = 4;
                    ArrayList arrayListM820m0 = AbstractC0103bz.m820m0(AbstractC1092x3.f19096a, 4);
                    int size = arrayListM820m0.size();
                    int i4 = 0;
                    while (true) {
                        q82 q82Var2 = this.f6959i;
                        i13 i13Var = i13.f6933a;
                        if (i4 >= size) {
                            t30Var2.m6229p(false);
                            q82 q82Var3 = this.f6961k;
                            String str2 = (String) q82Var3.getValue();
                            q82 q82Var4 = this.f6962l;
                            String str3 = (String) q82Var4.getValue();
                            Object objM6189O2 = t30Var2.m6189O();
                            if (objM6189O2 == df1Var) {
                                objM6189O2 = new C0391g3(q82Var3, 1);
                                t30Var2.m6221k0(objM6189O2);
                            }
                            ra1 ra1Var = (ra1) objM6189O2;
                            Object objM6189O3 = t30Var2.m6189O();
                            if (objM6189O3 == df1Var) {
                                objM6189O3 = new C0391g3(q82Var4, 2);
                                t30Var2.m6221k0(objM6189O3);
                            }
                            ra1 ra1Var2 = (ra1) objM6189O3;
                            boolean zBooleanValue = ((Boolean) q82Var2.getValue()).booleanValue();
                            Object objM6189O4 = t30Var2.m6189O();
                            if (objM6189O4 == df1Var) {
                                objM6189O4 = new C0906s3(q82Var2, 0);
                                t30Var2.m6221k0(objM6189O4);
                            }
                            AbstractC1092x3.m7604b(str2, str3, ra1Var, ra1Var2, zBooleanValue, (ga1) objM6189O4, t30Var2, 1600512);
                            t30Var2.m6229p(true);
                            int i5 = C0533jz.f8466n;
                            zq3.m8465b("Resolution", null, C0533jz.f8457e, rn1.m5774v(14), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                            v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
                            char c2 = 0;
                            g13 g13VarM2013a = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), c1039vo, t30Var2, 6);
                            int iHashCode4 = Long.hashCode(t30Var2.f15896T);
                            ak2 ak2VarM6222l4 = t30Var2.m6222l();
                            v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM320d2);
                            i30.f6969b.getClass();
                            g40 g40Var2 = h30.f6171b;
                            t30Var2.m6209e0();
                            if (t30Var2.f15895S) {
                                t30Var2.m6220k(g40Var2);
                            } else {
                                t30Var2.m6227n0();
                            }
                            ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a);
                            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l4);
                            C0363fc c0363fc5 = h30.f6176g;
                            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode4))) {
                                zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc5);
                            }
                            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W4);
                            List listM1323X = AbstractC0276cz.m1323X("720p", "1080p", "4K");
                            t30Var2.m6201a0(387539538);
                            Iterator it = listM1323X.iterator();
                            while (true) {
                                boolean zHasNext = it.hasNext();
                                q82 q82Var5 = this.f6963m;
                                if (!zHasNext) {
                                    t30Var2.m6229p(false);
                                    t30Var2.m6229p(true);
                                    v30 v30Var = this.f6957g;
                                    zq3.m8465b(v30Var.f17567a + " × " + v30Var.f17568b, AbstractC0037d.m320d(s52Var, 1.0f), vg2.f17854H, rn1.m5774v(11), null, null, 0L, new om3(6), 0L, 0, false, 0, 0, null, null, t30Var2, 25008, 0, 261096);
                                    int i6 = C0533jz.f8466n;
                                    zq3.m8465b("Frame Rate (FPS)", null, C0533jz.f8457e, rn1.m5774v(14), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                                    v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var, 1.0f);
                                    g13 g13VarM2013a2 = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), c1039vo, t30Var2, 6);
                                    int iHashCode5 = Long.hashCode(t30Var2.f15896T);
                                    ak2 ak2VarM6222l5 = t30Var2.m6222l();
                                    v52 v52VarM6132W5 = t22.m6132W(t30Var2, v52VarM320d3);
                                    i30.f6969b.getClass();
                                    g40 g40Var3 = h30.f6171b;
                                    t30Var2.m6209e0();
                                    if (t30Var2.f15895S) {
                                        t30Var2.m6220k(g40Var3);
                                    } else {
                                        t30Var2.m6227n0();
                                    }
                                    ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a2);
                                    ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l5);
                                    C0363fc c0363fc6 = h30.f6176g;
                                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode5))) {
                                        zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fc6);
                                    }
                                    ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W5);
                                    List listM1323X2 = AbstractC0276cz.m1323X(24, 30, 60);
                                    t30Var2.m6201a0(-941617260);
                                    Iterator it2 = listM1323X2.iterator();
                                    while (true) {
                                        boolean zHasNext2 = it2.hasNext();
                                        q82 q82Var6 = this.f6964n;
                                        if (!zHasNext2) {
                                            t30Var2.m6229p(false);
                                            t30Var2.m6229p(true);
                                            t30Var2.m6229p(true);
                                            kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 20.0f));
                                            v52 v52VarM320d4 = AbstractC0037d.m320d(s52Var, 1.0f);
                                            g13 g13VarM2013a3 = f13.m2013a(new C1178zf(12.0f, new C1030vf(1)), c1039vo, t30Var2, 6);
                                            int iHashCode6 = Long.hashCode(t30Var2.f15896T);
                                            ak2 ak2VarM6222l6 = t30Var2.m6222l();
                                            v52 v52VarM6132W6 = t22.m6132W(t30Var2, v52VarM320d4);
                                            i30.f6969b.getClass();
                                            g40 g40Var4 = h30.f6171b;
                                            t30Var2.m6209e0();
                                            if (t30Var2.f15895S) {
                                                t30Var2.m6220k(g40Var4);
                                            } else {
                                                t30Var2.m6227n0();
                                            }
                                            ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a3);
                                            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l6);
                                            C0363fc c0363fc7 = h30.f6176g;
                                            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode6))) {
                                                zn2.m8450u(iHashCode6, t30Var2, iHashCode6, c0363fc7);
                                            }
                                            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W6);
                                            long j3 = vg2.f17871h;
                                            long j4 = vg2.f17865b;
                                            xn1.m7720d(this.f6965o, i13Var.mo2656b(s52Var, 1.0f, true), "Cancel", null, j3, j4, vg2.f17852F, 0.0f, 0.0f, 0.0f, rn1.m5774v(14), false, false, 10.0f, t30Var2, 1794048, 3126, 5000);
                                            boolean z4 = !((Boolean) q82Var2.getValue()).booleanValue() || this.f6966p;
                                            if (z4) {
                                                j3 = vg2.f17878o;
                                            }
                                            long j5 = j3;
                                            if (z4) {
                                                j4 = vg2.f17879p;
                                            }
                                            long j6 = j4;
                                            if (z4) {
                                                int i7 = C0533jz.f8466n;
                                                j = C0533jz.f8454b;
                                            } else {
                                                j = vg2.f17855I;
                                            }
                                            long j7 = j;
                                            long jM5774v = rn1.m5774v(14);
                                            v52 v52VarMo2656b = i13Var.mo2656b(s52Var, 1.8f, true);
                                            xa1 xa1Var = this.f6967q;
                                            boolean zM6210f = t30Var2.m6210f(xa1Var);
                                            String str4 = this.f6968r;
                                            boolean zM6210f2 = t30Var2.m6210f(str4) | zM6210f;
                                            Object objM6189O5 = t30Var2.m6189O();
                                            if (zM6210f2 || objM6189O5 == df1Var) {
                                                C1018v3 c1018v3 = new C1018v3((Object) xa1Var, (Object) str4, (Object) q82Var, (Object) q82Var6, (Object) q82Var5, 0);
                                                t30Var2.m6221k0(c1018v3);
                                                objM6189O5 = c1018v3;
                                            }
                                            xn1.m7720d((ga1) objM6189O5, v52VarMo2656b, "Create Project", null, j5, j6, j7, 0.0f, 0.0f, 0.0f, jM5774v, false, z4, 10.0f, t30Var2, 0, 3126, 904);
                                            t30Var2.m6229p(true);
                                            t30Var2.m6229p(true);
                                        } else {
                                            int iIntValue3 = ((Number) it2.next()).intValue();
                                            String strM8439j = zn2.m8439j(iIntValue3, " FPS");
                                            boolean z5 = ((Number) q82Var6.getValue()).intValue() == iIntValue3;
                                            boolean zM6206d = t30Var2.m6206d(iIntValue3);
                                            Object objM6189O6 = t30Var2.m6189O();
                                            if (zM6206d || objM6189O6 == df1Var) {
                                                z = false;
                                                objM6189O6 = new C0980u3(iIntValue3, q82Var6, 0);
                                                t30Var2.m6221k0(objM6189O6);
                                            } else {
                                                z = false;
                                            }
                                            AbstractC1092x3.m7608f(strM8439j, z5, (ga1) objM6189O6, new LayoutWeightElement(1.0f, true), t30Var2, 0);
                                        }
                                    }
                                } else {
                                    String str5 = (String) it.next();
                                    boolean zM220n = al1.m220n((String) q82Var5.getValue(), str5);
                                    boolean zM6210f3 = t30Var2.m6210f(str5);
                                    Object objM6189O7 = t30Var2.m6189O();
                                    if (zM6210f3 || objM6189O7 == df1Var) {
                                        z2 = false;
                                        objM6189O7 = new C0943t3(str5, q82Var5, 0);
                                        t30Var2.m6221k0(objM6189O7);
                                    } else {
                                        z2 = false;
                                    }
                                    AbstractC1092x3.m7608f(str5, zM220n, (ga1) objM6189O7, new LayoutWeightElement(1.0f, true), t30Var2, 0);
                                    c2 = c2;
                                }
                            }
                        } else {
                            Object obj3 = arrayListM820m0.get(i4);
                            i4++;
                            List list = (List) obj3;
                            v52 v52VarM320d5 = AbstractC0037d.m320d(s52Var, 1.0f);
                            char c3 = c;
                            g13 g13VarM2013a4 = f13.m2013a(new C1178zf(f, new C1030vf(1)), c1039vo, t30Var2, 6);
                            int iHashCode7 = Long.hashCode(t30Var2.f15896T);
                            ak2 ak2VarM6222l7 = t30Var2.m6222l();
                            v52 v52VarM6132W7 = t22.m6132W(t30Var2, v52VarM320d5);
                            i30.f6969b.getClass();
                            g40 g40Var5 = h30.f6171b;
                            t30Var2.m6209e0();
                            ArrayList arrayList = arrayListM820m0;
                            if (t30Var2.f15895S) {
                                t30Var2.m6220k(g40Var5);
                            } else {
                                t30Var2.m6227n0();
                            }
                            ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a4);
                            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l7);
                            C0363fc c0363fc8 = h30.f6176g;
                            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode7))) {
                                zn2.m8450u(iHashCode7, t30Var2, iHashCode7, c0363fc8);
                            }
                            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W7);
                            t30Var2.m6201a0(-396201229);
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                String str6 = (String) it3.next();
                                boolean zBooleanValue2 = ((Boolean) q82Var2.getValue()).booleanValue();
                                q82 q82Var7 = this.f6960j;
                                boolean z6 = !zBooleanValue2 && al1.m220n((String) q82Var7.getValue(), str6);
                                boolean zM6210f4 = t30Var2.m6210f(str6);
                                Object objM6189O8 = t30Var2.m6189O();
                                if (zM6210f4 || objM6189O8 == df1Var) {
                                    z3 = false;
                                    objM6189O8 = new C0869r3((Object) str6, (Object) q82Var7, (Object) q82Var2, 0);
                                    t30Var2.m6221k0(objM6189O8);
                                } else {
                                    z3 = false;
                                }
                                AbstractC1092x3.m7607e(str6, z6, (ga1) objM6189O8, i13Var.mo2656b(s52Var, 1.0f, true), t30Var2, 0);
                                it3 = it3;
                                i13Var = i13Var;
                            }
                            i13 i13Var2 = i13Var;
                            float f2 = 1.0f;
                            t30Var2.m6229p(false);
                            t30Var2.m6201a0(-396179224);
                            int size2 = 4 - list.size();
                            int i8 = 0;
                            while (i8 < size2) {
                                kr1.m3802m(t30Var2, i13Var2.mo2656b(s52Var, f2, true));
                                i8++;
                                f2 = 1.0f;
                            }
                            t30Var2.m6229p(false);
                            t30Var2.m6229p(true);
                            c = c3;
                            arrayListM820m0 = arrayList;
                            f = 8.0f;
                        }
                    }
                }
                break;
        }
        return tx3Var;
    }
}
