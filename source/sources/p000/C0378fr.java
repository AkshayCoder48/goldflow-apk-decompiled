package p000;

import android.graphics.drawable.Drawable;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import androidx.compose.foundation.layout.C0036c;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: fr */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0378fr implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4935e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f4936f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f4937g;

    public /* synthetic */ C0378fr(int i, Object obj, Object obj2, int i2) {
        this.f4935e = i2;
        this.f4936f = obj;
        this.f4937g = obj2;
    }

    public /* synthetic */ C0378fr(hx0 hx0Var, x12 x12Var, x12 x12Var2) {
        this.f4935e = 19;
        this.f4936f = x12Var;
        this.f4937g = x12Var2;
    }

    public /* synthetic */ C0378fr(Object obj, int i, Object obj2) {
        this.f4935e = i;
        this.f4936f = obj;
        this.f4937g = obj2;
    }

    public /* synthetic */ C0378fr(k20 k20Var, lu0 lu0Var) {
        this.f4935e = 12;
        this.f4937g = k20Var;
        this.f4936f = lu0Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f4935e;
        s52 s52Var = s52.f15138a;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f4937g;
        Object obj4 = this.f4936f;
        switch (i) {
            case 0:
                ek3 ek3Var = (ek3) obj;
                k60 k60Var = (k60) obj2;
                return ((c32) obj4).mo861d(ek3Var, ek3Var.mo1902v(new k20(-431986394, new C0453hr((k20) obj3, false ? 1 : 0, new C0036c(ek3Var, k60Var.f8594a)), true), tx3Var), k60Var.f8594a);
            case 1:
                fv2 fv2Var = (fv2) obj4;
                ee3 ee3Var = (ee3) obj3;
                int iIntValue = ((Integer) obj).intValue();
                if (obj2 instanceof z20) {
                    fv2Var.f5076f.m5877c((z20) obj2);
                } else if (obj2 instanceof hv2) {
                    hv2 hv2Var = (hv2) obj2;
                    if (!(hv2Var.f6793a instanceof p30)) {
                        u30.m6488f(ee3Var, iIntValue, obj2);
                        fv2Var.m2265e(hv2Var);
                    }
                } else if (obj2 instanceof gu2) {
                    u30.m6488f(ee3Var, iIntValue, obj2);
                    ((gu2) obj2).m2561c();
                }
                return tx3Var;
            case 2:
                ((Integer) obj2).getClass();
                ((b70) obj4).m578a((z60) obj3, (t30) obj, qe2.m5406a0(1));
                return tx3Var;
            case 3:
                ((Integer) obj2).getClass();
                ((ce0) obj4).m1000a((C0871r5) obj3, (t30) obj, qe2.m5406a0(1));
                return tx3Var;
            case 4:
                ((Integer) obj2).getClass();
                ((jf0) obj4).m3343a((bd3) obj3, (t30) obj, qe2.m5406a0(1));
                return tx3Var;
            case 5:
                ((Integer) obj2).getClass();
                nf0.m4540a((wn3) obj4, (kn3) obj3, (t30) obj, qe2.m5406a0(1));
                return tx3Var;
            case 6:
                hx0 hx0Var = (hx0) obj4;
                ii3 ii3Var = (ii3) obj3;
                t30 t30Var = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (t30Var.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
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
                    ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                    vg1 vg1Var = (vg1) go1.f5778i.getValue();
                    hx0Var.getClass();
                    ng1.m4550a(vg1Var, "Camera", null, C0533jz.f8457e, t30Var, 3072, 4);
                    if (((Boolean) ii3Var.getValue()).booleanValue()) {
                        t30Var.m6201a0(880677998);
                    } else {
                        t30Var.m6201a0(886902550);
                        sq1.m6001c(AbstractC0034a.m305j(C0035b.f591a.mo314a(s52Var, pm0.f12956h), 7.0f, -5.0f), 11.0f, t30Var, 48, 0);
                    }
                    t30Var.m6229p(false);
                    t30Var.m6229p(true);
                } else {
                    t30Var.m6194U();
                }
                return tx3Var;
            case 7:
                long jM5112b = ((pe1) obj3).m5112b(((Float) obj).floatValue(), ((Float) obj2).floatValue());
                return new rb2(((me1) obj4).m4237a(Float.intBitsToFloat((int) (jM5112b >> 32)), Float.intBitsToFloat((int) (jM5112b & 4294967295L))));
            case 8:
                ((Integer) obj2).getClass();
                pw3.m5273h((qo2) obj4, (ga1) obj3, (t30) obj, qe2.m5406a0(49));
                return tx3Var;
            case 9:
                hx0 hx0Var2 = (hx0) obj4;
                v33 v33Var = (v33) obj3;
                t30 t30Var2 = (t30) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (t30Var2.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    vg1 vg1VarM7738v = xn1.m7738v();
                    hx0Var2.getClass();
                    v33Var.getClass();
                    ng1.m4550a(vg1VarM7738v, "3D View", null, v33Var != v33.ACTIVE_CAMERA ? vg2.f17878o : C0533jz.f8457e, t30Var2, 0, 4);
                } else {
                    t30Var2.m6194U();
                }
                return tx3Var;
            case 10:
                hx0 hx0Var3 = (hx0) obj4;
                List list = (List) obj3;
                t30 t30Var3 = (t30) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (t30Var3.m6191R(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    vg1 vg1VarM5985M = sq1.m5985M();
                    hx0Var3.getClass();
                    ng1.m4550a(vg1VarM5985M, "Affected Layers", null, list.isEmpty() ? C0533jz.f8457e : vg2.f17878o, t30Var3, 0, 4);
                } else {
                    t30Var3.m6194U();
                }
                return tx3Var;
            case 11:
                yp1 yp1Var = (yp1) obj;
                Object obj5 = (Long) obj2;
                obj5.getClass();
                yp1Var.getClass();
                List<yq1> list2 = (List) ((s60) obj4).mo3k(yp1Var, obj5);
                if (!al1.m220n(yp1Var.f20290a, (String) obj3)) {
                    return list2;
                }
                ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
                for (yq1 yq1VarM8142a : list2) {
                    if (yq1VarM8142a.m8145d()) {
                        yq1VarM8142a = yq1.m8142a(yq1VarM8142a, null, null, null, null, x12.NONE, false, null, null, 239);
                    }
                    arrayList.add(yq1VarM8142a);
                }
                return arrayList;
            case 12:
                k20 k20Var = (k20) obj3;
                lu0 lu0Var = (lu0) obj4;
                t30 t30Var4 = (t30) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (t30Var4.m6191R(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    k20Var.mo474b(lu0Var, Boolean.TRUE, s52.f15138a, Boolean.FALSE, t30Var4, 28080);
                } else {
                    t30Var4.m6194U();
                }
                return tx3Var;
            case 13:
                ((Integer) obj2).getClass();
                kn1.m3726i((te2) obj4, (ga1) obj3, (t30) obj, qe2.m5406a0(7));
                return tx3Var;
            case 14:
                ((Integer) obj2).getClass();
                kn1.m3727k((cr2) obj4, (ga1) obj3, (t30) obj, qe2.m5406a0(49));
                return tx3Var;
            case 15:
                ((Integer) obj2).getClass();
                d10.m1383f((r31) obj4, (v52) obj3, (t30) obj, qe2.m5406a0(1));
                return tx3Var;
            case 16:
                Float f = (Float) obj;
                f.getClass();
                Float f2 = (Float) obj2;
                f2.getClass();
                long j = ((rb2) ((va1) obj3).mo3k(f, f2)).f14520a;
                return new rb2(((me1) obj4).m4237a(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))));
            case 17:
                ((Integer) obj2).getClass();
                vi3.m6975q((ih1) obj4, (ga1) obj3, (t30) obj, qe2.m5406a0(49));
                return tx3Var;
            case 18:
                return ((iu1) obj3).mo2259a(new ju1((fu1) obj4, (ek3) obj), ((k60) obj2).f8594a);
            case 19:
                x12 x12Var = (x12) obj4;
                x12 x12Var2 = (x12) obj3;
                t30 t30Var5 = (t30) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (t30Var5.m6191R(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    zq3.m8465b(hx0.m2955c(x12Var), null, x12Var == x12Var2 ? vg2.f17878o : vg2.f17847A, rn1.m5774v(12), x12Var == x12Var2 ? i91.f7092l : i91.f7089i, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var5, 24576, 0, 262058);
                } else {
                    t30Var5.m6194U();
                }
                return tx3Var;
            case 20:
                ((Integer) obj2).getClass();
                vq1.m7084h((x12) obj4, (ra1) obj3, (t30) obj, qe2.m5406a0(1));
                return tx3Var;
            case 21:
                ((Integer) obj2).getClass();
                zc2.m8282b((q43) obj4, (k20) obj3, (t30) obj, qe2.m5406a0(49));
                return tx3Var;
            case 22:
                ((Integer) obj2).getClass();
                kr1.m3797h((ga1) obj4, (v52) obj3, (t30) obj, qe2.m5406a0(7));
                return tx3Var;
            case 23:
                uu2 uu2Var = (uu2) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float f3 = uu2Var.f17406e;
                uu2Var.f17406e = ((p43) obj3).mo1417a(fFloatValue - f3) + f3;
                return tx3Var;
            case 24:
                ((Integer) obj2).getClass();
                ho1.m2860k((String) obj4, (k20) obj3, (t30) obj, qe2.m5406a0(49));
                return tx3Var;
            case 25:
                ((Integer) obj2).getClass();
                un1.m6716h((v52) obj4, (k20) obj3, (t30) obj, qe2.m5406a0(49));
                return tx3Var;
            case 26:
                ((Integer) obj2).getClass();
                rn1.m5753a((x91) obj4, (ra1) obj3, (t30) obj, qe2.m5406a0(1));
                return tx3Var;
            case 27:
                ((Integer) obj2).getClass();
                ((pm0) obj4).m5170n((Drawable) obj3, (t30) obj, qe2.m5406a0(49));
                return tx3Var;
            default:
                vg1 vg1Var2 = (vg1) obj4;
                nm3 nm3Var = (nm3) obj3;
                t30 t30Var6 = (t30) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (t30Var6.m6191R(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ng1.m4550a(vg1Var2, nm3Var.name(), AbstractC0037d.m328l(s52Var, 18.0f), 0L, t30Var6, 384, 8);
                } else {
                    t30Var6.m6194U();
                }
                return tx3Var;
        }
    }
}
