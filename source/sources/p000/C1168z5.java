package p000;

import android.content.ClipboardManager;
import android.content.Context;

/* JADX INFO: renamed from: z5 */
/* JADX INFO: loaded from: classes.dex */
public final class C1168z5 implements InterfaceC0385fy {

    /* JADX INFO: renamed from: a */
    public final ClipboardManager f20757a;

    public C1168z5(Context context) {
        Object systemService = context.getSystemService("clipboard");
        systemService.getClass();
        this.f20757a = (ClipboardManager) systemService;
    }
}
