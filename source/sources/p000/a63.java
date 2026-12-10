package p000;

/* JADX INFO: loaded from: classes.dex */
public final class a63 implements f63 {

    /* JADX INFO: renamed from: b */
    public final C0890ro f112b;

    /* JADX INFO: renamed from: c */
    public final C0890ro f113c;

    /* JADX INFO: renamed from: d */
    public final int f114d;

    public a63(C0890ro c0890ro, C0890ro c0890ro2, int i) {
        c0890ro.getClass();
        c0890ro2.getClass();
        this.f112b = c0890ro;
        this.f113c = c0890ro2;
        this.f114d = i;
    }

    /* JADX INFO: renamed from: d */
    public static a63 m49d(a63 a63Var, C0890ro c0890ro, C0890ro c0890ro2, int i) {
        if ((i & 1) != 0) {
            c0890ro = a63Var.f112b;
        }
        if ((i & 2) != 0) {
            c0890ro2 = a63Var.f113c;
        }
        int i2 = a63Var.f114d;
        c0890ro.getClass();
        c0890ro2.getClass();
        return new a63(c0890ro, c0890ro2, i2);
    }

    @Override // p000.f63
    /* JADX INFO: renamed from: a */
    public final boolean mo50a(f63 f63Var) {
        f63Var.getClass();
        if (!(f63Var instanceof a63)) {
            return false;
        }
        a63 a63Var = (a63) f63Var;
        C0890ro c0890ro = a63Var.f113c;
        C0890ro c0890ro2 = a63Var.f112b;
        if (this.f114d != a63Var.f114d) {
            return false;
        }
        C0890ro c0890ro3 = this.f112b;
        if (Math.abs(c0890ro3.f14725a - c0890ro2.f14725a) >= 0.01f || Math.abs(c0890ro3.f14726b - c0890ro2.f14726b) >= 0.01f) {
            return false;
        }
        C0890ro c0890ro4 = this.f113c;
        return Math.abs(c0890ro4.f14725a - c0890ro.f14725a) < 0.01f && Math.abs(c0890ro4.f14726b - c0890ro.f14726b) < 0.01f;
    }

    @Override // p000.f63
    /* JADX INFO: renamed from: b */
    public final float mo51b(float f) {
        C0890ro c0890ro = this.f112b;
        float f2 = c0890ro.f14725a;
        float f3 = c0890ro.f14726b;
        C0890ro c0890ro2 = this.f113c;
        float f4 = c0890ro2.f14725a;
        float f5 = c0890ro2.f14726b;
        int iM2814A = ho1.m2814A(this.f114d, 1, 3);
        for (int i = 0; i < iM2814A; i++) {
            f = kd1.m3641y(f2, f3, f4, f5, f);
        }
        return f;
    }

    @Override // p000.f63
    /* JADX INFO: renamed from: c */
    public final f63 mo52c() {
        C0890ro c0890ro = this.f113c;
        C0890ro c0890ro2 = new C0890ro(1.0f - c0890ro.f14725a, 1.0f - c0890ro.f14726b);
        C0890ro c0890ro3 = this.f112b;
        return m49d(this, c0890ro2, new C0890ro(1.0f - c0890ro3.f14725a, 1.0f - c0890ro3.f14726b), 4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a63)) {
            return false;
        }
        a63 a63Var = (a63) obj;
        return al1.m220n(this.f112b, a63Var.f112b) && al1.m220n(this.f113c, a63Var.f113c) && this.f114d == a63Var.f114d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f114d) + ((this.f113c.hashCode() + (this.f112b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Bezier(p1=");
        sb.append(this.f112b);
        sb.append(", p2=");
        sb.append(this.f113c);
        sb.append(", power=");
        return zn2.m8440k(")", this.f114d, sb);
    }
}
