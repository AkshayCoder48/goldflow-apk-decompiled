package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uk2 {

    /* JADX INFO: renamed from: a */
    public final float f17126a;

    /* JADX INFO: renamed from: b */
    public final float f17127b;

    /* JADX INFO: renamed from: c */
    public final float f17128c;

    public uk2(float f, float f2, float f3, int i) {
        f = (i & 1) != 0 ? 0.0f : f;
        f2 = (i & 2) != 0 ? 0.0f : f2;
        f3 = (i & 4) != 0 ? 0.0f : f3;
        this.f17126a = f;
        this.f17127b = f2;
        this.f17128c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uk2)) {
            return false;
        }
        uk2 uk2Var = (uk2) obj;
        return Float.compare(this.f17126a, uk2Var.f17126a) == 0 && Float.compare(this.f17127b, uk2Var.f17127b) == 0 && Float.compare(this.f17128c, uk2Var.f17128c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17128c) + zn2.m8433d(this.f17127b, Float.hashCode(this.f17126a) * 31, 31);
    }

    public final String toString() {
        return "Pivot(x=" + this.f17126a + ", y=" + this.f17127b + ", z=" + this.f17128c + ")";
    }
}
