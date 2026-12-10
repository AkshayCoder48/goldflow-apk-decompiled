package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.os.Build;

/* JADX INFO: renamed from: y5 */
/* JADX INFO: loaded from: classes.dex */
public final class C1131y5 implements InterfaceC0348ey {

    /* JADX INFO: renamed from: a */
    public final C1168z5 f19812a;

    public C1131y5(C1168z5 c1168z5) {
        this.f19812a = c1168z5;
    }

    /* JADX INFO: renamed from: a */
    public final void m7961a(C0066ay c0066ay) {
        ClipboardManager clipboardManager = this.f19812a.f20757a;
        if (c0066ay != null) {
            clipboardManager.setPrimaryClip(c0066ay.f1067a);
        } else if (Build.VERSION.SDK_INT >= 28) {
            clipboardManager.clearPrimaryClip();
        } else {
            clipboardManager.setPrimaryClip(ClipData.newPlainText("", ""));
        }
    }
}
