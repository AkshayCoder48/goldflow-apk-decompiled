package p000;

/* JADX INFO: renamed from: jc */
/* JADX INFO: loaded from: classes.dex */
public final class C0510jc implements r34 {

    /* JADX INFO: renamed from: a */
    public final int f7974a;

    /* JADX INFO: renamed from: b */
    public final String f7975b;

    /* JADX INFO: renamed from: c */
    public final kh2 f7976c = sq1.m5997Z(ui1.f17087e);

    /* JADX INFO: renamed from: d */
    public final kh2 f7977d = sq1.m5997Z(Boolean.TRUE);

    public C0510jc(int i, String str) {
        this.f7974a = i;
        this.f7975b = str;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: a */
    public final int mo494a(pg0 pg0Var) {
        return m3325e().f17089b;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: b */
    public final int mo495b(pg0 pg0Var, nr1 nr1Var) {
        return m3325e().f17090c;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: c */
    public final int mo496c(pg0 pg0Var) {
        return m3325e().f17091d;
    }

    @Override // p000.r34
    /* JADX INFO: renamed from: d */
    public final int mo497d(pg0 pg0Var, nr1 nr1Var) {
        return m3325e().f17088a;
    }

    /* JADX INFO: renamed from: e */
    public final ui1 m3325e() {
        return (ui1) this.f7976c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0510jc) {
            return this.f7974a == ((C0510jc) obj).f7974a;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m3326f(m44 m44Var, int i) {
        int i2 = this.f7974a;
        if (i == 0 || (i & i2) != 0) {
            this.f7976c.setValue(m44Var.f10251a.mo2042g(i2));
            this.f7977d.setValue(Boolean.valueOf(m44Var.f10251a.mo2047q(i2)));
        }
    }

    public final int hashCode() {
        return this.f7974a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f7975b);
        sb.append('(');
        sb.append(m3325e().f17088a);
        sb.append(", ");
        sb.append(m3325e().f17089b);
        sb.append(", ");
        sb.append(m3325e().f17090c);
        sb.append(", ");
        return zn2.m8446q(sb, m3325e().f17091d, ')');
    }
}
