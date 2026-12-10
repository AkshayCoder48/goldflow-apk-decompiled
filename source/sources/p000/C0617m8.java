package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: renamed from: m8 */
/* JADX INFO: loaded from: classes.dex */
public final class C0617m8 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f10326a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f10327b;

    public /* synthetic */ C0617m8(int i, Object obj) {
        this.f10326a = i;
        this.f10327b = obj;
    }

    /* JADX WARN: Type inference failed for: r12v2, types: [sj0] */
    /* JADX WARN: Type inference failed for: r6v2, types: [sj0] */
    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        int i = this.f10326a;
        int i2 = 3;
        final int i3 = 1;
        final int i4 = 0;
        g70 g70Var2 = null;
        r80 r80Var = r80.f14448e;
        Object obj = this.f10327b;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                Object objM6306l = ta4.m6306l(wm2Var, new C0580l8((C0654n8) obj, g70Var2, i4), g70Var);
                return objM6306l == r80Var ? objM6306l : tx3Var;
            case 1:
                Object objM726R0 = ((bl3) wm2Var).m726R0(new C0580l8((va1) obj, g70Var2, i3), g70Var);
                return objM726R0 == r80Var ? objM726R0 : tx3Var;
            case 2:
                final y00 y00Var = (y00) obj;
                Object obj2 = null;
                ra1 ra1Var = (!y00Var.f11605z || y00Var.f19741O == null) ? null : new ra1() { // from class: v00
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj3) {
                        int i5 = i4;
                        tx3 tx3Var2 = tx3.f16535a;
                        y00 y00Var2 = y00Var;
                        switch (i5) {
                            case 0:
                                ga1 ga1Var = y00Var2.f19741O;
                                if (ga1Var != null) {
                                    ga1Var.mo26a();
                                }
                                if (y00Var2.f19742P) {
                                    ((af1) pw3.m5281s(y00Var2, h40.f6218l)).mo180a(0);
                                }
                                break;
                            default:
                                if (y00Var2.f11605z) {
                                    y00Var2.f11587A.mo26a();
                                }
                                break;
                        }
                        return tx3Var2;
                    }
                };
                w00 w00Var = new w00(y00Var, null);
                ra1 ra1Var2 = new ra1() { // from class: v00
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj3) {
                        int i5 = i3;
                        tx3 tx3Var2 = tx3.f16535a;
                        y00 y00Var2 = y00Var;
                        switch (i5) {
                            case 0:
                                ga1 ga1Var = y00Var2.f19741O;
                                if (ga1Var != null) {
                                    ga1Var.mo26a();
                                }
                                if (y00Var2.f19742P) {
                                    ((af1) pw3.m5281s(y00Var2, h40.f6218l)).mo180a(0);
                                }
                                break;
                            default:
                                if (y00Var2.f11605z) {
                                    y00Var2.f11587A.mo26a();
                                }
                                break;
                        }
                        return tx3Var2;
                    }
                };
                ck0 ck0Var = zl3.f21151a;
                Object objM7256q = w90.m7256q(new C0695oc(wm2Var, w00Var, ra1Var, obj2, ra1Var2, null, 5), g70Var);
                if (objM7256q != r80Var) {
                    objM7256q = tx3Var;
                }
                return objM7256q == r80Var ? objM7256q : tx3Var;
            case 3:
                y04 y04Var = new y04();
                wu2 wu2Var = new wu2();
                final yj0 yj0Var = (yj0) obj;
                wu2Var.f18940e = yd0.m8048Y(yj0Var).mo1769p(0L);
                Object objM7256q2 = w90.m7256q(new tj0(wm2Var, yj0Var, new rj0(yj0Var, i4, y04Var), new C1068wg(y04Var, wm2Var, yj0Var, 5), new ga1() { // from class: sj0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i5 = i4;
                        yj0 yj0Var2 = yj0Var;
                        switch (i5) {
                            case 0:
                                C0379fs c0379fs = yj0Var2.f20108y;
                                if (c0379fs != null) {
                                    c0379fs.mo48v(cj0.f2283a);
                                }
                                return tx3.f16535a;
                            default:
                                return Boolean.valueOf(!yj0Var2.mo2164b1());
                        }
                    }
                }, new ga1() { // from class: sj0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i5 = i3;
                        yj0 yj0Var2 = yj0Var;
                        switch (i5) {
                            case 0:
                                C0379fs c0379fs = yj0Var2.f20108y;
                                if (c0379fs != null) {
                                    c0379fs.mo48v(cj0.f2283a);
                                }
                                return tx3.f16535a;
                            default:
                                return Boolean.valueOf(!yj0Var2.mo2164b1());
                        }
                    }
                }, new C0501j3(yj0Var, wu2Var, y04Var, i2), null), g70Var);
                return objM7256q2 == r80Var ? objM7256q2 : tx3Var;
            case 4:
                Object objM8422d = zl3.m8422d(wm2Var, null, null, new C0575l3(6, (ga1) obj), g70Var, 7);
                return objM8422d == r80Var ? objM8422d : tx3Var;
            case 5:
                Object objM726R1 = ((bl3) wm2Var).m726R0(new ky2((ra1) obj, g70Var2, i3), g70Var);
                return objM726R1 == r80Var ? objM726R1 : tx3Var;
            case 6:
                yd3 yd3Var = (yd3) obj;
                Object objM8422d2 = zl3.m8422d(wm2Var, null, new vd3(yd3Var, null), new od3(yd3Var, 2), g70Var, 3);
                return objM8422d2 == r80Var ? objM8422d2 : tx3Var;
            case 7:
                Object objM6306l2 = ta4.m6306l(wm2Var, new n63((uj3) obj, null), g70Var);
                return objM6306l2 == r80Var ? objM6306l2 : tx3Var;
            case 8:
                Object objM6306l3 = ta4.m6306l(wm2Var, new ky2(new C0425h(1, (on3) obj, on3.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, 0, 11), g70Var2, i4), g70Var);
                if (objM6306l3 != r80Var) {
                    objM6306l3 = tx3Var;
                }
                return objM6306l3 == r80Var ? objM6306l3 : tx3Var;
            default:
                Object objM7256q3 = w90.m7256q(new es0(wm2Var, (do3) obj, g70Var2, i2), g70Var);
                if (objM7256q3 != r80Var) {
                    objM7256q3 = tx3Var;
                }
                return objM7256q3 == r80Var ? objM7256q3 : tx3Var;
        }
    }
}
