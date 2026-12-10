package p000;

import android.content.Context;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import java.util.Iterator;

/* JADX INFO: renamed from: gu */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0418gu implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5891e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f5892f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ hx0 f5893g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f5894h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f5895i;

    public /* synthetic */ C0418gu(hx0 hx0Var, Object obj, Object obj2, Object obj3, int i) {
        this.f5891e = i;
        this.f5893g = hx0Var;
        this.f5894h = obj;
        this.f5892f = obj2;
        this.f5895i = obj3;
    }

    public /* synthetic */ C0418gu(ra1 ra1Var, hx0 hx0Var, x12 x12Var, q82 q82Var) {
        this.f5891e = 1;
        this.f5892f = ra1Var;
        this.f5893g = hx0Var;
        this.f5894h = x12Var;
        this.f5895i = q82Var;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:138:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:143:0x0516  */
    /* JADX WARN: Code duplicated, block: B:148:0x0543  */
    /* JADX WARN: Code duplicated, block: B:149:0x0547  */
    /* JADX WARN: Code duplicated, block: B:154:0x0562  */
    /* JADX WARN: Code duplicated, block: B:157:0x056a  */
    /* JADX WARN: Code duplicated, block: B:159:0x056f  */
    /* JADX WARN: Code duplicated, block: B:162:0x0578  */
    /* JADX WARN: Code duplicated, block: B:164:0x057d  */
    /* JADX WARN: Code duplicated, block: B:167:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:169:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:170:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:175:0x0605  */
    /* JADX WARN: Code duplicated, block: B:178:0x061c  */
    /* JADX WARN: Code duplicated, block: B:181:0x062f  */
    /* JADX WARN: Code duplicated, block: B:183:0x0656  */
    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        Iterator it;
        C0363fc c0363fc;
        int iHashCode;
        C0363fc c0363fc2;
        int iHashCode2;
        long j;
        i91 i91Var;
        t30 t30Var;
        s52 s52Var;
        boolean z;
        boolean z2;
        boolean z3;
        int iHashCode3;
        df1 df1Var;
        boolean z4;
        int i;
        int i2 = this.f5891e;
        tx3 tx3Var = tx3.f16535a;
        df1 df1Var2 = l30.f9388a;
        Object obj4 = this.f5895i;
        Object obj5 = this.f5892f;
        Object obj6 = this.f5894h;
        hx0 hx0Var = this.f5893g;
        int i3 = 1;
        switch (i2) {
            case 0:
                lu3 lu3Var = (lu3) obj6;
                ra1 ra1Var = (ra1) obj5;
                ii3 ii3Var = (ii3) obj4;
                h13 h13Var = (h13) obj;
                t30 t30Var2 = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                h13Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= t30Var2.m6210f(h13Var) ? 4 : 2;
                }
                if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                    hx0Var.getClass();
                    Iterator it2 = AbstractC0276cz.m1323X(new tg2(lu3.f9991e, "Stabilizer"), new tg2(lu3.f9992f, "3D Camera")).iterator();
                    while (it2.hasNext()) {
                        tg2 tg2Var = (tg2) it2.next();
                        lu3 lu3Var2 = (lu3) tg2Var.f16163e;
                        String str = (String) tg2Var.f16164f;
                        boolean z5 = lu3Var == lu3Var2;
                        s52 s52Var2 = s52.f15138a;
                        v52 v52VarMo5866e = h13Var.mo2656b(s52Var2, 1.0f, true).mo5866e(AbstractC0037d.f595b);
                        boolean zM6210f = t30Var2.m6210f(ra1Var) | t30Var2.m6206d(lu3Var2.ordinal());
                        Object objM6189O = t30Var2.m6189O();
                        if (zM6210f || objM6189O == df1Var2) {
                            objM6189O = new C1173za(ra1Var, 5, lu3Var2);
                            t30Var2.m6221k0(objM6189O);
                        }
                        v52 v52VarM286f = AbstractC0030a.m286f(v52VarMo5866e, false, null, (ga1) objM6189O, 15);
                        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                        int iHashCode4 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l = t30Var2.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM286f);
                        i30.f6969b.getClass();
                        g40 g40Var = h30.f6171b;
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        C0363fc c0363fc3 = h30.f6175f;
                        ho1.m2836W(t30Var2, c0363fc3, c32VarM441d);
                        C0363fc c0363fc4 = h30.f6174e;
                        ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l);
                        C0363fc c0363fc5 = h30.f6176g;
                        if (t30Var2.f15895S) {
                            it = it2;
                        } else {
                            it = it2;
                            if (!al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode4))) {
                            }
                            c0363fc = h30.f6173d;
                            ho1.m2836W(t30Var2, c0363fc, v52VarM6132W);
                            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12967s, t30Var2, 48);
                            iHashCode = Long.hashCode(t30Var2.f15896T);
                            ak2 ak2VarM6222l2 = t30Var2.m6222l();
                            v52 v52VarM6132W2 = t22.m6132W(t30Var2, s52Var2);
                            t30Var2.m6209e0();
                            h13 h13Var2 = h13Var;
                            if (t30Var2.f15895S) {
                                t30Var2.m6220k(g40Var);
                            } else {
                                t30Var2.m6227n0();
                            }
                            ho1.m2836W(t30Var2, c0363fc3, s00VarM5312a);
                            ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l2);
                            if (t30Var2.f15895S && al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                                c0363fc2 = c0363fc5;
                            } else {
                                c0363fc2 = c0363fc5;
                                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc2);
                            }
                            ho1.m2836W(t30Var2, c0363fc, v52VarM6132W2);
                            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
                            iHashCode2 = Long.hashCode(t30Var2.f15896T);
                            ak2 ak2VarM6222l3 = t30Var2.m6222l();
                            v52 v52VarM6132W3 = t22.m6132W(t30Var2, s52Var2);
                            t30Var2.m6209e0();
                            if (t30Var2.f15895S) {
                                t30Var2.m6220k(g40Var);
                            } else {
                                t30Var2.m6227n0();
                            }
                            ho1.m2836W(t30Var2, c0363fc3, g13VarM2013a);
                            ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l3);
                            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
                            }
                            ho1.m2836W(t30Var2, c0363fc, v52VarM6132W3);
                            if (z5) {
                                j = vg2.f17878o;
                            } else {
                                j = vg2.f17852F;
                            }
                            long j2 = j;
                            long jM5774v = rn1.m5774v(11);
                            if (z5) {
                                i91Var = i91.f7092l;
                            } else {
                                i91Var = i91.f7089i;
                            }
                            t30Var = t30Var2;
                            zq3.m8465b(str, null, j2, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24576, 0, 262058);
                            if (((Boolean) ii3Var.getValue()).booleanValue()) {
                                s52Var = s52Var2;
                                z = true;
                                z2 = false;
                                t30Var.m6201a0(-1496173702);
                            } else {
                                t30Var.m6201a0(-1492539076);
                                v52 v52VarM312q = AbstractC0034a.m312q(s52Var2, 5.0f, 0.0f, 0.0f, 0.0f, 14);
                                s52Var = s52Var2;
                                c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12954f, false);
                                iHashCode3 = Long.hashCode(t30Var.f15896T);
                                ak2 ak2VarM6222l4 = t30Var.m6222l();
                                v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM312q);
                                t30Var.m6209e0();
                                if (t30Var.f15895S) {
                                    t30Var.m6220k(g40Var);
                                } else {
                                    t30Var.m6227n0();
                                }
                                ho1.m2836W(t30Var, c0363fc3, c32VarM441d2);
                                ho1.m2836W(t30Var, c0363fc4, ak2VarM6222l4);
                                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                                    zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc2);
                                }
                                ho1.m2836W(t30Var, c0363fc, v52VarM6132W4);
                                z = true;
                                sq1.m6001c(null, 10.0f, t30Var, 48, 1);
                                t30Var.m6229p(true);
                                z2 = false;
                            }
                            t30Var.m6229p(z2);
                            t30Var.m6229p(z);
                            if (z5) {
                                t30Var.m6201a0(-1106355746);
                                z3 = false;
                                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 24.0f), 2.0f), vg2.f17878o, b13.m527b(1.0f)), t30Var, 0);
                            } else {
                                z3 = false;
                                t30Var.m6201a0(-1110186850);
                            }
                            t30Var.m6229p(z3);
                            t30Var.m6229p(true);
                            t30Var.m6229p(true);
                            it2 = it;
                            t30Var2 = t30Var;
                            h13Var = h13Var2;
                        }
                        zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc5);
                        c0363fc = h30.f6173d;
                        ho1.m2836W(t30Var2, c0363fc, v52VarM6132W);
                        s00 s00VarM5312a2 = q00.m5312a(t22.f15855c, pm0.f12967s, t30Var2, 48);
                        iHashCode = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l5 = t30Var2.m6222l();
                        v52 v52VarM6132W5 = t22.m6132W(t30Var2, s52Var2);
                        t30Var2.m6209e0();
                        h13 h13Var3 = h13Var;
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc3, s00VarM5312a2);
                        ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l5);
                        if (t30Var2.f15895S) {
                            c0363fc2 = c0363fc5;
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc2);
                        } else {
                            c0363fc2 = c0363fc5;
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc2);
                        }
                        ho1.m2836W(t30Var2, c0363fc, v52VarM6132W5);
                        g13 g13VarM2013a2 = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
                        iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l6 = t30Var2.m6222l();
                        v52 v52VarM6132W6 = t22.m6132W(t30Var2, s52Var2);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc3, g13VarM2013a2);
                        ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l6);
                        if (t30Var2.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
                        }
                        ho1.m2836W(t30Var2, c0363fc, v52VarM6132W6);
                        if (z5) {
                            j = vg2.f17878o;
                        } else {
                            j = vg2.f17852F;
                        }
                        long j3 = j;
                        long jM5774v2 = rn1.m5774v(11);
                        if (z5) {
                            i91Var = i91.f7092l;
                        } else {
                            i91Var = i91.f7089i;
                        }
                        t30Var = t30Var2;
                        zq3.m8465b(str, null, j3, jM5774v2, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24576, 0, 262058);
                        if (((Boolean) ii3Var.getValue()).booleanValue()) {
                            t30Var.m6201a0(-1492539076);
                            v52 v52VarM312q2 = AbstractC0034a.m312q(s52Var2, 5.0f, 0.0f, 0.0f, 0.0f, 14);
                            s52Var = s52Var2;
                            c32 c32VarM441d3 = AbstractC0059ar.m441d(pm0.f12954f, false);
                            iHashCode3 = Long.hashCode(t30Var.f15896T);
                            ak2 ak2VarM6222l7 = t30Var.m6222l();
                            v52 v52VarM6132W7 = t22.m6132W(t30Var, v52VarM312q2);
                            t30Var.m6209e0();
                            if (t30Var.f15895S) {
                                t30Var.m6220k(g40Var);
                            } else {
                                t30Var.m6227n0();
                            }
                            ho1.m2836W(t30Var, c0363fc3, c32VarM441d3);
                            ho1.m2836W(t30Var, c0363fc4, ak2VarM6222l7);
                            if (t30Var.f15895S) {
                                zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc2);
                            } else {
                                zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc2);
                            }
                            ho1.m2836W(t30Var, c0363fc, v52VarM6132W7);
                            z = true;
                            sq1.m6001c(null, 10.0f, t30Var, 48, 1);
                            t30Var.m6229p(true);
                            z2 = false;
                        } else {
                            s52Var = s52Var2;
                            z = true;
                            z2 = false;
                            t30Var.m6201a0(-1496173702);
                        }
                        t30Var.m6229p(z2);
                        t30Var.m6229p(z);
                        if (z5) {
                            t30Var.m6201a0(-1106355746);
                            z3 = false;
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 24.0f), 2.0f), vg2.f17878o, b13.m527b(1.0f)), t30Var, 0);
                        } else {
                            z3 = false;
                            t30Var.m6201a0(-1110186850);
                        }
                        t30Var.m6229p(z3);
                        t30Var.m6229p(true);
                        t30Var.m6229p(true);
                        it2 = it;
                        t30Var2 = t30Var;
                        h13Var = h13Var3;
                    }
                } else {
                    t30Var2.m6194U();
                }
                break;
            case 1:
                ra1 ra1Var2 = (ra1) obj5;
                x12 x12Var = (x12) obj6;
                q82 q82Var = (q82) obj4;
                t30 t30Var3 = (t30) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (t30Var3.m6191R(1 & iIntValue2, (iIntValue2 & 17) != 16)) {
                    for (x12 x12Var2 : x12.m7596a()) {
                        k20 k20VarM8416x = zk1.m8416x(2104100824, new C0378fr(hx0Var, x12Var2, x12Var), t30Var3);
                        boolean zM6210f2 = t30Var3.m6210f(ra1Var2) | t30Var3.m6206d(x12Var2.ordinal());
                        Object objM6189O2 = t30Var3.m6189O();
                        if (zM6210f2 || objM6189O2 == df1Var2) {
                            objM6189O2 = new C0869r3((Object) ra1Var2, (Object) x12Var2, q82Var, 21);
                            t30Var3.m6221k0(objM6189O2);
                        }
                        AbstractC0581l9.m3935b(k20VarM8416x, (ga1) objM6189O2, null, null, null, false, null, null, t30Var3, 6, 508);
                    }
                } else {
                    t30Var3.m6194U();
                }
                break;
            case 2:
                final u33 u33Var = (u33) obj6;
                final ra1 ra1Var3 = (ra1) obj5;
                u33 u33Var2 = (u33) obj4;
                t30 t30Var4 = (t30) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (t30Var4.m6191R(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    C1178zf c1178zf = new C1178zf(6.0f, new C1030vf(i3));
                    s52 s52Var3 = s52.f15138a;
                    v52 v52VarM320d = AbstractC0037d.m320d(s52Var3, 1.0f);
                    s00 s00VarM5312a3 = q00.m5312a(c1178zf, pm0.f12966r, t30Var4, 6);
                    int iHashCode5 = Long.hashCode(t30Var4.f15896T);
                    ak2 ak2VarM6222l8 = t30Var4.m6222l();
                    v52 v52VarM6132W8 = t22.m6132W(t30Var4, v52VarM320d);
                    i30.f6969b.getClass();
                    g40 g40Var2 = h30.f6171b;
                    t30Var4.m6209e0();
                    if (t30Var4.f15895S) {
                        t30Var4.m6220k(g40Var2);
                    } else {
                        t30Var4.m6227n0();
                    }
                    C0363fc c0363fc6 = h30.f6175f;
                    ho1.m2836W(t30Var4, c0363fc6, s00VarM5312a3);
                    C0363fc c0363fc7 = h30.f6174e;
                    ho1.m2836W(t30Var4, c0363fc7, ak2VarM6222l8);
                    C0363fc c0363fc8 = h30.f6176g;
                    if (t30Var4.f15895S || !al1.m220n(t30Var4.m6189O(), Integer.valueOf(iHashCode5))) {
                        zn2.m8450u(iHashCode5, t30Var4, iHashCode5, c0363fc8);
                    }
                    C0363fc c0363fc9 = h30.f6173d;
                    ho1.m2836W(t30Var4, c0363fc9, v52VarM6132W8);
                    v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var3, 1.0f);
                    g13 g13VarM2013a3 = f13.m2013a(t22.f15858f, pm0.f12964p, t30Var4, 54);
                    int iHashCode6 = Long.hashCode(t30Var4.f15896T);
                    ak2 ak2VarM6222l9 = t30Var4.m6222l();
                    v52 v52VarM6132W9 = t22.m6132W(t30Var4, v52VarM320d2);
                    t30Var4.m6209e0();
                    if (t30Var4.f15895S) {
                        t30Var4.m6220k(g40Var2);
                    } else {
                        t30Var4.m6227n0();
                    }
                    ho1.m2836W(t30Var4, c0363fc6, g13VarM2013a3);
                    ho1.m2836W(t30Var4, c0363fc7, ak2VarM6222l9);
                    if (t30Var4.f15895S || !al1.m220n(t30Var4.m6189O(), Integer.valueOf(iHashCode6))) {
                        zn2.m8450u(iHashCode6, t30Var4, iHashCode6, c0363fc8);
                    }
                    ho1.m2836W(t30Var4, c0363fc9, v52VarM6132W9);
                    hx0Var.getClass();
                    long j4 = vg2.f17852F;
                    long jM5774v3 = rn1.m5774v(11);
                    i91 i91Var2 = i91.f7092l;
                    zq3.m8465b("Custom View", null, j4, jM5774v3, i91Var2, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597824, 0, 262058);
                    if (al1.m220n(u33Var, u33Var2)) {
                        df1Var = df1Var2;
                        z4 = false;
                        t30Var4.m6201a0(1318543450);
                    } else {
                        t30Var4.m6201a0(1321220424);
                        long j5 = vg2.f17878o;
                        long jM5774v4 = rn1.m5774v(11);
                        v52 v52VarM8029F = yd0.m8029F(s52Var3, b13.m527b(6.0f));
                        boolean zM6210f3 = t30Var4.m6210f(ra1Var3);
                        Object objM6189O3 = t30Var4.m6189O();
                        df1Var = df1Var2;
                        if (zM6210f3 || objM6189O3 == df1Var) {
                            i = 15;
                            objM6189O3 = new vm1(ra1Var3, i, u33Var2);
                            t30Var4.m6221k0(objM6189O3);
                        } else {
                            i = 15;
                        }
                        zq3.m8465b("Reset", AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM8029F, false, null, (ga1) objM6189O3, i), 6.0f, 2.0f), j5, jM5774v4, i91Var2, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597824, 0, 262056);
                        z4 = false;
                    }
                    t30Var4.m6229p(z4);
                    t30Var4.m6229p(true);
                    int i4 = u33Var.f16635a;
                    boolean zM6210f4 = t30Var4.m6210f(ra1Var3) | t30Var4.m6210f(u33Var);
                    Object objM6189O4 = t30Var4.m6189O();
                    if (zM6210f4 || objM6189O4 == df1Var) {
                        final int i5 = 0;
                        objM6189O4 = new ra1() { // from class: w33
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj7) {
                                int i6 = i5;
                                tx3 tx3Var2 = tx3.f16535a;
                                u33 u33Var3 = u33Var;
                                ra1 ra1Var4 = ra1Var3;
                                int iIntValue4 = ((Integer) obj7).intValue();
                                switch (i6) {
                                    case 0:
                                        ra1Var4.mo18g(u33.m6489b(u33Var3, iIntValue4, 0, 0, 6));
                                        break;
                                    case 1:
                                        ra1Var4.mo18g(u33.m6489b(u33Var3, 0, iIntValue4, 0, 5));
                                        break;
                                    default:
                                        ra1Var4.mo18g(u33.m6489b(u33Var3, 0, 0, iIntValue4, 3));
                                        break;
                                }
                                return tx3Var2;
                            }
                        };
                        t30Var4.m6221k0(objM6189O4);
                    }
                    ra1 ra1Var4 = (ra1) objM6189O4;
                    rj1 rj1Var = u33.f16632d;
                    Object objM6189O5 = t30Var4.m6189O();
                    if (objM6189O5 == df1Var) {
                        objM6189O5 = new d33(8);
                        t30Var4.m6221k0(objM6189O5);
                    }
                    cp1.m1172c("Rotate horizontal", i4, ra1Var4, rj1Var, false, false, false, null, (ra1) objM6189O5, 0, q13.f13341f, false, null, null, t30Var4, 100663296, 6, 15088);
                    int i6 = u33Var.f16636b;
                    boolean zM6210f5 = t30Var4.m6210f(ra1Var3) | t30Var4.m6210f(u33Var);
                    Object objM6189O6 = t30Var4.m6189O();
                    if (zM6210f5 || objM6189O6 == df1Var) {
                        final int i7 = 1;
                        objM6189O6 = new ra1() { // from class: w33
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj7) {
                                int i8 = i7;
                                tx3 tx3Var2 = tx3.f16535a;
                                u33 u33Var3 = u33Var;
                                ra1 ra1Var5 = ra1Var3;
                                int iIntValue4 = ((Integer) obj7).intValue();
                                switch (i8) {
                                    case 0:
                                        ra1Var5.mo18g(u33.m6489b(u33Var3, iIntValue4, 0, 0, 6));
                                        break;
                                    case 1:
                                        ra1Var5.mo18g(u33.m6489b(u33Var3, 0, iIntValue4, 0, 5));
                                        break;
                                    default:
                                        ra1Var5.mo18g(u33.m6489b(u33Var3, 0, 0, iIntValue4, 3));
                                        break;
                                }
                                return tx3Var2;
                            }
                        };
                        t30Var4.m6221k0(objM6189O6);
                    }
                    ra1 ra1Var5 = (ra1) objM6189O6;
                    rj1 rj1Var2 = u33.f16633e;
                    Object objM6189O7 = t30Var4.m6189O();
                    if (objM6189O7 == df1Var) {
                        objM6189O7 = new d33(9);
                        t30Var4.m6221k0(objM6189O7);
                    }
                    q13 q13Var = q13.f13340e;
                    cp1.m1172c("Rotate vertical", i6, ra1Var5, rj1Var2, false, false, false, null, (ra1) objM6189O7, 0, q13Var, false, null, null, t30Var4, 100663296, 6, 15088);
                    int i8 = u33Var.f16637c;
                    boolean zM6210f6 = t30Var4.m6210f(ra1Var3) | t30Var4.m6210f(u33Var);
                    Object objM6189O8 = t30Var4.m6189O();
                    if (zM6210f6 || objM6189O8 == df1Var) {
                        final int i9 = 2;
                        objM6189O8 = new ra1() { // from class: w33
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj7) {
                                int i10 = i9;
                                tx3 tx3Var2 = tx3.f16535a;
                                u33 u33Var3 = u33Var;
                                ra1 ra1Var6 = ra1Var3;
                                int iIntValue4 = ((Integer) obj7).intValue();
                                switch (i10) {
                                    case 0:
                                        ra1Var6.mo18g(u33.m6489b(u33Var3, iIntValue4, 0, 0, 6));
                                        break;
                                    case 1:
                                        ra1Var6.mo18g(u33.m6489b(u33Var3, 0, iIntValue4, 0, 5));
                                        break;
                                    default:
                                        ra1Var6.mo18g(u33.m6489b(u33Var3, 0, 0, iIntValue4, 3));
                                        break;
                                }
                                return tx3Var2;
                            }
                        };
                        t30Var4.m6221k0(objM6189O8);
                    }
                    ra1 ra1Var6 = (ra1) objM6189O8;
                    rj1 rj1Var3 = u33.f16634f;
                    Object objM6189O9 = t30Var4.m6189O();
                    if (objM6189O9 == df1Var) {
                        objM6189O9 = new d33(10);
                        t30Var4.m6221k0(objM6189O9);
                    }
                    cp1.m1172c("Distance", i8, ra1Var6, rj1Var3, false, false, false, null, (ra1) objM6189O9, 0, q13Var, false, null, null, t30Var4, 100663296, 6, 15088);
                    t30Var4.m6229p(true);
                } else {
                    t30Var4.m6194U();
                }
                break;
            default:
                String str2 = (String) obj6;
                Context context = (Context) obj5;
                q82 q82Var2 = (q82) obj4;
                t30 t30Var5 = (t30) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (t30Var5.m6191R(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    hx0Var.getClass();
                    Object objM6189O10 = t30Var5.m6189O();
                    if (objM6189O10 == df1Var2) {
                        objM6189O10 = new tr2(q82Var2, 4);
                        t30Var5.m6221k0(objM6189O10);
                    }
                    ho1.m2840a("Report a problem", null, false, (ga1) objM6189O10, t30Var5, 3072, 6);
                    if (str2 != null) {
                        t30Var5.m6201a0(-253368710);
                        boolean zM6214h = t30Var5.m6214h(context) | t30Var5.m6214h(hx0Var);
                        Object objM6189O11 = t30Var5.m6189O();
                        if (zM6214h || objM6189O11 == df1Var2) {
                            objM6189O11 = new C0869r3((Object) context, str2, (Object) hx0Var, 27);
                            t30Var5.m6221k0(objM6189O11);
                        }
                        ho1.m2840a("Send last crash report", "GoldFlow closed unexpectedly at some point and the report is still on this phone. Sending it is the only way that crash gets fixed.", false, (ga1) objM6189O11, t30Var5, 0, 4);
                    } else {
                        t30Var5.m6201a0(-260718469);
                    }
                    t30Var5.m6229p(false);
                } else {
                    t30Var5.m6194U();
                }
                break;
        }
        return tx3Var;
    }
}
