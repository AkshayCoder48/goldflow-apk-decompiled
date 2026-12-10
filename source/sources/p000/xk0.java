package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xk0 implements mz3 {

    /* JADX INFO: renamed from: a */
    public final kh2 f19362a;

    public xk0(kh2 kh2Var) {
        this.f19362a = kh2Var;
    }

    @Override // p000.mz3
    /* JADX INFO: renamed from: a */
    public final Object mo4388a(ak2 ak2Var) {
        return this.f19362a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xk0) && this.f19362a == ((xk0) obj).f19362a;
    }

    public final int hashCode() {
        return this.f19362a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.f19362a + ')';
    }
}
