package p000;

import android.view.MotionEvent;

/* JADX INFO: renamed from: xb */
/* JADX INFO: loaded from: classes.dex */
public final class C1100xb extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f19221f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ m24 f19222g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1100xb(m24 m24Var, int i) {
        super(1);
        this.f19221f = i;
        this.f19222g = m24Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        boolean zDispatchTouchEvent;
        int i = this.f19221f;
        m24 m24Var = this.f19222g;
        switch (i) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                C0872r6 c0872r6 = vf2Var instanceof C0872r6 ? (C0872r6) vf2Var : null;
                if (c0872r6 != null) {
                    c0872r6.getAndroidViewsHandler$ui_release().removeViewInLayout(m24Var);
                    pw3.m5277l(c0872r6.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder()).remove(c0872r6.getAndroidViewsHandler$ui_release().getHolderToLayoutNode().remove(m24Var));
                    m24Var.setImportantForAccessibility(0);
                }
                m24Var.removeAllViewsInLayout();
                return tx3.f16535a;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = m24Var.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = m24Var.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
