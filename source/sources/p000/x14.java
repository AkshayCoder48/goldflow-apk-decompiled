package p000;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x14 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19084e;

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        switch (this.f19084e) {
            case 0:
                return new Handler(Looper.getMainLooper());
            default:
                return new b51();
        }
    }
}
