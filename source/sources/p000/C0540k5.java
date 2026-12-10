package p000;

/* JADX INFO: renamed from: k5 */
/* JADX INFO: loaded from: classes.dex */
public final class C0540k5 implements e42 {

    /* JADX INFO: renamed from: a */
    public final C1039vo f8568a;

    /* JADX INFO: renamed from: b */
    public final C1039vo f8569b;

    /* JADX INFO: renamed from: c */
    public final int f8570c;

    public C0540k5(C1039vo c1039vo, C1039vo c1039vo2, int i) {
        this.f8568a = c1039vo;
        this.f8569b = c1039vo2;
        this.f8570c = i;
    }

    @Override // p000.e42
    /* JADX INFO: renamed from: a */
    public final int mo1780a(sj1 sj1Var, long j, int i) {
        int iM7055a = this.f8569b.m7055a(0, sj1Var.m5947b());
        return sj1Var.f15381b + iM7055a + (-this.f8568a.m7055a(0, i)) + this.f8570c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0540k5)) {
            return false;
        }
        C0540k5 c0540k5 = (C0540k5) obj;
        return this.f8568a.equals(c0540k5.f8568a) && this.f8569b.equals(c0540k5.f8569b) && this.f8570c == c0540k5.f8570c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8570c) + zn2.m8433d(this.f8569b.f18008a, Float.hashCode(this.f8568a.f18008a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(menuAlignment=");
        sb.append(this.f8568a);
        sb.append(", anchorAlignment=");
        sb.append(this.f8569b);
        sb.append(", offset=");
        return zn2.m8446q(sb, this.f8570c, ')');
    }
}
