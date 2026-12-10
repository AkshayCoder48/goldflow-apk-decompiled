package p000;

/* JADX INFO: loaded from: classes.dex */
public final class f93 implements qm0 {

    /* JADX INFO: renamed from: a */
    public final C0953td f4582a;

    /* JADX INFO: renamed from: b */
    public final int f4583b;

    public f93(String str, int i) {
        this.f4582a = new C0953td(str);
        this.f4583b = i;
    }

    @Override // p000.qm0
    /* JADX INFO: renamed from: a */
    public final void mo525a(rm0 rm0Var) {
        int i = rm0Var.f14705h;
        C0953td c0953td = this.f4582a;
        if (i != -1) {
            int i2 = rm0Var.f14706i;
            String str = c0953td.f16092f;
            String str2 = c0953td.f16092f;
            rm0Var.m5722f(i, i2, str);
            if (str2.length() > 0) {
                rm0Var.m5723g(i, str2.length() + i);
            }
        } else {
            int i3 = rm0Var.f14703f;
            int i4 = rm0Var.f14704g;
            String str3 = c0953td.f16092f;
            String str4 = c0953td.f16092f;
            rm0Var.m5722f(i3, i4, str3);
            if (str4.length() > 0) {
                rm0Var.m5723g(i3, str4.length() + i3);
            }
        }
        int i5 = rm0Var.f14703f;
        int i6 = rm0Var.f14704g;
        int i7 = i5 == i6 ? i6 : -1;
        int i8 = this.f4583b;
        int iM2814A = ho1.m2814A(i8 > 0 ? (i7 + i8) - 1 : (i7 + i8) - c0953td.f16092f.length(), 0, ((C1103xe) rm0Var.f14707j).m7654c());
        rm0Var.m5724h(iM2814A, iM2814A);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f93)) {
            return false;
        }
        f93 f93Var = (f93) obj;
        return al1.m220n(this.f4582a.f16092f, f93Var.f4582a.f16092f) && this.f4583b == f93Var.f4583b;
    }

    public final int hashCode() {
        return (this.f4582a.f16092f.hashCode() * 31) + this.f4583b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingTextCommand(text='");
        sb.append(this.f4582a.f16092f);
        sb.append("', newCursorPosition=");
        return zn2.m8446q(sb, this.f4583b, ')');
    }
}
