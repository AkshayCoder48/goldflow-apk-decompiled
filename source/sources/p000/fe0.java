package p000;

import android.content.pm.PackageManager;
import android.content.pm.Signature;

/* JADX INFO: loaded from: classes.dex */
public final class fe0 extends pm0 {
    @Override // p000.pm0
    /* JADX INFO: renamed from: u */
    public final Signature[] mo2107u(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }
}
