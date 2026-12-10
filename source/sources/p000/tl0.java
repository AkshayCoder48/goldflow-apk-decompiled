package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tl0 {

    /* JADX INFO: renamed from: e */
    public static final tl0 f16256e = new tl0(0.0f, 0.0f, 0.0f, null, 15);

    /* JADX INFO: renamed from: a */
    public final float f16257a;

    /* JADX INFO: renamed from: b */
    public final float f16258b;

    /* JADX INFO: renamed from: c */
    public final float f16259c;

    /* JADX INFO: renamed from: d */
    public final ll0 f16260d;

    public tl0(float f, float f2, float f3, ll0 ll0Var) {
        ll0Var.getClass();
        this.f16257a = f;
        this.f16258b = f2;
        this.f16259c = f3;
        this.f16260d = ll0Var;
    }

    public /* synthetic */ tl0(float f, float f2, float f3, ll0 ll0Var, int i) {
        this((i & 1) != 0 ? 0.0f : f, (i & 2) != 0 ? 0.0f : f2, (i & 4) != 0 ? 0.0f : f3, (i & 8) != 0 ? ll0.OUT : ll0Var);
    }

    /* JADX INFO: renamed from: a */
    public static tl0 m6377a(tl0 tl0Var, float f, float f2, float f3, ll0 ll0Var, int i) {
        if ((i & 1) != 0) {
            f = tl0Var.f16257a;
        }
        if ((i & 2) != 0) {
            f2 = tl0Var.f16258b;
        }
        if ((i & 4) != 0) {
            f3 = tl0Var.f16259c;
        }
        if ((i & 8) != 0) {
            ll0Var = tl0Var.f16260d;
        }
        tl0Var.getClass();
        ll0Var.getClass();
        return new tl0(f, f2, f3, ll0Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tl0)) {
            return false;
        }
        tl0 tl0Var = (tl0) obj;
        return Float.compare(this.f16257a, tl0Var.f16257a) == 0 && Float.compare(this.f16258b, tl0Var.f16258b) == 0 && Float.compare(this.f16259c, tl0Var.f16259c) == 0 && this.f16260d == tl0Var.f16260d;
    }

    public final int hashCode() {
        return this.f16260d.hashCode() + zn2.m8433d(this.f16259c, zn2.m8433d(this.f16258b, Float.hashCode(this.f16257a) * 31, 31), 31);
    }

    public final String toString() {
        return "EaseParams(a=" + this.f16257a + ", b=" + this.f16258b + ", c=" + this.f16259c + ", mode=" + this.f16260d + ")";
    }
}
