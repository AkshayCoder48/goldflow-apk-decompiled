package p000;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes.dex */
public final class fw0 extends y54 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ ThreadPoolExecutor f5083A;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ y54 f5084z;

    public fw0(y54 y54Var, ThreadPoolExecutor threadPoolExecutor) {
        this.f5084z = y54Var;
        this.f5083A = threadPoolExecutor;
    }

    @Override // p000.y54
    /* JADX INFO: renamed from: D */
    public final void mo2268D(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f5083A;
        try {
            this.f5084z.mo2268D(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // p000.y54
    /* JADX INFO: renamed from: E */
    public final void mo2269E(C0871r5 c0871r5) {
        ThreadPoolExecutor threadPoolExecutor = this.f5083A;
        try {
            this.f5084z.mo2269E(c0871r5);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
