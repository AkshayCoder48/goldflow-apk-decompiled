package p000;

/* JADX INFO: loaded from: classes.dex */
public final class b10 implements qm0 {

    /* JADX INFO: renamed from: a */
    public final C0953td f1136a;

    /* JADX INFO: renamed from: b */
    public final int f1137b;

    public b10(String str, int i) {
        this(new C0953td(str), i);
    }

    public b10(C0953td c0953td, int i) {
        this.f1136a = c0953td;
        this.f1137b = i;
    }

    @Override // p000.qm0
    /* JADX INFO: renamed from: a */
    public final void mo525a(rm0 rm0Var) {
        int i = rm0Var.f14705h;
        C0953td c0953td = this.f1136a;
        if (i != -1) {
            rm0Var.m5722f(i, rm0Var.f14706i, c0953td.f16092f);
        } else {
            rm0Var.m5722f(rm0Var.f14703f, rm0Var.f14704g, c0953td.f16092f);
        }
        int i2 = rm0Var.f14703f;
        int i3 = rm0Var.f14704g;
        int i4 = i2 == i3 ? i3 : -1;
        int i5 = this.f1137b;
        int iM2814A = ho1.m2814A(i5 > 0 ? (i4 + i5) - 1 : (i4 + i5) - c0953td.f16092f.length(), 0, ((C1103xe) rm0Var.f14707j).m7654c());
        rm0Var.m5724h(iM2814A, iM2814A);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b10)) {
            return false;
        }
        b10 b10Var = (b10) obj;
        return al1.m220n(this.f1136a.f16092f, b10Var.f1136a.f16092f) && this.f1137b == b10Var.f1137b;
    }

    public final int hashCode() {
        return (this.f1136a.f16092f.hashCode() * 31) + this.f1137b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CommitTextCommand(text='");
        sb.append(this.f1136a.f16092f);
        sb.append("', newCursorPosition=");
        return zn2.m8446q(sb, this.f1137b, ')');
    }
}
