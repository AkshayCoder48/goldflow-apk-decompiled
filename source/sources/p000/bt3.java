package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bt3 extends d43 implements Runnable {

    /* JADX INFO: renamed from: k */
    public final long f1865k;

    /* JADX WARN: Illegal instructions before constructor call */
    public bt3(long j, ct3 ct3Var) {
        h80 h80Var = ct3Var.f7057f;
        h80Var.getClass();
        super(ct3Var, h80Var);
        this.f1865k = j;
    }

    @Override // p000.im1
    /* JADX INFO: renamed from: X */
    public final String mo777X() {
        return super.mo777X() + "(timeMillis=" + this.f1865k + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        w90.m7265z(this.f15804i);
        m3100C(new at3("Timed out waiting for " + this.f1865k + " ms", this));
    }
}
