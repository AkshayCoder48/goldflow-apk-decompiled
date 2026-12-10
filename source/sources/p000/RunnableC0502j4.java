package p000;

import android.os.Build;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;

/* JADX INFO: renamed from: j4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0502j4 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7815e;

    public /* synthetic */ RunnableC0502j4(int i) {
        this.f7815e = i;
    }

    public /* synthetic */ RunnableC0502j4(C1103xe c1103xe, int i) {
        this.f7815e = 2;
    }

    /* JADX INFO: renamed from: a */
    private final void m3271a() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f7815e) {
            case 0:
                int i = AlarmManagerSchedulerBroadcastReceiver.f2417a;
                return;
            case 1:
                d82 d82Var = C0872r6.f14313O0;
                synchronized (d82Var) {
                    try {
                        int i2 = Build.VERSION.SDK_INT;
                        Object[] objArr = d82Var.f3108a;
                        int i3 = d82Var.f3109b;
                        int i4 = 0;
                        if (i2 < 30) {
                            while (i4 < i3) {
                                C0872r6 c0872r6 = (C0872r6) objArr[i4];
                                boolean showLayoutBounds = c0872r6.getShowLayoutBounds();
                                Class cls = C0872r6.f14310L0;
                                c0872r6.setShowLayoutBounds(pw3.m5251C());
                                if (showLayoutBounds != c0872r6.getShowLayoutBounds()) {
                                    C0872r6.m5588m(c0872r6.getRoot());
                                }
                                i4++;
                            }
                        } else {
                            while (i4 < i3) {
                                C0872r6.m5588m(((C0872r6) objArr[i4]).getRoot());
                                i4++;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                return;
        }
    }
}
