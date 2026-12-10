package p000;

/* JADX INFO: renamed from: md */
/* JADX INFO: loaded from: classes.dex */
public final class C0622md extends AbstractC0659nd {

    /* JADX INFO: renamed from: a */
    public float f10450a;

    /* JADX INFO: renamed from: b */
    public float f10451b;

    /* JADX INFO: renamed from: c */
    public float f10452c;

    /* JADX INFO: renamed from: d */
    public float f10453d;

    public C0622md(float f, float f2, float f3, float f4) {
        this.f10450a = f;
        this.f10451b = f2;
        this.f10452c = f3;
        this.f10453d = f4;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: a */
    public final float mo3333a(int i) {
        if (i == 0) {
            return this.f10450a;
        }
        if (i == 1) {
            return this.f10451b;
        }
        if (i == 2) {
            return this.f10452c;
        }
        if (i != 3) {
            return 0.0f;
        }
        return this.f10453d;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: b */
    public final int mo3334b() {
        return 4;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: c */
    public final AbstractC0659nd mo3335c() {
        return new C0622md(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: d */
    public final void mo3336d() {
        this.f10450a = 0.0f;
        this.f10451b = 0.0f;
        this.f10452c = 0.0f;
        this.f10453d = 0.0f;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: e */
    public final void mo3337e(int i, float f) {
        if (i == 0) {
            this.f10450a = f;
            return;
        }
        if (i == 1) {
            this.f10451b = f;
        } else if (i == 2) {
            this.f10452c = f;
        } else {
            if (i != 3) {
                return;
            }
            this.f10453d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0622md)) {
            return false;
        }
        C0622md c0622md = (C0622md) obj;
        return c0622md.f10450a == this.f10450a && c0622md.f10451b == this.f10451b && c0622md.f10452c == this.f10452c && c0622md.f10453d == this.f10453d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f10453d) + zn2.m8433d(this.f10452c, zn2.m8433d(this.f10451b, Float.hashCode(this.f10450a) * 31, 31), 31);
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.f10450a + ", v2 = " + this.f10451b + ", v3 = " + this.f10452c + ", v4 = " + this.f10453d;
    }
}
