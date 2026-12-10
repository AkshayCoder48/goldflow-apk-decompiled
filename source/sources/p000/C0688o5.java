package p000;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;

/* JADX INFO: renamed from: o5 */
/* JADX INFO: loaded from: classes.dex */
public final class C0688o5 implements InterfaceC0684o1 {

    /* JADX INFO: renamed from: a */
    public final AccessibilityManager f11721a;

    public C0688o5(Context context) {
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        this.f11721a = (AccessibilityManager) systemService;
    }
}
