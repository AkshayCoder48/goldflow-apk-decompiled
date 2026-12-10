package p000;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ba4 implements Executor {

    /* JADX INFO: renamed from: e */
    public static final ba4 f1387e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ ba4[] f1388f;

    static {
        ba4 ba4Var = new ba4("INSTANCE", 0);
        f1387e = ba4Var;
        f1388f = new ba4[]{ba4Var};
    }

    public static ba4[] values() {
        return (ba4[]) f1388f.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
