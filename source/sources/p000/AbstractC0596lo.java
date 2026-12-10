package p000;

import android.os.Build;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: lo */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0596lo {

    /* JADX INFO: renamed from: a */
    public static final wi3 f9807a = new wi3(new C0318e4(6));

    /* JADX INFO: renamed from: b */
    public static Boolean f9808b;

    /* JADX WARN: Code duplicated, block: B:10:0x0040 A[Catch: RejectedExecutionException -> 0x008f, TryCatch #0 {RejectedExecutionException -> 0x008f, blocks: (B:8:0x003a, B:14:0x0047, B:16:0x005c, B:22:0x0068, B:24:0x0079, B:27:0x008a, B:26:0x007d, B:18:0x0062, B:10:0x0040), top: B:33:0x003a }] */
    /* JADX WARN: Code duplicated, block: B:12:0x0044  */
    /* JADX WARN: Code duplicated, block: B:13:0x0046  */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[Catch: RejectedExecutionException -> 0x008f, TryCatch #0 {RejectedExecutionException -> 0x008f, blocks: (B:8:0x003a, B:14:0x0047, B:16:0x005c, B:22:0x0068, B:24:0x0079, B:27:0x008a, B:26:0x007d, B:18:0x0062, B:10:0x0040), top: B:33:0x003a }] */
    /* JADX INFO: renamed from: a */
    public static final void m4056a(C0953td c0953td, tr3 tr3Var, z71 z71Var, List list, t30 t30Var, int i) {
        boolean z;
        boolean zM6210f;
        Object objM6189O;
        Executor executor = (Executor) t30Var.m6218j(f9807a);
        if (executor == null || !m4057b(c0953td.f16092f.length())) {
            t30Var.m6201a0(-517807721);
            t30Var.m6229p(false);
            return;
        }
        t30Var.m6201a0(-518708178);
        nr1 nr1Var = (nr1) t30Var.m6218j(h40.f6220n);
        pg0 pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
        boolean z2 = true;
        if (((i & Token.DOT) ^ 48) > 32) {
            try {
                if (t30Var.m6210f(tr3Var)) {
                    z = true;
                } else if ((i & 48) == 32) {
                    z = true;
                } else {
                    z = false;
                }
                boolean zM6206d = z | t30Var.m6206d(nr1Var.ordinal()) | t30Var.m6214h(list);
                if ((((i & 14) ^ 6) > 4 || !t30Var.m6210f(c0953td)) && (i & 6) != 4) {
                }
                zM6210f = zM6206d | z2 | t30Var.m6210f(pg0Var) | t30Var.m6214h(z71Var);
                objM6189O = t30Var.m6189O();
                if (zM6210f || objM6189O == l30.f9388a) {
                    objM6189O = new RunnableC0522jo(tr3Var, nr1Var, list, c0953td, pg0Var, z71Var, 0);
                    t30Var.m6221k0(objM6189O);
                }
                executor.execute((Runnable) objM6189O);
            } catch (RejectedExecutionException unused) {
            }
        } else {
            if ((i & 48) == 32) {
                z = true;
            } else {
                z = false;
            }
            boolean zM6206d2 = z | t30Var.m6206d(nr1Var.ordinal()) | t30Var.m6214h(list);
            z2 = ((i & 14) ^ 6) > 4 ? false : false;
            zM6210f = zM6206d2 | z2 | t30Var.m6210f(pg0Var) | t30Var.m6214h(z71Var);
            objM6189O = t30Var.m6189O();
            if (zM6210f) {
                objM6189O = new RunnableC0522jo(tr3Var, nr1Var, list, c0953td, pg0Var, z71Var, 0);
                t30Var.m6221k0(objM6189O);
            } else {
                objM6189O = new RunnableC0522jo(tr3Var, nr1Var, list, c0953td, pg0Var, z71Var, 0);
                t30Var.m6221k0(objM6189O);
            }
            executor.execute((Runnable) objM6189O);
        }
        t30Var.m6229p(false);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m4057b(int i) {
        if (Build.VERSION.SDK_INT >= 28 && i >= 8 && i < 1000) {
            if (f9808b == null) {
                f9808b = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
            }
            Boolean bool = f9808b;
            bool.getClass();
            if (bool.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
