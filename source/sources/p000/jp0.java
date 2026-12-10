package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jp0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8232e = 2;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f8233f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f8234g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f8235h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f8236i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f8237j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f8238k;

    public /* synthetic */ jp0(i23 i23Var, c33 c33Var, n23 n23Var, String str, Object obj, Object[] objArr) {
        this.f8235h = i23Var;
        this.f8236i = c33Var;
        this.f8237j = n23Var;
        this.f8234g = str;
        this.f8238k = obj;
        this.f8233f = objArr;
    }

    public /* synthetic */ jp0(iy2 iy2Var, Context context, Scriptable scriptable, jy0 jy0Var, t01 t01Var, String str) {
        this.f8235h = iy2Var;
        this.f8236i = context;
        this.f8237j = scriptable;
        this.f8238k = jy0Var;
        this.f8233f = t01Var;
        this.f8234g = str;
    }

    public /* synthetic */ jp0(String str, rv0 rv0Var, kp1 kp1Var, y01 y01Var, Map map, xf3 xf3Var) {
        this.f8234g = str;
        this.f8235h = rv0Var;
        this.f8236i = kp1Var;
        this.f8237j = y01Var;
        this.f8238k = map;
        this.f8233f = xf3Var;
    }

    public /* synthetic */ jp0(yp1 yp1Var, q82 q82Var, q82 q82Var2, q82 q82Var3, hh2 hh2Var, xf3 xf3Var) {
        this.f8234g = yp1Var;
        this.f8235h = hh2Var;
        this.f8233f = xf3Var;
        this.f8236i = q82Var;
        this.f8237j = q82Var2;
        this.f8238k = q82Var3;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() throws InterruptedException {
        int i = this.f8232e;
        tx3 tx3Var = tx3.f16535a;
        boolean z = false;
        Object obj = this.f8234g;
        Object obj2 = this.f8233f;
        Object obj3 = this.f8238k;
        Object obj4 = this.f8237j;
        Object obj5 = this.f8236i;
        Object obj6 = this.f8235h;
        switch (i) {
            case 0:
                String str = (String) obj;
                rv0 rv0Var = (rv0) obj6;
                kp1 kp1Var = (kp1) obj5;
                y01 y01Var = (y01) obj4;
                Map map = (Map) obj3;
                xf3 xf3Var = (xf3) obj2;
                List list = (List) kn0.f8971b.getValue();
                if (list.isEmpty()) {
                    return tx3Var;
                }
                yp1 yp1Var = (yp1) map.get(str);
                long j = yp1Var != null ? yp1Var.f20297h : 0L;
                y01Var.getClass();
                ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    in0 in0Var = (in0) it.next();
                    lu0 lu0VarM4074a = lu0.m4074a(in0Var.f7337a, o12.m4701O(), false, null, null, 30);
                    String str2 = lu0VarM4074a.f9982a;
                    rv0Var.f14951a.put(str, AbstractC0103bz.m800F0(rv0Var.m5802a(str), lu0VarM4074a));
                    long j2 = j - in0Var.f7340d;
                    Iterator it2 = in0Var.f7338b.entrySet().iterator();
                    while (true) {
                        rv0 rv0Var2 = rv0Var;
                        Iterator it3 = it;
                        if (it2.hasNext()) {
                            Map.Entry entry = (Map.Entry) it2.next();
                            tx3 tx3Var2 = tx3Var;
                            String str3 = (String) entry.getKey();
                            long j3 = j2;
                            List<jo1> list2 = (List) entry.getValue();
                            str3.getClass();
                            String str4 = "fx:" + str2 + ":" + str3;
                            list2.getClass();
                            ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
                            for (jo1 jo1Var : list2) {
                                String str5 = str2;
                                long j4 = jo1Var.f8180f + j3;
                                arrayList2.add(jo1.m3380a(jo1Var, null, j4 < 0 ? 0L : j4, 0.0f, null, null, null, 0, null, 253));
                                str2 = str5;
                            }
                            kp1Var.m3752h(str, str4, arrayList2);
                            rv0Var = rv0Var2;
                            it = it3;
                            tx3Var = tx3Var2;
                            j2 = j3;
                        } else {
                            tx3 tx3Var3 = tx3Var;
                            String str6 = str2;
                            for (Map.Entry entry2 : in0Var.f7339c.entrySet()) {
                                String str7 = (String) entry2.getKey();
                                k01 k01Var = (k01) entry2.getValue();
                                str7.getClass();
                                y01Var.m7939d(str, "fx:" + str6 + ":" + str7, k01Var);
                            }
                            arrayList.add(lu0VarM4074a);
                            rv0Var = rv0Var2;
                            it = it3;
                            tx3Var = tx3Var3;
                        }
                    }
                }
                tx3 tx3Var4 = tx3Var;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj7 = arrayList.get(i2);
                    i2++;
                    List list3 = ju0.f8355a;
                    ov0 ov0VarM3406b = ju0.m3406b(((lu0) obj7).f9983b);
                    if (ov0VarM3406b != null) {
                        xs0.m7767A(xf3Var, str, ov0VarM3406b);
                    }
                }
                return tx3Var4;
            case 1:
                ((hh2) obj6).m2758i(0);
                xs0.m7816T0((xf3) obj2, (q82) obj5, (q82) obj4, (q82) obj3, ((yp1) obj).f20290a, null);
                return tx3Var;
            case 2:
                i23 i23Var = (i23) obj6;
                c33 c33Var = (c33) obj5;
                n23 n23Var = (n23) obj4;
                String str8 = (String) obj;
                Object[] objArr = (Object[]) obj2;
                boolean z2 = true;
                if (i23Var.f6947f != n23Var) {
                    i23Var.f6947f = n23Var;
                    z = true;
                }
                if (al1.m220n(i23Var.f6948g, str8)) {
                    z2 = z;
                } else {
                    i23Var.f6948g = str8;
                }
                i23Var.f6946e = c33Var;
                i23Var.f6949h = obj3;
                i23Var.f6950i = objArr;
                m23 m23Var = i23Var.f6951j;
                if (m23Var != null && z2) {
                    ((C0661nf) m23Var).m4518R();
                    i23Var.f6951j = null;
                    i23Var.m3008a();
                }
                return tx3Var;
            default:
                return ((iy2) obj6).m3160f((Context) obj5, (Scriptable) obj4, (jy0) obj3, ((t01) obj2).f15807a, (String) obj, -1);
        }
    }
}
