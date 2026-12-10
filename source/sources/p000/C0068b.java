package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: b */
/* JADX INFO: loaded from: classes.dex */
public final class C0068b extends CancellationException {

    /* JADX INFO: renamed from: e */
    public final transient Object f1106e;

    public C0068b(q51 q51Var) {
        super("Flow was aborted, no more elements needed");
        this.f1106e = q51Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
