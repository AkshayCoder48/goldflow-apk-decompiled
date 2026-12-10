package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.p001ui.graphics.AbstractC0049a;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class gr3 {

    /* JADX INFO: renamed from: a */
    public final kh2 f5850a = sq1.m5997Z(null);

    /* JADX INFO: renamed from: b */
    public C0953td f5851b;

    /* JADX INFO: renamed from: c */
    public final xf3 f5852c;

    public gr3(C0953td c0953td) {
        vp3 vp3Var = new vp3(4);
        c0953td.getClass();
        C0879rd c0879rd = new C0879rd(c0953td);
        ArrayList arrayList = c0879rd.f14546g;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) vp3Var.mo18g(((C0842qd) arrayList.get(i)).m5366a(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                C0916sd c0916sd = (C0916sd) list.get(i2);
                Object obj = c0916sd.f15262a;
                arrayList3.add(new C0842qd(c0916sd.f15263b, c0916sd.f15265d, obj, c0916sd.f15264c));
            }
            AbstractC0461hz.m2994h0(arrayList3, arrayList2);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.f5851b = c0879rd.m5694e();
        this.f5852c = new xf3();
    }

    /* JADX INFO: renamed from: c */
    public static C0916sd m2543c(C0916sd c0916sd, cr3 cr3Var) {
        d72 d72Var = cr3Var.f2713b;
        int iM1428c = d72Var.m1428c(d72Var.f3096f - 1, false);
        if (c0916sd.f15263b < iM1428c) {
            return C0916sd.m5909a(c0916sd, null, Math.min(c0916sd.f15264c, iM1428c), 11);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m2544a(int i, t30 t30Var) {
        boolean z;
        boolean z2;
        Object obj;
        t30Var.m6205c0(1154651354);
        char c = 2;
        int i2 = (t30Var.m6214h(this) ? 4 : 2) | i;
        boolean z3 = false;
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            C0914sb c0914sb = (C0914sb) t30Var.m6218j(h40.f6224r);
            C0953td c0953td = this.f5851b;
            List listM6339a = c0953td.m6339a(c0953td.f16092f.length());
            int size = listM6339a.size();
            int i3 = 0;
            while (i3 < size) {
                C0916sd c0916sd = (C0916sd) listM6339a.get(i3);
                int i4 = c0916sd.f15263b;
                Object obj2 = c0916sd.f15262a;
                if (i4 != c0916sd.f15264c) {
                    t30Var.m6201a0(725478935);
                    Object objM6189O = t30Var.m6189O();
                    Object obj3 = l30.f9388a;
                    Object obj4 = objM6189O;
                    if (objM6189O == obj3) {
                        Object t72Var = new t72();
                        t30Var.m6221k0(t72Var);
                        obj4 = t72Var;
                    }
                    t72 t72Var2 = (t72) obj4;
                    v52 v52VarM360a = AbstractC0049a.m360a(s52.f15138a, new mv1(this, 25, c0916sd));
                    Object objM6189O2 = t30Var.m6189O();
                    if (objM6189O2 == obj3) {
                        z2 = true;
                        Object vp3Var = new vp3(5);
                        t30Var.m6221k0(vp3Var);
                        obj = vp3Var;
                    } else {
                        z2 = true;
                        obj = objM6189O2;
                    }
                    v52 v52VarM290j = AbstractC0030a.m290j(y63.m8003a(v52VarM360a, z3, (ra1) obj).mo5866e(new nr3(new c20(this, 6, c0916sd))), t72Var2);
                    qm2.f13759a.getClass();
                    v52 v52VarM7059B = vq1.m7059B(v52VarM290j, ta4.f16049i);
                    boolean zM6214h = t30Var.m6214h(this) | t30Var.m6210f(c0916sd) | t30Var.m6214h(c0914sb);
                    Object objM6189O3 = t30Var.m6189O();
                    Object obj5 = objM6189O3;
                    if (zM6214h || objM6189O3 == obj3) {
                        Object vm1Var = new vm1(this, c0916sd, c0914sb);
                        t30Var.m6221k0(vm1Var);
                        obj5 = vm1Var;
                    }
                    boolean z4 = false;
                    AbstractC0059ar.m438a(AbstractC0030a.m287g(v52VarM7059B, t72Var2, null, (ga1) obj5, 508), t30Var, 0);
                    nx1 nx1Var = (nx1) obj2;
                    hr3 hr3VarMo4099a = nx1Var.mo4099a();
                    if (hr3VarMo4099a == null || (hr3VarMo4099a.f6678a == null && hr3VarMo4099a.f6679b == null && hr3VarMo4099a.f6680c == null && hr3VarMo4099a.f6681d == null)) {
                        z = false;
                        t30Var.m6201a0(728331710);
                        t30Var.m6229p(false);
                    } else {
                        t30Var.m6201a0(726303039);
                        Object objM6189O4 = t30Var.m6189O();
                        Object obj6 = objM6189O4;
                        if (objM6189O4 == obj3) {
                            Object ox1Var = new ox1(t72Var2);
                            t30Var.m6221k0(ox1Var);
                            obj6 = ox1Var;
                        }
                        ox1 ox1Var2 = (ox1) obj6;
                        Object objM6189O5 = t30Var.m6189O();
                        Object obj7 = objM6189O5;
                        if (objM6189O5 == obj3) {
                            Object x00Var = new x00((Object) ox1Var2, (g70) (z4 ? 1 : 0), 17);
                            t30Var.m6221k0(x00Var);
                            obj7 = x00Var;
                        }
                        vi3.m6979u(t30Var, (va1) obj7, tx3.f16535a);
                        hh2 hh2Var = ox1Var2.f12434b;
                        hh2 hh2Var2 = ox1Var2.f12434b;
                        Boolean boolValueOf = Boolean.valueOf((hh2Var.m2757g() & 2) != 0 ? z2 : false);
                        Boolean boolValueOf2 = Boolean.valueOf((hh2Var2.m2757g() & 1) != 0 ? z2 : false);
                        Boolean boolValueOf3 = Boolean.valueOf((hh2Var2.m2757g() & 4) != 0 ? z2 : false);
                        hr3 hr3VarMo4099a2 = nx1Var.mo4099a();
                        sg3 sg3Var = hr3VarMo4099a2 != null ? hr3VarMo4099a2.f6678a : null;
                        hr3 hr3VarMo4099a3 = nx1Var.mo4099a();
                        sg3 sg3Var2 = hr3VarMo4099a3 != null ? hr3VarMo4099a3.f6679b : null;
                        hr3 hr3VarMo4099a4 = nx1Var.mo4099a();
                        sg3 sg3Var3 = hr3VarMo4099a4 != null ? hr3VarMo4099a4.f6680c : null;
                        hr3 hr3VarMo4099a5 = nx1Var.mo4099a();
                        Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, sg3Var, sg3Var2, sg3Var3, hr3VarMo4099a5 != null ? hr3VarMo4099a5.f6681d : null};
                        boolean zM6214h2 = t30Var.m6214h(this) | t30Var.m6210f(c0916sd);
                        Object objM6189O6 = t30Var.m6189O();
                        Object obj8 = objM6189O6;
                        if (zM6214h2 || objM6189O6 == obj3) {
                            Object mv1Var = new mv1(this, c0916sd, ox1Var2, 26);
                            t30Var.m6221k0(mv1Var);
                            obj8 = mv1Var;
                        }
                        m2545b(objArr, (ra1) obj8, t30Var, (i2 << 6) & 896);
                        z = false;
                        t30Var.m6229p(false);
                    }
                    t30Var.m6229p(z);
                } else {
                    z = z3;
                    t30Var.m6201a0(728345598);
                    t30Var.m6229p(z);
                }
                i3++;
                z3 = z;
                c = c;
            }
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0801p9(this, i, 28);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2545b(Object[] objArr, ra1 ra1Var, t30 t30Var, int i) {
        t30Var.m6205c0(-2083052099);
        int i2 = (i & 48) == 0 ? (t30Var.m6214h(ra1Var) ? 32 : 16) | i : i;
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(this) ? 256 : Token.CATCH;
        }
        t30Var.m6198Y(-358305778, Integer.valueOf(objArr.length));
        int i3 = i2 | (t30Var.m6206d(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i3 |= t30Var.m6214h(obj) ? 4 : 0;
        }
        t30Var.m6229p(false);
        if ((i3 & 14) == 0) {
            i3 |= 2;
        }
        int i4 = 1;
        if (t30Var.m6191R(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            fq2 fq2Var = new fq2(2);
            ArrayList arrayList = fq2Var.f4907a;
            arrayList.add(ra1Var);
            fq2Var.m2172a(objArr);
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zM6214h = t30Var.m6214h(this) | ((i3 & Token.DOT) == 32);
            Object objM6189O = t30Var.m6189O();
            if (zM6214h || objM6189O == l30.f9388a) {
                objM6189O = new C0375fo(this, ra1Var, i4);
                t30Var.m6221k0(objM6189O);
            }
            vi3.m6960g(array, (ra1) objM6189O, t30Var);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(this, objArr, ra1Var, i, 17, false);
        }
    }
}
