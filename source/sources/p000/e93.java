package p000;

/* JADX INFO: loaded from: classes.dex */
public final class e93 implements qm0 {

    /* JADX INFO: renamed from: a */
    public final int f3843a;

    /* JADX INFO: renamed from: b */
    public final int f3844b;

    public e93(int i, int i2) {
        this.f3843a = i;
        this.f3844b = i2;
    }

    @Override // p000.qm0
    /* JADX INFO: renamed from: a */
    public final void mo525a(rm0 rm0Var) {
        boolean z = rm0Var.f14705h != -1;
        C1103xe c1103xe = (C1103xe) rm0Var.f14707j;
        if (z) {
            rm0Var.f14705h = -1;
            rm0Var.f14706i = -1;
        }
        int iM2814A = ho1.m2814A(this.f3843a, 0, c1103xe.m7654c());
        int iM2814A2 = ho1.m2814A(this.f3844b, 0, c1103xe.m7654c());
        if (iM2814A != iM2814A2) {
            if (iM2814A < iM2814A2) {
                rm0Var.m5723g(iM2814A, iM2814A2);
            } else {
                rm0Var.m5723g(iM2814A2, iM2814A);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e93)) {
            return false;
        }
        e93 e93Var = (e93) obj;
        return this.f3843a == e93Var.f3843a && this.f3844b == e93Var.f3844b;
    }

    public final int hashCode() {
        return (this.f3843a * 31) + this.f3844b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingRegionCommand(start=");
        sb.append(this.f3843a);
        sb.append(", end=");
        return zn2.m8446q(sb, this.f3844b, ')');
    }
}
