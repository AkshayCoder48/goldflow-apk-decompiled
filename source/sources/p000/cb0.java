package p000;

/* JADX INFO: loaded from: classes.dex */
public final class cb0 extends t22 {

    /* JADX INFO: renamed from: q */
    public final InterfaceC1056w4 f2138q;

    public cb0(C1001uo c1001uo) {
        this.f2138q = c1001uo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cb0) && al1.m220n(this.f2138q, ((cb0) obj).f2138q);
    }

    public final int hashCode() {
        return this.f2138q.hashCode();
    }

    @Override // p000.t22
    /* JADX INFO: renamed from: s */
    public final int mo974s(int i, nr1 nr1Var) {
        return this.f2138q.mo5971a(0, i, nr1Var);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.f2138q + ')';
    }
}
