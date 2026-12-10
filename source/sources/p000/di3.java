package p000;

/* JADX INFO: loaded from: classes.dex */
public final class di3 implements InterfaceC0439hd {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0439hd f3323a;

    /* JADX INFO: renamed from: b */
    public final long f3324b;

    public di3(e41 e41Var, long j) {
        this.f3323a = e41Var;
        this.f3324b = j;
    }

    @Override // p000.InterfaceC0439hd
    /* JADX INFO: renamed from: a */
    public final n04 mo1672a(ow3 ow3Var) {
        return new ei3(this.f3323a.mo1672a(ow3Var), this.f3324b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof di3)) {
            return false;
        }
        di3 di3Var = (di3) obj;
        return di3Var.f3324b == this.f3324b && al1.m220n(di3Var.f3323a, this.f3323a);
    }

    public final int hashCode() {
        return Long.hashCode(this.f3324b) + (this.f3323a.hashCode() * 31);
    }
}
