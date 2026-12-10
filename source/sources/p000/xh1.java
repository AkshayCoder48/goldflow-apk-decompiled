package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xh1 implements InterfaceC0439hd {

    /* JADX INFO: renamed from: a */
    public final uk0 f19313a;

    /* JADX INFO: renamed from: b */
    public final cw2 f19314b;

    /* JADX INFO: renamed from: c */
    public final long f19315c;

    public xh1(uk0 uk0Var, cw2 cw2Var, long j) {
        this.f19313a = uk0Var;
        this.f19314b = cw2Var;
        this.f19315c = j;
    }

    @Override // p000.InterfaceC0439hd
    /* JADX INFO: renamed from: a */
    public final n04 mo1672a(ow3 ow3Var) {
        return new r04(this.f19313a.mo1672a(ow3Var), this.f19314b, this.f19315c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xh1) {
            xh1 xh1Var = (xh1) obj;
            if (xh1Var.f19313a.equals(this.f19313a) && xh1Var.f19314b == this.f19314b && xh1Var.f19315c == this.f19315c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f19315c) + ((this.f19314b.hashCode() + (this.f19313a.hashCode() * 31)) * 31);
    }
}
