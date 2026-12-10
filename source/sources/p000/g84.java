package p000;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class g84 extends sq1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f5466f;

    public /* synthetic */ g84(int i) {
        this.f5466f = i;
    }

    @Override // p000.sq1
    /* JADX INFO: renamed from: p0 */
    public final long mo2374p0() {
        switch (this.f5466f) {
            case 0:
                return SystemClock.elapsedRealtimeNanos();
            default:
                return SystemClock.elapsedRealtime() * 1000000;
        }
    }
}
