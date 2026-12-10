package p000;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z80 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f20847e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f20848f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f20849g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f20850h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f20851i;

    public /* synthetic */ z80(int i, Object obj, Object obj2, Object obj3, String str) {
        this.f20847e = i;
        this.f20849g = obj;
        this.f20848f = str;
        this.f20850h = obj2;
        this.f20851i = obj3;
    }

    public /* synthetic */ z80(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2) {
        this.f20847e = i2;
        this.f20849g = obj;
        this.f20848f = obj2;
        this.f20850h = obj3;
        this.f20851i = obj4;
    }

    public /* synthetic */ z80(String str, ra1 ra1Var, ga1 ga1Var, v52 v52Var, int i) {
        this.f20847e = 4;
        this.f20848f = str;
        this.f20849g = ra1Var;
        this.f20850h = ga1Var;
        this.f20851i = v52Var;
    }

    public /* synthetic */ z80(vu2 vu2Var, q80 q80Var, Object obj, String str, int i) {
        this.f20847e = i;
        this.f20849g = vu2Var;
        this.f20850h = q80Var;
        this.f20851i = obj;
        this.f20848f = str;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f20847e;
        int i2 = 1;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f20851i;
        Object obj4 = this.f20850h;
        Object obj5 = this.f20848f;
        Object obj6 = this.f20849g;
        switch (i) {
            case 0:
                Context context = (Context) obj6;
                String str = (String) obj5;
                hx0 hx0Var = (hx0) obj4;
                q82 q82Var = (q82) obj3;
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    boolean zM6214h = t30Var.m6214h(context) | t30Var.m6210f(str) | t30Var.m6214h(hx0Var);
                    Object objM6189O = t30Var.m6189O();
                    if (zM6214h || objM6189O == l30.f9388a) {
                        y80 y80Var = new y80((Object) context, (Object) str, (Object) hx0Var, (Object) q82Var, 0);
                        t30Var.m6221k0(y80Var);
                        objM6189O = y80Var;
                    }
                    w90.m7246g((ga1) objM6189O, null, false, null, null, null, zk1.m8416x(803554229, new x80(hx0Var, i2), t30Var), t30Var, 805306368, 510);
                }
                break;
            case 1:
                rv0 rv0Var = (rv0) obj6;
                String str2 = (String) obj5;
                String str3 = (String) obj4;
                C0681nz c0681nz = (C0681nz) obj3;
                long jLongValue = ((Long) obj2).longValue();
                ((String) obj).getClass();
                rv0Var.m5805d(str2, str3, c0681nz.f11563b, ((jLongValue >> 16) & 255) / 255.0f);
                rv0Var.m5805d(str2, str3, c0681nz.f11564c, ((jLongValue >> 8) & 255) / 255.0f);
                rv0Var.m5805d(str2, str3, c0681nz.f11565d, (jLongValue & 255) / 255.0f);
                String str4 = c0681nz.f11566e;
                if (str4 != null) {
                    rv0Var.m5805d(str2, str3, str4, 1.0f);
                }
                break;
            case 2:
                vu2 vu2Var = (vu2) obj6;
                q80 q80Var = (q80) obj4;
                C0970tu c0970tu = (C0970tu) obj3;
                String str5 = (String) obj5;
                EnumC0639mu enumC0639mu = (EnumC0639mu) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                int i3 = (int) (100.0f * fFloatValue);
                if (i3 != vu2Var.f18223e) {
                    vu2Var.f18223e = i3;
                    k74.m3513M(q80Var, null, new ts0(c0970tu, str5, enumC0639mu, fFloatValue, null, 0), 3);
                }
                break;
            case 3:
                vu2 vu2Var2 = (vu2) obj6;
                q80 q80Var2 = (q80) obj4;
                C0661nf c0661nf = (C0661nf) obj3;
                String str6 = (String) obj5;
                EnumC0639mu enumC0639mu2 = (EnumC0639mu) obj;
                float fFloatValue2 = ((Float) obj2).floatValue();
                int i4 = (int) (100.0f * fFloatValue2);
                if (i4 != vu2Var2.f18223e) {
                    vu2Var2.f18223e = i4;
                    k74.m3513M(q80Var2, null, new ts0(c0661nf, str6, enumC0639mu2, fFloatValue2, null, 1), 3);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                al1.m211e((String) obj5, (ra1) obj6, (ga1) obj4, (v52) obj3, (t30) obj, qe2.m5406a0(3457));
                break;
            case 5:
                ((Integer) obj2).getClass();
                al1.m208b((ArrayList) obj6, (String) obj5, (ra1) obj4, (ra1) obj3, (t30) obj, qe2.m5406a0(3073));
                break;
            case 6:
                ((Integer) obj2).getClass();
                wr1.m7541j((ga1) obj6, (v52) obj5, (ru1) obj4, (iu1) obj3, (t30) obj, qe2.m5406a0(1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                vq1.m7077a((vg1) obj6, (String) obj5, (v52) obj4, (ga1) obj3, (t30) obj, qe2.m5406a0(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                vn1.m7024g((cr2) obj6, (ArrayList) obj5, (ga1) obj4, (ra1) obj3, (t30) obj, qe2.m5406a0(385));
                break;
            case 9:
                ((Integer) obj2).getClass();
                ho1.m2852g((Bitmap) obj6, (Bitmap) obj5, (ix2) obj4, (v52) obj3, (t30) obj, qe2.m5406a0(3073));
                break;
            default:
                ((Integer) obj2).getClass();
                kr1.m3800k((u33) obj6, (ra1) obj5, (ga1) obj4, (v52) obj3, (t30) obj, qe2.m5406a0(385));
                break;
        }
        return tx3Var;
    }
}
