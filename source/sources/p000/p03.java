package p000;

/* JADX INFO: loaded from: classes.dex */
public final class p03 extends w03 {

    /* JADX INFO: renamed from: a */
    public final s03 f12527a;

    public p03(s03 s03Var) {
        this.f12527a = s03Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p03) && this.f12527a == ((p03) obj).f12527a;
    }

    public final int hashCode() {
        return this.f12527a.hashCode();
    }

    public final String toString() {
        return "Failed(reason=" + this.f12527a + ")";
    }
}
