package p000;

/* JADX INFO: renamed from: kd */
/* JADX INFO: loaded from: classes.dex */
public final class C0548kd extends AbstractC0659nd {

    /* JADX INFO: renamed from: a */
    public float f8773a;

    /* JADX INFO: renamed from: b */
    public float f8774b;

    public C0548kd(float f, float f2) {
        this.f8773a = f;
        this.f8774b = f2;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: a */
    public final float mo3333a(int i) {
        if (i == 0) {
            return this.f8773a;
        }
        if (i != 1) {
            return 0.0f;
        }
        return this.f8774b;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: b */
    public final int mo3334b() {
        return 2;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: c */
    public final AbstractC0659nd mo3335c() {
        return new C0548kd(0.0f, 0.0f);
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: d */
    public final void mo3336d() {
        this.f8773a = 0.0f;
        this.f8774b = 0.0f;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: e */
    public final void mo3337e(int i, float f) {
        if (i == 0) {
            this.f8773a = f;
        } else {
            if (i != 1) {
                return;
            }
            this.f8774b = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0548kd)) {
            return false;
        }
        C0548kd c0548kd = (C0548kd) obj;
        return c0548kd.f8773a == this.f8773a && c0548kd.f8774b == this.f8774b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f8774b) + (Float.hashCode(this.f8773a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.f8773a + ", v2 = " + this.f8774b;
    }
}
