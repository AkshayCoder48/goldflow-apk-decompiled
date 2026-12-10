package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fh0 extends RuntimeException {

    /* JADX INFO: renamed from: e */
    public final transient h80 f4747e;

    public fh0(h80 h80Var) {
        this.f4747e = h80Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return this.f4747e.toString();
    }
}
