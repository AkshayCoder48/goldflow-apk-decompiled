package p000;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class h90 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long f6304a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Throwable f6305b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Thread f6306c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0887rl f6307d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ j90 f6308e;

    public h90(j90 j90Var, long j, Throwable th, Thread thread, C0887rl c0887rl) {
        this.f6308e = j90Var;
        this.f6304a = j;
        this.f6305b = th;
        this.f6306c = thread;
        this.f6307d = c0887rl;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        long j = this.f6304a;
        long j2 = j / 1000;
        j90 j90Var = this.f6308e;
        String strM3300e = j90Var.m3300e();
        if (strM3300e == null) {
            return o12.m4735v(null);
        }
        oi1 oi1Var = j90Var.f7925c;
        oi1Var.getClass();
        try {
            x21 x21Var = (x21) oi1Var.f11972g;
            String str = (String) oi1Var.f11971f;
            x21Var.getClass();
            new File((File) x21Var.f19091h, str).createNewFile();
        } catch (IOException unused) {
        }
        f20 f20Var = j90Var.f7935m;
        f20Var.getClass();
        Log.isLoggable("FirebaseCrashlytics", 2);
        f20Var.m2026o(this.f6305b, this.f6306c, "crash", new wy0(strM3300e, j2, bx0.f1928e), true);
        try {
            x21 x21Var2 = j90Var.f7929g;
            String str2 = ".ae" + j;
            x21Var2.getClass();
            if (!new File((File) x21Var2.f19091h, str2).createNewFile()) {
                throw new IOException("Create new file failed.");
            }
        } catch (IOException unused2) {
        }
        C0887rl c0887rl = this.f6307d;
        j90Var.m3297b(false, c0887rl, false);
        j90Var.m3298c(new C0455ht().f6728a, Boolean.FALSE);
        return !j90Var.f7924b.m5672i() ? o12.m4735v(null) : ((dm3) ((AtomicReference) c0887rl.f14694i).get()).f3393a.m2122h((ya0) j90Var.f7927e.f11198f, new pc1(this, strM3300e));
    }
}
