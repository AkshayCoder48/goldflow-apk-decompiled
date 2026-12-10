package p000;

import android.content.Context;
import android.media.MediaPlayer;
import android.view.TextureView;
import java.io.File;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jc1 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7982e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f7983f;

    public /* synthetic */ jc1(int i, Object obj) {
        this.f7982e = i;
        this.f7983f = obj;
    }

    public /* synthetic */ jc1(c92 c92Var, b92 b92Var) {
        this.f7982e = 14;
        this.f7983f = c92Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [g70] */
    /* JADX WARN: Type inference failed for: r5v1 */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        it1 it1Var;
        gv1 gv1Var;
        List listM1325Z;
        Object dx2Var;
        qu2 qu2VarM5615S0;
        int i = this.f7982e;
        float f = 0.0f;
        int i2 = 12;
        boolean z = false;
        it1 it1Var2 = 0;
        gv1 gv1Var2 = null;
        Object obj2 = this.f7983f;
        switch (i) {
            case 0:
                hc1 hc1Var = (hc1) obj2;
                ((TextureView) obj).getClass();
                u50 u50Var = ho1.f6578b;
                if (u50Var != null) {
                    u50Var.f16705M0 = null;
                }
                ho1.f6578b = null;
                nc1 nc1Var = hc1Var.f6358a;
                if (nc1Var != null) {
                    synchronized (nc1Var.f11137g) {
                        nc1Var.f11142l = true;
                        nc1Var.f11141k = true;
                        nc1Var.f11137g.notifyAll();
                    }
                    try {
                        nc1Var.join(3000L);
                        break;
                    } catch (InterruptedException unused) {
                    }
                }
                hc1Var.f6358a = null;
                hc1Var.f6359b = null;
                return tx3.f16535a;
            case 1:
                ((ai0) obj).getClass();
                return new C1165z2(11, (MediaPlayer) obj2);
            case 2:
                Context context = (Context) obj;
                context.getClass();
                String str = ((xl1) obj2).f19393a;
                LinkedHashSet linkedHashSet = cc3.f2156a;
                linkedHashSet.getClass();
                return gz1.m2615L(new ac3(context, str, dc3.f3185a, new C0301dn(linkedHashSet, it1Var2, i2), new bc3(3, null)));
            case 3:
                ((Integer) obj).getClass();
                return obj2;
            case 4:
                return Integer.valueOf(((ot1) obj2).m4908c(((Integer) obj).intValue()));
            case 5:
                st1 st1Var = (st1) obj2;
                float f2 = -((Float) obj).floatValue();
                if ((f2 >= 0.0f || st1Var.mo41c()) && (f2 <= 0.0f || st1Var.mo40b())) {
                    if (Math.abs(st1Var.f15663g) > 0.5f) {
                        ji1.m3351c("entered drag with non-zero pending scroll");
                    }
                    float f3 = st1Var.f15663g + f2;
                    st1Var.f15663g = f3;
                    if (Math.abs(f3) > 0.5f) {
                        float f4 = st1Var.f15663g;
                        int iM6145e0 = t22.m6145e0(f4);
                        it1 it1VarM3134d = ((it1) st1Var.f15661e.getValue()).m3134d(iM6145e0, !st1Var.f15658b);
                        if (it1VarM3134d == null || (it1Var = st1Var.f15659c) == null) {
                            it1Var2 = it1VarM3134d;
                        } else {
                            it1 it1VarM3134d2 = it1Var.m3134d(iM6145e0, true);
                            if (it1VarM3134d2 != null) {
                                st1Var.f15659c = it1VarM3134d2;
                                it1Var2 = it1VarM3134d;
                            }
                        }
                        if (it1Var2 != 0) {
                            st1Var.m6069f(it1Var2, st1Var.f15658b, true);
                            st1Var.f15674r.setValue(tx3.f16535a);
                            st1Var.m6071h(f4 - st1Var.f15663g, it1Var2);
                        } else {
                            cs1 cs1Var = st1Var.f15666j;
                            if (cs1Var != null) {
                                cs1Var.m1243k();
                            }
                            st1Var.m6071h(f4 - st1Var.f15663g, st1Var.m6070g());
                        }
                    }
                    if (Math.abs(st1Var.f15663g) > 0.5f) {
                        f2 -= st1Var.f15663g;
                        st1Var.f15663g = 0.0f;
                    }
                    f = f2;
                }
                return Float.valueOf(-f);
            case 6:
                return new C1165z2(i2, (eu1) obj2);
            case 7:
                return new C1165z2(14, (nu1) obj2);
            case 8:
                ev1 ev1Var = (ev1) obj2;
                return ev1Var.m1968j(ev1Var.f4312d, ((Integer) obj).intValue());
            case 9:
                kv1 kv1Var = (kv1) obj2;
                float f5 = -((Float) obj).floatValue();
                if ((f5 >= 0.0f || kv1Var.mo41c()) && (f5 <= 0.0f || kv1Var.mo40b())) {
                    if (Math.abs(kv1Var.f9168h) > 0.5f) {
                        ji1.m3351c("entered drag with non-zero pending scroll");
                    }
                    kv1Var.f9164d = true;
                    float f6 = kv1Var.f9168h + f5;
                    kv1Var.f9168h = f6;
                    if (Math.abs(f6) > 0.5f) {
                        float f7 = kv1Var.f9168h;
                        int iRound = Math.round(f7);
                        gv1 gv1VarM2564d = ((gv1) kv1Var.f9166f.getValue()).m2564d(iRound, !kv1Var.f9162b);
                        if (gv1VarM2564d == null || (gv1Var = kv1Var.f9163c) == null) {
                            gv1Var2 = gv1VarM2564d;
                        } else {
                            gv1 gv1VarM2564d2 = gv1Var.m2564d(iRound, true);
                            if (gv1VarM2564d2 != null) {
                                kv1Var.f9163c = gv1VarM2564d2;
                                gv1Var2 = gv1VarM2564d;
                            }
                        }
                        if (gv1Var2 != null) {
                            kv1Var.m3858f(gv1Var2, kv1Var.f9162b, true);
                            kv1Var.f9182v.setValue(tx3.f16535a);
                            kv1Var.m3860h(f7 - kv1Var.f9168h, gv1Var2);
                        } else {
                            cs1 cs1Var2 = kv1Var.f9171k;
                            if (cs1Var2 != null) {
                                cs1Var2.m1243k();
                            }
                            kv1Var.m3860h(f7 - kv1Var.f9168h, kv1Var.m3859g());
                        }
                    }
                    if (Math.abs(kv1Var.f9168h) > 0.5f) {
                        f5 -= kv1Var.f9168h;
                        kv1Var.f9168h = 0.0f;
                    }
                    f = f5;
                }
                return Float.valueOf(-f);
            case 10:
                n23 n23Var = (n23) obj2;
                return Boolean.valueOf(n23Var != null ? n23Var.mo1667c(obj) : true);
            case 11:
                ((EnumC0844qf) obj).getClass();
                wn1.m7435C((Context) obj2, "keyflow_settings").m1318a("language", "en");
                return tx3.f16535a;
            case 12:
                ((es1) obj2).m1933a();
                return tx3.f16535a;
            case 13:
                yq1 yq1Var = (yq1) obj;
                yq1Var.getClass();
                return yq1.m8142a(yq1Var, null, null, null, null, (x12) obj2, false, null, null, 239);
            case 14:
                ((c92) obj2).m961h(null);
                return tx3.f16535a;
            case 15:
                ((pf2) obj2).f12838g.setValue(new wj1(((wj1) obj).f18627a));
                return tx3.f16535a;
            case 16:
                lm2 lm2Var = (lm2) obj2;
                int iIntValue = ((Integer) obj).intValue();
                return lm2Var.f9792e[iIntValue] + ": " + lm2Var.mo70j(iIntValue).mo61a();
            case 17:
                xu2 xu2Var = (xu2) obj2;
                dw3 dw3Var = (dw3) obj;
                dw3Var.getClass();
                ru1 ru1Var = ((ew3) dw3Var).f4336s;
                List list = (List) xu2Var.f19650e;
                if (list != null) {
                    list.add(ru1Var);
                    listM1325Z = list;
                } else {
                    listM1325Z = AbstractC0276cz.m1325Z(ru1Var);
                }
                xu2Var.f19650e = listM1325Z;
                return cw3.f2869f;
            case 18:
                wp2 wp2Var = (wp2) obj2;
                String str2 = (String) obj;
                str2.getClass();
                if (str2.length() <= 1) {
                    return str2;
                }
                if ((str2.charAt(0) != '/' && !new File(str2).isAbsolute()) || !((Boolean) wp2Var.mo18g(str2)).booleanValue()) {
                    return str2;
                }
                String name = new File(str2).getName();
                name.getClass();
                return "keyflow:/asset/".concat(name);
            case 19:
                File file = (File) obj2;
                String str3 = (String) obj;
                str3.getClass();
                try {
                    dx2Var = new File(str3).getCanonicalFile();
                    break;
                } catch (Throwable th) {
                    dx2Var = new dx2(th);
                }
                File file2 = (File) (dx2Var instanceof dx2 ? null : dx2Var);
                if (file2 != null && file2.isFile() && al1.m220n(file2.getParentFile(), file)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 20:
                ((c40) obj2).m894z(obj);
                return tx3.f16535a;
            case 21:
                ku2 ku2Var = (ku2) obj2;
                Throwable th2 = (Throwable) obj;
                CancellationException cancellationException = new CancellationException("Recomposer effect job completed");
                cancellationException.initCause(th2);
                synchronized (ku2Var.f9120b) {
                    try {
                        bm1 bm1Var = ku2Var.f9121c;
                        if (bm1Var != null) {
                            li3 li3Var = ku2Var.f9138t;
                            hu2 hu2Var = hu2.f6758f;
                            li3Var.getClass();
                            li3Var.m3994h(null, hu2Var);
                            bm1Var.mo732a(cancellationException);
                            ku2Var.f9135q = null;
                            bm1Var.mo736n(new mv1(ku2Var, i2, th2));
                        } else {
                            ku2Var.f9122d = cancellationException;
                            li3 li3Var2 = ku2Var.f9138t;
                            hu2 hu2Var2 = hu2.f6757e;
                            li3Var2.getClass();
                            li3Var2.m3994h(null, hu2Var2);
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return tx3.f16535a;
            case 22:
                ((nu2) obj2).m4589a((qm0) obj);
                return tx3.f16535a;
            case 23:
                ((ai0) obj).getClass();
                return new C1165z2(15, (j53) obj2);
            case 24:
                n23 n23Var2 = ((l23) obj2).f9384g;
                return Boolean.valueOf(n23Var2 != null ? n23Var2.mo1667c(obj) : true);
            case 25:
                r60 r60Var = ((z43) obj2).f20753K;
                r60Var.f14403w = (lr1) obj;
                if (r60Var.f14405y && (qu2VarM5615S0 = r60Var.m5615S0()) != null && !r60Var.m5616T0(qu2VarM5615S0, r60Var.f14406z)) {
                    r60Var.f14404x = true;
                    r60Var.m5617U0();
                }
                r60Var.f14405y = false;
                return tx3.f16535a;
            case 26:
                h53 h53Var = (h53) obj2;
                return new rb2(h53Var.m2698c(h53Var.f6252k, ((rb2) obj).f14520a, h53Var.f6251j));
            case 27:
                return Boolean.valueOf(al1.m220n(((v11) obj).f17511a, (te3) obj2));
            case 28:
                l82 l82Var = (l82) obj2;
                if (obj instanceof ti3) {
                    ((ti3) obj).m6368f(4);
                }
                l82Var.m3921a(obj);
                return tx3.f16535a;
            default:
                bg3 bg3Var = (bg3) obj2;
                synchronized (bg3Var.f1542g) {
                    ag3 ag3Var = bg3Var.f1544i;
                    ag3Var.getClass();
                    Object obj3 = ag3Var.f270b;
                    obj3.getClass();
                    int i3 = ag3Var.f272d;
                    z72 z72Var = ag3Var.f271c;
                    if (z72Var == null) {
                        z72Var = new z72();
                        ag3Var.f271c = z72Var;
                        ag3Var.f274f.m3568m(obj3, z72Var);
                    }
                    ag3Var.m186c(obj, i3, obj3, z72Var);
                }
                return tx3.f16535a;
        }
    }
}
