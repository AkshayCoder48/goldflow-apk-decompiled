package p000;

/* JADX INFO: renamed from: j5 */
/* JADX INFO: loaded from: classes.dex */
public final class C0503j5 implements d42 {

    /* JADX INFO: renamed from: a */
    public final C1001uo f7838a;

    /* JADX INFO: renamed from: b */
    public final C1001uo f7839b;

    /* JADX INFO: renamed from: c */
    public final int f7840c;

    public C0503j5(C1001uo c1001uo, C1001uo c1001uo2, int i) {
        this.f7838a = c1001uo;
        this.f7839b = c1001uo2;
        this.f7840c = i;
    }

    @Override // p000.d42
    /* JADX INFO: renamed from: a */
    public final int mo1411a(sj1 sj1Var, long j, int i, nr1 nr1Var) {
        int iMo5971a = this.f7839b.mo5971a(0, sj1Var.m5949d(), nr1Var);
        int i2 = -this.f7838a.mo5971a(0, i, nr1Var);
        nr1 nr1Var2 = nr1.f11431e;
        int i3 = this.f7840c;
        if (nr1Var != nr1Var2) {
            i3 = -i3;
        }
        return sj1Var.f15380a + iMo5971a + i2 + i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0503j5)) {
            return false;
        }
        C0503j5 c0503j5 = (C0503j5) obj;
        return this.f7838a.equals(c0503j5.f7838a) && this.f7839b.equals(c0503j5.f7839b) && this.f7840c == c0503j5.f7840c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f7840c) + zn2.m8433d(this.f7839b.f17184a, Float.hashCode(this.f7838a.f17184a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Horizontal(menuAlignment=");
        sb.append(this.f7838a);
        sb.append(", anchorAlignment=");
        sb.append(this.f7839b);
        sb.append(", offset=");
        return zn2.m8446q(sb, this.f7840c, ')');
    }
}
