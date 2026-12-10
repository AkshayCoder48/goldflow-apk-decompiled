package p000;

import android.app.ActivityManager;
import android.graphics.Matrix;
import android.net.Uri;
import android.os.Handler;
import android.view.TextureView;
import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ScriptRuntime;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.Undefined;

/* JADX INFO: renamed from: b9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0078b9 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1341e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f1342f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f1343g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f1344h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f1345i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f1346j;

    public /* synthetic */ C0078b9(iy2 iy2Var, List list, jy0 jy0Var, Context context, Scriptable scriptable, ra1 ra1Var) {
        this.f1341e = 9;
        this.f1342f = list;
        this.f1343g = jy0Var;
        this.f1344h = context;
        this.f1345i = scriptable;
        this.f1346j = ra1Var;
    }

    public /* synthetic */ C0078b9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.f1341e = i;
        this.f1342f = obj;
        this.f1343g = obj2;
        this.f1344h = obj3;
        this.f1345i = obj4;
        this.f1346j = obj5;
    }

    public /* synthetic */ C0078b9(String str, ra1 ra1Var, ra1 ra1Var2, ra1 ra1Var3, List list) {
        this.f1341e = 13;
        this.f1342f = str;
        this.f1346j = ra1Var;
        this.f1343g = ra1Var2;
        this.f1344h = ra1Var3;
        this.f1345i = list;
    }

    public /* synthetic */ C0078b9(lb0 lb0Var, ub2 ub2Var, mq3 mq3Var, cw1 cw1Var, gg3 gg3Var) {
        this.f1341e = 14;
        this.f1343g = lb0Var;
        this.f1344h = ub2Var;
        this.f1342f = mq3Var;
        this.f1345i = cw1Var;
        this.f1346j = gg3Var;
    }

    public /* synthetic */ C0078b9(q80 q80Var, q82 q82Var, ra1 ra1Var, android.content.Context context, ArrayList arrayList) {
        this.f1341e = 7;
        this.f1342f = q80Var;
        this.f1343g = q82Var;
        this.f1346j = ra1Var;
        this.f1344h = context;
        this.f1345i = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:212:0x0693  */
    /* JADX WARN: Code duplicated, block: B:213:0x0696  */
    /* JADX WARN: Code duplicated, block: B:217:0x069d  */
    /* JADX WARN: Code duplicated, block: B:219:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:221:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:226:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:229:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:231:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:238:0x06e1 A[PHI: r13
      0x06e1: PHI (r13v7 float) = (r13v6 float), (r13v6 float), (r13v6 float), (r13v9 float), (r13v9 float) binds: [B:232:0x06d3, B:234:0x06d7, B:236:0x06dd, B:227:0x06c7, B:224:0x06bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:240:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:242:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:243:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:252:0x070c  */
    /* JADX WARN: Code duplicated, block: B:254:0x0718  */
    /* JADX WARN: Code duplicated, block: B:281:0x0836  */
    /* JADX WARN: Code duplicated, block: B:51:0x01a7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v22, types: [ax0] */
    /* JADX WARN: Type inference failed for: r7v25, types: [java.util.ArrayList] */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        boolean z;
        float f;
        oq1 oq1Var;
        float f2;
        v14 v14Var;
        aq1 aq1VarM8135a;
        HashMap map;
        g50 g50Var;
        r31 r31VarM6240a;
        List list;
        String str;
        yp1 yp1VarM2031u;
        long j;
        t01 t01VarM7159a;
        double d = Double.MAX_VALUE;
        int i = 0;
        int i2 = 0;
        int i3 = 1;
        switch (this.f1341e) {
            case 0:
                mq3 mq3Var = (mq3) this.f1342f;
                C0397g9 c0397g9 = (C0397g9) this.f1343g;
                ah1 ah1Var = (ah1) this.f1344h;
                fo3 fo3Var = (fo3) this.f1345i;
                ra1 ra1Var = (ra1) this.f1346j;
                dw1 dw1Var = (dw1) obj;
                xv1 xv1Var = c0397g9.f5467a;
                dw1Var.f3635h = mq3Var;
                dw1Var.f3636i = ah1Var;
                dw1Var.f3630c = fo3Var;
                dw1Var.f3631d = ra1Var;
                dw1Var.f3632e = xv1Var != null ? xv1Var.f19657t : null;
                dw1Var.f3633f = xv1Var != null ? xv1Var.f19658u : null;
                dw1Var.f3634g = xv1Var != null ? (l24) pw3.m5281s(xv1Var, h40.f6225s) : null;
                return tx3.f16535a;
            case 1:
                HashSet hashSet = (HashSet) this.f1342f;
                u50 u50Var = (u50) this.f1343g;
                Map map2 = (Map) this.f1344h;
                Map map3 = (Map) this.f1345i;
                Map map4 = (Map) this.f1346j;
                yp1 yp1Var = (yp1) obj;
                yp1Var.getClass();
                if (hashSet.contains(yp1Var.f20290a)) {
                    z = false;
                } else {
                    nu3 nu3Var = (nu3) map2.get(yp1Var.f20290a);
                    if (nu3Var == null) {
                        nu3Var = yp1Var.f20294e;
                    }
                    zp1 zp1Var = (zp1) map3.get(yp1Var.f20290a);
                    Collection collection = (List) map4.get(yp1Var.f20290a);
                    if (collection == null) {
                        collection = ax0.f1065e;
                    }
                    boolean zContainsKey = u50Var.f16698K.containsKey(yp1Var.f20290a);
                    nu3Var.getClass();
                    if (yp1Var.f20301l || zContainsKey || !collection.isEmpty()) {
                        z = false;
                    } else {
                        List list2 = yp1Var.f20304o;
                        if (list2 == null || !list2.isEmpty()) {
                            Iterator it = list2.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((yq1) it.next()).m8144c()) {
                                    }
                                } else if ((zp1Var != null || zp1Var.m8463b()) && nu3Var.f11506f >= 0.9980469f) {
                                    if (zp1Var != null) {
                                        f = zp1Var.f21251b;
                                    } else {
                                        f = 1.0f;
                                    }
                                    if (f >= 0.9980469f) {
                                        oq1Var = yp1Var.f20293d;
                                        if (oq1Var instanceof kq1) {
                                            r31VarM6240a = t31.m6240a(oq1Var);
                                            f2 = 0.5f;
                                            if (r31VarM6240a != null ? (((kq1) oq1Var).f9044a >>> 24) == 255 : !((r31VarM6240a.f14250c >>> 24) != 255 || (r31VarM6240a.f14251d >>> 24) != 255)) {
                                                if (yp1Var.f20293d instanceof nq1) {
                                                    if (u50Var.f16761d2) {
                                                        map = u50Var.f16820t0;
                                                    } else {
                                                        map = u50Var.f16814r0;
                                                    }
                                                    g50Var = (g50) map.get(yp1Var.f20290a);
                                                    if (g50Var != null && g50Var.f5272d.f18333d && g50Var.f5278j.get() != 0) {
                                                        aq1VarM8135a = yp1Var.m8135a();
                                                        if (aq1VarM8135a.m437b() <= 0.0f) {
                                                        }
                                                    }
                                                } else {
                                                    aq1VarM8135a = yp1Var.m8135a();
                                                    if (aq1VarM8135a.m437b() <= 0.0f && aq1VarM8135a.m436a() > 0.0f) {
                                                        float[] fArr = {0.0f, 0.0f, aq1VarM8135a.m437b(), 0.0f, aq1VarM8135a.m437b(), aq1VarM8135a.m436a(), 0.0f, aq1VarM8135a.m436a()};
                                                        float fM437b = aq1VarM8135a.m437b();
                                                        float fM436a = aq1VarM8135a.m436a();
                                                        Matrix matrix = new Matrix();
                                                        float f3 = nu3Var.f11501a;
                                                        float f4 = nu3Var.f11502b;
                                                        float f5 = nu3Var.f11507g * fM437b;
                                                        float f6 = nu3Var.f11508h * fM436a;
                                                        matrix.preTranslate(f3 + f5, f4 + f6);
                                                        float f7 = nu3Var.f11505e;
                                                        if (f7 != 0.0f) {
                                                            matrix.preRotate(f7);
                                                        }
                                                        matrix.preScale(nu3Var.f11503c, nu3Var.f11504d);
                                                        matrix.preTranslate(-f5, -f6);
                                                        matrix.mapPoints(fArr);
                                                        v30 v30Var = u50Var.f16819t;
                                                        float[] fArr2 = {fArr[0], fArr[2], fArr[4], fArr[6]};
                                                        float[] fArr3 = {fArr[1], fArr[3], fArr[5], fArr[7]};
                                                        int i4 = v30Var.f17567a;
                                                        float f8 = (-i4) / 2.0f;
                                                        int i5 = v30Var.f17568b;
                                                        float f9 = (-i5) / 2.0f;
                                                        float f10 = i4 / 2.0f;
                                                        float f11 = i5 / 2.0f;
                                                        float f12 = 0.0f;
                                                        int i6 = 0;
                                                        while (i6 < 4) {
                                                            int i7 = i6 + 1;
                                                            int i8 = i7 & 3;
                                                            f12 = ((fArr2[i6] * fArr3[i8]) - (fArr2[i8] * fArr3[i6])) + f12;
                                                            i6 = i7;
                                                        }
                                                        if (Math.abs(f12) >= 1.0f) {
                                                            float f13 = f12 <= 0.0f ? -1.0f : 1.0f;
                                                            float fHypot = ((float) Math.hypot(f10 - f8, f11 - f9)) * f2;
                                                            float[] fArr4 = {f8, f10, f10, f8};
                                                            float[] fArr5 = {f9, f9, f11, f11};
                                                            int i9 = 0;
                                                            while (true) {
                                                                if (i9 < 4) {
                                                                    int i10 = 0;
                                                                    while (true) {
                                                                        if (i10 < 4) {
                                                                            int i11 = i10 + 1;
                                                                            int i12 = i11 & 3;
                                                                            float f14 = fArr2[i12];
                                                                            float f15 = fArr2[i10];
                                                                            float f16 = fArr5[i9];
                                                                            float f17 = fArr3[i10];
                                                                            if ((((f16 - f17) * (f14 - f15)) - ((fArr4[i9] - f15) * (fArr3[i12] - f17))) * f13 >= (-fHypot)) {
                                                                                i10 = i11;
                                                                            }
                                                                        } else {
                                                                            i9++;
                                                                        }
                                                                    }
                                                                } else {
                                                                    z = true;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            f2 = 0.5f;
                                            if (!(oq1Var instanceof nq1) && ((v14Var = ((nq1) oq1Var).f11415i) == null || !v14Var.f17522b || v14Var.f17526f != hh3.SHOW_EDGES)) {
                                                if (yp1Var.f20293d instanceof nq1) {
                                                    aq1VarM8135a = yp1Var.m8135a();
                                                    if (aq1VarM8135a.m437b() <= 0.0f) {
                                                    }
                                                } else {
                                                    if (u50Var.f16761d2) {
                                                        map = u50Var.f16820t0;
                                                    } else {
                                                        map = u50Var.f16814r0;
                                                    }
                                                    g50Var = (g50) map.get(yp1Var.f20290a);
                                                    if (g50Var != null) {
                                                        aq1VarM8135a = yp1Var.m8135a();
                                                        if (aq1VarM8135a.m437b() <= 0.0f) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                z = false;
                            }
                        } else if (zp1Var != null) {
                            if (zp1Var != null) {
                                f = zp1Var.f21251b;
                            } else {
                                f = 1.0f;
                            }
                            if (f >= 0.9980469f) {
                                z = false;
                            } else {
                                oq1Var = yp1Var.f20293d;
                                if (oq1Var instanceof kq1) {
                                    r31VarM6240a = t31.m6240a(oq1Var);
                                    f2 = 0.5f;
                                    if (r31VarM6240a != null) {
                                    }
                                } else {
                                    f2 = 0.5f;
                                    if (!(oq1Var instanceof nq1)) {
                                    }
                                }
                                z = false;
                            }
                        } else {
                            if (zp1Var != null) {
                                f = zp1Var.f21251b;
                            } else {
                                f = 1.0f;
                            }
                            if (f >= 0.9980469f) {
                                z = false;
                            } else {
                                oq1Var = yp1Var.f20293d;
                                if (oq1Var instanceof kq1) {
                                    r31VarM6240a = t31.m6240a(oq1Var);
                                    f2 = 0.5f;
                                    if (r31VarM6240a != null) {
                                    }
                                } else {
                                    f2 = 0.5f;
                                    if (!(oq1Var instanceof nq1)) {
                                    }
                                }
                                z = false;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                rv0 rv0Var = (rv0) this.f1342f;
                String str2 = (String) this.f1343g;
                kp1 kp1Var = (kp1) this.f1344h;
                y01 y01Var = (y01) this.f1345i;
                q82 q82Var = (q82) this.f1346j;
                lu0 lu0Var = (lu0) obj;
                lu0Var.getClass();
                String str3 = lu0Var.f9982a;
                List list3 = ju0.f8355a;
                ov0 ov0VarM3406b = ju0.m3406b(lu0Var.f9983b);
                if (ov0VarM3406b != null && (list = ov0VarM3406b.f12359d) != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        String str4 = ((ch2) it2.next()).f2251a;
                        str4.getClass();
                        String str5 = "fx:" + str3 + ":" + str4;
                        kp1Var.m3752h(str2, str5, ax0.f1065e);
                        zf3 zf3Var = (zf3) y01Var.f19745a.get(str5);
                        if (zf3Var != null) {
                        }
                    }
                }
                zf3 zf3Var2 = rv0Var.f14951a;
                List listM5802a = rv0Var.m5802a(str2);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listM5802a) {
                    if (!((lu0) obj2).f9982a.equals(str3)) {
                        arrayList.add(obj2);
                    }
                }
                zf3Var2.put(str2, arrayList);
                q82Var.setValue(null);
                return tx3.f16535a;
            case 3:
                String str6 = (String) this.f1342f;
                xf3 xf3Var = (xf3) this.f1343g;
                rv0 rv0Var2 = (rv0) this.f1344h;
                ys0 ys0Var = (ys0) this.f1345i;
                hx0 hx0Var = (hx0) this.f1346j;
                lu0 lu0Var2 = (lu0) obj;
                lu0Var2.getClass();
                f20 f20Var = ys0Var.f20403c;
                Object arrayList2 = ax0.f1065e;
                List list4 = ju0.f8355a;
                ov0 ov0VarM3406b2 = ju0.m3406b(lu0Var2.f9983b);
                if (ov0VarM3406b2 != null) {
                    List<fr1> list5 = ov0VarM3406b2.f12369n;
                    if (!list5.isEmpty()) {
                        ArrayList arrayList3 = new ArrayList();
                        ListIterator listIterator = xf3Var.listIterator();
                        while (true) {
                            of1 of1Var = (of1) listIterator;
                            if (of1Var.hasNext()) {
                                Object next = of1Var.next();
                                yp1 yp1Var2 = (yp1) next;
                                yp1Var2.getClass();
                                oq1 oq1Var2 = yp1Var2.f20293d;
                                if ((oq1Var2 instanceof eq1) || (oq1Var2 instanceof nq1)) {
                                    arrayList3.add(next);
                                }
                            } else {
                                ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(arrayList3, 10));
                                int size = arrayList3.size();
                                int i13 = 0;
                                while (i13 < size) {
                                    Object obj3 = arrayList3.get(i13);
                                    i13++;
                                    yp1 yp1Var3 = (yp1) obj3;
                                    arrayList4.add(new mh2(yp1Var3.f20290a, xq1.m7751d(yp1Var3), yp1Var3.f20292c, true));
                                    i = i;
                                }
                                int i14 = i;
                                arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list5, 10));
                                for (fr1 fr1Var : list5) {
                                    Map map5 = lu0Var2.f9986e;
                                    fr1Var.getClass();
                                    String str7 = (String) map5.get("audioLayer");
                                    if (str7 == null || arrayList4.isEmpty()) {
                                        str = null;
                                    } else {
                                        int size2 = arrayList4.size();
                                        int i15 = i14;
                                        while (true) {
                                            if (i15 < size2) {
                                                Object obj4 = arrayList4.get(i15);
                                                i15++;
                                                if (al1.m220n(((mh2) obj4).f10525a, str7)) {
                                                    str = str7;
                                                }
                                            } else {
                                                str = null;
                                            }
                                        }
                                    }
                                    hx0Var.getClass();
                                    String strM7751d = (str != null || (yp1VarM2031u = f20Var.m2031u(str6, null)) == null) ? null : xq1.m7751d(yp1VarM2031u);
                                    hx0Var.getClass();
                                    arrayList2.add(new mu0("Audio Layer", str, strM7751d, "Auto", arrayList4, new C1068wg(rv0Var2, str6, lu0Var2, fr1Var)));
                                }
                            }
                        }
                    }
                }
                return arrayList2;
            case 4:
                final hc1 hc1Var = (hc1) this.f1342f;
                ir3 ir3Var = (ir3) this.f1343g;
                Handler handler = (Handler) this.f1344h;
                List list6 = (List) this.f1345i;
                q82 q82Var2 = (q82) this.f1346j;
                android.content.Context context = (android.content.Context) obj;
                context.getClass();
                TextureView textureView = new TextureView(context);
                textureView.setOpaque(true);
                u50 u50Var2 = new u50(new C0656na(18, hc1Var));
                u50Var2.f16750b = new cc1(ir3Var, i3);
                u50Var2.f16790l = new dc1(ir3Var, i3);
                Object systemService = context.getSystemService("activity");
                systemService.getClass();
                ActivityManager activityManager = (ActivityManager) systemService;
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                long j2 = memoryInfo.totalMem / 1048576;
                if (activityManager.isLowRamDevice()) {
                    j = 32;
                } else if (j2 < 4096) {
                    j = 64;
                } else {
                    j = j2 < 8192 ? 320L : 512L;
                }
                u50Var2.f16699K0 = j * 1048576;
                u50Var2.f16826v0 = AbstractC0643my.m4377b(context, 1);
                u50Var2.f16711O0 = new C0093bo(handler, 22, list6);
                hc1Var.f6359b = u50Var2;
                ho1.f6578b = u50Var2;
                nc1 nc1Var = new nc1(u50Var2, new C1173za(handler, 27, q82Var2));
                nc1Var.start();
                hc1Var.f6358a = nc1Var;
                textureView.setSurfaceTextureListener(new mc1(hc1Var));
                textureView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: ic1
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23) {
                        hc1 hc1Var2 = hc1Var;
                        hc1Var2.f6361d = i18 - i16;
                        hc1Var2.f6362e = i19 - i17;
                    }
                });
                return textureView;
            case 5:
                w62 w62Var = (w62) this.f1342f;
                xu2 xu2Var = (xu2) this.f1343g;
                uu2 uu2Var = (uu2) this.f1344h;
                h53 h53Var = (h53) this.f1345i;
                tu2 tu2Var = (tu2) this.f1346j;
                float fFloatValue = ((Float) obj).floatValue();
                r62 r62VarM7185p = w62.m7185p((C0379fs) w62Var.f18415f);
                if (r62VarM7185p != null) {
                    w62Var.m7199q(r62VarM7185p);
                    r62 r62VarM5620a = ((r62) xu2Var.f19650e).m5620a(r62VarM7185p);
                    xu2Var.f19650e = r62VarM5620a;
                    float fM2702g = h53Var.m2702g(h53Var.m2700e(r62VarM5620a.f14413a));
                    uu2Var.f17406e = fM2702g;
                    tu2Var.f16488e = !ho1.m2873t(fM2702g - fFloatValue);
                }
                return Boolean.valueOf(r62VarM7185p != null);
            case 6:
                uu2 uu2Var2 = (uu2) this.f1342f;
                uu2 uu2Var3 = (uu2) this.f1343g;
                uu2 uu2Var4 = (uu2) this.f1344h;
                uu2 uu2Var5 = (uu2) this.f1345i;
                vu2 vu2Var = (vu2) this.f1346j;
                uu2Var2.f17406e = 0.0f;
                uu2Var3.f17406e = 0.0f;
                uu2Var4.f17406e = 0.0f;
                uu2Var5.f17406e = 0.0f;
                vu2Var.f18223e = -1;
                return tx3.f16535a;
            case 7:
                q80 q80Var = (q80) this.f1342f;
                q82 q82Var3 = (q82) this.f1343g;
                ra1 ra1Var2 = (ra1) this.f1346j;
                android.content.Context context2 = (android.content.Context) this.f1344h;
                ArrayList arrayList5 = (ArrayList) this.f1345i;
                Uri uri = (Uri) obj;
                tx3 tx3Var = tx3.f16535a;
                if (uri != null) {
                    q82Var3.setValue(hh1.f6439a);
                    k74.m3513M(q80Var, null, new C0323e9(ra1Var2, context2, uri, arrayList5, q82Var3, (g70) null), 3);
                }
                return tx3Var;
            case 8:
                jy0 jy0Var = (jy0) this.f1342f;
                wu2 wu2Var = (wu2) this.f1343g;
                tu2 tu2Var2 = (tu2) this.f1344h;
                wu2 wu2Var2 = (wu2) this.f1345i;
                xu2 xu2Var2 = (xu2) this.f1346j;
                ((Object[]) obj).getClass();
                double dM3150q = iy2.m3150q(jy0Var, wu2Var, tu2Var2, wu2Var2, xu2Var2);
                if (dM3150q < 1.0E-12d) {
                    dM3150q = 1.0E-12d;
                }
                return Double.valueOf(((Math.cos(iy2.m3150q(jy0Var, wu2Var, tu2Var2, wu2Var2, xu2Var2) * 6.283185307179586d) * Math.sqrt(Math.log(dM3150q) * (-2.0d))) / 6.0d) + 0.5d);
            case 9:
                List list7 = (List) this.f1342f;
                jy0 jy0Var2 = (jy0) this.f1343g;
                Context context3 = (Context) this.f1344h;
                Scriptable scriptable = (Scriptable) this.f1345i;
                ra1 ra1Var3 = (ra1) this.f1346j;
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                double dM3146l = iy2.m3146l(objArr, 0, jy0Var2.f8435b);
                int i16 = 0;
                for (Object obj5 : list7) {
                    int i17 = i16 + 1;
                    if (i16 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    double dAbs = Math.abs((((Number) obj5).longValue() / 1000.0d) - dM3146l);
                    if (dAbs < d) {
                        d = dAbs;
                        i2 = i17;
                    }
                    i16 = i17;
                }
                return iy2.m3147n(list7, context3, scriptable, ra1Var3, i2);
            case 10:
                w01 w01Var = (w01) this.f1342f;
                iy2 iy2Var = (iy2) this.f1343g;
                Context context4 = (Context) this.f1344h;
                Scriptable scriptable2 = (Scriptable) this.f1345i;
                jy0 jy0Var3 = (jy0) this.f1346j;
                Object[] objArr2 = (Object[]) obj;
                objArr2.getClass();
                Object objM4277z0 = AbstractC0625mg.m4277z0(0, objArr2);
                if (objM4277z0 == null || (objM4277z0 instanceof Undefined)) {
                    t01VarM7159a = null;
                } else if (objM4277z0 instanceof CharSequence) {
                    t01VarM7159a = w01Var.m7159a(objM4277z0.toString());
                } else {
                    double number = Context.toNumber(objM4277z0);
                    if (Math.abs(number) <= Double.MAX_VALUE) {
                        t01VarM7159a = (t01) AbstractC0103bz.m829v0(w01Var.f18310e, ((int) number) - 1);
                    } else {
                        String string = ScriptRuntime.toString(objM4277z0);
                        string.getClass();
                        t01VarM7159a = w01Var.m7159a(string);
                    }
                }
                if (t01VarM7159a != null) {
                    return iy2Var.m3161g(context4, scriptable2, jy0Var3, t01VarM7159a);
                }
                return null;
            case 11:
                xu2 xu2Var3 = (xu2) this.f1342f;
                rc0 rc0Var = (rc0) this.f1343g;
                o03 o03Var = (o03) this.f1344h;
                String str8 = (String) this.f1345i;
                String str9 = (String) this.f1346j;
                List<c03> list8 = (List) obj;
                c03 c03Var = (c03) AbstractC0103bz.m826s0(list8);
                d03 d03Var = (d03) xu2Var3.f19650e;
                if (d03Var == null) {
                    d03Var = new d03(c03Var.f1955b, c03Var.f1956c, new long[0], new byte[0][]);
                } else {
                    if (d03Var.f2964a != c03Var.f1955b || d03Var.f2965b != c03Var.f1956c) {
                        d03Var = null;
                    }
                    if (d03Var == null) {
                        d03Var = new d03(c03Var.f1955b, c03Var.f1956c, new long[0], new byte[0][]);
                    }
                }
                int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list8, 10));
                if (iM4694H < 16) {
                    iM4694H = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
                for (c03 c03Var2 : list8) {
                    linkedHashMap.put(Long.valueOf(c03Var2.f1954a), c03Var2.f1957d);
                }
                d03 d03VarM1349d = d03Var.m1349d(linkedHashMap);
                xu2Var3.f19650e = d03VarM1349d;
                k74.m3513M((q80) rc0Var.f14531g, null, new C0933su(o03Var, str8, str9, d03VarM1349d, null, 6), 3);
                return tx3.f16535a;
            case 12:
                q82 q82Var4 = (q82) this.f1342f;
                q82 q82Var5 = (q82) this.f1343g;
                q82 q82Var6 = (q82) this.f1344h;
                q82 q82Var7 = (q82) this.f1345i;
                q82 q82Var8 = (q82) this.f1346j;
                String strM2483o = gj1.m2483o(((Number) q82Var4.getValue()).intValue(), ((Number) q82Var5.getValue()).intValue());
                q82Var6.setValue(new mq3(4, kr1.m3803n(0, strM2483o.length()), strM2483o));
                q82Var7.setValue(Boolean.FALSE);
                q82Var8.setValue(Boolean.TRUE);
                return tx3.f16535a;
            case 13:
                String str10 = (String) this.f1342f;
                ra1 ra1Var4 = (ra1) this.f1346j;
                ra1 ra1Var5 = (ra1) this.f1343g;
                ra1 ra1Var6 = (ra1) this.f1344h;
                List list9 = (List) this.f1345i;
                String str11 = (String) obj;
                str11.getClass();
                if (al1.m220n(str10, str11)) {
                    ra1Var4.mo18g(null);
                    ra1Var5.mo18g(null);
                }
                ArrayList arrayList6 = new ArrayList();
                for (Object obj6 : list9) {
                    if (!al1.m220n(((wm3) obj6).f18711a, str11)) {
                        arrayList6.add(obj6);
                    }
                }
                ra1Var6.mo18g(arrayList6);
                return tx3.f16535a;
            default:
                lb0 lb0Var = (lb0) this.f1343g;
                ub2 ub2Var = (ub2) this.f1344h;
                mq3 mq3Var2 = (mq3) this.f1342f;
                cw1 cw1Var = (cw1) this.f1345i;
                gg3 gg3Var = (gg3) this.f1346j;
                es1 es1Var = (es1) obj;
                es1Var.m1933a();
                float fM2451g = lb0Var.f9510c.m2451g();
                if (fM2451g != 0.0f) {
                    long j3 = mq3Var2.f10665b;
                    int i18 = mr3.f10699c;
                    int iMo1341s = ub2Var.mo1341s((int) (j3 >> 32));
                    dr3 dr3VarM1301d = cw1Var.m1301d();
                    qu2 qu2VarM1190c = dr3VarM1301d != null ? dr3VarM1301d.f3498a.m1190c(iMo1341s) : new qu2(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(es1Var.mo243e0(2.0f));
                    float f18 = fFloor >= 1.0f ? fFloor : 1.0f;
                    float f19 = f18 / 2.0f;
                    float f20 = qu2VarM1190c.f13931a + f19;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (es1Var.f4248e.mo1938e() >> 32)) - f19;
                    if (f20 > fIntBitsToFloat) {
                        f20 = fIntBitsToFloat;
                    }
                    if (f20 >= f19) {
                        f19 = f20;
                    }
                    float fFloor2 = ((int) f18) % 2 == 1 ? ((float) Math.floor(f19)) + 0.5f : (float) Math.rint(f19);
                    es1Var.mo1937d0(gg3Var, (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(qu2VarM1190c.f13932b)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(qu2VarM1190c.f13934d)) & 4294967295L), f18, (496 & 64) != 0 ? 1.0f : fM2451g);
                }
                return tx3.f16535a;
        }
    }
}
