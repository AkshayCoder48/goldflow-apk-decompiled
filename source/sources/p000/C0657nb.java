package p000;

import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;

/* JADX INFO: renamed from: nb */
/* JADX INFO: loaded from: classes.dex */
public final class C0657nb extends ThreadLocal {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11118a;

    public /* synthetic */ C0657nb(int i) {
        this.f11118a = i;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.f11118a) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    C0803pb c0803pb = new C0803pb(choreographer, ta4.m6311q(looperMyLooper));
                    return k74.m3516P(c0803pb, c0803pb.f12745p);
                }
                C0393g5.m2298g("no Looper on this thread");
                return null;
            case 1:
                return new Random();
            default:
                return new a71();
        }
    }
}
