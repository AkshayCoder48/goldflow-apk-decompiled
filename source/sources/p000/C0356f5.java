package p000;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: renamed from: f5 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0356f5 implements InterfaceC0431h5 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ u72 f4507e;

    public /* synthetic */ C0356f5(u72 u72Var) {
        this.f4507e = u72Var;
    }

    /* JADX INFO: renamed from: a */
    public void m2053a(C0393g5 c0393g5) {
        u72 u72Var = this.f4507e;
        synchronized (u72Var) {
            ((ArrayList) u72Var.f16898c).add(c0393g5);
            Object obj = u72Var.f16897b;
            Log.isLoggable("FirebaseCrashlytics", 3);
        }
    }

    @Override // p000.InterfaceC0431h5
    /* JADX INFO: renamed from: e */
    public void mo1334e(Bundle bundle) {
        ((cz1) this.f4507e.f16896a).mo1334e(bundle);
    }
}
