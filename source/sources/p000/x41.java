package p000;

import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public final class x41 {

    /* JADX INFO: renamed from: a */
    public final CountDownLatch f19110a;

    /* JADX INFO: renamed from: b */
    public c90 f19111b = null;

    public x41(CountDownLatch countDownLatch) {
        this.f19110a = countDownLatch;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x41)) {
            return false;
        }
        x41 x41Var = (x41) obj;
        return this.f19110a.equals(x41Var.f19110a) && al1.m220n(this.f19111b, x41Var.f19111b);
    }

    public final int hashCode() {
        int iHashCode = this.f19110a.hashCode() * 31;
        c90 c90Var = this.f19111b;
        return iHashCode + (c90Var == null ? 0 : c90Var.hashCode());
    }

    public final String toString() {
        return "Dependency(latch=" + this.f19110a + ", subscriber=" + this.f19111b + ')';
    }
}
