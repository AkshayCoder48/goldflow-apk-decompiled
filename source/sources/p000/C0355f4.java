package p000;

import androidx.compose.foundation.layout.AbstractC0037d;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: f4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0355f4 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4486e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f4487f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f4488g;

    public /* synthetic */ C0355f4(int i, Object obj, boolean z) {
        this.f4486e = i;
        this.f4488g = obj;
        this.f4487f = z;
    }

    public /* synthetic */ C0355f4(Object obj, boolean z, int i, int i2) {
        this.f4486e = i2;
        this.f4488g = obj;
        this.f4487f = z;
    }

    public /* synthetic */ C0355f4(boolean z, ga1 ga1Var, int i) {
        this.f4486e = 5;
        this.f4487f = z;
        this.f4488g = ga1Var;
    }

    public /* synthetic */ C0355f4(boolean z, mh2 mh2Var) {
        this.f4486e = 0;
        this.f4487f = z;
        this.f4488g = mh2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        vg1 vg1VarM6647b;
        int i = this.f4486e;
        s52 s52Var = s52.f15138a;
        tx3 tx3Var = tx3.f16535a;
        boolean z = this.f4487f;
        Object obj3 = this.f4488g;
        switch (i) {
            case 0:
                mh2 mh2Var = (mh2) obj3;
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
                    int iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, s52Var);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                    if (z) {
                        vg1VarM6647b = vi3.f17932h;
                        if (vg1VarM6647b == null) {
                            ug1 ug1Var = new ug1("Filled.CheckBox", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i2 = tz3.f16562a;
                            gg3 gg3Var = new gg3(C0533jz.f8454b);
                            zh2 zh2Var = new zh2();
                            zh2Var.m8380i(19.0f, 3.0f);
                            zh2Var.m8378g(5.0f, 3.0f);
                            zh2Var.m8375d(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                            zh2Var.m8384m(14.0f);
                            zh2Var.m8375d(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                            zh2Var.m8377f(14.0f);
                            zh2Var.m8375d(1.11f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            zh2Var.m8378g(21.0f, 5.0f);
                            zh2Var.m8375d(0.0f, -1.1f, -0.89f, -2.0f, -2.0f, -2.0f);
                            zh2Var.m8373b();
                            zh2Var.m8380i(10.0f, 17.0f);
                            zh2Var.m8379h(-5.0f, -5.0f);
                            zh2Var.m8379h(1.41f, -1.41f);
                            zh2Var.m8378g(10.0f, 14.17f);
                            zh2Var.m8379h(7.59f, -7.59f);
                            zh2Var.m8378g(19.0f, 8.0f);
                            zh2Var.m8379h(-9.0f, 9.0f);
                            zh2Var.m8373b();
                            ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                            vg1VarM6647b = ug1Var.m6647b();
                            vi3.f17932h = vg1VarM6647b;
                        }
                    } else {
                        vg1VarM6647b = pw3.f13206G;
                        if (vg1VarM6647b == null) {
                            ug1 ug1Var2 = new ug1("Filled.CheckBoxOutlineBlank", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i3 = tz3.f16562a;
                            gg3 gg3Var2 = new gg3(C0533jz.f8454b);
                            zh2 zh2Var2 = new zh2();
                            zh2Var2.m8380i(19.0f, 5.0f);
                            zh2Var2.m8384m(14.0f);
                            zh2Var2.m8376e(5.0f);
                            zh2Var2.m8383l(5.0f);
                            zh2Var2.m8377f(14.0f);
                            bj2 bj2Var = new bj2(0.0f, -2.0f);
                            ArrayList arrayList = zh2Var2.f21059a;
                            arrayList.add(bj2Var);
                            zh2Var2.m8376e(5.0f);
                            zh2Var2.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                            zh2Var2.m8384m(14.0f);
                            zh2Var2.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            zh2Var2.m8377f(14.0f);
                            zh2Var2.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            zh2Var2.m8383l(5.0f);
                            zh2Var2.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            zh2Var2.m8373b();
                            ug1.m6646a(ug1Var2, arrayList, 0, gg3Var2, null, 1.0f, 0, 2, 1.0f);
                            vg1 vg1VarM6647b2 = ug1Var2.m6647b();
                            pw3.f13206G = vg1VarM6647b2;
                            vg1VarM6647b = vg1VarM6647b2;
                        }
                    }
                    ng1.m4550a(vg1VarM6647b, null, AbstractC0037d.m328l(s52Var, 16.0f), z ? vg2.f17878o : vg2.f17854H, t30Var, 432, 0);
                    kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                    ng1.m4550a(o12.m4693G(mh2Var.f10527c), null, AbstractC0037d.m328l(s52Var, 16.0f), z ? vg2.f17878o : vg2.f17852F, t30Var, 432, 0);
                    t30Var.m6229p(true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                vi3.m6984z((fq3) obj3, z, (t30) obj, qe2.m5406a0(1));
                break;
            case 2:
                sk1 sk1Var = (sk1) obj3;
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    f63.f4538a.getClass();
                    kl0.m3686a(c63.m935a(sk1Var), z ? vg2.f17878o : C0533jz.m3423c(C0533jz.f8457e, 0.85f), AbstractC0037d.m329m(s52Var, 28.0f, 18.0f), 2.0f, 2.0f, 0.0f, t30Var2, 28032, 32);
                }
                break;
            case 3:
                qo2 qo2Var = (qo2) obj3;
                t30 t30Var3 = (t30) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    t30Var3.m6194U();
                } else {
                    zq3.m8465b(qo2Var.m5469c(), null, z ? vg2.f17878o : C0533jz.f8457e, 0L, z ? i91.f7092l : i91.f7089i, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 0, 0, 262074);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                gz1.m2641r((List) obj3, z, (t30) obj, qe2.m5406a0(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                cp1.m1175f(z, (ga1) obj3, (t30) obj, qe2.m5406a0(1));
                break;
            default:
                lk0 lk0Var = (lk0) obj;
                ld3 ld3Var = ld3.f9584a;
                lk0.m4011h0(lk0Var, ((fd3) obj3).m2103a(z, true), lk0Var.mo243e0(ld3.f9585b) / 2.0f, ((rb2) obj2).f14520a, null, 120);
                break;
        }
        return tx3Var;
    }
}
