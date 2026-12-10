package p000;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ag0 implements dg0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f263e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ cg0 f264f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Runnable f265g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f266h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ long f267i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ TimeUnit f268j;

    public /* synthetic */ ag0(cg0 cg0Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, int i) {
        this.f263e = i;
        this.f264f = cg0Var;
        this.f265g = runnable;
        this.f266h = j;
        this.f267i = j2;
        this.f268j = timeUnit;
    }

    @Override // p000.dg0
    /* JADX INFO: renamed from: a */
    public final ScheduledFuture mo183a(pc1 pc1Var) {
        int i = this.f263e;
        Runnable runnable = this.f265g;
        cg0 cg0Var = this.f264f;
        switch (i) {
            case 0:
                return cg0Var.f2230f.scheduleAtFixedRate(new zf0(cg0Var, runnable, pc1Var, 1), this.f266h, this.f267i, this.f268j);
            default:
                return cg0Var.f2230f.scheduleWithFixedDelay(new zf0(cg0Var, runnable, pc1Var, 0), this.f266h, this.f267i, this.f268j);
        }
    }
}
