package p000;

/* JADX INFO: loaded from: classes.dex */
public final class lg0 implements qm0 {

    /* JADX INFO: renamed from: a */
    public final int f9649a;

    /* JADX INFO: renamed from: b */
    public final int f9650b;

    public lg0(int i, int i2) {
        this.f9649a = i;
        this.f9650b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        hi1.m2760a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // p000.qm0
    /* JADX INFO: renamed from: a */
    public final void mo525a(rm0 rm0Var) {
        int i = 0;
        for (int i2 = 0; i2 < this.f9649a; i2++) {
            int i3 = i + 1;
            int i4 = rm0Var.f14703f;
            if (i4 <= i3) {
                i = i4;
                break;
            }
            i = (Character.isHighSurrogate(rm0Var.m5720b((i4 - i3) + (-1))) && Character.isLowSurrogate(rm0Var.m5720b(rm0Var.f14703f - i3))) ? i + 2 : i3;
        }
        int iM7654c = 0;
        for (int i5 = 0; i5 < this.f9650b; i5++) {
            int i6 = iM7654c + 1;
            int i7 = rm0Var.f14704g;
            C1103xe c1103xe = (C1103xe) rm0Var.f14707j;
            if (i7 + i6 >= c1103xe.m7654c()) {
                iM7654c = c1103xe.m7654c() - rm0Var.f14704g;
                break;
            }
            iM7654c = (Character.isHighSurrogate(rm0Var.m5720b((rm0Var.f14704g + i6) + (-1))) && Character.isLowSurrogate(rm0Var.m5720b(rm0Var.f14704g + i6))) ? iM7654c + 2 : i6;
        }
        int i8 = rm0Var.f14704g;
        rm0Var.m5719a(i8, iM7654c + i8);
        int i9 = rm0Var.f14703f;
        rm0Var.m5719a(i9 - i, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lg0)) {
            return false;
        }
        lg0 lg0Var = (lg0) obj;
        return this.f9649a == lg0Var.f9649a && this.f9650b == lg0Var.f9650b;
    }

    public final int hashCode() {
        return (this.f9649a * 31) + this.f9650b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb.append(this.f9649a);
        sb.append(", lengthAfterCursor=");
        return zn2.m8446q(sb, this.f9650b, ')');
    }
}
