package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tq0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16375e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f16376f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ xf3 f16377g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f16378h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f16379i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f16380j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ q82 f16381k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q82 f16382l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f16383m;

    public /* synthetic */ tq0(o03 o03Var, yp1 yp1Var, xf3 xf3Var, String str, kp1 kp1Var, mj2 mj2Var, q82 q82Var, q82 q82Var2) {
        this.f16383m = o03Var;
        this.f16376f = yp1Var;
        this.f16377g = xf3Var;
        this.f16378h = str;
        this.f16379i = kp1Var;
        this.f16380j = mj2Var;
        this.f16381k = q82Var;
        this.f16382l = q82Var2;
    }

    public /* synthetic */ tq0(q82 q82Var, q82 q82Var2, rv0 rv0Var, ys0 ys0Var, Context context, hx0 hx0Var, q82 q82Var3, xf3 xf3Var) {
        this.f16381k = q82Var;
        this.f16382l = q82Var2;
        this.f16376f = rv0Var;
        this.f16378h = ys0Var;
        this.f16379i = context;
        this.f16383m = hx0Var;
        this.f16380j = q82Var3;
        this.f16377g = xf3Var;
    }

    public /* synthetic */ tq0(yp1 yp1Var, hx0 hx0Var, xf3 xf3Var, String str, kp1 kp1Var, mj2 mj2Var, q82 q82Var, q82 q82Var2) {
        this.f16376f = yp1Var;
        this.f16383m = hx0Var;
        this.f16377g = xf3Var;
        this.f16378h = str;
        this.f16379i = kp1Var;
        this.f16380j = mj2Var;
        this.f16381k = q82Var;
        this.f16382l = q82Var2;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i;
        int i2;
        int i3 = this.f16375e;
        tx3 tx3Var = tx3.f16535a;
        boolean z = true;
        xf3 xf3Var = this.f16377g;
        Object obj2 = this.f16380j;
        Object obj3 = this.f16383m;
        Object obj4 = this.f16379i;
        Object obj5 = this.f16378h;
        Object obj6 = this.f16376f;
        q82 q82Var = this.f16382l;
        q82 q82Var2 = this.f16381k;
        switch (i3) {
            case 0:
                hx0 hx0Var = (hx0) obj3;
                String str = (String) obj5;
                kp1 kp1Var = (kp1) obj4;
                mj2 mj2Var = (mj2) obj2;
                String str2 = (String) obj;
                str2.getClass();
                List list = ((yp1) obj6).f20304o;
                Iterator it = list.iterator();
                int i4 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                    } else if (al1.m220n(((yq1) it.next()).f20340a, str2)) {
                        i = i4;
                    } else {
                        i4++;
                    }
                }
                yq1 yq1Var = (yq1) AbstractC0103bz.m829v0(list, i);
                if (yq1Var != null) {
                    yq1 yq1VarM8142a = yq1.m8142a(yq1Var, o12.m4701O(), rn1.m5732B(list, new C0425h(1, hx0Var, hx0.class, "maskName", "maskName(I)Ljava/lang/String;", 0, 0, 4)), null, null, null, false, null, null, 252);
                    String str3 = yq1VarM8142a.f20340a;
                    ArrayList arrayList = new ArrayList(list);
                    arrayList.add(i + 1, yq1VarM8142a);
                    xs0.m7813S(xf3Var, str, arrayList);
                    for (h22 h22Var : h22.m2663b()) {
                        String str4 = yq1Var.f20340a;
                        str4.getClass();
                        h22Var.getClass();
                        List listM3754j = kp1Var.m3754j(str, "mask:" + str4 + ":" + h22Var.getId());
                        if (!listM3754j.isEmpty()) {
                            str3.getClass();
                            kp1Var.m3752h(str, "mask:" + str3 + ":" + h22Var.getId(), listM3754j);
                        }
                    }
                    q82Var2.setValue(new li2(str, mj2Var, str3));
                    q82Var.setValue(null);
                }
                break;
            case 1:
                o03 o03Var = (o03) obj3;
                List list2 = ((yp1) obj6).f20304o;
                String str5 = (String) obj5;
                kp1 kp1Var2 = (kp1) obj4;
                mj2 mj2Var2 = (mj2) obj2;
                String str6 = (String) obj;
                str6.getClass();
                if (al1.m220n((String) o03Var.f11615d.getValue(), str6)) {
                    o03Var.m4681e();
                }
                Iterator it2 = list2.iterator();
                int i5 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i2 = -1;
                    } else if (al1.m220n(((yq1) it2.next()).f20340a, str6)) {
                        i2 = i5;
                    } else {
                        i5++;
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj7 : list2) {
                    boolean z2 = z;
                    if (!al1.m220n(((yq1) obj7).f20340a, str6)) {
                        arrayList2.add(obj7);
                    }
                    z = z2;
                }
                xs0.m7813S(xf3Var, str5, arrayList2);
                gy0<h22> gy0VarM2663b = h22.m2663b();
                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(gy0VarM2663b, 10));
                for (h22 h22Var2 : gy0VarM2663b) {
                    h22Var2.getClass();
                    arrayList3.add("mask:" + str6 + ":" + h22Var2.getId());
                }
                int size = arrayList3.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj8 = arrayList3.get(i6);
                    i6++;
                    kp1Var2.m3752h(str5, (String) obj8, ax0.f1065e);
                }
                int size2 = arrayList2.size() - 1;
                if (i2 > size2) {
                    i2 = size2;
                }
                yq1 yq1Var2 = (yq1) AbstractC0103bz.m829v0(arrayList2, i2);
                q82Var2.setValue(new li2(str5, mj2Var2, yq1Var2 != null ? yq1Var2.f20340a : null));
                q82Var.setValue(null);
                break;
            default:
                rv0 rv0Var = (rv0) obj6;
                ys0 ys0Var = (ys0) obj5;
                Context context = (Context) obj4;
                hx0 hx0Var2 = (hx0) obj3;
                q82 q82Var3 = (q82) obj2;
                String str7 = (String) obj;
                str7.getClass();
                q82Var2.setValue(Boolean.FALSE);
                q82Var.setValue(ho0.f6563e);
                ov0 ov0VarM3406b = ju0.m3406b(str7);
                if (ov0VarM3406b != null) {
                    String str8 = (String) q82Var3.getValue();
                    str8.getClass();
                    rv0Var.getClass();
                    if (ov0VarM3406b.m4914a()) {
                        String str9 = ov0VarM3406b.f12356a;
                        String strM4701O = o12.m4701O();
                        bx0 bx0Var = bx0.f1928e;
                        rv0Var.f14951a.put(str8, AbstractC0103bz.m800F0(rv0Var.m5802a(str8), new lu0(strM4701O, str9, true, bx0Var, bx0Var)));
                    }
                    String str10 = (String) q82Var3.getValue();
                    str10.getClass();
                    xs0.m7767A(xf3Var, str10, ov0VarM3406b);
                    if (ov0VarM3406b.f12370o != null) {
                        f20 f20Var = ys0Var.f20403c;
                        String str11 = (String) q82Var3.getValue();
                        str11.getClass();
                        if (f20Var.m2031u(str11, null) == null) {
                            hx0Var2.getClass();
                            fm2.m2167c(context, "Add an audio or video layer for the spectrum to listen to", true);
                        }
                    }
                }
                break;
        }
        return tx3Var;
    }
}
