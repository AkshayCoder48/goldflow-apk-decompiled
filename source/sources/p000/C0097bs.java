package p000;

/* JADX INFO: renamed from: bs */
/* JADX INFO: loaded from: classes.dex */
public final class C0097bs implements oq3 {

    /* JADX INFO: renamed from: a */
    public final u93 f1819a;

    /* JADX INFO: renamed from: b */
    public final float f1820b;

    public C0097bs(u93 u93Var, float f) {
        this.f1819a = u93Var;
        this.f1820b = f;
    }

    @Override // p000.oq3
    /* JADX INFO: renamed from: a */
    public final float mo771a() {
        return this.f1820b;
    }

    @Override // p000.oq3
    /* JADX INFO: renamed from: b */
    public final long mo772b() {
        int i = C0533jz.f8466n;
        return C0533jz.f8465m;
    }

    @Override // p000.oq3
    /* JADX INFO: renamed from: c */
    public final AbstractC1190zr mo773c() {
        return this.f1819a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0097bs)) {
            return false;
        }
        C0097bs c0097bs = (C0097bs) obj;
        return al1.m220n(this.f1819a, c0097bs.f1819a) && Float.compare(this.f1820b, c0097bs.f1820b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f1820b) + (this.f1819a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrushStyle(value=");
        sb.append(this.f1819a);
        sb.append(", alpha=");
        return zn2.m8445p(sb, this.f1820b, ')');
    }
}
