package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vo0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18009e = 2;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hx0 f18010f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Context f18011g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f18012h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ List f18013i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f18014j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f18015k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f18016l;

    public /* synthetic */ vo0(Context context, hx0 hx0Var, xf3 xf3Var, q82 q82Var, Map map, xf3 xf3Var2, rv0 rv0Var) {
        this.f18011g = context;
        this.f18010f = hx0Var;
        this.f18013i = xf3Var;
        this.f18016l = q82Var;
        this.f18012h = map;
        this.f18014j = xf3Var2;
        this.f18015k = rv0Var;
    }

    public /* synthetic */ vo0(hx0 hx0Var, y01 y01Var, kp1 kp1Var, Context context, String str, List list, Map map) {
        this.f18012h = str;
        this.f18013i = list;
        this.f18014j = map;
        this.f18010f = hx0Var;
        this.f18011g = context;
        this.f18015k = kp1Var;
        this.f18016l = y01Var;
    }

    public /* synthetic */ vo0(ArrayList arrayList, xf3 xf3Var, Context context, hx0 hx0Var, zf3 zf3Var, zf3 zf3Var2, q82 q82Var) {
        this.f18012h = arrayList;
        this.f18013i = xf3Var;
        this.f18011g = context;
        this.f18010f = hx0Var;
        this.f18014j = zf3Var;
        this.f18015k = zf3Var2;
        this.f18016l = q82Var;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:52:0x0116  */
    /* JADX WARN: Code duplicated, block: B:79:0x0196  */
    /* JADX WARN: Code duplicated, block: B:92:0x0267  */
    /* JADX WARN: Code duplicated, block: B:93:0x026c  */
    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i;
        int i2;
        hx0 hx0Var;
        Context context;
        Float f;
        float fFloatValue;
        boolean z;
        int i3;
        boolean z2;
        int i4 = this.f18009e;
        int i5 = -1;
        List list = this.f18013i;
        hx0 hx0Var2 = this.f18010f;
        Context context2 = this.f18011g;
        tx3 tx3Var = tx3.f16535a;
        Object obj = this.f18015k;
        Object obj2 = this.f18014j;
        Object obj3 = this.f18012h;
        Object obj4 = this.f18016l;
        switch (i4) {
            case 0:
                ArrayList arrayList = (ArrayList) obj3;
                xf3 xf3Var = (xf3) list;
                zf3 zf3Var = (zf3) obj2;
                zf3 zf3Var2 = (zf3) obj;
                q82 q82Var = (q82) obj4;
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj5 = arrayList.get(i6);
                    int i7 = i6 + 1;
                    String str = (String) obj5;
                    ListIterator listIterator = xf3Var.listIterator();
                    int i8 = 0;
                    while (true) {
                        of1 of1Var = (of1) listIterator;
                        if (!of1Var.hasNext()) {
                            i8 = i5;
                        } else if (!al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                            i8++;
                        }
                    }
                    if (i8 == i5) {
                        i = size;
                        i2 = i7;
                        hx0Var = hx0Var2;
                        context = context2;
                    } else {
                        yp1 yp1Var = (yp1) xf3Var.get(i8);
                        oq1 oq1Var = yp1Var.f20293d;
                        nq1 nq1Var = oq1Var instanceof nq1 ? (nq1) oq1Var : null;
                        if (nq1Var == null || hj3.m2778n0(nq1Var.f11408b)) {
                            i = size;
                            i2 = i7;
                            hx0Var = hx0Var2;
                            context = context2;
                        } else {
                            i = size;
                            if (xf3Var.isEmpty()) {
                                i2 = i7;
                                hx0Var = hx0Var2;
                                Context context3 = context2;
                                String str2 = str + "_audio_" + System.currentTimeMillis();
                                String str3 = yp1Var.f20291b + " audio";
                                xf3Var.add(i8, new yp1(str2, str3, gr1.AUDIO, (oq1) new eq1(1, nq1Var.f11411e, nq1Var.f11412f, nq1Var.f11408b, str3), (nu3) null, false, yp1Var.f20297h, yp1Var.f20298i, (String) null, (String) null, false, false, false, (List) null, 32368));
                                zf3Var.put(str2, Boolean.TRUE);
                                f = (Float) zf3Var2.get(str);
                                if (f != null) {
                                    fFloatValue = f.floatValue();
                                } else {
                                    fFloatValue = 1.0f;
                                }
                                zf3Var2.put(str2, Float.valueOf(fFloatValue));
                                zf3Var2.put(str, Float.valueOf(0.0f));
                                q82Var.setValue(str2);
                                hx0Var.getClass();
                                context = context3;
                                fm2.m2167c(context, "Audio extracted to a new track (video muted)", false);
                            } else {
                                ListIterator listIterator2 = xf3Var.listIterator();
                                while (true) {
                                    of1 of1Var2 = (of1) listIterator2;
                                    if (of1Var2.hasNext()) {
                                        i2 = i7;
                                        String str4 = ((yp1) of1Var2.next()).f20290a;
                                        hx0Var = hx0Var2;
                                        if (pj3.m5148e0(str4, str + "_audio_")) {
                                            hx0Var.getClass();
                                            fm2.m2167c(context2, "Audio extracted to a new track (video muted)", false);
                                            context = context2;
                                        } else {
                                            hx0Var2 = hx0Var;
                                            i7 = i2;
                                        }
                                    } else {
                                        i2 = i7;
                                        hx0Var = hx0Var2;
                                        Context context4 = context2;
                                        String str5 = str + "_audio_" + System.currentTimeMillis();
                                        String str6 = yp1Var.f20291b + " audio";
                                        xf3Var.add(i8, new yp1(str5, str6, gr1.AUDIO, (oq1) new eq1(1, nq1Var.f11411e, nq1Var.f11412f, nq1Var.f11408b, str6), (nu3) null, false, yp1Var.f20297h, yp1Var.f20298i, (String) null, (String) null, false, false, false, (List) null, 32368));
                                        zf3Var.put(str5, Boolean.TRUE);
                                        f = (Float) zf3Var2.get(str);
                                        if (f != null) {
                                            fFloatValue = f.floatValue();
                                        } else {
                                            fFloatValue = 1.0f;
                                        }
                                        zf3Var2.put(str5, Float.valueOf(fFloatValue));
                                        zf3Var2.put(str, Float.valueOf(0.0f));
                                        q82Var.setValue(str5);
                                        hx0Var.getClass();
                                        context = context4;
                                        fm2.m2167c(context, "Audio extracted to a new track (video muted)", false);
                                    }
                                }
                            }
                        }
                    }
                    context2 = context;
                    hx0Var2 = hx0Var;
                    i6 = i2;
                    i5 = -1;
                    size = i;
                }
                break;
            case 1:
                xs0.m7874p(this.f18010f, (y01) obj4, (kp1) obj, this.f18011g, (String) obj3, this.f18013i, (Map) obj2);
                break;
            default:
                Map map = (Map) obj3;
                xf3 xf3Var2 = (xf3) obj2;
                rv0 rv0Var = (rv0) obj;
                ArrayList arrayListM7900x1 = xs0.m7900x1((xf3) list, (q82) obj4, map);
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayListM7900x1.size();
                int i9 = 0;
                while (i9 < size2) {
                    Object obj6 = arrayListM7900x1.get(i9);
                    i9++;
                    yp1 yp1Var2 = (yp1) map.get((String) obj6);
                    if (yp1Var2 != null) {
                        bv2 bv2Var = xq1.f19548a;
                        if (yp1Var2.f20293d instanceof fq1) {
                        }
                    }
                    arrayList2.add(obj6);
                }
                if (arrayList2.isEmpty()) {
                    z = false;
                } else {
                    int size3 = arrayList2.size();
                    int i10 = 0;
                    while (true) {
                        if (i10 < size3) {
                            Object obj7 = arrayList2.get(i10);
                            i10++;
                            yp1 yp1Var3 = (yp1) map.get((String) obj7);
                            if (yp1Var3 == null || !yp1Var3.f20301l) {
                                z = true;
                            }
                        } else {
                            z = false;
                        }
                    }
                }
                int size4 = arrayList2.size();
                boolean z3 = false;
                int i11 = 0;
                while (i11 < size4) {
                    Object obj8 = arrayList2.get(i11);
                    i11++;
                    String str7 = (String) obj8;
                    ListIterator listIterator3 = xf3Var2.listIterator();
                    int i12 = 0;
                    while (true) {
                        of1 of1Var3 = (of1) listIterator3;
                        if (!of1Var3.hasNext()) {
                            i3 = -1;
                        } else if (al1.m220n(((yp1) of1Var3.next()).f20290a, str7)) {
                            i3 = i12;
                        } else {
                            i12++;
                        }
                    }
                    if (i3 == -1) {
                        z2 = z;
                    } else if (!z && ((yp1) xf3Var2.get(i3)).f20301l) {
                        List listM5802a = rv0Var.m5802a(str7);
                        if (!listM5802a.isEmpty()) {
                            Iterator it = listM5802a.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    lu0 lu0Var = (lu0) it.next();
                                    List list2 = ju0.f8355a;
                                    ov0 ov0VarM3406b = ju0.m3406b(lu0Var.f9983b);
                                    if (ov0VarM3406b != null && ov0VarM3406b.f12373r) {
                                        z2 = z;
                                        z3 = true;
                                    }
                                } else if (((yp1) xf3Var2.get(i3)).f20301l != z) {
                                    z2 = z;
                                    xf3Var2.set(i3, yp1.m8134b((yp1) xf3Var2.get(i3), null, null, null, null, 0L, 0L, null, null, z2, false, false, null, 30719));
                                } else {
                                    z2 = z;
                                }
                            }
                        } else if (((yp1) xf3Var2.get(i3)).f20301l != z) {
                            z2 = z;
                            xf3Var2.set(i3, yp1.m8134b((yp1) xf3Var2.get(i3), null, null, null, null, 0L, 0L, null, null, z2, false, false, null, 30719));
                        } else {
                            z2 = z;
                        }
                    } else if (((yp1) xf3Var2.get(i3)).f20301l != z) {
                        z2 = z;
                        xf3Var2.set(i3, yp1.m8134b((yp1) xf3Var2.get(i3), null, null, null, null, 0L, 0L, null, null, z2, false, false, null, 30719));
                    } else {
                        z2 = z;
                    }
                    z = z2;
                }
                if (z3) {
                    hx0Var2.getClass();
                    fm2.m2167c(context2, "This layer's effect is drawn in 3D — the 3D switch stays on", false);
                }
                break;
        }
        return tx3Var;
    }
}
