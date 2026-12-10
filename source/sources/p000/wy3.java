package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wy3 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0887rl f18992e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0484im f18993f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f18994g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Runnable f18995h;

    public /* synthetic */ wy3(C0887rl c0887rl, C0484im c0484im, int i, Runnable runnable) {
        this.f18992e = c0887rl;
        this.f18993f = c0484im;
        this.f18994g = i;
        this.f18995h = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final C0484im c0484im = this.f18993f;
        final int i = this.f18994g;
        Runnable runnable = this.f18995h;
        final C0887rl c0887rl = this.f18992e;
        w13 w13Var = (w13) c0887rl.f14691f;
        try {
            w13 w13Var2 = (w13) c0887rl.f14688c;
            Objects.requireNonNull(w13Var2);
            w13Var.m7168f(new uy3(w13Var2, 0));
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) c0887rl.f14686a).getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                w13Var.m7168f(new gl3() { // from class: vy3
                    @Override // p000.gl3
                    /* JADX INFO: renamed from: e */
                    public final Object mo850e() {
                        ((C0661nf) c0887rl.f14689d).m4510J(c0484im, i + 1, false);
                        return null;
                    }
                });
            } else {
                c0887rl.m5717c(c0484im, i);
            }
        } catch (fl3 unused) {
            ((C0661nf) c0887rl.f14689d).m4510J(c0484im, i + 1, false);
        } finally {
            runnable.run();
        }
    }
}
