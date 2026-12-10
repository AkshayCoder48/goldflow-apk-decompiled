package p000;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: renamed from: y6 */
/* JADX INFO: loaded from: classes.dex */
public final class C1132y6 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f19844f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C1169z6 f19845g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1132y6(C1169z6 c1169z6, int i) {
        super(1);
        this.f19844f = i;
        this.f19845g = c1169z6;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f19844f;
        C1169z6 c1169z6 = this.f19845g;
        switch (i) {
            case 0:
                View view = c1169z6.f20788d;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                o43 o43Var = (o43) obj;
                if (o43Var.f11706f.contains(o43Var)) {
                    c1169z6.f20788d.getSnapshotObserver().m7679a(o43Var, c1169z6.f20787P, new C0469i6(o43Var, 1, c1169z6));
                }
                return tx3.f16535a;
        }
    }
}
