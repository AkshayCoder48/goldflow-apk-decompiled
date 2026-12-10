package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class b72 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ float f1307a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q82 f1308b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ q82 f1309c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ q82 f1310d;

    public b72(float f, q82 q82Var, q82 q82Var2, q82 q82Var3) {
        this.f1307a = f;
        this.f1308b = q82Var;
        this.f1309c = q82Var2;
        this.f1310d = q82Var3;
    }

    /* JADX INFO: renamed from: a */
    public static final void m579a(int i, List list, int i2) {
        C1074wm c1074wm;
        if (i2 == 0 || (c1074wm = (C1074wm) AbstractC0103bz.m829v0(list, i)) == null) {
            return;
        }
        ra1 ra1Var = c1074wm.f18673d;
        int i3 = c1074wm.f18671b + i2;
        rj1 rj1Var = c1074wm.f18672c;
        ra1Var.mo18g(Integer.valueOf(ho1.m2814A(i3, rj1Var.f12902e, rj1Var.f12903f)));
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        final uu2 uu2Var = new uu2();
        final uu2 uu2Var2 = new uu2();
        final uu2 uu2Var3 = new uu2();
        final uu2 uu2Var4 = new uu2();
        final vu2 vu2Var = new vu2();
        vu2Var.f18223e = -1;
        C0078b9 c0078b9 = new C0078b9(uu2Var, uu2Var2, uu2Var3, uu2Var4, vu2Var, 6);
        final float f = this.f1307a;
        final q82 q82Var = this.f1308b;
        final q82 q82Var2 = this.f1309c;
        final q82 q82Var3 = this.f1310d;
        Object objM5442d = qj0.m5442d(wm2Var, c0078b9, new C0318e4(24), new C0318e4(25), new va1() { // from class: a72
            @Override // p000.va1
            /* JADX INFO: renamed from: k */
            public final Object mo3k(Object obj, Object obj2) {
                int i;
                sm2 sm2Var = (sm2) obj;
                rb2 rb2Var = (rb2) obj2;
                sm2Var.getClass();
                sm2Var.m5967a();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (rb2Var.f14520a >> 32));
                float f2 = f;
                float f3 = fIntBitsToFloat / f2;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (rb2Var.f14520a & 4294967295L)) / f2;
                uu2 uu2Var5 = uu2Var3;
                uu2Var5.f17406e += f3;
                uu2 uu2Var6 = uu2Var4;
                uu2Var6.f17406e += fIntBitsToFloat2;
                vu2 vu2Var2 = vu2Var;
                if (vu2Var2.f18223e == -1) {
                    if (Math.abs(uu2Var6.f17406e) + Math.abs(uu2Var5.f17406e) > 12.0f) {
                        if (Math.abs(uu2Var6.f17406e) < Math.abs(uu2Var5.f17406e) * 0.27f) {
                            i = 1;
                        } else {
                            i = Math.abs(uu2Var5.f17406e) < Math.abs(uu2Var6.f17406e) * 0.27f ? 2 : 0;
                        }
                        vu2Var2.f18223e = i;
                    }
                }
                float f4 = ((Boolean) q82Var.getValue()).booleanValue() ? 0.25f : 1.0f;
                uu2 uu2Var7 = uu2Var;
                uu2Var7.f17406e = (f3 * f4) + uu2Var7.f17406e;
                uu2 uu2Var8 = uu2Var2;
                float f5 = (fIntBitsToFloat2 * f4) + uu2Var8.f17406e;
                uu2Var8.f17406e = f5;
                float f6 = uu2Var7.f17406e;
                int i2 = (int) f6;
                int i3 = (int) f5;
                uu2Var7.f17406e = f6 - i2;
                uu2Var8.f17406e -= i3;
                Set set = (Set) q82Var2.getValue();
                List list = (List) q82Var3.getValue();
                if (set.size() == 1) {
                    Set set2 = set;
                    int iIntValue = ((Number) AbstractC0103bz.m825r0(set2)).intValue();
                    if (((Number) AbstractC0103bz.m825r0(set2)).intValue() == 2) {
                        i2 = i3;
                    }
                    b72.m579a(iIntValue, list, i2);
                } else {
                    if (vu2Var2.f18223e != 2) {
                        b72.m579a(0, list, i2);
                    }
                    if (vu2Var2.f18223e != 1) {
                        b72.m579a(1, list, i3);
                    }
                }
                return tx3.f16535a;
            }
        }, g70Var);
        return objM5442d == r80.f14448e ? objM5442d : tx3.f16535a;
    }
}
