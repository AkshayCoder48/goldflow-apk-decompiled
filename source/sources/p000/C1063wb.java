package p000;

import android.view.WindowInsets;

/* JADX INFO: renamed from: wb */
/* JADX INFO: loaded from: classes.dex */
public final class C1063wb extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f18505f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ m24 f18506g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ cs1 f18507h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1063wb(m24 m24Var, cs1 cs1Var, int i) {
        super(1);
        this.f18505f = i;
        this.f18506g = m24Var;
        this.f18507h = cs1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        WindowInsets windowInsetsM4185b;
        int i = this.f18505f;
        tx3 tx3Var = tx3.f16535a;
        cs1 cs1Var = this.f18507h;
        m24 m24Var = this.f18506g;
        switch (i) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                C0872r6 c0872r6 = vf2Var instanceof C0872r6 ? (C0872r6) vf2Var : null;
                if (c0872r6 != null) {
                    c0872r6.getAndroidViewsHandler$ui_release().getHolderToLayoutNode().put(m24Var, cs1Var);
                    c0872r6.getAndroidViewsHandler$ui_release().addView(m24Var);
                    c0872r6.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().put(cs1Var, m24Var);
                    m24Var.setImportantForAccessibility(1);
                    i24.m3010b(m24Var, new C0357f6(c0872r6, cs1Var, c0872r6));
                }
                if (m24Var.getView().getParent() != m24Var) {
                    m24Var.addView(m24Var.getView());
                }
                break;
            case 1:
                yd0.m8082z(m24Var, cs1Var);
                break;
            default:
                yd0.m8082z(m24Var, cs1Var);
                ((C0872r6) m24Var.f3159g).f14324E = true;
                int[] iArr = m24Var.f3170r;
                int i2 = iArr[0];
                int i3 = iArr[1];
                m24Var.getView().getLocationOnScreen(iArr);
                long j = m24Var.f3171s;
                long jMo1768m = ((lr1) obj).mo1768m();
                m24Var.f3171s = jMo1768m;
                m44 m44Var = m24Var.f3172t;
                if (m44Var != null && ((i2 != iArr[0] || i3 != iArr[1] || !wj1.m7374a(j, jMo1768m)) && (windowInsetsM4185b = m24Var.m1473m(m44Var).m4185b()) != null)) {
                    m24Var.getView().dispatchApplyWindowInsets(windowInsetsM4185b);
                }
                break;
        }
        return tx3Var;
    }
}
