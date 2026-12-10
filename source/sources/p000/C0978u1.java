package p000;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.List;

/* JADX INFO: renamed from: u1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0978u1 extends AccessibilityNodeProvider {

    /* JADX INFO: renamed from: a */
    public final pc1 f16579a;

    public C0978u1(pc1 pc1Var) {
        this.f16579a = pc1Var;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final void addExtraDataToAccessibilityNodeInfo(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str, Bundle bundle) {
        this.f16579a.mo5083g(i, new C0941t1(accessibilityNodeInfo), str, bundle);
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        C0941t1 c0941t1Mo5085k = this.f16579a.mo5085k(i);
        if (c0941t1Mo5085k == null) {
            return null;
        }
        return c0941t1Mo5085k.f15831a;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List findAccessibilityNodeInfosByText(String str, int i) {
        this.f16579a.getClass();
        return null;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i) {
        C0941t1 c0941t1Mo5087m = this.f16579a.mo5087m(i);
        if (c0941t1Mo5087m == null) {
            return null;
        }
        return c0941t1Mo5087m.f15831a;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        return this.f16579a.mo5093s(i, i2, bundle);
    }
}
