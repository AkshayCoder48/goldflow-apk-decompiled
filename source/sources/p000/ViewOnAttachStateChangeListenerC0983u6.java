package p000;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.fuckwith.pnkj.R;

/* JADX INFO: renamed from: u6 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC0983u6 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16856e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f16857f;

    public /* synthetic */ ViewOnAttachStateChangeListenerC0983u6(int i, Object obj) {
        this.f16856e = i;
        this.f16857f = obj;
    }

    /* JADX INFO: renamed from: a */
    private final void m6611a(View view) {
    }

    /* JADX INFO: renamed from: b */
    private final void m6612b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.f16856e;
        Object obj = this.f16857f;
        switch (i) {
            case 0:
                C1169z6 c1169z6 = (C1169z6) obj;
                AccessibilityManager accessibilityManager = c1169z6.f20791g;
                c1169z6.f20795k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
                accessibilityManager.addAccessibilityStateChangeListener(c1169z6.f20793i);
                accessibilityManager.addTouchExplorationStateChangeListener(c1169z6.f20794j);
                break;
            case 1:
                C1097x8 c1097x8 = (C1097x8) obj;
                Context context = view.getContext();
                if (!c1097x8.f19172d) {
                    context.getApplicationContext().registerComponentCallbacks(c1097x8.f19173e);
                    c1097x8.f19172d = true;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.f16856e;
        Object obj = this.f16857f;
        switch (i) {
            case 0:
                C1169z6 c1169z6 = (C1169z6) obj;
                c1169z6.f20796l.removeCallbacks(c1169z6.f20785N);
                AccessibilityManager accessibilityManager = c1169z6.f20791g;
                accessibilityManager.removeAccessibilityStateChangeListener(c1169z6.f20793i);
                accessibilityManager.removeTouchExplorationStateChangeListener(c1169z6.f20794j);
                break;
            case 1:
                C1097x8 c1097x8 = (C1097x8) obj;
                Context context = view.getContext();
                if (c1097x8.f19172d) {
                    context.getApplicationContext().unregisterComponentCallbacks(c1097x8.f19173e);
                    c1097x8.f19172d = false;
                }
                break;
            case 2:
                AbstractC0902s abstractC0902s = (AbstractC0902s) obj;
                for (Object obj2 : v73.m6855o0(abstractC0902s.getParent(), n24.f10935m)) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            break;
                        }
                    }
                }
                p54 p54Var = abstractC0902s.f15022g;
                if (p54Var != null) {
                    p54Var.m5042e();
                }
                abstractC0902s.f15022g = null;
                abstractC0902s.requestLayout();
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((ci3) obj).mo732a(null);
                break;
        }
    }
}
