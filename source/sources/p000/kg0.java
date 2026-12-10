package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kg0 implements qm0 {

    /* JADX INFO: renamed from: a */
    public final int f8843a;

    /* JADX INFO: renamed from: b */
    public final int f8844b;

    public kg0(int i, int i2) {
        this.f8843a = i;
        this.f8844b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        hi1.m2760a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // p000.qm0
    /* JADX INFO: renamed from: a */
    public final void mo525a(rm0 rm0Var) {
        int i = rm0Var.f14704g;
        C1103xe c1103xe = (C1103xe) rm0Var.f14707j;
        int i2 = this.f8844b;
        int iM7654c = i + i2;
        if (((i ^ iM7654c) & (i2 ^ iM7654c)) < 0) {
            iM7654c = c1103xe.m7654c();
        }
        rm0Var.m5719a(rm0Var.f14704g, Math.min(iM7654c, c1103xe.m7654c()));
        int i3 = rm0Var.f14703f;
        int i4 = this.f8843a;
        int i5 = i3 - i4;
        if (((i4 ^ i3) & (i3 ^ i5)) < 0) {
            i5 = 0;
        }
        rm0Var.m5719a(Math.max(0, i5), rm0Var.f14703f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kg0)) {
            return false;
        }
        kg0 kg0Var = (kg0) obj;
        return this.f8843a == kg0Var.f8843a && this.f8844b == kg0Var.f8844b;
    }

    public final int hashCode() {
        return (this.f8843a * 31) + this.f8844b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sb.append(this.f8843a);
        sb.append(", lengthAfterCursor=");
        return zn2.m8446q(sb, this.f8844b, ')');
    }
}
