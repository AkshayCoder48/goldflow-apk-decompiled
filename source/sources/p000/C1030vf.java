package p000;

import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: renamed from: vf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1030vf implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17823e;

    public /* synthetic */ C1030vf(int i) {
        this.f17823e = i;
    }

    public /* synthetic */ C1030vf(int i, int i2) {
        this.f17823e = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        z00 z00Var;
        int i = this.f17823e;
        s52 s52Var = s52.f15138a;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return Integer.valueOf(Math.round((1.0f + (((nr1) obj2) != nr1.f11431e ? 0.0f * (-1.0f) : 0.0f)) * ((((Integer) obj).intValue() - 0) / 2.0f)));
            case 1:
                return Integer.valueOf(Math.round((1.0f + (((nr1) obj2) == nr1.f11431e ? -1.0f : 1.0f)) * (((Integer) obj).intValue() / 2.0f)));
            case 2:
                String str = (String) obj;
                f80 f80Var = (f80) obj2;
                str.getClass();
                f80Var.getClass();
                if (str.length() == 0) {
                    return f80Var.toString();
                }
                return str + ", " + f80Var;
            case 3:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                }
                return tx3Var;
            case 4:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ng1.m4550a((vg1) go1.f5770a.getValue(), null, qe2.m5398T(AbstractC0037d.m328l(s52Var, 20.0f), -1.0f, 1.0f), C0533jz.f8457e, t30Var2, 3120, 0);
                } else {
                    t30Var2.m6194U();
                }
                return tx3Var;
            case 5:
                t30 t30Var3 = (t30) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ng1.m4550a((vg1) go1.f5770a.getValue(), null, AbstractC0037d.m328l(s52Var, 20.0f), C0533jz.f8457e, t30Var3, 3504, 0);
                } else {
                    t30Var3.m6194U();
                }
                return tx3Var;
            case 6:
                t30 t30Var4 = (t30) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (t30Var4.m6191R(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    vg1 vg1VarM6647b = k74.f8650r;
                    if (vg1VarM6647b == null) {
                        ug1 ug1Var = new ug1("Filled.Info", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i2 = tz3.f16562a;
                        gg3 gg3Var = new gg3(C0533jz.f8454b);
                        zh2 zh2VarM2519m = gn1.m2519m(12.0f, 2.0f);
                        zh2VarM2519m.m8374c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        zh2VarM2519m.m8382k(4.48f, 10.0f, 10.0f, 10.0f);
                        zh2VarM2519m.m8382k(10.0f, -4.48f, 10.0f, -10.0f);
                        zh2VarM2519m.m8381j(17.52f, 2.0f, 12.0f, 2.0f);
                        zh2VarM2519m.m8373b();
                        zh2VarM2519m.m8380i(13.0f, 17.0f);
                        zh2VarM2519m.m8377f(-2.0f);
                        zh2VarM2519m.m8384m(-6.0f);
                        zh2VarM2519m.m8377f(2.0f);
                        zh2VarM2519m.m8384m(6.0f);
                        zh2VarM2519m.m8373b();
                        zh2VarM2519m.m8380i(13.0f, 9.0f);
                        zh2VarM2519m.m8377f(-2.0f);
                        zh2VarM2519m.m8378g(11.0f, 7.0f);
                        zh2VarM2519m.m8377f(2.0f);
                        zh2VarM2519m.m8384m(2.0f);
                        zh2VarM2519m.m8373b();
                        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                        vg1VarM6647b = ug1Var.m6647b();
                        k74.f8650r = vg1VarM6647b;
                    }
                    ng1.m4550a(vg1VarM6647b, null, AbstractC0037d.m328l(s52Var, 16.0f), 0L, t30Var4, 432, 8);
                } else {
                    t30Var4.m6194U();
                }
                return tx3Var;
            case 7:
                t30 t30Var5 = (t30) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (t30Var5.m6191R(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ng1.m4550a(al1.m199D(), null, AbstractC0037d.m328l(s52Var, 16.0f), vg2.f17884u, t30Var5, 3504, 0);
                } else {
                    t30Var5.m6194U();
                }
                return tx3Var;
            case 8:
                t30 t30Var6 = (t30) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (t30Var6.m6191R(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ng1.m4550a(kn1.m3704C(), null, AbstractC0037d.m328l(s52Var, 16.0f), vg2.f17884u, t30Var6, 3504, 0);
                } else {
                    t30Var6.m6194U();
                }
                return tx3Var;
            case 9:
                t30 t30Var7 = (t30) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (t30Var7.m6191R(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ng1.m4550a(kn1.m3704C(), null, AbstractC0037d.m328l(s52Var, 16.0f), vg2.f17884u, t30Var7, 3504, 0);
                } else {
                    t30Var7.m6194U();
                }
                return tx3Var;
            case 10:
                t30 t30Var8 = (t30) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (t30Var8.m6191R(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ng1.m4550a(al1.m199D(), null, AbstractC0037d.m328l(s52Var, 16.0f), vg2.f17884u, t30Var8, 3504, 0);
                } else {
                    t30Var8.m6194U();
                }
                return tx3Var;
            case 11:
                t30 t30Var9 = (t30) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (t30Var9.m6191R(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    vg1 vg1VarM6647b2 = gz1.f5995V;
                    if (vg1VarM6647b2 == null) {
                        ug1 ug1Var2 = new ug1("Filled.Fullscreen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i3 = tz3.f16562a;
                        gg3 gg3Var2 = new gg3(C0533jz.f8454b);
                        zh2 zh2Var = new zh2();
                        zh2Var.m8380i(7.0f, 14.0f);
                        zh2Var.m8378g(5.0f, 14.0f);
                        zh2Var.m8384m(5.0f);
                        zh2Var.m8377f(5.0f);
                        zh2Var.m8384m(-2.0f);
                        zh2Var.m8378g(7.0f, 17.0f);
                        zh2Var.m8384m(-3.0f);
                        zh2Var.m8373b();
                        zh2Var.m8380i(5.0f, 10.0f);
                        zh2Var.m8377f(2.0f);
                        zh2Var.m8378g(7.0f, 7.0f);
                        zh2Var.m8377f(3.0f);
                        zh2Var.m8378g(10.0f, 5.0f);
                        zh2Var.m8378g(5.0f, 5.0f);
                        zh2Var.m8384m(5.0f);
                        zh2Var.m8373b();
                        zn2.m8452w(zh2Var, 17.0f, 17.0f, -3.0f, 2.0f);
                        zh2Var.m8377f(5.0f);
                        zh2Var.m8384m(-5.0f);
                        zh2Var.m8377f(-2.0f);
                        zh2Var.m8384m(3.0f);
                        zh2Var.m8373b();
                        zh2Var.m8380i(14.0f, 5.0f);
                        zh2Var.m8384m(2.0f);
                        zh2Var.m8377f(3.0f);
                        zh2Var.m8384m(3.0f);
                        zh2Var.m8377f(2.0f);
                        zh2Var.m8378g(19.0f, 5.0f);
                        zh2Var.m8377f(-5.0f);
                        zh2Var.m8373b();
                        ug1.m6646a(ug1Var2, zh2Var.f21059a, 0, gg3Var2, null, 1.0f, 0, 2, 1.0f);
                        vg1VarM6647b2 = ug1Var2.m6647b();
                        gz1.f5995V = vg1VarM6647b2;
                    }
                    ng1.m4550a(vg1VarM6647b2, null, AbstractC0037d.m328l(s52Var, 16.0f), 0L, t30Var9, 432, 8);
                } else {
                    t30Var9.m6194U();
                }
                return tx3Var;
            case 12:
                t30 t30Var10 = (t30) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (t30Var10.m6191R(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    ng1.m4550a(yd0.m8039P(), null, AbstractC0037d.m328l(s52Var, 16.0f), 0L, t30Var10, 432, 8);
                } else {
                    t30Var10.m6194U();
                }
                return tx3Var;
            case 13:
                t30 t30Var11 = (t30) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (t30Var11.m6191R(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    ng1.m4550a(wr1.m7521Y(), null, AbstractC0037d.m328l(s52Var, 16.0f), 0L, t30Var11, 432, 8);
                } else {
                    t30Var11.m6194U();
                }
                return tx3Var;
            case 14:
                t30 t30Var12 = (t30) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (t30Var12.m6191R(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    vg1 vg1VarM6647b3 = rn1.f14716e;
                    if (vg1VarM6647b3 == null) {
                        ug1 ug1Var3 = new ug1("Filled.SwapVert", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i4 = tz3.f16562a;
                        gg3 gg3Var3 = new gg3(C0533jz.f8454b);
                        zh2 zh2Var2 = new zh2();
                        zh2Var2.m8380i(16.0f, 17.01f);
                        zh2Var2.m8383l(10.0f);
                        zh2Var2.m8377f(-2.0f);
                        zh2Var2.m8384m(7.01f);
                        zh2Var2.m8377f(-3.0f);
                        zh2Var2.m8378g(15.0f, 21.0f);
                        zh2Var2.m8379h(4.0f, -3.99f);
                        zh2Var2.m8377f(-3.0f);
                        zh2Var2.m8373b();
                        zh2Var2.m8380i(9.0f, 3.0f);
                        zh2Var2.m8378g(5.0f, 6.99f);
                        zh2Var2.m8377f(3.0f);
                        zh2Var2.m8383l(14.0f);
                        zh2Var2.m8377f(2.0f);
                        zh2Var2.m8383l(6.99f);
                        zh2Var2.m8377f(3.0f);
                        zh2Var2.m8378g(9.0f, 3.0f);
                        zh2Var2.m8373b();
                        ug1.m6646a(ug1Var3, zh2Var2.f21059a, 0, gg3Var3, null, 1.0f, 0, 2, 1.0f);
                        vg1VarM6647b3 = ug1Var3.m6647b();
                        rn1.f14716e = vg1VarM6647b3;
                    }
                    ng1.m4550a(vg1VarM6647b3, null, AbstractC0037d.m328l(s52Var, 16.0f), 0L, t30Var12, 432, 8);
                } else {
                    t30Var12.m6194U();
                }
                return tx3Var;
            case 15:
                t30 t30Var13 = (t30) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (t30Var13.m6191R(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    ng1.m4550a(zk1.m8408p(), "Delete", AbstractC0037d.m328l(s52Var, 16.0f), vg2.f17881r, t30Var13, 3504, 0);
                } else {
                    t30Var13.m6194U();
                }
                return tx3Var;
            case 16:
                t30 t30Var14 = (t30) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (t30Var14.m6191R(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    gj1.m2474d(0, t30Var14);
                    o12.m4716c(null, null, null, false, false, false, false, false, t30Var14, 0, 255);
                } else {
                    t30Var14.m6194U();
                }
                return tx3Var;
            case 17:
                t30 t30Var15 = (t30) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                if (t30Var15.m6191R(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    jy1.m3418a(6, t30Var15);
                } else {
                    t30Var15.m6194U();
                }
                return tx3Var;
            case 18:
                t30 t30Var16 = (t30) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                if (t30Var16.m6191R(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    wn1.m7450a(6, t30Var16);
                } else {
                    t30Var16.m6194U();
                }
                return tx3Var;
            case 19:
                t30 t30Var17 = (t30) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                if (t30Var17.m6191R(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    o12.m4713a(0, t30Var17);
                } else {
                    t30Var17.m6194U();
                }
                return tx3Var;
            case 20:
                t30 t30Var18 = (t30) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                if (t30Var18.m6191R(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    ng1.m4550a(d10.m1401x(), null, AbstractC0037d.m328l(s52Var, 16.0f), vg2.f17878o, t30Var18, 3504, 0);
                } else {
                    t30Var18.m6194U();
                }
                return tx3Var;
            case 21:
                t30 t30Var19 = (t30) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                if (t30Var19.m6191R(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    vg1 vg1VarM6647b4 = yd0.f19956D;
                    if (vg1VarM6647b4 == null) {
                        ug1 ug1Var4 = new ug1("Filled.FormatBold", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i5 = tz3.f16562a;
                        gg3 gg3Var4 = new gg3(C0533jz.f8454b);
                        zh2 zh2VarM2519m2 = gn1.m2519m(15.6f, 10.79f);
                        zh2VarM2519m2.m8375d(0.97f, -0.67f, 1.65f, -1.77f, 1.65f, -2.79f);
                        zh2VarM2519m2.m8375d(0.0f, -2.26f, -1.75f, -4.0f, -4.0f, -4.0f);
                        zh2VarM2519m2.m8378g(7.0f, 4.0f);
                        zh2VarM2519m2.m8384m(14.0f);
                        zh2VarM2519m2.m8377f(7.04f);
                        zh2VarM2519m2.m8375d(2.09f, 0.0f, 3.71f, -1.7f, 3.71f, -3.79f);
                        zh2VarM2519m2.m8375d(0.0f, -1.52f, -0.86f, -2.82f, -2.15f, -3.42f);
                        zh2VarM2519m2.m8373b();
                        zh2VarM2519m2.m8380i(10.0f, 6.5f);
                        zh2VarM2519m2.m8377f(3.0f);
                        zh2VarM2519m2.m8375d(0.83f, 0.0f, 1.5f, 0.67f, 1.5f, 1.5f);
                        zh2VarM2519m2.m8382k(-0.67f, 1.5f, -1.5f, 1.5f);
                        zh2VarM2519m2.m8377f(-3.0f);
                        zh2VarM2519m2.m8384m(-3.0f);
                        zh2VarM2519m2.m8373b();
                        zh2VarM2519m2.m8380i(13.5f, 15.5f);
                        zh2VarM2519m2.m8378g(10.0f, 15.5f);
                        zh2VarM2519m2.m8384m(-3.0f);
                        zh2VarM2519m2.m8377f(3.5f);
                        zh2VarM2519m2.m8375d(0.83f, 0.0f, 1.5f, 0.67f, 1.5f, 1.5f);
                        zh2VarM2519m2.m8382k(-0.67f, 1.5f, -1.5f, 1.5f);
                        zh2VarM2519m2.m8373b();
                        ug1.m6646a(ug1Var4, zh2VarM2519m2.f21059a, 0, gg3Var4, null, 1.0f, 0, 2, 1.0f);
                        vg1VarM6647b4 = ug1Var4.m6647b();
                        yd0.f19956D = vg1VarM6647b4;
                    }
                    ng1.m4550a(vg1VarM6647b4, "Bold", AbstractC0037d.m328l(s52Var, 18.0f), 0L, t30Var19, 432, 8);
                } else {
                    t30Var19.m6194U();
                }
                return tx3Var;
            case 22:
                t30 t30Var20 = (t30) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                if (t30Var20.m6191R(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    vg1 vg1VarM6647b5 = zk1.f21090D;
                    if (vg1VarM6647b5 == null) {
                        ug1 ug1Var5 = new ug1("Filled.FormatItalic", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i6 = tz3.f16562a;
                        gg3 gg3Var5 = new gg3(C0533jz.f8454b);
                        zh2 zh2Var3 = new zh2();
                        zh2Var3.m8380i(10.0f, 4.0f);
                        zh2Var3.m8384m(3.0f);
                        zh2Var3.m8377f(2.21f);
                        zh2Var3.m8379h(-3.42f, 8.0f);
                        zh2Var3.m8376e(6.0f);
                        zh2Var3.m8384m(3.0f);
                        zh2Var3.m8377f(8.0f);
                        zh2Var3.m8384m(-3.0f);
                        zh2Var3.m8377f(-2.21f);
                        zh2Var3.m8379h(3.42f, -8.0f);
                        zh2Var3.m8376e(18.0f);
                        zh2Var3.m8383l(4.0f);
                        zh2Var3.m8373b();
                        ug1.m6646a(ug1Var5, zh2Var3.f21059a, 0, gg3Var5, null, 1.0f, 0, 2, 1.0f);
                        vg1VarM6647b5 = ug1Var5.m6647b();
                        zk1.f21090D = vg1VarM6647b5;
                    }
                    ng1.m4550a(vg1VarM6647b5, "Italic", AbstractC0037d.m328l(s52Var, 18.0f), 0L, t30Var20, 432, 8);
                } else {
                    t30Var20.m6194U();
                }
                return tx3Var;
            case 23:
                h80 h80Var = (h80) obj;
                f80 f80Var2 = (f80) obj2;
                h80Var.getClass();
                f80Var2.getClass();
                h80 h80VarMo34o = h80Var.mo34o(f80Var2.getKey());
                yw0 yw0Var = yw0.f20553e;
                if (h80VarMo34o == yw0Var) {
                    return f80Var2;
                }
                zy2 zy2Var = zy2.f21538g;
                j80 j80Var = (j80) h80VarMo34o.mo36s(zy2Var);
                if (j80Var == null) {
                    z00Var = new z00(f80Var2, h80VarMo34o);
                } else {
                    h80 h80VarMo34o2 = h80VarMo34o.mo34o(zy2Var);
                    if (h80VarMo34o2 == yw0Var) {
                        return new z00(j80Var, f80Var2);
                    }
                    z00Var = new z00(j80Var, new z00(f80Var2, h80VarMo34o2));
                }
                return z00Var;
            case 24:
                return Boolean.valueOf(((Boolean) obj).booleanValue());
            case 25:
                return ((h80) obj).mo35r((f80) obj2);
            case 26:
                return ((h80) obj).mo35r((f80) obj2);
            case 27:
                ((Integer) obj2).getClass();
                gj1.m2474d(qe2.m5406a0(1), (t30) obj);
                return tx3Var;
            case 28:
                ((Integer) obj2).getClass();
                gj1.m2474d(qe2.m5406a0(1), (t30) obj);
                return tx3Var;
            default:
                tl0 tl0Var = (tl0) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                tl0Var.getClass();
                return tl0.m6377a(tl0Var, 0.0f, fFloatValue, 0.0f, null, 13);
        }
    }
}
