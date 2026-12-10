package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0037d;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ia3 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7116e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hx0 f7117f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ hh2 f7118g;

    public /* synthetic */ ia3(hx0 hx0Var, hh2 hh2Var, int i) {
        this.f7116e = i;
        this.f7117f = hx0Var;
        this.f7118g = hh2Var;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:114:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:119:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:122:0x0303  */
    /* JADX WARN: Code duplicated, block: B:124:0x0308  */
    /* JADX WARN: Code duplicated, block: B:127:0x0311  */
    /* JADX WARN: Code duplicated, block: B:129:0x0316  */
    /* JADX WARN: Code duplicated, block: B:132:0x033f  */
    /* JADX WARN: Code duplicated, block: B:134:0x0366  */
    /* JADX WARN: Code duplicated, block: B:181:0x048e  */
    /* JADX WARN: Code duplicated, block: B:182:0x0492  */
    /* JADX WARN: Code duplicated, block: B:187:0x04af  */
    /* JADX WARN: Code duplicated, block: B:190:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:192:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:195:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:197:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:200:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:202:0x051a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0121  */
    /* JADX WARN: Code duplicated, block: B:44:0x0125  */
    /* JADX WARN: Code duplicated, block: B:49:0x0140  */
    /* JADX WARN: Code duplicated, block: B:52:0x0148  */
    /* JADX WARN: Code duplicated, block: B:54:0x014d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0156  */
    /* JADX WARN: Code duplicated, block: B:59:0x015b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0184  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r43v5, types: [java.lang.Throwable] */
    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        Iterator it;
        int iHashCode;
        long j;
        i91 i91Var;
        t30 t30Var;
        boolean z;
        Iterator it2;
        int iHashCode2;
        boolean z2;
        long j2;
        i91 i91Var2;
        t30 t30Var2;
        boolean z3;
        Iterator it3;
        boolean z4;
        int iHashCode3;
        long j3;
        i91 i91Var3;
        t30 t30Var3;
        boolean z5;
        int i = this.f7116e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = 15;
        df1 df1Var = l30.f9388a;
        s52 s52Var = s52.f15138a;
        boolean z6 = false;
        hh2 hh2Var = this.f7118g;
        hx0 hx0Var = this.f7117f;
        float f = 1.0f;
        String str = null;
        boolean z7 = true;
        switch (i) {
            case 0:
                h13 h13Var = (h13) obj;
                t30 t30Var4 = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                h13Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= t30Var4.m6210f(h13Var) ? 4 : 2;
                }
                if (t30Var4.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                    hx0Var.getClass();
                    Iterator it4 = AbstractC0276cz.m1323X("Shape", "Adjust", "Color").iterator();
                    int i3 = 0;
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC0276cz.m1329d0();
                            throw null;
                        }
                        String str2 = (String) next;
                        boolean z8 = hh2Var.m2757g() == i3;
                        v52 v52VarMo5866e = h13Var.mo2656b(s52Var, 1.0f, true).mo5866e(AbstractC0037d.f595b);
                        boolean zM6206d = t30Var4.m6206d(i3);
                        Object objM6189O = t30Var4.m6189O();
                        if (zM6206d || objM6189O == df1Var) {
                            objM6189O = new tb0(i3, hh2Var, 1);
                            t30Var4.m6221k0(objM6189O);
                        }
                        v52 v52VarM286f = AbstractC0030a.m286f(v52VarMo5866e, false, null, (ga1) objM6189O, 15);
                        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                        int iHashCode4 = Long.hashCode(t30Var4.f15896T);
                        ak2 ak2VarM6222l = t30Var4.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var4, v52VarM286f);
                        i30.f6969b.getClass();
                        g40 g40Var = h30.f6171b;
                        t30Var4.m6209e0();
                        if (t30Var4.f15895S) {
                            t30Var4.m6220k(g40Var);
                        } else {
                            t30Var4.m6227n0();
                        }
                        C0363fc c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var4, c0363fc, c32VarM441d);
                        C0363fc c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var4, c0363fc2, ak2VarM6222l);
                        C0363fc c0363fc3 = h30.f6176g;
                        if (t30Var4.f15895S) {
                            it = it4;
                        } else {
                            it = it4;
                            if (!al1.m220n(t30Var4.m6189O(), Integer.valueOf(iHashCode4))) {
                            }
                            C0363fc c0363fc4 = h30.f6173d;
                            ho1.m2836W(t30Var4, c0363fc4, v52VarM6132W);
                            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12967s, t30Var4, 48);
                            iHashCode = Long.hashCode(t30Var4.f15896T);
                            ak2 ak2VarM6222l2 = t30Var4.m6222l();
                            v52 v52VarM6132W2 = t22.m6132W(t30Var4, s52Var);
                            t30Var4.m6209e0();
                            h13 h13Var2 = h13Var;
                            if (t30Var4.f15895S) {
                                t30Var4.m6220k(g40Var);
                            } else {
                                t30Var4.m6227n0();
                            }
                            ho1.m2836W(t30Var4, c0363fc, s00VarM5312a);
                            ho1.m2836W(t30Var4, c0363fc2, ak2VarM6222l2);
                            if (t30Var4.f15895S || !al1.m220n(t30Var4.m6189O(), Integer.valueOf(iHashCode))) {
                                zn2.m8450u(iHashCode, t30Var4, iHashCode, c0363fc3);
                            }
                            ho1.m2836W(t30Var4, c0363fc4, v52VarM6132W2);
                            if (z8) {
                                j = vg2.f17878o;
                            } else {
                                j = vg2.f17852F;
                            }
                            long j4 = j;
                            long jM5774v = rn1.m5774v(11);
                            if (z8) {
                                i91Var = i91.f7092l;
                            } else {
                                i91Var = i91.f7089i;
                            }
                            t30Var = t30Var4;
                            zq3.m8465b(str2, null, j4, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24576, 0, 262058);
                            if (z8) {
                                t30Var.m6201a0(284884600);
                                z = false;
                                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 24.0f), 2.0f), vg2.f17878o, b13.m527b(1.0f)), t30Var, 0);
                            } else {
                                z = false;
                                t30Var.m6201a0(277662840);
                            }
                            t30Var.m6229p(z);
                            t30Var.m6229p(true);
                            t30Var.m6229p(true);
                            t30Var4 = t30Var;
                            i3 = i4;
                            h13Var = h13Var2;
                            it4 = it;
                        }
                        zn2.m8450u(iHashCode4, t30Var4, iHashCode4, c0363fc3);
                        C0363fc c0363fc5 = h30.f6173d;
                        ho1.m2836W(t30Var4, c0363fc5, v52VarM6132W);
                        s00 s00VarM5312a2 = q00.m5312a(t22.f15855c, pm0.f12967s, t30Var4, 48);
                        iHashCode = Long.hashCode(t30Var4.f15896T);
                        ak2 ak2VarM6222l3 = t30Var4.m6222l();
                        v52 v52VarM6132W3 = t22.m6132W(t30Var4, s52Var);
                        t30Var4.m6209e0();
                        h13 h13Var3 = h13Var;
                        if (t30Var4.f15895S) {
                            t30Var4.m6220k(g40Var);
                        } else {
                            t30Var4.m6227n0();
                        }
                        ho1.m2836W(t30Var4, c0363fc, s00VarM5312a2);
                        ho1.m2836W(t30Var4, c0363fc2, ak2VarM6222l3);
                        if (t30Var4.f15895S) {
                            zn2.m8450u(iHashCode, t30Var4, iHashCode, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode, t30Var4, iHashCode, c0363fc3);
                        }
                        ho1.m2836W(t30Var4, c0363fc5, v52VarM6132W3);
                        if (z8) {
                            j = vg2.f17878o;
                        } else {
                            j = vg2.f17852F;
                        }
                        long j5 = j;
                        long jM5774v2 = rn1.m5774v(11);
                        if (z8) {
                            i91Var = i91.f7092l;
                        } else {
                            i91Var = i91.f7089i;
                        }
                        t30Var = t30Var4;
                        zq3.m8465b(str2, null, j5, jM5774v2, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24576, 0, 262058);
                        if (z8) {
                            t30Var.m6201a0(284884600);
                            z = false;
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 24.0f), 2.0f), vg2.f17878o, b13.m527b(1.0f)), t30Var, 0);
                        } else {
                            z = false;
                            t30Var.m6201a0(277662840);
                        }
                        t30Var.m6229p(z);
                        t30Var.m6229p(true);
                        t30Var.m6229p(true);
                        t30Var4 = t30Var;
                        i3 = i4;
                        h13Var = h13Var3;
                        it4 = it;
                    }
                } else {
                    t30Var4.m6194U();
                }
                return tx3Var;
            case 1:
                float f2 = 1.0f;
                String str3 = null;
                h13 h13Var4 = (h13) obj;
                t30 t30Var5 = (t30) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                h13Var4.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= t30Var5.m6210f(h13Var4) ? 4 : 2;
                }
                if (t30Var5.m6191R(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    hx0Var.getClass();
                    Iterator it5 = AbstractC0276cz.m1323X("Adjust", "Color").iterator();
                    int i5 = 0;
                    while (it5.hasNext()) {
                        Object next2 = it5.next();
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            AbstractC0276cz.m1329d0();
                            throw null;
                        }
                        String str4 = (String) next2;
                        boolean z9 = hh2Var.m2757g() == i5;
                        v52 v52VarMo5866e2 = h13Var4.mo2656b(s52Var, f2, true).mo5866e(AbstractC0037d.f595b);
                        boolean zM6206d2 = t30Var5.m6206d(i5);
                        Object objM6189O2 = t30Var5.m6189O();
                        if (zM6206d2 || objM6189O2 == df1Var) {
                            objM6189O2 = new tb0(i5, hh2Var, 2);
                            t30Var5.m6221k0(objM6189O2);
                        }
                        v52 v52VarM286f2 = AbstractC0030a.m286f(v52VarMo5866e2, false, str3, (ga1) objM6189O2, 15);
                        c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
                        int iHashCode5 = Long.hashCode(t30Var5.f15896T);
                        ak2 ak2VarM6222l4 = t30Var5.m6222l();
                        v52 v52VarM6132W4 = t22.m6132W(t30Var5, v52VarM286f2);
                        i30.f6969b.getClass();
                        g40 g40Var2 = h30.f6171b;
                        t30Var5.m6209e0();
                        if (t30Var5.f15895S) {
                            t30Var5.m6220k(g40Var2);
                        } else {
                            t30Var5.m6227n0();
                        }
                        C0363fc c0363fc6 = h30.f6175f;
                        ho1.m2836W(t30Var5, c0363fc6, c32VarM441d2);
                        C0363fc c0363fc7 = h30.f6174e;
                        ho1.m2836W(t30Var5, c0363fc7, ak2VarM6222l4);
                        C0363fc c0363fc8 = h30.f6176g;
                        if (t30Var5.f15895S) {
                            it2 = it5;
                        } else {
                            it2 = it5;
                            if (!al1.m220n(t30Var5.m6189O(), Integer.valueOf(iHashCode5))) {
                            }
                            C0363fc c0363fc9 = h30.f6173d;
                            ho1.m2836W(t30Var5, c0363fc9, v52VarM6132W4);
                            s00 s00VarM5312a3 = q00.m5312a(t22.f15855c, pm0.f12967s, t30Var5, 48);
                            iHashCode2 = Long.hashCode(t30Var5.f15896T);
                            ak2 ak2VarM6222l5 = t30Var5.m6222l();
                            h13 h13Var5 = h13Var4;
                            v52 v52VarM6132W5 = t22.m6132W(t30Var5, s52Var);
                            t30Var5.m6209e0();
                            z2 = z9;
                            if (t30Var5.f15895S) {
                                t30Var5.m6220k(g40Var2);
                            } else {
                                t30Var5.m6227n0();
                            }
                            ho1.m2836W(t30Var5, c0363fc6, s00VarM5312a3);
                            ho1.m2836W(t30Var5, c0363fc7, ak2VarM6222l5);
                            if (t30Var5.f15895S || !al1.m220n(t30Var5.m6189O(), Integer.valueOf(iHashCode2))) {
                                zn2.m8450u(iHashCode2, t30Var5, iHashCode2, c0363fc8);
                            }
                            ho1.m2836W(t30Var5, c0363fc9, v52VarM6132W5);
                            if (z2) {
                                j2 = vg2.f17878o;
                            } else {
                                j2 = vg2.f17852F;
                            }
                            long j6 = j2;
                            long jM5774v3 = rn1.m5774v(11);
                            if (z2) {
                                i91Var2 = i91.f7092l;
                            } else {
                                i91Var2 = i91.f7089i;
                            }
                            t30Var2 = t30Var5;
                            zq3.m8465b(str4, null, j6, jM5774v3, i91Var2, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24576, 0, 262058);
                            if (z2) {
                                t30Var2.m6201a0(-1969707953);
                                z3 = false;
                                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 24.0f), 2.0f), vg2.f17878o, b13.m527b(1.0f)), t30Var2, 0);
                            } else {
                                z3 = false;
                                t30Var2.m6201a0(-1976611281);
                            }
                            t30Var2.m6229p(z3);
                            t30Var2.m6229p(true);
                            t30Var2.m6229p(true);
                            t30Var5 = t30Var2;
                            i5 = i6;
                            h13Var4 = h13Var5;
                            f2 = 1.0f;
                            str3 = null;
                            it5 = it2;
                        }
                        zn2.m8450u(iHashCode5, t30Var5, iHashCode5, c0363fc8);
                        C0363fc c0363fc10 = h30.f6173d;
                        ho1.m2836W(t30Var5, c0363fc10, v52VarM6132W4);
                        s00 s00VarM5312a4 = q00.m5312a(t22.f15855c, pm0.f12967s, t30Var5, 48);
                        iHashCode2 = Long.hashCode(t30Var5.f15896T);
                        ak2 ak2VarM6222l6 = t30Var5.m6222l();
                        h13 h13Var6 = h13Var4;
                        v52 v52VarM6132W6 = t22.m6132W(t30Var5, s52Var);
                        t30Var5.m6209e0();
                        z2 = z9;
                        if (t30Var5.f15895S) {
                            t30Var5.m6220k(g40Var2);
                        } else {
                            t30Var5.m6227n0();
                        }
                        ho1.m2836W(t30Var5, c0363fc6, s00VarM5312a4);
                        ho1.m2836W(t30Var5, c0363fc7, ak2VarM6222l6);
                        if (t30Var5.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var5, iHashCode2, c0363fc8);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var5, iHashCode2, c0363fc8);
                        }
                        ho1.m2836W(t30Var5, c0363fc10, v52VarM6132W6);
                        if (z2) {
                            j2 = vg2.f17878o;
                        } else {
                            j2 = vg2.f17852F;
                        }
                        long j7 = j2;
                        long jM5774v4 = rn1.m5774v(11);
                        if (z2) {
                            i91Var2 = i91.f7092l;
                        } else {
                            i91Var2 = i91.f7089i;
                        }
                        t30Var2 = t30Var5;
                        zq3.m8465b(str4, null, j7, jM5774v4, i91Var2, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24576, 0, 262058);
                        if (z2) {
                            t30Var2.m6201a0(-1969707953);
                            z3 = false;
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 24.0f), 2.0f), vg2.f17878o, b13.m527b(1.0f)), t30Var2, 0);
                        } else {
                            z3 = false;
                            t30Var2.m6201a0(-1976611281);
                        }
                        t30Var2.m6229p(z3);
                        t30Var2.m6229p(true);
                        t30Var2.m6229p(true);
                        t30Var5 = t30Var2;
                        i5 = i6;
                        h13Var4 = h13Var6;
                        f2 = 1.0f;
                        str3 = null;
                        it5 = it2;
                    }
                } else {
                    t30Var5.m6194U();
                }
                return tx3Var;
            default:
                h13 h13Var7 = (h13) obj;
                t30 t30Var6 = (t30) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                h13Var7.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= t30Var6.m6210f(h13Var7) ? 4 : 2;
                }
                if (t30Var6.m6191R(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    hx0Var.getClass();
                    Iterator it6 = AbstractC0276cz.m1323X("Text", "Animator").iterator();
                    int i7 = 0;
                    while (it6.hasNext()) {
                        Object next3 = it6.next();
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            ?? r43 = str;
                            AbstractC0276cz.m1329d0();
                            throw r43;
                        }
                        String str5 = (String) next3;
                        boolean z10 = hh2Var.m2757g() == i7 ? z7 : z6;
                        float f3 = f;
                        v52 v52VarMo5866e3 = h13Var7.mo2656b(s52Var, f, z7).mo5866e(AbstractC0037d.f595b);
                        boolean zM6206d3 = t30Var6.m6206d(i7);
                        Object objM6189O3 = t30Var6.m6189O();
                        if (zM6206d3 || objM6189O3 == df1Var) {
                            objM6189O3 = new tb0(i7, hh2Var, 3);
                            t30Var6.m6221k0(objM6189O3);
                        }
                        v52 v52VarM286f3 = AbstractC0030a.m286f(v52VarMo5866e3, z6, str, (ga1) objM6189O3, i2);
                        c32 c32VarM441d3 = AbstractC0059ar.m441d(pm0.f12958j, z6);
                        int iHashCode6 = Long.hashCode(t30Var6.f15896T);
                        ak2 ak2VarM6222l7 = t30Var6.m6222l();
                        v52 v52VarM6132W7 = t22.m6132W(t30Var6, v52VarM286f3);
                        i30.f6969b.getClass();
                        g40 g40Var3 = h30.f6171b;
                        t30Var6.m6209e0();
                        String str6 = str;
                        if (t30Var6.f15895S) {
                            t30Var6.m6220k(g40Var3);
                        } else {
                            t30Var6.m6227n0();
                        }
                        C0363fc c0363fc11 = h30.f6175f;
                        ho1.m2836W(t30Var6, c0363fc11, c32VarM441d3);
                        C0363fc c0363fc12 = h30.f6174e;
                        ho1.m2836W(t30Var6, c0363fc12, ak2VarM6222l7);
                        C0363fc c0363fc13 = h30.f6176g;
                        if (t30Var6.f15895S) {
                            it3 = it6;
                        } else {
                            it3 = it6;
                            if (!al1.m220n(t30Var6.m6189O(), Integer.valueOf(iHashCode6))) {
                            }
                            C0363fc c0363fc14 = h30.f6173d;
                            ho1.m2836W(t30Var6, c0363fc14, v52VarM6132W7);
                            s00 s00VarM5312a5 = q00.m5312a(t22.f15855c, pm0.f12967s, t30Var6, 48);
                            z4 = z10;
                            iHashCode3 = Long.hashCode(t30Var6.f15896T);
                            ak2 ak2VarM6222l8 = t30Var6.m6222l();
                            v52 v52VarM6132W8 = t22.m6132W(t30Var6, s52Var);
                            t30Var6.m6209e0();
                            h13 h13Var8 = h13Var7;
                            if (t30Var6.f15895S) {
                                t30Var6.m6220k(g40Var3);
                            } else {
                                t30Var6.m6227n0();
                            }
                            ho1.m2836W(t30Var6, c0363fc11, s00VarM5312a5);
                            ho1.m2836W(t30Var6, c0363fc12, ak2VarM6222l8);
                            if (t30Var6.f15895S || !al1.m220n(t30Var6.m6189O(), Integer.valueOf(iHashCode3))) {
                                zn2.m8450u(iHashCode3, t30Var6, iHashCode3, c0363fc13);
                            }
                            ho1.m2836W(t30Var6, c0363fc14, v52VarM6132W8);
                            if (z4) {
                                j3 = vg2.f17878o;
                            } else {
                                j3 = vg2.f17852F;
                            }
                            long j8 = j3;
                            long jM5774v5 = rn1.m5774v(11);
                            if (z4) {
                                i91Var3 = i91.f7092l;
                            } else {
                                i91Var3 = i91.f7089i;
                            }
                            t30Var3 = t30Var6;
                            zq3.m8465b(str5, null, j8, jM5774v5, i91Var3, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 24576, 0, 262058);
                            if (z4) {
                                t30Var3.m6201a0(-1212960789);
                                z5 = false;
                                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 24.0f), 2.0f), vg2.f17878o, b13.m527b(f3)), t30Var3, 0);
                            } else {
                                z5 = false;
                                t30Var3.m6201a0(-1230145205);
                            }
                            t30Var3.m6229p(z5);
                            t30Var3.m6229p(true);
                            t30Var3.m6229p(true);
                            t30Var6 = t30Var3;
                            z7 = true;
                            i7 = i8;
                            f = f3;
                            str = str6;
                            h13Var7 = h13Var8;
                            i2 = 15;
                            z6 = false;
                            it6 = it3;
                        }
                        zn2.m8450u(iHashCode6, t30Var6, iHashCode6, c0363fc13);
                        C0363fc c0363fc15 = h30.f6173d;
                        ho1.m2836W(t30Var6, c0363fc15, v52VarM6132W7);
                        s00 s00VarM5312a6 = q00.m5312a(t22.f15855c, pm0.f12967s, t30Var6, 48);
                        z4 = z10;
                        iHashCode3 = Long.hashCode(t30Var6.f15896T);
                        ak2 ak2VarM6222l9 = t30Var6.m6222l();
                        v52 v52VarM6132W9 = t22.m6132W(t30Var6, s52Var);
                        t30Var6.m6209e0();
                        h13 h13Var9 = h13Var7;
                        if (t30Var6.f15895S) {
                            t30Var6.m6220k(g40Var3);
                        } else {
                            t30Var6.m6227n0();
                        }
                        ho1.m2836W(t30Var6, c0363fc11, s00VarM5312a6);
                        ho1.m2836W(t30Var6, c0363fc12, ak2VarM6222l9);
                        if (t30Var6.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var6, iHashCode3, c0363fc13);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var6, iHashCode3, c0363fc13);
                        }
                        ho1.m2836W(t30Var6, c0363fc15, v52VarM6132W9);
                        if (z4) {
                            j3 = vg2.f17878o;
                        } else {
                            j3 = vg2.f17852F;
                        }
                        long j9 = j3;
                        long jM5774v6 = rn1.m5774v(11);
                        if (z4) {
                            i91Var3 = i91.f7092l;
                        } else {
                            i91Var3 = i91.f7089i;
                        }
                        t30Var3 = t30Var6;
                        zq3.m8465b(str5, null, j9, jM5774v6, i91Var3, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 24576, 0, 262058);
                        if (z4) {
                            t30Var3.m6201a0(-1212960789);
                            z5 = false;
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 24.0f), 2.0f), vg2.f17878o, b13.m527b(f3)), t30Var3, 0);
                        } else {
                            z5 = false;
                            t30Var3.m6201a0(-1230145205);
                        }
                        t30Var3.m6229p(z5);
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        t30Var6 = t30Var3;
                        z7 = true;
                        i7 = i8;
                        f = f3;
                        str = str6;
                        h13Var7 = h13Var9;
                        i2 = 15;
                        z6 = false;
                        it6 = it3;
                    }
                } else {
                    t30Var6.m6194U();
                }
                return tx3Var;
        }
    }
}
