package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.p001ui.draw.AbstractC0047a;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: z7 */
/* JADX INFO: loaded from: classes.dex */
public final class C1170z7 implements wa1 {

    /* JADX INFO: renamed from: f */
    public static final C1170z7 f20830f = new C1170z7(0);

    /* JADX INFO: renamed from: g */
    public static final C1170z7 f20831g = new C1170z7(1);

    /* JADX INFO: renamed from: h */
    public static final C1170z7 f20832h = new C1170z7(2);

    /* JADX INFO: renamed from: i */
    public static final C1170z7 f20833i = new C1170z7(3);

    /* JADX INFO: renamed from: j */
    public static final C1170z7 f20834j = new C1170z7(4);

    /* JADX INFO: renamed from: k */
    public static final C1170z7 f20835k = new C1170z7(5);

    /* JADX INFO: renamed from: l */
    public static final C1170z7 f20836l = new C1170z7(6);

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f20837e;

    public /* synthetic */ C1170z7(int i) {
        this.f20837e = i;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f20837e;
        s52 s52Var = s52.f15138a;
        df1 df1Var = l30.f9388a;
        tx3 tx3Var = tx3.f16535a;
        boolean z = false;
        switch (i) {
            case 0:
                v52 v52Var = (v52) obj;
                t30 t30Var = (t30) obj2;
                ((Number) obj3).intValue();
                t30Var.m6201a0(-2126899193);
                long j = ((or3) t30Var.m6218j(pr3.f13103a)).f12158a;
                boolean zM6208e = t30Var.m6208e(j);
                Object objM6189O = t30Var.m6189O();
                if (zM6208e || objM6189O == df1Var) {
                    objM6189O = new C1096x7(j, z ? 1 : 0);
                    t30Var.m6221k0(objM6189O);
                }
                v52 v52VarMo5866e = v52Var.mo5866e(AbstractC0047a.m355b(s52Var, (ra1) objM6189O));
                t30Var.m6229p(false);
                return v52VarMo5866e;
            case 1:
                t30 t30Var2 = (t30) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if (!t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                    t30Var2.m6194U();
                }
                return tx3Var;
            case 2:
                va1 va1Var = (va1) obj;
                t30 t30Var3 = (t30) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= t30Var3.m6214h(va1Var) ? 4 : 2;
                }
                if (t30Var3.m6191R(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    va1Var.mo3k(t30Var3, Integer.valueOf(iIntValue2 & 14));
                } else {
                    t30Var3.m6194U();
                }
                return tx3Var;
            case 3:
                va1 va1Var2 = (va1) obj;
                t30 t30Var4 = (t30) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= t30Var4.m6214h(va1Var2) ? 4 : 2;
                }
                if (t30Var4.m6191R(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    va1Var2.mo3k(t30Var4, Integer.valueOf(iIntValue3 & 14));
                } else {
                    t30Var4.m6194U();
                }
                return tx3Var;
            case 4:
                z60 z60Var = (z60) obj;
                t30 t30Var5 = (t30) obj2;
                int iIntValue4 = ((Number) obj3).intValue();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= t30Var5.m6210f(z60Var) ? 4 : 2;
                }
                if (t30Var5.m6191R(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(AbstractC0034a.m310o(s52Var, 0.0f, c70.f2079g, 1), 1.0f), c70.f2078f), z60Var.f20813c, zk1.f21105n), t30Var5, 0);
                } else {
                    t30Var5.m6194U();
                }
                return tx3Var;
            case 5:
                te3 te3Var = (te3) obj;
                t30 t30Var6 = (t30) obj2;
                int iIntValue5 = ((Number) obj3).intValue();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= t30Var6.m6210f(te3Var) ? 4 : 2;
                }
                if (t30Var6.m6191R(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    o12.m4722i(te3Var, null, null, 0L, 0L, 0L, 0L, 0L, t30Var6, iIntValue5 & 14);
                } else {
                    t30Var6.m6194U();
                }
                return tx3Var;
            case 6:
                lk0 lk0Var = (lk0) obj;
                long j2 = ((rb2) obj2).f14520a;
                long j3 = ((C0533jz) obj3).f8467a;
                ld3 ld3Var = ld3.f9584a;
                lk0.m4011h0(lk0Var, j3, lk0Var.mo243e0(ld3.f9586c) / 2.0f, j2, null, 120);
                return tx3Var;
            case 7:
                t30 t30Var7 = (t30) obj2;
                ((Number) obj3).intValue();
                t30Var7.m6201a0(359872873);
                WeakHashMap weakHashMap = n44.f10983u;
                n44 n44VarM4081m = lu1.m4081m(t30Var7);
                boolean zM6210f = t30Var7.m6210f(n44VarM4081m);
                Object objM6189O2 = t30Var7.m6189O();
                Object obj4 = objM6189O2;
                if (zM6210f || objM6189O2 == df1Var) {
                    yi1 yi1Var = new yi1(n44VarM4081m.f10988e);
                    t30Var7.m6221k0(yi1Var);
                    obj4 = yi1Var;
                }
                yi1 yi1Var2 = (yi1) obj4;
                t30Var7.m6229p(false);
                return yi1Var2;
            default:
                t30 t30Var8 = (t30) obj2;
                ((Number) obj3).intValue();
                t30Var8.m6201a0(359872873);
                WeakHashMap weakHashMap2 = n44.f10983u;
                n44 n44VarM4081m2 = lu1.m4081m(t30Var8);
                boolean zM6210f2 = t30Var8.m6210f(n44VarM4081m2);
                Object objM6189O3 = t30Var8.m6189O();
                Object obj5 = objM6189O3;
                if (zM6210f2 || objM6189O3 == df1Var) {
                    yi1 yi1Var3 = new yi1(n44VarM4081m2.f10989f);
                    t30Var8.m6221k0(yi1Var3);
                    obj5 = yi1Var3;
                }
                yi1 yi1Var4 = (yi1) obj5;
                t30Var8.m6229p(false);
                return yi1Var4;
        }
    }
}
