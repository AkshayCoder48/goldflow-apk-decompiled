package p000;

import android.os.SystemClock;
import android.view.MotionEvent;

/* JADX INFO: renamed from: o6 */
/* JADX INFO: loaded from: classes.dex */
public final class C0689o6 extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f11736f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C0872r6 f11737g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0689o6(C0872r6 c0872r6, int i) {
        super(0);
        this.f11736f = i;
        this.f11737g = c0872r6;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int actionMasked;
        int i = this.f11736f;
        C0872r6 c0872r6 = this.f11737g;
        switch (i) {
            case 0:
                MotionEvent motionEvent = c0872r6.f14391w0;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    c0872r6.f14393x0 = SystemClock.uptimeMillis();
                    c0872r6.post(c0872r6.f14321C0);
                }
                return tx3.f16535a;
            default:
                return c0872r6.get_viewTreeOwners();
        }
    }
}
