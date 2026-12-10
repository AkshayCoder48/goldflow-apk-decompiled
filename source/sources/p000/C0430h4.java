package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: h4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0430h4 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6201e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f6202f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f6203g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f6204h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f6205i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f6206j;

    public /* synthetic */ C0430h4(hx0 hx0Var, List list, ra1 ra1Var, List list2, q43 q43Var) {
        this.f6204h = hx0Var;
        this.f6202f = list;
        this.f6203g = ra1Var;
        this.f6205i = list2;
        this.f6206j = q43Var;
    }

    public /* synthetic */ C0430h4(List list, String str, String str2, ra1 ra1Var, hx0 hx0Var) {
        this.f6202f = list;
        this.f6205i = str;
        this.f6206j = str2;
        this.f6203g = ra1Var;
        this.f6204h = hx0Var;
    }

    public /* synthetic */ C0430h4(li2 li2Var, mq1 mq1Var, ra1 ra1Var, hx0 hx0Var, q82 q82Var) {
        this.f6202f = li2Var;
        this.f6205i = mq1Var;
        this.f6203g = ra1Var;
        this.f6204h = hx0Var;
        this.f6206j = q82Var;
    }

    public /* synthetic */ C0430h4(q82 q82Var, zs3 zs3Var, String str, String str2, q82 q82Var2) {
        this.f6204h = q82Var;
        this.f6202f = zs3Var;
        this.f6205i = str;
        this.f6203g = str2;
        this.f6206j = q82Var2;
    }

    public /* synthetic */ C0430h4(v33 v33Var, ra1 ra1Var, ga1 ga1Var, q82 q82Var, hx0 hx0Var) {
        this.f6202f = v33Var;
        this.f6203g = ra1Var;
        this.f6205i = ga1Var;
        this.f6206j = q82Var;
        this.f6204h = hx0Var;
    }

    /* JADX WARN: Code duplicated, block: B:163:0x062d  */
    /* JADX WARN: Code duplicated, block: B:164:0x0632  */
    /* JADX WARN: Code duplicated, block: B:167:0x0639  */
    /* JADX WARN: Code duplicated, block: B:168:0x064b  */
    /* JADX WARN: Code duplicated, block: B:171:0x0672  */
    /* JADX WARN: Code duplicated, block: B:172:0x0676  */
    /* JADX WARN: Code duplicated, block: B:177:0x0691  */
    /* JADX WARN: Code duplicated, block: B:180:0x0699  */
    /* JADX WARN: Code duplicated, block: B:182:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:185:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:187:0x0704  */
    /* JADX WARN: Code duplicated, block: B:189:0x070a  */
    /* JADX WARN: Code duplicated, block: B:191:0x070f  */
    /* JADX WARN: Code duplicated, block: B:193:0x0714  */
    /* JADX WARN: Code duplicated, block: B:196:0x071d  */
    /* JADX WARN: Code duplicated, block: B:198:0x0722  */
    /* JADX WARN: Code duplicated, block: B:34:0x0118  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v17, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v35 */
    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        boolean z;
        Object obj4;
        tg2 tg2Var;
        Iterator it;
        tx3 tx3Var;
        hx1 hx1Var;
        AbstractC1190zr tt2Var;
        boolean z2;
        hx0 hx0Var;
        v52 v52VarM281a;
        int i;
        v52 v52VarM2649z;
        int iHashCode;
        t30 t30Var;
        long j;
        i91 i91Var;
        k20 k20Var;
        int size;
        int i2 = this.f6201e;
        int i3 = 9;
        int i4 = 10;
        s52 s52Var = s52.f15138a;
        tx3 tx3Var2 = tx3.f16535a;
        df1 df1Var = l30.f9388a;
        Object obj5 = this.f6206j;
        Object obj6 = this.f6204h;
        Object obj7 = this.f6203g;
        Object obj8 = this.f6205i;
        Object obj9 = this.f6202f;
        int i5 = 16;
        boolean z3 = true;
        boolean z4 = true;
        boolean z5 = true;
        ?? r7 = 0;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        switch (i2) {
            case 0:
                hx0 hx0Var2 = (hx0) obj6;
                List list = (List) obj9;
                ra1 ra1Var = (ra1) obj7;
                List<mh2> list2 = (List) obj8;
                q43 q43Var = (q43) obj5;
                t30 t30Var2 = (t30) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                    k20 k20VarM8416x = zk1.m8416x(-1859809678, new C0109c4(list, 0), t30Var2);
                    hx0Var2.getClass();
                    boolean zIsEmpty = list.isEmpty();
                    boolean zM6210f = t30Var2.m6210f(ra1Var);
                    Object objM6189O = t30Var2.m6189O();
                    Object obj10 = objM6189O;
                    if (zM6210f || objM6189O == df1Var) {
                        C0282d4 c0282d4 = new C0282d4(0, ra1Var);
                        t30Var2.m6221k0(c0282d4);
                        obj10 = c0282d4;
                    }
                    gj1.m2476f(k20VarM8416x, "All Layers Below", zIsEmpty, false, (ga1) obj10, t30Var2, 6, 8);
                    if (list2.isEmpty()) {
                        t30Var2.m6201a0(558944273);
                        k20 k20Var2 = w90.f18460e;
                        Object objM6189O2 = t30Var2.m6189O();
                        if (objM6189O2 == df1Var) {
                            z = false;
                            C0318e4 c0318e4 = new C0318e4(0);
                            t30Var2.m6221k0(c0318e4);
                            obj4 = c0318e4;
                        } else {
                            z = false;
                            obj4 = objM6189O2;
                        }
                        gj1.m2476f(k20Var2, "No layer below this one", false, false, (ga1) obj4, t30Var2, 28038, 0);
                        t30Var2.m6229p(z);
                    } else {
                        t30Var2.m6201a0(555610905);
                        t30Var2.m6229p(false);
                        v52 v52VarM7013a0 = vn1.m7013a0(AbstractC0037d.m324h(s52Var, 0.0f, 272.0f, 1), q43Var, true);
                        s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
                        int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l = t30Var2.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM7013a0);
                        i30.f6969b.getClass();
                        g40 g40Var = h30.f6171b;
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, h30.f6175f, s00VarM5312a);
                        ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                        C0363fc c0363fc = h30.f6176g;
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc);
                        }
                        ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                        t30Var2.m6201a0(1644147703);
                        for (mh2 mh2Var : list2) {
                            boolean zContains = list.contains(mh2Var.f10525a);
                            k20 k20VarM8416x2 = zk1.m8416x(312441901, new C0355f4(zContains, mh2Var), t30Var2);
                            String str = mh2Var.f10526b;
                            boolean zM6210f2 = t30Var2.m6210f(ra1Var) | t30Var2.m6212g(zContains) | t30Var2.m6214h(list) | t30Var2.m6210f(mh2Var);
                            Object objM6189O3 = t30Var2.m6189O();
                            if (zM6210f2 || objM6189O3 == df1Var) {
                                objM6189O3 = new C0392g4(ra1Var, zContains, list, mh2Var);
                                t30Var2.m6221k0(objM6189O3);
                            }
                            gj1.m2476f(k20VarM8416x2, str, zContains, false, (ga1) objM6189O3, t30Var2, 6, 8);
                        }
                        t30Var2.m6229p(false);
                        t30Var2.m6229p(true);
                    }
                } else {
                    t30Var2.m6194U();
                }
                return tx3Var2;
            case 1:
                List list3 = (List) obj9;
                String str2 = (String) obj8;
                String str3 = (String) obj5;
                ra1 ra1Var2 = (ra1) obj7;
                hx0 hx0Var3 = (hx0) obj6;
                t30 t30Var3 = (t30) obj2;
                ((Integer) obj3).getClass();
                ((C0118cd) obj).getClass();
                v52 v52VarM311p = AbstractC0034a.m311p(vn1.m7013a0(AbstractC0037d.m320d(s52Var, 1.0f), vn1.m7011Z(t30Var3), false), 12.0f, 4.0f, 12.0f, 12.0f);
                g13 g13VarM2013a = f13.m2013a(new C1178zf(10.0f, new C1030vf(z3 ? 1 : 0)), pm0.f12963o, t30Var3, 6);
                int iHashCode3 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l2 = t30Var3.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var3, v52VarM311p);
                i30.f6969b.getClass();
                g40 g40Var2 = h30.f6171b;
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var2);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, h30.f6175f, g13VarM2013a);
                ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l2);
                C0363fc c0363fc2 = h30.f6176g;
                if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode3))) {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc2);
                }
                ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W2);
                t30Var3.m6201a0(-949621633);
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    String str4 = (String) it2.next();
                    boolean zEquals = str2.equals(str4);
                    str4.getClass();
                    Handler handler = vv0.f18228a;
                    Context context = (Context) t30Var3.m6218j(AndroidCompositionLocals_androidKt.f726b);
                    boolean zM6214h = t30Var3.m6214h(context) | t30Var3.m6210f(str4);
                    Object objM6189O4 = t30Var3.m6189O();
                    if (zM6214h || objM6189O4 == df1Var) {
                        tg2Var = null;
                        objM6189O4 = new tv0(context, str4, false ? 1 : 0, r7);
                        t30Var3.m6221k0(objM6189O4);
                    } else {
                        tg2Var = null;
                    }
                    Bitmap bitmap = (Bitmap) sq1.m6006e0(tg2Var, str4, (va1) objM6189O4, t30Var3, 6).getValue();
                    boolean zM6210f3 = t30Var3.m6210f(bitmap);
                    Object objM6189O5 = t30Var3.m6189O();
                    if (zM6210f3 || objM6189O5 == df1Var) {
                        C1134y8 c1134y8 = bitmap != null ? new C1134y8(bitmap) : null;
                        t30Var3.m6221k0(c1134y8);
                        objM6189O5 = c1134y8;
                    }
                    C1134y8 c1134y9 = (C1134y8) objM6189O5;
                    switch (str3.hashCode()) {
                        case -1955878649:
                            it = it2;
                            tx3Var = tx3Var2;
                            if (str3.equals("Normal")) {
                                hx1Var = new hx1(AbstractC0276cz.m1323X(new C0533jz(vg2.f17852F), new C0533jz(vg2.f17876m)), null, 0L, 9187343241974906880L);
                                tt2Var = hx1Var;
                            } else {
                                long j2 = C0533jz.f8458f;
                                tt2Var = new cl3(AbstractC0276cz.m1323X(new C0533jz(j2), new C0533jz(C0533jz.f8461i), new C0533jz(C0533jz.f8459g), new C0533jz(C0533jz.f8462j), new C0533jz(C0533jz.f8460h), new C0533jz(C0533jz.f8463k), new C0533jz(j2)));
                            }
                            break;
                        case -1934039190:
                            it = it2;
                            if (str3.equals("Perbedaan")) {
                                tx3Var = tx3Var2;
                                tt2Var = new tt2(AbstractC0276cz.m1323X(new C0533jz(io1.f7428N), new C0533jz(io1.f7430P)), 9205357640488583168L, Float.POSITIVE_INFINITY);
                            } else {
                                tx3Var = tx3Var2;
                                long j3 = C0533jz.f8458f;
                                tt2Var = new cl3(AbstractC0276cz.m1323X(new C0533jz(j3), new C0533jz(C0533jz.f8461i), new C0533jz(C0533jz.f8459g), new C0533jz(C0533jz.f8462j), new C0533jz(C0533jz.f8460h), new C0533jz(C0533jz.f8463k), new C0533jz(j3)));
                            }
                            break;
                        case -594140929:
                            it = it2;
                            if (str3.equals("Terangkan")) {
                                hx1Var = new hx1(AbstractC0276cz.m1323X(new C0533jz(vg2.f17878o), new C0533jz(vg2.f17884u)), null, 0L, 9187343241974906880L);
                                tx3Var = tx3Var2;
                                tt2Var = hx1Var;
                            }
                            tx3Var = tx3Var2;
                            long j4 = C0533jz.f8458f;
                            tt2Var = new cl3(AbstractC0276cz.m1323X(new C0533jz(j4), new C0533jz(C0533jz.f8461i), new C0533jz(C0533jz.f8459g), new C0533jz(C0533jz.f8462j), new C0533jz(C0533jz.f8460h), new C0533jz(C0533jz.f8463k), new C0533jz(j4)));
                            break;
                        case 1126290842:
                            it = it2;
                            if (str3.equals("Kontras")) {
                                hx1Var = new hx1(AbstractC0276cz.m1323X(new C0533jz(io1.f7430P), new C0533jz(io1.f7423I)), null, 0L, 9187343241974906880L);
                                tx3Var = tx3Var2;
                                tt2Var = hx1Var;
                            }
                            tx3Var = tx3Var2;
                            long j5 = C0533jz.f8458f;
                            tt2Var = new cl3(AbstractC0276cz.m1323X(new C0533jz(j5), new C0533jz(C0533jz.f8461i), new C0533jz(C0533jz.f8459g), new C0533jz(C0533jz.f8462j), new C0533jz(C0533jz.f8460h), new C0533jz(C0533jz.f8463k), new C0533jz(j5)));
                            break;
                        case 1814013147:
                            if (str3.equals("Gelapkan")) {
                                it = it2;
                                hx1Var = new hx1(AbstractC0276cz.m1323X(new C0533jz(io1.f7427M), new C0533jz(vg2.f17871h)), null, 0L, 9187343241974906880L);
                                tx3Var = tx3Var2;
                                tt2Var = hx1Var;
                                break;
                            }
                        default:
                            it = it2;
                            tx3Var = tx3Var2;
                            long j6 = C0533jz.f8458f;
                            tt2Var = new cl3(AbstractC0276cz.m1323X(new C0533jz(j6), new C0533jz(C0533jz.f8461i), new C0533jz(C0533jz.f8459g), new C0533jz(C0533jz.f8462j), new C0533jz(C0533jz.f8460h), new C0533jz(C0533jz.f8463k), new C0533jz(j6)));
                            break;
                    }
                    C1001uo c1001uo = pm0.f12967s;
                    v52 v52VarM332p = AbstractC0037d.m332p(s52Var, 72.0f);
                    boolean zM6210f4 = t30Var3.m6210f(ra1Var2) | t30Var3.m6210f(str4);
                    Object objM6189O6 = t30Var3.m6189O();
                    if (zM6210f4 || objM6189O6 == df1Var) {
                        z2 = false;
                        objM6189O6 = new C0340eq(ra1Var2, str4, 0);
                        t30Var3.m6221k0(objM6189O6);
                    } else {
                        z2 = false;
                    }
                    String str5 = str4;
                    v52 v52VarM286f = AbstractC0030a.m286f(v52VarM332p, z2, null, (ga1) objM6189O6, 15);
                    s00 s00VarM5312a2 = q00.m5312a(t22.f15855c, c1001uo, t30Var3, 48);
                    int iHashCode4 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l3 = t30Var3.m6222l();
                    v52 v52VarM6132W3 = t22.m6132W(t30Var3, v52VarM286f);
                    i30.f6969b.getClass();
                    g40 g40Var3 = h30.f6171b;
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var3);
                    } else {
                        t30Var3.m6227n0();
                    }
                    C0363fc c0363fc3 = h30.f6175f;
                    ho1.m2836W(t30Var3, c0363fc3, s00VarM5312a2);
                    C0363fc c0363fc4 = h30.f6174e;
                    ho1.m2836W(t30Var3, c0363fc4, ak2VarM6222l3);
                    C0363fc c0363fc5 = h30.f6176g;
                    String str6 = str3;
                    if (t30Var3.f15895S) {
                        hx0Var = hx0Var3;
                    } else {
                        hx0Var = hx0Var3;
                        if (!al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode4))) {
                        }
                        C0363fc c0363fc6 = h30.f6173d;
                        ho1.m2836W(t30Var3, c0363fc6, v52VarM6132W3);
                        v52 v52VarM8029F = yd0.m8029F(AbstractC0037d.m328l(s52Var, 64.0f), b13.m526a(25));
                        if (c1134y9 == null) {
                            v52VarM281a = AbstractC0030a.m281a(s52Var, tt2Var);
                        } else {
                            v52VarM281a = s52Var;
                        }
                        v52 v52VarMo5866e = v52VarM8029F.mo5866e(v52VarM281a);
                        if (zEquals) {
                            i = 25;
                            v52VarM2649z = gz1.m2649z(s52Var, 2.0f, vg2.f17878o, b13.m526a(25));
                        } else {
                            i = 25;
                            v52VarM2649z = s52Var;
                        }
                        v52 v52VarMo5866e2 = v52VarMo5866e.mo5866e(v52VarM2649z);
                        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                        iHashCode = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l4 = t30Var3.m6222l();
                        v52 v52VarM6132W4 = t22.m6132W(t30Var3, v52VarMo5866e2);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var3);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc3, c32VarM441d);
                        ho1.m2836W(t30Var3, c0363fc4, ak2VarM6222l4);
                        if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fc5);
                        }
                        ho1.m2836W(t30Var3, c0363fc6, v52VarM6132W4);
                        if (c1134y9 != null) {
                            t30Var3.m6201a0(-1677110528);
                            t30 t30Var4 = t30Var3;
                            t22.m6158l(c1134y9, str5, yd0.m8029F(AbstractC0037d.f596c, b13.m526a(i)), t60.f15966a, t30Var4, 24576);
                            t30Var = t30Var4;
                            t30Var.m6229p(false);
                        } else {
                            t30Var = t30Var3;
                            t30Var.m6201a0(-1676623270);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m328l(s52Var, 36.0f), b13.m526a(i)), C0533jz.m3423c(C0533jz.f8457e, 0.35f), zk1.f21105n), t30Var, 0);
                            t30Var.m6229p(false);
                        }
                        t30Var.m6229p(true);
                        kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 4.0f));
                        hx0Var.getClass();
                        if (str5.equals("Gelapkan")) {
                            str5 = "Darken";
                        } else if (str5.equals("Terangkan")) {
                            str5 = "Lighten";
                        }
                        String str7 = str5;
                        if (zEquals) {
                            j = vg2.f17878o;
                        } else {
                            j = vg2.f17852F;
                        }
                        long j7 = j;
                        long jM5774v = rn1.m5774v(9);
                        if (zEquals) {
                            i91Var = i91.f7092l;
                        } else {
                            i91Var = i91.f7090j;
                        }
                        zq3.m8465b(str7, null, j7, jM5774v, i91Var, null, 0L, new om3(3), 0L, 0, false, 1, 0, null, null, t30Var, 24576, 24576, 244650);
                        t30Var.m6229p(true);
                        t30Var3 = t30Var;
                        tx3Var2 = tx3Var;
                        str3 = str6;
                        hx0Var3 = hx0Var;
                        ra1Var2 = ra1Var2;
                        r7 = 0;
                        it2 = it;
                    }
                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc5);
                    C0363fc c0363fc7 = h30.f6173d;
                    ho1.m2836W(t30Var3, c0363fc7, v52VarM6132W3);
                    v52 v52VarM8029F2 = yd0.m8029F(AbstractC0037d.m328l(s52Var, 64.0f), b13.m526a(25));
                    if (c1134y9 == null) {
                        v52VarM281a = AbstractC0030a.m281a(s52Var, tt2Var);
                    } else {
                        v52VarM281a = s52Var;
                    }
                    v52 v52VarMo5866e3 = v52VarM8029F2.mo5866e(v52VarM281a);
                    if (zEquals) {
                        i = 25;
                        v52VarM2649z = gz1.m2649z(s52Var, 2.0f, vg2.f17878o, b13.m526a(25));
                    } else {
                        i = 25;
                        v52VarM2649z = s52Var;
                    }
                    v52 v52VarMo5866e4 = v52VarMo5866e3.mo5866e(v52VarM2649z);
                    c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
                    iHashCode = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l5 = t30Var3.m6222l();
                    v52 v52VarM6132W5 = t22.m6132W(t30Var3, v52VarMo5866e4);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var3);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc3, c32VarM441d2);
                    ho1.m2836W(t30Var3, c0363fc4, ak2VarM6222l5);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fc5);
                    } else {
                        zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fc5);
                    }
                    ho1.m2836W(t30Var3, c0363fc7, v52VarM6132W5);
                    if (c1134y9 != null) {
                        t30Var3.m6201a0(-1677110528);
                        t30 t30Var5 = t30Var3;
                        t22.m6158l(c1134y9, str5, yd0.m8029F(AbstractC0037d.f596c, b13.m526a(i)), t60.f15966a, t30Var5, 24576);
                        t30Var = t30Var5;
                        t30Var.m6229p(false);
                    } else {
                        t30Var = t30Var3;
                        t30Var.m6201a0(-1676623270);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m328l(s52Var, 36.0f), b13.m526a(i)), C0533jz.m3423c(C0533jz.f8457e, 0.35f), zk1.f21105n), t30Var, 0);
                        t30Var.m6229p(false);
                    }
                    t30Var.m6229p(true);
                    kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 4.0f));
                    hx0Var.getClass();
                    if (str5.equals("Gelapkan")) {
                        str5 = "Darken";
                    } else if (str5.equals("Terangkan")) {
                        str5 = "Lighten";
                    }
                    String str8 = str5;
                    if (zEquals) {
                        j = vg2.f17878o;
                    } else {
                        j = vg2.f17852F;
                    }
                    long j8 = j;
                    long jM5774v2 = rn1.m5774v(9);
                    if (zEquals) {
                        i91Var = i91.f7092l;
                    } else {
                        i91Var = i91.f7090j;
                    }
                    zq3.m8465b(str8, null, j8, jM5774v2, i91Var, null, 0L, new om3(3), 0L, 0, false, 1, 0, null, null, t30Var, 24576, 24576, 244650);
                    t30Var.m6229p(true);
                    t30Var3 = t30Var;
                    tx3Var2 = tx3Var;
                    str3 = str6;
                    hx0Var3 = hx0Var;
                    ra1Var2 = ra1Var2;
                    r7 = 0;
                    it2 = it;
                }
                t30 t30Var6 = t30Var3;
                tx3 tx3Var3 = tx3Var2;
                t30Var6.m6229p(r7);
                t30Var6.m6229p(true);
                return tx3Var3;
            case 2:
                v33 v33Var = (v33) obj9;
                ra1 ra1Var3 = (ra1) obj7;
                ga1 ga1Var = (ga1) obj8;
                q82 q82Var = (q82) obj5;
                hx0 hx0Var4 = (hx0) obj6;
                t30 t30Var7 = (t30) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (t30Var7.m6191R(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    for (v33 v33Var2 : v33.f17582i) {
                        boolean z9 = v33Var2 == v33Var;
                        if (v33Var2 != v33.CUSTOM) {
                            t30Var7.m6201a0(-1643660807);
                            t30Var7.m6229p(false);
                            k20Var = null;
                        } else {
                            t30Var7.m6201a0(-1643619669);
                            k20 k20VarM8416x3 = zk1.m8416x(1874538077, new C0538k3(z9, ra1Var3, v33Var2, ga1Var, q82Var, hx0Var4), t30Var7);
                            t30Var7.m6229p(false);
                            k20Var = k20VarM8416x3;
                        }
                        k20 k20VarM8416x4 = zk1.m8416x(-1928144044, new bm0((int) (z4 ? 1 : 0), (Object) v33Var2, (Object) hx0Var4, z9), t30Var7);
                        boolean zM6210f5 = t30Var7.m6210f(ra1Var3) | t30Var7.m6206d(v33Var2.ordinal());
                        Object objM6189O7 = t30Var7.m6189O();
                        if (zM6210f5 || objM6189O7 == df1Var) {
                            objM6189O7 = new C0869r3((Object) ra1Var3, (Object) v33Var2, q82Var, i4);
                            t30Var7.m6221k0(objM6189O7);
                        }
                        AbstractC0581l9.m3935b(k20VarM8416x4, (ga1) objM6189O7, null, null, k20Var, false, null, null, t30Var7, 6, 492);
                        q82Var = q82Var;
                        hx0Var4 = hx0Var4;
                        ra1Var3 = ra1Var3;
                    }
                } else {
                    t30Var7.m6194U();
                }
                return tx3Var2;
            case 3:
                q82 q82Var2 = (q82) obj6;
                zs3 zs3Var = (zs3) obj9;
                String str9 = (String) obj8;
                String str10 = (String) obj7;
                q82 q82Var3 = (q82) obj5;
                t30 t30Var8 = (t30) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (t30Var8.m6191R(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ng2 ng2Var = new ng2(12.0f, 2.0f, 12.0f, 2.0f);
                    v52 v52VarM322f = AbstractC0037d.m322f(s52Var, 32.0f);
                    k20 k20VarM8416x5 = zk1.m8416x(-1356209283, new it0(str10, z6 ? 1 : 0), t30Var8);
                    boolean zM6210f6 = t30Var8.m6210f(q82Var2) | t30Var8.m6214h(zs3Var) | t30Var8.m6210f(str9);
                    Object objM6189O8 = t30Var8.m6189O();
                    if (zM6210f6 || objM6189O8 == df1Var) {
                        objM6189O8 = new y80(zs3Var, str9, q82Var3, q82Var2);
                        t30Var8.m6221k0(objM6189O8);
                    }
                    AbstractC0581l9.m3935b(k20VarM8416x5, (ga1) objM6189O8, v52VarM322f, null, null, false, null, ng2Var, t30Var8, 12583302, 376);
                } else {
                    t30Var8.m6194U();
                }
                return tx3Var2;
            default:
                final li2 li2Var = (li2) obj9;
                mq1 mq1Var = (mq1) obj8;
                ra1 ra1Var4 = (ra1) obj7;
                hx0 hx0Var5 = (hx0) obj6;
                q82 q82Var4 = (q82) obj5;
                t30 t30Var9 = (t30) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((t00) obj).getClass();
                if (t30Var9.m6191R(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    k20 k20VarM8416x6 = zk1.m8416x(-1702342418, new e33(hx0Var5, i5), t30Var9);
                    boolean zM6210f7 = t30Var9.m6210f(li2Var);
                    Object objM6189O9 = t30Var9.m6189O();
                    Object obj11 = objM6189O9;
                    if (zM6210f7 || objM6189O9 == df1Var) {
                        q23 q23Var = new q23(16, li2Var);
                        t30Var9.m6221k0(q23Var);
                        obj11 = q23Var;
                    }
                    final boolean z10 = z8 ? 1 : 0;
                    AbstractC0581l9.m3935b(k20VarM8416x6, (ga1) obj11, null, null, zk1.m8416x(-1667244046, new va1() { // from class: a04
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj12, Object obj13) {
                            int i6 = z10;
                            tx3 tx3Var4 = tx3.f16535a;
                            li2 li2Var2 = li2Var;
                            switch (i6) {
                                case 0:
                                    t30 t30Var10 = (t30) obj12;
                                    int iIntValue5 = ((Integer) obj13).intValue();
                                    if (!t30Var10.m6191R(1 & iIntValue5, (iIntValue5 & 3) != 2)) {
                                        t30Var10.m6194U();
                                    } else {
                                        wr1.m7542k(((Boolean) li2Var2.f9704h.getValue()).booleanValue(), t30Var10, 0);
                                    }
                                    break;
                                default:
                                    t30 t30Var11 = (t30) obj12;
                                    int iIntValue6 = ((Integer) obj13).intValue();
                                    if (!t30Var11.m6191R(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                        t30Var11.m6194U();
                                    } else {
                                        vg1 vg1VarM6647b = rn1.f14714c;
                                        if (vg1VarM6647b == null) {
                                            ug1 ug1Var = new ug1("Filled.PostAdd", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            int i7 = tz3.f16562a;
                                            long j9 = C0533jz.f8454b;
                                            gg3 gg3Var = new gg3(j9);
                                            zh2 zh2Var = new zh2();
                                            zh2Var.m8380i(17.0f, 19.22f);
                                            zh2Var.m8376e(5.0f);
                                            zh2Var.m8383l(7.0f);
                                            zh2Var.m8377f(7.0f);
                                            zh2Var.m8383l(5.0f);
                                            zh2Var.m8376e(5.0f);
                                            zh2Var.m8374c(3.9f, 5.0f, 3.0f, 5.9f, 3.0f, 7.0f);
                                            zh2Var.m8384m(12.0f);
                                            zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                            zh2Var.m8377f(12.0f);
                                            zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                            zh2Var.m8384m(-7.0f);
                                            zh2Var.m8377f(-2.0f);
                                            zh2Var.m8383l(19.22f);
                                            zh2Var.m8373b();
                                            ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                                            gg3 gg3Var2 = new gg3(j9);
                                            zh2 zh2Var2 = new zh2();
                                            zh2Var2.m8380i(19.0f, 2.0f);
                                            zh2Var2.m8377f(-2.0f);
                                            zh2Var2.m8384m(3.0f);
                                            zh2Var2.m8377f(-3.0f);
                                            zh2Var2.m8375d(0.01f, 0.01f, 0.0f, 2.0f, 0.0f, 2.0f);
                                            zh2Var2.m8377f(3.0f);
                                            zh2Var2.m8384m(2.99f);
                                            zh2Var2.m8375d(0.01f, 0.01f, 2.0f, 0.0f, 2.0f, 0.0f);
                                            zh2Var2.m8383l(7.0f);
                                            zh2Var2.m8377f(3.0f);
                                            zh2Var2.m8383l(5.0f);
                                            zh2Var2.m8377f(-3.0f);
                                            zh2Var2.m8383l(2.0f);
                                            zh2Var2.m8373b();
                                            ug1.m6646a(ug1Var, zh2Var2.f21059a, 0, gg3Var2, null, 1.0f, 0, 2, 1.0f);
                                            gg3 gg3Var3 = new gg3(j9);
                                            ArrayList arrayList = new ArrayList(32);
                                            arrayList.add(new ti2(7.0f, 9.0f));
                                            arrayList.add(new zi2(8.0f));
                                            arrayList.add(new fj2(2.0f));
                                            arrayList.add(new zi2(-8.0f));
                                            pi2 pi2Var = pi2.f12893c;
                                            arrayList.add(pi2Var);
                                            ug1.m6646a(ug1Var, arrayList, 0, gg3Var3, null, 1.0f, 0, 2, 1.0f);
                                            gg3 gg3Var4 = new gg3(j9);
                                            ArrayList arrayList2 = new ArrayList(32);
                                            arrayList2.add(new ti2(7.0f, 12.0f));
                                            arrayList2.add(new aj2(0.0f, 2.0f));
                                            arrayList2.add(new aj2(8.0f, 0.0f));
                                            arrayList2.add(new aj2(0.0f, -2.0f));
                                            arrayList2.add(new aj2(-3.0f, 0.0f));
                                            arrayList2.add(pi2Var);
                                            ug1.m6646a(ug1Var, arrayList2, 0, gg3Var4, null, 1.0f, 0, 2, 1.0f);
                                            gg3 gg3Var5 = new gg3(j9);
                                            ArrayList arrayList3 = new ArrayList(32);
                                            arrayList3.add(new ti2(7.0f, 15.0f));
                                            arrayList3.add(new zi2(8.0f));
                                            arrayList3.add(new fj2(2.0f));
                                            arrayList3.add(new zi2(-8.0f));
                                            arrayList3.add(pi2Var);
                                            ug1.m6646a(ug1Var, arrayList3, 0, gg3Var5, null, 1.0f, 0, 2, 1.0f);
                                            vg1VarM6647b = ug1Var.m6647b();
                                            rn1.f14714c = vg1VarM6647b;
                                        }
                                        ng1.m4550a(vg1VarM6647b, null, AbstractC0037d.m328l(s52.f15138a, 16.0f), ((Boolean) li2Var2.f9702f.getValue()).booleanValue() ? vg2.f17878o : vg2.f17852F, t30Var11, 432, 0);
                                    }
                                    break;
                            }
                            return tx3Var4;
                        }
                    }, t30Var9), false, null, null, t30Var9, 24582, 492);
                    vi3.m6974p(null, 0.0f, vg2.f17875l, t30Var9, 384, 3);
                    List list4 = mq1Var.f10655a;
                    ci2 ci2Var = (ci2) AbstractC0103bz.m795A0(list4);
                    boolean z11 = (ci2Var == null || ci2Var.f2279b) ? false : true;
                    k20 k20VarM8416x7 = zk1.m8416x(-1027432987, new mn0(hx0Var5, z11, i4), t30Var9);
                    boolean zM6210f8 = t30Var9.m6210f(li2Var);
                    Object objM6189O10 = t30Var9.m6189O();
                    Object obj12 = objM6189O10;
                    if (zM6210f8 || objM6189O10 == df1Var) {
                        vm1 vm1Var = new vm1(li2Var, 26, q82Var4);
                        t30Var9.m6221k0(vm1Var);
                        obj12 = vm1Var;
                    }
                    final boolean z12 = z5 ? 1 : 0;
                    AbstractC0581l9.m3935b(k20VarM8416x7, (ga1) obj12, null, zk1.m8416x(-426343320, new va1() { // from class: a04
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj13, Object obj14) {
                            int i6 = z12;
                            tx3 tx3Var4 = tx3.f16535a;
                            li2 li2Var2 = li2Var;
                            switch (i6) {
                                case 0:
                                    t30 t30Var10 = (t30) obj13;
                                    int iIntValue5 = ((Integer) obj14).intValue();
                                    if (!t30Var10.m6191R(1 & iIntValue5, (iIntValue5 & 3) != 2)) {
                                        t30Var10.m6194U();
                                    } else {
                                        wr1.m7542k(((Boolean) li2Var2.f9704h.getValue()).booleanValue(), t30Var10, 0);
                                    }
                                    break;
                                default:
                                    t30 t30Var11 = (t30) obj13;
                                    int iIntValue6 = ((Integer) obj14).intValue();
                                    if (!t30Var11.m6191R(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                        t30Var11.m6194U();
                                    } else {
                                        vg1 vg1VarM6647b = rn1.f14714c;
                                        if (vg1VarM6647b == null) {
                                            ug1 ug1Var = new ug1("Filled.PostAdd", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            int i7 = tz3.f16562a;
                                            long j9 = C0533jz.f8454b;
                                            gg3 gg3Var = new gg3(j9);
                                            zh2 zh2Var = new zh2();
                                            zh2Var.m8380i(17.0f, 19.22f);
                                            zh2Var.m8376e(5.0f);
                                            zh2Var.m8383l(7.0f);
                                            zh2Var.m8377f(7.0f);
                                            zh2Var.m8383l(5.0f);
                                            zh2Var.m8376e(5.0f);
                                            zh2Var.m8374c(3.9f, 5.0f, 3.0f, 5.9f, 3.0f, 7.0f);
                                            zh2Var.m8384m(12.0f);
                                            zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                            zh2Var.m8377f(12.0f);
                                            zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                            zh2Var.m8384m(-7.0f);
                                            zh2Var.m8377f(-2.0f);
                                            zh2Var.m8383l(19.22f);
                                            zh2Var.m8373b();
                                            ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                                            gg3 gg3Var2 = new gg3(j9);
                                            zh2 zh2Var2 = new zh2();
                                            zh2Var2.m8380i(19.0f, 2.0f);
                                            zh2Var2.m8377f(-2.0f);
                                            zh2Var2.m8384m(3.0f);
                                            zh2Var2.m8377f(-3.0f);
                                            zh2Var2.m8375d(0.01f, 0.01f, 0.0f, 2.0f, 0.0f, 2.0f);
                                            zh2Var2.m8377f(3.0f);
                                            zh2Var2.m8384m(2.99f);
                                            zh2Var2.m8375d(0.01f, 0.01f, 2.0f, 0.0f, 2.0f, 0.0f);
                                            zh2Var2.m8383l(7.0f);
                                            zh2Var2.m8377f(3.0f);
                                            zh2Var2.m8383l(5.0f);
                                            zh2Var2.m8377f(-3.0f);
                                            zh2Var2.m8383l(2.0f);
                                            zh2Var2.m8373b();
                                            ug1.m6646a(ug1Var, zh2Var2.f21059a, 0, gg3Var2, null, 1.0f, 0, 2, 1.0f);
                                            gg3 gg3Var3 = new gg3(j9);
                                            ArrayList arrayList = new ArrayList(32);
                                            arrayList.add(new ti2(7.0f, 9.0f));
                                            arrayList.add(new zi2(8.0f));
                                            arrayList.add(new fj2(2.0f));
                                            arrayList.add(new zi2(-8.0f));
                                            pi2 pi2Var = pi2.f12893c;
                                            arrayList.add(pi2Var);
                                            ug1.m6646a(ug1Var, arrayList, 0, gg3Var3, null, 1.0f, 0, 2, 1.0f);
                                            gg3 gg3Var4 = new gg3(j9);
                                            ArrayList arrayList2 = new ArrayList(32);
                                            arrayList2.add(new ti2(7.0f, 12.0f));
                                            arrayList2.add(new aj2(0.0f, 2.0f));
                                            arrayList2.add(new aj2(8.0f, 0.0f));
                                            arrayList2.add(new aj2(0.0f, -2.0f));
                                            arrayList2.add(new aj2(-3.0f, 0.0f));
                                            arrayList2.add(pi2Var);
                                            ug1.m6646a(ug1Var, arrayList2, 0, gg3Var4, null, 1.0f, 0, 2, 1.0f);
                                            gg3 gg3Var5 = new gg3(j9);
                                            ArrayList arrayList3 = new ArrayList(32);
                                            arrayList3.add(new ti2(7.0f, 15.0f));
                                            arrayList3.add(new zi2(8.0f));
                                            arrayList3.add(new fj2(2.0f));
                                            arrayList3.add(new zi2(-8.0f));
                                            arrayList3.add(pi2Var);
                                            ug1.m6646a(ug1Var, arrayList3, 0, gg3Var5, null, 1.0f, 0, 2, 1.0f);
                                            vg1VarM6647b = ug1Var.m6647b();
                                            rn1.f14714c = vg1VarM6647b;
                                        }
                                        ng1.m4550a(vg1VarM6647b, null, AbstractC0037d.m328l(s52.f15138a, 16.0f), ((Boolean) li2Var2.f9702f.getValue()).booleanValue() ? vg2.f17878o : vg2.f17852F, t30Var11, 432, 0);
                                    }
                                    break;
                            }
                            return tx3Var4;
                        }
                    }, t30Var9), null, z11, null, null, t30Var9, 3078, 468);
                    di2 di2VarM3988a = li2Var.m3988a();
                    if (di2VarM3988a != null) {
                        int i6 = di2VarM3988a.f3321a;
                        Integer numValueOf = (i6 < 0 || i6 >= list4.size()) ? null : Integer.valueOf(i6);
                        if (numValueOf != null) {
                            size = numValueOf.intValue();
                        } else {
                            size = list4.size() - 1;
                        }
                    } else {
                        size = list4.size() - 1;
                    }
                    ci2 ci2Var2 = (ci2) AbstractC0103bz.m829v0(list4, size);
                    boolean z13 = ci2Var2 != null && ci2Var2.f2278a.size() >= 2;
                    k20 k20VarM8416x8 = zk1.m8416x(-379205530, new mn0(hx0Var5, z13, 11), t30Var9);
                    boolean zM6210f9 = t30Var9.m6210f(ra1Var4) | t30Var9.m6214h(mq1Var) | t30Var9.m6206d(size) | t30Var9.m6214h(ci2Var2);
                    Object objM6189O11 = t30Var9.m6189O();
                    if (zM6210f9 || objM6189O11 == df1Var) {
                        objM6189O11 = new C1111xm(ra1Var4, mq1Var, size, ci2Var2, 2);
                        t30Var9.m6221k0(objM6189O11);
                    }
                    AbstractC0581l9.m3935b(k20VarM8416x8, (ga1) objM6189O11, null, null, zk1.m8416x(-1009408406, new b04((int) (z7 ? 1 : 0), (Object) ci2Var2), t30Var9), z13, null, null, t30Var9, 24582, 460);
                    boolean z14 = mq1Var.f10660f == mi2.EVEN_ODD;
                    k20 k20VarM8416x9 = zk1.m8416x(269021927, new e33(hx0Var5, 17), t30Var9);
                    boolean zM6210f10 = t30Var9.m6210f(ra1Var4) | t30Var9.m6214h(mq1Var) | t30Var9.m6212g(z14);
                    Object objM6189O12 = t30Var9.m6189O();
                    Object obj13 = objM6189O12;
                    if (zM6210f10 || objM6189O12 == df1Var) {
                        C0414gq c0414gq = new C0414gq(ra1Var4, mq1Var, z14);
                        t30Var9.m6221k0(c0414gq);
                        obj13 = c0414gq;
                    }
                    AbstractC0581l9.m3935b(k20VarM8416x9, (ga1) obj13, null, null, zk1.m8416x(-361180949, new mn0(i3, z14), t30Var9), false, null, null, t30Var9, 24582, 492);
                } else {
                    t30Var9.m6194U();
                }
                return tx3Var2;
        }
    }
}
