package p000;

/* JADX INFO: loaded from: classes.dex */
public final class g93 implements qm0 {

    /* JADX INFO: renamed from: a */
    public final int f5474a;

    /* JADX INFO: renamed from: b */
    public final int f5475b;

    public g93(int i, int i2) {
        this.f5474a = i;
        this.f5475b = i2;
    }

    @Override // p000.qm0
    /* JADX INFO: renamed from: a */
    public final void mo525a(rm0 rm0Var) {
        int iM2814A = ho1.m2814A(this.f5474a, 0, ((C1103xe) rm0Var.f14707j).m7654c());
        int iM2814A2 = ho1.m2814A(this.f5475b, 0, ((C1103xe) rm0Var.f14707j).m7654c());
        if (iM2814A < iM2814A2) {
            rm0Var.m5724h(iM2814A, iM2814A2);
        } else {
            rm0Var.m5724h(iM2814A2, iM2814A);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g93)) {
            return false;
        }
        g93 g93Var = (g93) obj;
        return this.f5474a == g93Var.f5474a && this.f5475b == g93Var.f5475b;
    }

    public final int hashCode() {
        return (this.f5474a * 31) + this.f5475b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetSelectionCommand(start=");
        sb.append(this.f5474a);
        sb.append(", end=");
        return zn2.m8446q(sb, this.f5475b, ')');
    }
}
