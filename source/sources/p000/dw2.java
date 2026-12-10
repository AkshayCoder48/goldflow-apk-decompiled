package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dw2 implements e41 {

    /* JADX INFO: renamed from: a */
    public final lw3 f3641a;

    /* JADX INFO: renamed from: b */
    public final cw2 f3642b;

    /* JADX INFO: renamed from: c */
    public final long f3643c;

    public dw2(lw3 lw3Var, cw2 cw2Var, long j) {
        this.f3641a = lw3Var;
        this.f3642b = cw2Var;
        this.f3643c = j;
    }

    @Override // p000.InterfaceC0439hd
    /* JADX INFO: renamed from: a */
    public final n04 mo1672a(ow3 ow3Var) {
        return new u04(this.f3641a.mo1672a(ow3Var), this.f3642b, this.f3643c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dw2) {
            dw2 dw2Var = (dw2) obj;
            if (dw2Var.f3641a.equals(this.f3641a) && dw2Var.f3642b == this.f3642b && dw2Var.f3643c == this.f3643c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3643c) + ((this.f3642b.hashCode() + ((this.f3641a.hashCode() + 93) * 31)) * 31);
    }
}
