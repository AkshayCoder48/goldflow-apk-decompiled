package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Path;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mv1 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10809e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f10810f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f10811g;

    public /* synthetic */ mv1(Object obj, int i, Object obj2) {
        this.f10809e = i;
        this.f10810f = obj;
        this.f10811g = obj2;
    }

    public /* synthetic */ mv1(Object obj, Object obj2, Object obj3, int i) {
        this.f10809e = i;
        this.f10810f = obj2;
        this.f10811g = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0135  */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        oo2 oo2Var;
        String str;
        String str2;
        cr3 cr3Var;
        C1024v9 c1024v9M1196i;
        br3 br3Var;
        hr3 hr3VarMo4099a;
        hr3 hr3VarMo4099a2;
        hr3 hr3VarMo4099a3;
        int i = 0;
        Object obj2 = null;
        sg3VarM5945c = null;
        sg3 sg3VarM5945c = null;
        switch (this.f10809e) {
            case 0:
                return new nv1((n23) this.f10810f, (Map) obj, (l23) this.f10811g);
            case 1:
                wk2 wk2Var = (wk2) obj;
                ArrayList arrayListM6165r = t22.m6165r((List) this.f10810f, (ga1) ((sx1) this.f10811g).f15761b);
                if (arrayListM6165r != null) {
                    int size = arrayListM6165r.size();
                    while (i < size) {
                        tg2 tg2Var = (tg2) arrayListM6165r.get(i);
                        xk2 xk2Var = (xk2) tg2Var.f16163e;
                        ga1 ga1Var = (ga1) tg2Var.f16164f;
                        wk2.m7383i(wk2Var, xk2Var, ga1Var != null ? ((nj1) ga1Var.mo26a()).f11282a : 0L);
                        i++;
                    }
                }
                return tx3.f16535a;
            case 2:
                xk2 xk2Var2 = (xk2) this.f10810f;
                s12 s12Var = (s12) this.f10811g;
                wk2.m7386m((wk2) obj, xk2Var2, t22.m6145e0(s12Var.m5856R0() * (-((Number) s12Var.f15048B.m4483d()).floatValue())), 0, null, 12);
                return tx3.f16535a;
            case 3:
                xu2 xu2Var = (xu2) this.f10810f;
                q52 q52Var = (q52) this.f10811g;
                tg2 tg2Var2 = (tg2) obj;
                tg2Var2.getClass();
                String str3 = (String) tg2Var2.f16163e;
                long jLongValue = ((Number) tg2Var2.f16164f).longValue();
                for (Object obj3 : ((p52) xu2Var.f19650e).f12635a) {
                    if (al1.m220n(((oo2) obj3).f12072a, str3)) {
                        obj2 = obj3;
                        oo2Var = (oo2) obj2;
                        if (oo2Var != null && (str = oo2Var.f12073b) != null) {
                            str3 = str;
                        }
                        return hj3.m2788x0(str3, '/', str3) + "=" + ((jLongValue * 1000) / ((long) q52Var.f13441a)) + "ms";
                    }
                }
                oo2Var = (oo2) obj2;
                if (oo2Var != null) {
                    str3 = str;
                }
                return hj3.m2788x0(str3, '/', str3) + "=" + ((jLongValue * 1000) / ((long) q52Var.f13441a)) + "ms";
            case 4:
                vb2 vb2Var = (vb2) this.f10810f;
                xk2 xk2Var3 = (xk2) this.f10811g;
                wk2 wk2Var2 = (wk2) obj;
                boolean z = vb2Var.f17750u;
                float f = vb2Var.f17748s;
                if (z) {
                    wk2.m7384k(wk2Var2, xk2Var3, wk2Var2.mo246l0(f), wk2Var2.mo246l0(vb2Var.f17749t));
                } else {
                    wk2.m7382h(wk2Var2, xk2Var3, wk2Var2.mo246l0(f), wk2Var2.mo246l0(vb2Var.f17749t));
                }
                return tx3.f16535a;
            case 5:
                xb2 xb2Var = (xb2) this.f10810f;
                xk2 xk2Var4 = (xk2) this.f10811g;
                wk2 wk2Var3 = (wk2) obj;
                long j = ((nj1) xb2Var.f19231s.mo18g(wk2Var3)).f11282a;
                if (xb2Var.f19232t) {
                    wk2.m7385l(wk2Var3, xk2Var4, (int) (j >> 32), (int) (j & 4294967295L));
                } else {
                    wk2.m7386m(wk2Var3, xk2Var4, (int) (j >> 32), (int) (j & 4294967295L), null, 12);
                }
                return tx3.f16535a;
            case 6:
                lg2 lg2Var = (lg2) this.f10810f;
                xk2 xk2Var5 = (xk2) this.f10811g;
                wk2 wk2Var4 = (wk2) obj;
                boolean z2 = lg2Var.f9664w;
                float f2 = lg2Var.f9660s;
                if (z2) {
                    wk2.m7384k(wk2Var4, xk2Var5, wk2Var4.mo246l0(f2), wk2Var4.mo246l0(lg2Var.f9661t));
                } else {
                    wk2.m7382h(wk2Var4, xk2Var5, wk2Var4.mo246l0(f2), wk2Var4.mo246l0(lg2Var.f9661t));
                }
                return tx3.f16535a;
            case 7:
                li2 li2Var = (li2) this.f10810f;
                pf2 pf2Var = (pf2) this.f10811g;
                ((ai0) obj).getClass();
                li2Var.f9706j.setValue(pf2Var);
                return new C0505j7(li2Var, 7, pf2Var);
            case 8:
                ra1 ra1Var = (ra1) this.f10810f;
                fp0 fp0Var = (fp0) this.f10811g;
                String str4 = (String) obj;
                str4.getClass();
                if (str4.length() > 1) {
                    return ((str4.charAt(0) == '/' || new File(str4).isAbsolute()) && ((Boolean) ra1Var.mo18g(str4)).booleanValue() && (str2 = (String) fp0Var.mo18g(str4)) != null) ? "keyflow:/asset/".concat(str2) : str4;
                }
                return str4;
            case 9:
                C0547kc c0547kc = (C0547kc) this.f10810f;
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.f10811g;
                String str5 = (String) obj;
                str5.getClass();
                if (!str5.startsWith("keyflow:/asset/")) {
                    return str5;
                }
                String strM2785u0 = hj3.m2785u0(str5, "keyflow:/asset/");
                String str6 = (String) c0547kc.mo18g(strM2785u0);
                if (str6 != null) {
                    return str6;
                }
                linkedHashSet.add(strM2785u0);
                return str5;
            case 10:
                ra1 ra1Var2 = (ra1) this.f10810f;
                LinkedHashSet linkedHashSet2 = (LinkedHashSet) this.f10811g;
                String str7 = (String) obj;
                str7.getClass();
                if (str7.length() > 1 && ((str7.charAt(0) == '/' || new File(str7).isAbsolute()) && ((Boolean) ra1Var2.mo18g(str7)).booleanValue())) {
                    linkedHashSet2.add(str7);
                }
                return tx3.f16535a;
            case 11:
                Context context = (Context) this.f10810f;
                String str8 = (String) this.f10811g;
                Bitmap bitmap = (Bitmap) obj;
                tx3 tx3Var = tx3.f16535a;
                if (bitmap != null) {
                    cf0 cf0Var = vh0.f17896a;
                    k74.m3513M(w90.m7242c(re0.f14573g), null, new es0(context, str8, bitmap, null, 6), 3);
                }
                return tx3Var;
            case 12:
                ku2 ku2Var = (ku2) this.f10810f;
                Throwable th = (Throwable) this.f10811g;
                Throwable th2 = (Throwable) obj;
                synchronized (ku2Var.f9120b) {
                    if (th == null) {
                        th = null;
                    } else if (th2 != null) {
                        try {
                            if (th2 instanceof CancellationException) {
                                th2 = null;
                            }
                            if (th2 != null) {
                                yd0.m8025B(th, th2);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    ku2Var.f9122d = th;
                    li3 li3Var = ku2Var.f9138t;
                    hu2 hu2Var = hu2.f6757e;
                    li3Var.getClass();
                    li3Var.m3994h(null, hu2Var);
                }
                return tx3.f16535a;
            case 13:
                c40 c40Var = (c40) this.f10810f;
                l82 l82Var = (l82) this.f10811g;
                c40Var.m867A(obj);
                if (l82Var != null) {
                    l82Var.m3921a(obj);
                }
                return tx3.f16535a;
            case 14:
                iy2 iy2Var = (iy2) this.f10810f;
                jy0 jy0Var = (jy0) this.f10811g;
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                iy2Var.getClass();
                double dM3146l = iy2.m3146l(objArr, 0, 0.0d);
                double dM3146l2 = iy2.m3146l(objArr, 1, jy0Var.f8441h);
                return Double.valueOf(dM3146l2 != 0.0d ? dM3146l / dM3146l2 : 0.0d);
            case 15:
                jy0 jy0Var2 = (jy0) this.f10810f;
                ra1 ra1Var3 = (ra1) this.f10811g;
                Object[] objArr2 = (Object[]) obj;
                objArr2.getClass();
                return Double.valueOf(iy2.m3148o(jy0Var2, ra1Var3, iy2.m3146l(objArr2, 0, jy0Var2.f8435b)));
            case 16:
                String str9 = (String) this.f10810f;
                Map map = (Map) this.f10811g;
                yq1 yq1Var = (yq1) obj;
                yq1Var.getClass();
                ez2 ez2Var = yq1Var.f20347h;
                if (ez2Var == null) {
                    return yq1Var;
                }
                if (map == null) {
                    map = ez2Var.f4361c;
                }
                return yq1.m8142a(yq1Var, null, null, null, null, null, false, null, ez2.m1999a(ez2Var, null, str9, map, 0.0f, 0.0f, 25), Token.WITH);
            case 17:
                ((u82) this.f10810f).f16910a.setValue(new az0((r34) this.f10811g, (r34) obj));
                return tx3.f16535a;
            case 18:
                f53 f53Var = (f53) this.f10810f;
                h53 h53Var = (h53) this.f10811g;
                long j2 = ((dj0) obj).f3328a;
                f53Var.m2057a(h53Var.f6245d == pe2.f12819f ? rb2.m5653b(j2, 0.0f, 1) : rb2.m5653b(j2, 0.0f, 2), 1);
                return tx3.f16535a;
            case 19:
                ra1 ra1Var4 = (ra1) this.f10810f;
                rm3 rm3Var = (rm3) this.f10811g;
                obj.getClass();
                ra1Var4.mo18g(rm3Var != obj ? (rm3) obj : null);
                return tx3.f16535a;
            case 20:
                ii3 ii3Var = (ii3) this.f10810f;
                q82 q82Var = (q82) this.f10811g;
                dd3 dd3Var = (dd3) obj;
                float fFloatValue = ((Number) ii3Var.getValue()).floatValue();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (dd3Var.f3197a >> 32)) * fFloatValue;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dd3Var.f3197a & 4294967295L)) * fFloatValue;
                if (Float.intBitsToFloat((int) (((dd3) q82Var.getValue()).f3197a >> 32)) != fIntBitsToFloat || Float.intBitsToFloat((int) (((dd3) q82Var.getValue()).f3197a & 4294967295L)) != fIntBitsToFloat2) {
                    q82Var.setValue(new dd3((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)));
                }
                return tx3.f16535a;
            case 21:
                hr1.m2914m((lk0) obj, (vq1) this.f10810f, ((C0533jz) ((dp3) this.f10811g).f3441e.get()).f8467a);
                return tx3.f16535a;
            case 22:
                C0564kt c0564kt = (C0564kt) obj;
                return c0564kt.m3827a(new C0110c5(6, new mv1(((aa3) this.f10810f).mo16a(c0564kt.f9083e.mo3399e(), c0564kt.f9083e.getLayoutDirection(), c0564kt), 21, (dp3) this.f10811g)));
            case 23:
                return new C0505j7((q82) this.f10810f, 8, (t72) this.f10811g);
            case 24:
                ga1 ga1Var2 = (ga1) this.f10810f;
                ga1 ga1Var3 = (ga1) this.f10811g;
                wn3 wn3Var = (wn3) obj;
                ga1Var2.mo26a();
                if (ga1Var3 != null ? ((Boolean) ga1Var3.mo26a()).booleanValue() : true) {
                    wn3Var.close();
                }
                return tx3.f16535a;
            case 25:
                gr3 gr3Var = (gr3) this.f10810f;
                C0916sd c0916sd = (C0916sd) this.f10811g;
                hx2 hx2Var = (hx2) obj;
                C0953td c0953td = gr3Var.f5851b;
                kh2 kh2Var = gr3Var.f5850a;
                cr3 cr3Var2 = (cr3) kh2Var.getValue();
                if (al1.m220n(c0953td, (cr3Var2 == null || (br3Var = cr3Var2.f2712a) == null) ? null : br3Var.f1809a) && (cr3Var = (cr3) kh2Var.getValue()) != null) {
                    d72 d72Var = cr3Var.f2713b;
                    C0916sd c0916sdM2543c = gr3.m2543c(c0916sd, cr3Var);
                    if (c0916sdM2543c == null) {
                        c1024v9M1196i = null;
                    } else {
                        int i2 = c0916sdM2543c.f15264c;
                        int i3 = c0916sdM2543c.f15263b;
                        c1024v9M1196i = cr3Var.m1196i(i3, i2);
                        qu2 qu2VarM1189b = cr3Var.m1189b(i3);
                        int i4 = i2 - 1;
                        long jFloatToRawIntBits = ((((long) Float.floatToRawIntBits(d72Var.m1429d(i3) == d72Var.m1429d(i4) ? Math.min(cr3Var.m1189b(i4).f13931a, qu2VarM1189b.f13931a) : 0.0f)) << 32) | (((long) Float.floatToRawIntBits(qu2VarM1189b.f13932b)) & 4294967295L)) ^ (-9223372034707292160L);
                        Matrix matrix = c1024v9M1196i.f17712d;
                        if (matrix == null) {
                            c1024v9M1196i.f17712d = new Matrix();
                        } else {
                            matrix.reset();
                        }
                        Matrix matrix2 = c1024v9M1196i.f17712d;
                        matrix2.getClass();
                        matrix2.setTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                        Path path = c1024v9M1196i.f17709a;
                        Matrix matrix3 = c1024v9M1196i.f17712d;
                        matrix3.getClass();
                        path.transform(matrix3);
                    }
                } else {
                    c1024v9M1196i = null;
                }
                fr3 fr3Var = c1024v9M1196i != null ? new fr3(c1024v9M1196i) : null;
                if (fr3Var != null) {
                    hx2Var.m2965k(fr3Var);
                    hx2Var.m2961d(true);
                }
                return tx3.f16535a;
            case 26:
                C0916sd c0916sd2 = (C0916sd) this.f10810f;
                hh2 hh2Var = ((ox1) this.f10811g).f12434b;
                fn3 fn3Var = (fn3) obj;
                nx1 nx1Var = (nx1) c0916sd2.f15262a;
                hr3 hr3VarMo4099a4 = nx1Var.mo4099a();
                sg3 sg3Var = hr3VarMo4099a4 != null ? hr3VarMo4099a4.f6678a : null;
                sg3 sg3VarM5945c2 = ((hh2Var.m2757g() & 1) == 0 || (hr3VarMo4099a3 = nx1Var.mo4099a()) == null) ? null : hr3VarMo4099a3.f6679b;
                if (sg3Var != null) {
                    sg3VarM5945c2 = sg3Var.m5945c(sg3VarM5945c2);
                }
                sg3 sg3VarM5945c3 = ((hh2Var.m2757g() & 2) == 0 || (hr3VarMo4099a2 = nx1Var.mo4099a()) == null) ? null : hr3VarMo4099a2.f6680c;
                if (sg3VarM5945c2 != null) {
                    sg3VarM5945c3 = sg3VarM5945c2.m5945c(sg3VarM5945c3);
                }
                if ((hh2Var.m2757g() & 4) != 0 && (hr3VarMo4099a = nx1Var.mo4099a()) != null) {
                    sg3VarM5945c = hr3VarMo4099a.f6681d;
                }
                if (sg3VarM5945c3 != null) {
                    sg3VarM5945c = sg3VarM5945c3.m5945c(sg3VarM5945c);
                }
                fn3Var.f4845b = fn3Var.f4844a.m6340b(new C1068wg(new tu2(), c0916sd2, sg3VarM5945c, 29));
                return tx3.f16535a;
            case 27:
                List list = (List) this.f10810f;
                List list2 = (List) this.f10811g;
                wk2 wk2Var5 = (wk2) obj;
                if (list != null) {
                    int size2 = list.size();
                    for (int i5 = 0; i5 < size2; i5++) {
                        tg2 tg2Var3 = (tg2) list.get(i5);
                        wk2.m7383i(wk2Var5, (xk2) tg2Var3.f16163e, ((nj1) tg2Var3.f16164f).f11282a);
                    }
                }
                if (list2 != null) {
                    int size3 = list2.size();
                    while (i < size3) {
                        tg2 tg2Var4 = (tg2) list2.get(i);
                        xk2 xk2Var6 = (xk2) tg2Var4.f16163e;
                        ga1 ga1Var4 = (ga1) tg2Var4.f16164f;
                        wk2.m7383i(wk2Var5, xk2Var6, ga1Var4 != null ? ((nj1) ga1Var4.mo26a()).f11282a : 0L);
                        i++;
                    }
                }
                return tx3.f16535a;
            case 28:
                k74.m3513M((q80) this.f10810f, null, new ni3((lv3) this.f10811g, null), 1);
                return new C0324ea(2);
            default:
                lv3 lv3Var = (lv3) this.f10810f;
                lv3 lv3Var2 = (lv3) this.f10811g;
                lv3Var.f10022j.add(lv3Var2);
                return new C0505j7(lv3Var, 10, lv3Var2);
        }
    }
}
