package p000;

/* JADX INFO: renamed from: gw */
/* JADX INFO: loaded from: classes.dex */
public final class C0420gw {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1093x4 f5950a;

    /* JADX INFO: renamed from: b */
    public final ra1 f5951b;

    /* JADX INFO: renamed from: c */
    public final e41 f5952c;

    public C0420gw(InterfaceC1093x4 interfaceC1093x4, ra1 ra1Var, e41 e41Var) {
        this.f5950a = interfaceC1093x4;
        this.f5951b = ra1Var;
        this.f5952c = e41Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0420gw)) {
            return false;
        }
        C0420gw c0420gw = (C0420gw) obj;
        return al1.m220n(this.f5950a, c0420gw.f5950a) && al1.m220n(this.f5951b, c0420gw.f5951b) && al1.m220n(this.f5952c, c0420gw.f5952c);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + ((this.f5952c.hashCode() + ((this.f5951b.hashCode() + (this.f5950a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.f5950a + ", size=" + this.f5951b + ", animationSpec=" + this.f5952c + ", clip=true)";
    }
}
