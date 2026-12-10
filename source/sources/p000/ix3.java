package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ix3 implements Executor {

    /* JADX INFO: renamed from: e */
    public static final ix3 f7672e;

    /* JADX INFO: renamed from: f */
    public static final Handler f7673f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ ix3[] f7674g;

    static {
        ix3 ix3Var = new ix3("INSTANCE", 0);
        f7672e = ix3Var;
        f7674g = new ix3[]{ix3Var};
        f7673f = new Handler(Looper.getMainLooper());
    }

    public static ix3 valueOf(String str) {
        return (ix3) Enum.valueOf(ix3.class, str);
    }

    public static ix3[] values() {
        return (ix3[]) f7674g.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        f7673f.post(runnable);
    }
}
