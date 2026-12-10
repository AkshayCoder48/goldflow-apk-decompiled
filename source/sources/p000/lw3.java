package p000;

/* JADX INFO: loaded from: classes.dex */
public final class lw3 implements uk0 {

    /* JADX INFO: renamed from: a */
    public final int f10028a;

    /* JADX INFO: renamed from: b */
    public final int f10029b;

    /* JADX INFO: renamed from: c */
    public final ul0 f10030c;

    public lw3(int i, int i2, ul0 ul0Var) {
        this.f10028a = i;
        this.f10029b = i2;
        this.f10030c = ul0Var;
    }

    @Override // p000.InterfaceC0439hd
    /* JADX INFO: renamed from: a */
    public final n04 mo1672a(ow3 ow3Var) {
        return new sb2(this.f10028a, this.f10029b, this.f10030c);
    }

    @Override // p000.uk0, p000.InterfaceC0439hd
    /* JADX INFO: renamed from: a */
    public final p04 mo1672a(ow3 ow3Var) {
        return new sb2(this.f10028a, this.f10029b, this.f10030c);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lw3)) {
            return false;
        }
        lw3 lw3Var = (lw3) obj;
        return lw3Var.f10028a == this.f10028a && lw3Var.f10029b == this.f10029b && al1.m220n(lw3Var.f10030c, this.f10030c);
    }

    public final int hashCode() {
        return ((this.f10030c.hashCode() + (this.f10028a * 31)) * 31) + this.f10029b;
    }
}
