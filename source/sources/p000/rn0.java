package p000;

import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rn0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14709e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hx0 f14710f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f14711g;

    public /* synthetic */ rn0(hx0 hx0Var, boolean z, int i) {
        this.f14709e = i;
        this.f14710f = hx0Var;
        this.f14711g = z;
    }

    public /* synthetic */ rn0(boolean z, hx0 hx0Var, int i) {
        this.f14709e = i;
        this.f14711g = z;
        this.f14710f = hx0Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        vg1 vg1VarM6647b;
        int i = this.f14709e;
        s52 s52Var = s52.f15138a;
        tx3 tx3Var = tx3.f16535a;
        hx0 hx0Var = this.f14710f;
        boolean z = this.f14711g;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    vg1 vg1VarM7736t = xn1.m7736t();
                    hx0Var.getClass();
                    ng1.m4550a(vg1VarM7736t, "Undo", AbstractC0037d.m328l(s52Var, 18.0f), z ? C0533jz.f8457e : vg2.f17877n, t30Var, 384, 0);
                }
                break;
            case 1:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    vg1 vg1VarM6647b2 = wr1.f18867e;
                    if (vg1VarM6647b2 == null) {
                        ug1 ug1Var = new ug1("AutoMirrored.Filled.Redo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i2 = tz3.f16562a;
                        gg3 gg3Var = new gg3(C0533jz.f8454b);
                        zh2 zh2VarM2519m = gn1.m2519m(18.4f, 10.6f);
                        zh2VarM2519m.m8374c(16.55f, 8.99f, 14.15f, 8.0f, 11.5f, 8.0f);
                        zh2VarM2519m.m8375d(-4.65f, 0.0f, -8.58f, 3.03f, -9.96f, 7.22f);
                        zh2VarM2519m.m8378g(3.9f, 16.0f);
                        zh2VarM2519m.m8375d(1.05f, -3.19f, 4.05f, -5.5f, 7.6f, -5.5f);
                        zh2VarM2519m.m8375d(1.95f, 0.0f, 3.73f, 0.72f, 5.12f, 1.88f);
                        zh2VarM2519m.m8378g(13.0f, 16.0f);
                        zh2VarM2519m.m8377f(9.0f);
                        zh2VarM2519m.m8383l(7.0f);
                        zh2VarM2519m.m8379h(-3.6f, 3.6f);
                        zh2VarM2519m.m8373b();
                        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                        vg1VarM6647b2 = ug1Var.m6647b();
                        wr1.f18867e = vg1VarM6647b2;
                    }
                    hx0Var.getClass();
                    ng1.m4550a(vg1VarM6647b2, "Redo", AbstractC0037d.m328l(s52Var, 18.0f), z ? C0533jz.f8457e : vg2.f17877n, t30Var2, 384, 0);
                }
                break;
            case 2:
                t30 t30Var3 = (t30) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    t30Var3.m6194U();
                } else {
                    if (z) {
                        vg1VarM6647b = al1.f364v;
                        if (vg1VarM6647b == null) {
                            ug1 ug1Var2 = new ug1("Filled.Bookmark", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i3 = tz3.f16562a;
                            gg3 gg3Var2 = new gg3(C0533jz.f8454b);
                            zh2 zh2Var = new zh2();
                            zh2Var.m8380i(17.0f, 3.0f);
                            zh2Var.m8376e(7.0f);
                            zh2Var.m8375d(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                            zh2Var.m8378g(5.0f, 21.0f);
                            zh2Var.m8379h(7.0f, -3.0f);
                            zh2Var.m8379h(7.0f, 3.0f);
                            zh2Var.m8383l(5.0f);
                            zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            zh2Var.m8373b();
                            ug1.m6646a(ug1Var2, zh2Var.f21059a, 0, gg3Var2, null, 1.0f, 0, 2, 1.0f);
                            vg1VarM6647b = ug1Var2.m6647b();
                            al1.f364v = vg1VarM6647b;
                        }
                    } else {
                        vg1 vg1VarM6647b3 = zk1.f21115x;
                        if (vg1VarM6647b3 == null) {
                            ug1 ug1Var3 = new ug1("Filled.BookmarkBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i4 = tz3.f16562a;
                            gg3 gg3Var3 = new gg3(C0533jz.f8454b);
                            zh2 zh2Var2 = new zh2();
                            zh2Var2.m8380i(17.0f, 3.0f);
                            zh2Var2.m8378g(7.0f, 3.0f);
                            zh2Var2.m8375d(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                            zh2Var2.m8378g(5.0f, 21.0f);
                            zh2Var2.m8379h(7.0f, -3.0f);
                            zh2Var2.m8379h(7.0f, 3.0f);
                            zh2Var2.m8378g(19.0f, 5.0f);
                            zh2Var2.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            zh2Var2.m8373b();
                            zh2Var2.m8380i(17.0f, 18.0f);
                            zh2Var2.m8379h(-5.0f, -2.18f);
                            zh2Var2.m8378g(7.0f, 18.0f);
                            zh2Var2.m8378g(7.0f, 5.0f);
                            zh2Var2.m8377f(10.0f);
                            zh2Var2.m8384m(13.0f);
                            zh2Var2.m8373b();
                            ug1.m6646a(ug1Var3, zh2Var2.f21059a, 0, gg3Var3, null, 1.0f, 0, 2, 1.0f);
                            vg1VarM6647b3 = ug1Var3.m6647b();
                            zk1.f21115x = vg1VarM6647b3;
                        }
                        vg1VarM6647b = vg1VarM6647b3;
                    }
                    vg1 vg1Var = vg1VarM6647b;
                    hx0Var.getClass();
                    ng1.m4550a(vg1Var, "Mark", AbstractC0037d.m328l(s52Var, 18.0f), z ? vg2.f17887x : C0533jz.f8457e, t30Var3, 384, 0);
                }
                break;
            case 3:
                t30 t30Var4 = (t30) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!t30Var4.m6191R(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    t30Var4.m6194U();
                } else {
                    vg1 vg1VarM5985M = sq1.m5985M();
                    hx0Var.getClass();
                    ng1.m4550a(vg1VarM5985M, "Adjust Custom View", null, z ? vg2.f17878o : vg2.f17852F, t30Var4, 0, 4);
                }
                break;
            case 4:
                t30 t30Var5 = (t30) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!t30Var5.m6191R(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    t30Var5.m6194U();
                } else {
                    vg1 vg1VarM2485q = gj1.m2485q();
                    hx0Var.getClass();
                    ng1.m4550a(vg1VarM2485q, "Motion Blur", null, z ? vg2.f17878o : C0533jz.f8457e, t30Var5, 0, 4);
                }
                break;
            case 5:
                t30 t30Var6 = (t30) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!t30Var6.m6191R(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    t30Var6.m6194U();
                } else {
                    vg1 vg1VarM2488t = z ? gj1.m2488t() : zk1.m8410r();
                    hx0Var.getClass();
                    ng1.m4550a(vg1VarM2488t, z ? "Close" : "Settings", AbstractC0037d.m328l(s52Var, 16.0f), z ? vg2.f17878o : vg2.f17852F, t30Var6, 384, 0);
                }
                break;
            default:
                t30 t30Var7 = (t30) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (!t30Var7.m6191R(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    t30Var7.m6194U();
                } else {
                    vg1 vg1VarM2488t2 = z ? gj1.m2488t() : zk1.m8410r();
                    hx0Var.getClass();
                    ng1.m4550a(vg1VarM2488t2, z ? "Close" : "Animator", AbstractC0037d.m328l(s52Var, 16.0f), z ? vg2.f17878o : vg2.f17852F, t30Var7, 384, 0);
                }
                break;
        }
        return tx3Var;
    }
}
