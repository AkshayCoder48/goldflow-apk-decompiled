package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gh1 implements ih1 {

    /* JADX INFO: renamed from: a */
    public final bg2 f5635a;

    public gh1(bg2 bg2Var) {
        bg2Var.getClass();
        this.f5635a = bg2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gh1) && this.f5635a == ((gh1) obj).f5635a;
    }

    public final int hashCode() {
        return this.f5635a.hashCode();
    }

    public final String toString() {
        return "Failed(reason=" + this.f5635a + ")";
    }
}
