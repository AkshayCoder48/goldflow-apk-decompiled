package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hn0 {

    /* JADX INFO: renamed from: a */
    public final wm3 f6521a;

    /* JADX INFO: renamed from: b */
    public final long f6522b;

    public hn0(wm3 wm3Var, long j) {
        wm3Var.getClass();
        this.f6521a = wm3Var;
        this.f6522b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hn0)) {
            return false;
        }
        hn0 hn0Var = (hn0) obj;
        return al1.m220n(this.f6521a, hn0Var.f6521a) && this.f6522b == hn0Var.f6522b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6522b) + (this.f6521a.hashCode() * 31);
    }

    public final String toString() {
        return "CopiedAnimator(animator=" + this.f6521a + ", sourceInPointMs=" + this.f6522b + ")";
    }
}
