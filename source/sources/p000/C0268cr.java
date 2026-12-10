package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: renamed from: cr */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0268cr implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2685e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f2686f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f2687g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f2688h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f2689i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f2690j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f2691k;

    public /* synthetic */ C0268cr(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.f2685e = i;
        this.f2686f = obj;
        this.f2687g = obj2;
        this.f2688h = obj3;
        this.f2689i = obj4;
        this.f2690j = obj5;
        this.f2691k = obj6;
    }

    public /* synthetic */ C0268cr(yp1 yp1Var, hx0 hx0Var, xf3 xf3Var, String str, mj2 mj2Var, q82 q82Var, q82 q82Var2) {
        this.f2685e = 2;
        this.f2686f = yp1Var;
        this.f2687g = hx0Var;
        this.f2688h = xf3Var;
        this.f2689i = str;
        this.f2690j = q82Var;
        this.f2691k = q82Var2;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        List listM2615L;
        int i = this.f2685e;
        int i2 = 0;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f2691k;
        Object obj3 = this.f2690j;
        Object obj4 = this.f2689i;
        Object obj5 = this.f2688h;
        Object obj6 = this.f2687g;
        Object obj7 = this.f2686f;
        switch (i) {
            case 0:
                xk2[] xk2VarArr = (xk2[]) obj7;
                List list = (List) obj6;
                e32 e32Var = (e32) obj5;
                vu2 vu2Var = (vu2) obj4;
                vu2 vu2Var2 = (vu2) obj3;
                C0304dr c0304dr = (C0304dr) obj2;
                wk2 wk2Var = (wk2) obj;
                int length = xk2VarArr.length;
                int i3 = 0;
                while (i2 < length) {
                    xk2 xk2Var = xk2VarArr[i2];
                    xk2Var.getClass();
                    AbstractC0059ar.m439b(wk2Var, xk2Var, (x22) list.get(i3), e32Var.getLayoutDirection(), vu2Var.f18223e, vu2Var2.f18223e, c0304dr.f3485a);
                    i2++;
                    xk2VarArr = xk2VarArr;
                    i3++;
                }
                return tx3Var;
            case 1:
                lu0 lu0Var = (lu0) obj;
                lu0Var.getClass();
                xs0.m7874p((hx0) obj5, (y01) obj2, (kp1) obj3, (Context) obj4, (String) obj7, gz1.m2615L(lu0Var), (Map) obj6);
                return tx3Var;
            case 2:
                yp1 yp1Var = (yp1) obj7;
                hx0 hx0Var = (hx0) obj6;
                xf3 xf3Var = (xf3) obj5;
                String str = (String) obj4;
                q82 q82Var = (q82) obj3;
                q82 q82Var2 = (q82) obj2;
                n22 n22Var = (n22) obj;
                n22Var.getClass();
                aq1 aq1VarM8135a = yp1Var.m8135a();
                List list2 = yp1Var.f20304o;
                int iOrdinal = n22Var.ordinal();
                if (iOrdinal == 0) {
                    float fM437b = aq1VarM8135a.m437b();
                    float fM436a = aq1VarM8135a.m436a();
                    float f = (fM437b * 0.3f) / 2.0f;
                    float f2 = (0.3f * fM436a) / 2.0f;
                    float f3 = fM437b - f;
                    float f4 = fM436a - f2;
                    listM2615L = gz1.m2615L(new ci2(AbstractC0276cz.m1323X(new nj2(f, f2, 0.0f, 0.0f, 60), new nj2(f3, f2, 0.0f, 0.0f, 60), new nj2(f3, f4, 0.0f, 0.0f, 60), new nj2(f, f4, 0.0f, 0.0f, 60)), true));
                } else if (iOrdinal == 1) {
                    float fM437b2 = aq1VarM8135a.m437b();
                    float fM436a2 = aq1VarM8135a.m436a();
                    float f5 = fM437b2 / 2.0f;
                    float f6 = fM436a2 / 2.0f;
                    float f7 = (fM437b2 * 0.7f) / 2.0f;
                    float f8 = (fM436a2 * 0.7f) / 2.0f;
                    float f9 = f7 * 0.5522848f;
                    float f10 = 0.5522848f * f8;
                    float f11 = -f9;
                    nj2 nj2Var = new nj2(f5, f6 - f8, f11, 0.0f, f9, 0.0f);
                    float f12 = -f10;
                    listM2615L = gz1.m2615L(new ci2(AbstractC0276cz.m1323X(nj2Var, new nj2(f5 + f7, f6, 0.0f, f12, 0.0f, f10), new nj2(f5, f6 + f8, f9, 0.0f, f11, 0.0f), new nj2(f5 - f7, f6, 0.0f, f10, 0.0f, f12)), true));
                } else {
                    if (iOrdinal != 2) {
                        ez0.m1986k();
                        return null;
                    }
                    listM2615L = ax0.f1065e;
                }
                yq1 yq1Var = new yq1(rn1.m5732B(list2, new C0425h(1, hx0Var, hx0.class, "maskName", "maskName(I)Ljava/lang/String;", 0, 0, 3)), listM2615L, null, 249);
                xs0.m7813S(xf3Var, str, AbstractC0103bz.m800F0(list2, yq1Var));
                q82Var.setValue(new li2(str, n22Var == n22.f10933g ? mj2.f10561e : mj2.f10562f, yq1Var.f20340a));
                q82Var2.setValue(null);
                return tx3Var;
            case 3:
                q80 q80Var = (q80) obj7;
                q82 q82Var3 = (q82) obj6;
                Context context = (Context) obj5;
                q82 q82Var4 = (q82) obj4;
                q82 q82Var5 = (q82) obj3;
                q82 q82Var6 = (q82) obj2;
                cr2 cr2Var = (cr2) obj;
                cr2Var.getClass();
                String str2 = cr2Var.f2708e;
                String str3 = cr2Var.f2704a;
                if (((String) q82Var3.getValue()) == null) {
                    q82Var3.setValue(str2);
                    k74.m3513M(q80Var, null, new oz0(str2, context, str3, q82Var4, q82Var5, q82Var6, q82Var3, null), 3);
                }
                return tx3Var;
            case 4:
                iy2 iy2Var = (iy2) obj7;
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                double dM3150q = iy2.m3150q((jy0) obj6, (wu2) obj5, (tu2) obj4, (wu2) obj3, (xu2) obj2);
                int length2 = objArr.length;
                if (length2 != 0) {
                    if (length2 != 1) {
                        iy2Var.getClass();
                        dM3150q = ((iy2.m3146l(objArr, 1, 1.0d) - iy2.m3146l(objArr, 0, 0.0d)) * dM3150q) + iy2.m3146l(objArr, 0, 0.0d);
                    } else {
                        iy2Var.getClass();
                        dM3150q *= iy2.m3146l(objArr, 0, 1.0d);
                    }
                }
                return Double.valueOf(dM3150q);
            default:
                ArrayList arrayList = (ArrayList) obj5;
                ArrayList arrayList2 = (ArrayList) obj4;
                org.mozilla.javascript.Context context2 = (org.mozilla.javascript.Context) obj3;
                Scriptable scriptable = (Scriptable) obj2;
                Object[] objArr2 = (Object[]) obj;
                objArr2.getClass();
                double d = ((jy0) obj6).f8435b;
                ((iy2) obj7).getClass();
                double dM3146l = iy2.m3146l(objArr2, 0, d);
                int size = arrayList.size();
                int i4 = 0;
                double d2 = Double.MAX_VALUE;
                int i5 = 0;
                while (i5 < size) {
                    Object obj8 = arrayList.get(i5);
                    i5++;
                    int i6 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    double dAbs = Math.abs(((Number) obj8).doubleValue() - dM3146l);
                    if (dAbs < d2) {
                        i2 = i6;
                        d2 = dAbs;
                    }
                    i4 = i6;
                }
                return iy2.m3144j(arrayList2, context2, scriptable, i2);
        }
    }
}
