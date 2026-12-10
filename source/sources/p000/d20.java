package p000;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d20 implements at2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3035a;

    public /* synthetic */ d20(int i) {
        this.f3035a = i;
    }

    @Override // p000.at2
    public final Object get() {
        switch (this.f3035a) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                ts1 ts1Var = ExecutorsRegistrar.f2456a;
                StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                builderDetectNetwork.detectResourceMismatches();
                builderDetectNetwork.detectUnbufferedIo();
                return new cg0(Executors.newFixedThreadPool(4, new kc0("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.f2459d.get());
            case 2:
                ts1 ts1Var2 = ExecutorsRegistrar.f2456a;
                return new cg0(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new kc0("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.f2459d.get());
            case 3:
                ts1 ts1Var3 = ExecutorsRegistrar.f2456a;
                return new cg0(Executors.newCachedThreadPool(new kc0("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.f2459d.get());
            case 4:
                ts1 ts1Var4 = ExecutorsRegistrar.f2456a;
                return Executors.newSingleThreadScheduledExecutor(new kc0("Firebase Scheduler", 0, null));
            default:
                return null;
        }
    }
}
