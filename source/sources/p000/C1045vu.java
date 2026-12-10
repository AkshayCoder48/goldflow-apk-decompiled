package p000;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: renamed from: vu */
/* JADX INFO: loaded from: classes.dex */
public final class C1045vu implements InterfaceC1082wu {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f18216a;

    /* JADX INFO: renamed from: b */
    public final Object f18217b;

    public /* synthetic */ C1045vu(int i, Object obj) {
        this.f18216a = i;
        this.f18217b = obj;
    }

    @Override // p000.InterfaceC1082wu
    /* JADX INFO: renamed from: a */
    public final void mo5965a(Throwable th) {
        int i = this.f18216a;
        Object obj = this.f18217b;
        switch (i) {
            case 0:
                ((ScheduledFuture) obj).cancel(false);
                break;
            case 1:
                ((ra1) obj).mo18g(th);
                break;
            default:
                ((ci0) obj).mo692a();
                break;
        }
    }

    public final String toString() {
        int i = this.f18216a;
        Object obj = this.f18217b;
        switch (i) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((ra1) obj).getClass().getSimpleName() + '@' + yd0.m8040Q(this) + ']';
            default:
                return "DisposeOnCancel[" + ((ci0) obj) + ']';
        }
    }
}
