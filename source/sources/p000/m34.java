package p000;

/* JADX INFO: loaded from: classes.dex */
public final class m34 implements e42 {

    /* JADX INFO: renamed from: a */
    public final C1039vo f10214a;

    /* JADX INFO: renamed from: b */
    public final int f10215b;

    public m34(C1039vo c1039vo, int i) {
        this.f10214a = c1039vo;
        this.f10215b = i;
    }

    @Override // p000.e42
    /* JADX INFO: renamed from: a */
    public final int mo1780a(sj1 sj1Var, long j, int i) {
        int i2 = (int) (j & 4294967295L);
        int i3 = this.f10215b;
        return i >= i2 - (i3 * 2) ? Math.round(((i2 - i) / 2.0f) * 1.0f) : ho1.m2814A(this.f10214a.m7055a(i, i2), i3, (i2 - i3) - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m34)) {
            return false;
        }
        m34 m34Var = (m34) obj;
        return this.f10214a.equals(m34Var.f10214a) && this.f10215b == m34Var.f10215b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f10215b) + (Float.hashCode(this.f10214a.f18008a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(alignment=");
        sb.append(this.f10214a);
        sb.append(", margin=");
        return zn2.m8446q(sb, this.f10215b, ')');
    }
}
