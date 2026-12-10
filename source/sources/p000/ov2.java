package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ov2 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12381e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f12382f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f12383g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f12384h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ga1 f12385i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ boolean f12386j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ db1 f12387k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ String f12388l;

    public /* synthetic */ ov2(hx0 hx0Var, boolean z, q82 q82Var, ga1 ga1Var, boolean z2, ra1 ra1Var, String str, int i) {
        this.f12381e = i;
        this.f12382f = hx0Var;
        this.f12383g = z;
        this.f12384h = q82Var;
        this.f12385i = ga1Var;
        this.f12386j = z2;
        this.f12387k = ra1Var;
        this.f12388l = str;
    }

    public /* synthetic */ ov2(String str, String str2, boolean z, ga1 ga1Var, String str3, boolean z2, ga1 ga1Var2, int i) {
        this.f12381e = 2;
        this.f12388l = str;
        this.f12382f = str2;
        this.f12383g = z;
        this.f12385i = ga1Var;
        this.f12384h = str3;
        this.f12386j = z2;
        this.f12387k = ga1Var2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        k20 k20VarM8416x;
        int i = this.f12381e;
        s52 s52Var = s52.f15138a;
        tx3 tx3Var = tx3.f16535a;
        db1 db1Var = this.f12387k;
        Object obj3 = this.f12384h;
        Object obj4 = this.f12382f;
        int i2 = 1;
        switch (i) {
            case 0:
                hx0 hx0Var = (hx0) obj4;
                q82 q82Var = (q82) obj3;
                ra1 ra1Var = (ra1) db1Var;
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    v52 v52VarM308m = AbstractC0034a.m308m(s52Var, 24.0f);
                    s00 s00VarM5312a = q00.m5312a(new C1178zf(16.0f, new C1030vf(i2)), pm0.f12966r, t30Var, 6);
                    int iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM308m);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    C0363fc c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a);
                    C0363fc c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
                    C0363fc c0363fc3 = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    }
                    C0363fc c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
                    hx0Var.getClass();
                    long j = vg2.f17878o;
                    zq3.m8465b("Rename Project", null, j, rn1.m5774v(20), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
                    String str = (String) q82Var.getValue();
                    boolean z = this.f12383g;
                    if (z) {
                        t30Var.m6201a0(-866904672);
                        k20VarM8416x = zk1.m8416x(250370482, new mq2(hx0Var, i2), t30Var);
                        t30Var.m6229p(false);
                    } else {
                        t30Var.m6201a0(-866792887);
                        t30Var.m6229p(false);
                        k20VarM8416x = null;
                    }
                    cp3 cp3VarM8494q = zy2.m8494q(j, j, vg2.f17875l, j, vg2.f17852F, t30Var);
                    v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                    Object objM6189O = t30Var.m6189O();
                    k20 k20Var = k20VarM8416x;
                    df1 df1Var = l30.f9388a;
                    if (objM6189O == df1Var) {
                        objM6189O = new gr0(q82Var, 18);
                        t30Var.m6221k0(objM6189O);
                    }
                    kr1.m3794f(str, (ra1) objM6189O, v52VarM320d, false, null, zk1.m8416x(-1707019942, new mq2(hx0Var, 2), t30Var), null, k20Var, z, null, null, null, true, 0, 0, null, cp3VarM8494q, t30Var, 1573296, 12582912, 4050872);
                    v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
                    g13 g13VarM2013a = f13.m2013a(t22.f15854b, pm0.f12964p, t30Var, 54);
                    int iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l2 = t30Var.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM320d2);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, g13VarM2013a);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
                    w90.m7246g(this.f12385i, null, false, null, null, null, zk1.m8416x(1825406899, new x80(hx0Var, 20), t30Var), t30Var, 805306368, 510);
                    boolean z2 = this.f12386j;
                    boolean zM6212g = t30Var.m6212g(z2) | t30Var.m6210f(ra1Var);
                    String str2 = this.f12388l;
                    boolean zM6210f = zM6212g | t30Var.m6210f(str2);
                    Object objM6189O2 = t30Var.m6189O();
                    if (zM6210f || objM6189O2 == df1Var) {
                        objM6189O2 = new C0414gq(z2, ra1Var, str2);
                        t30Var.m6221k0(objM6189O2);
                    }
                    w90.m7246g((ga1) objM6189O2, null, z2, null, null, null, zk1.m8416x(-1646584548, new pv2(hx0Var, z2, 0), t30Var), t30Var, 805306368, 506);
                    t30Var.m6229p(true);
                    t30Var.m6229p(true);
                }
                break;
            case 1:
                hx0 hx0Var2 = (hx0) obj4;
                q82 q82Var2 = (q82) obj3;
                ra1 ra1Var2 = (ra1) db1Var;
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    sk3.m5951a(AbstractC0034a.m308m(AbstractC0037d.m320d(s52Var, 1.0f), 16.0f), b13.m527b(24.0f), vg2.f17866c, 0L, 0.0f, t22.m6142d(vg2.f17875l, 1.0f), zk1.m8416x(-1193652758, new ov2(hx0Var2, this.f12383g, q82Var2, this.f12385i, this.f12386j, ra1Var2, this.f12388l, 0), t30Var2), t30Var2, 14156166, 56);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                wh3.m7369a(this.f12388l, (String) obj4, this.f12383g, this.f12385i, (String) obj3, this.f12386j, (ga1) db1Var, (t30) obj, qe2.m5406a0(1));
                break;
        }
        return tx3Var;
    }
}
