package p000;

/* JADX INFO: renamed from: wv */
/* JADX INFO: loaded from: classes.dex */
public final class C1083wv extends AbstractC1120xv {

    /* JADX INFO: renamed from: a */
    public final xv2 f18944a;

    public C1083wv(xv2 xv2Var) {
        this.f18944a = xv2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1083wv) && this.f18944a.equals(((C1083wv) obj).f18944a);
    }

    public final int hashCode() {
        return this.f18944a.hashCode();
    }

    public final String toString() {
        return "Success(still=" + this.f18944a + ")";
    }
}
