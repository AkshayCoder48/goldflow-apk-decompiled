package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xi3 implements mz3 {

    /* JADX INFO: renamed from: a */
    public final Object f19336a;

    public xi3(Object obj) {
        this.f19336a = obj;
    }

    @Override // p000.mz3
    /* JADX INFO: renamed from: a */
    public final Object mo4388a(ak2 ak2Var) {
        return this.f19336a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xi3) && al1.m220n(this.f19336a, ((xi3) obj).f19336a);
    }

    public final int hashCode() {
        Object obj = this.f19336a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.f19336a + ')';
    }
}
