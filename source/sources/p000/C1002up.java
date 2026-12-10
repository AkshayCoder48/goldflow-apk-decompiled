package p000;

/* JADX INFO: renamed from: up */
/* JADX INFO: loaded from: classes.dex */
public final class C1002up extends rg2 {

    /* JADX INFO: renamed from: e */
    public final C1134y8 f17240e;

    /* JADX INFO: renamed from: f */
    public final long f17241f;

    /* JADX INFO: renamed from: g */
    public int f17242g = 1;

    /* JADX INFO: renamed from: h */
    public final long f17243h;

    /* JADX INFO: renamed from: i */
    public float f17244i;

    /* JADX INFO: renamed from: j */
    public AbstractC0644mz f17245j;

    public C1002up(C1134y8 c1134y8, long j) {
        int i;
        this.f17240e = c1134y8;
        this.f17241f = j;
        int i2 = (int) (j >> 32);
        if (i2 < 0 || (i = (int) (4294967295L & j)) < 0 || i2 > c1134y8.f19865a.getWidth() || i > c1134y8.f19865a.getHeight()) {
            ez0.m1988m("Failed requirement.");
            throw null;
        }
        this.f17243h = j;
        this.f17244i = 1.0f;
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: a */
    public final void mo5697a(float f) {
        this.f17244i = f;
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: b */
    public final void mo5698b(AbstractC0644mz abstractC0644mz) {
        this.f17245j = abstractC0644mz;
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: d */
    public final long mo5700d() {
        return yd0.m8061f0(this.f17243h);
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: e */
    public final void mo5701e(es1 es1Var) {
        C0457hv c0457hv = es1Var.f4248e;
        lk0.m4009X(es1Var, this.f17240e, 0L, this.f17241f, 0L, (((long) Math.round(Float.intBitsToFloat((int) (c0457hv.mo1938e() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (c0457hv.mo1938e() & 4294967295L)))) & 4294967295L), this.f17244i, this.f17245j, this.f17242g, 328);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1002up)) {
            return false;
        }
        C1002up c1002up = (C1002up) obj;
        return al1.m220n(this.f17240e, c1002up.f17240e) && nj1.m4559a(0L, 0L) && wj1.m7374a(this.f17241f, c1002up.f17241f) && this.f17242g == c1002up.f17242g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17242g) + gn1.m2517k(this.f17241f, gn1.m2517k(0L, this.f17240e.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.f17240e);
        sb.append(", srcOffset=");
        sb.append((Object) nj1.m4562d(0L));
        sb.append(", srcSize=");
        sb.append((Object) wj1.m7375b(this.f17241f));
        sb.append(", filterQuality=");
        int i = this.f17242g;
        if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Low";
        } else if (i == 2) {
            str = "Medium";
        } else {
            str = i == 3 ? "High" : "Unknown";
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }
}
