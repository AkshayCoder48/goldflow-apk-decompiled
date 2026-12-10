package p000;

/* JADX INFO: loaded from: classes.dex */
public final class e11 {

    /* JADX INFO: renamed from: a */
    public final Object f3698a;

    /* JADX INFO: renamed from: b */
    public final int f3699b;

    public e11(int i, Object obj) {
        this.f3698a = obj;
        this.f3699b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e11)) {
            return false;
        }
        e11 e11Var = (e11) obj;
        return this.f3698a == e11Var.f3698a && this.f3699b == e11Var.f3699b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f3698a) * 65535) + this.f3699b;
    }
}
