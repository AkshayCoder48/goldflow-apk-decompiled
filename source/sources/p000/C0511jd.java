package p000;

/* JADX INFO: renamed from: jd */
/* JADX INFO: loaded from: classes.dex */
public final class C0511jd extends AbstractC0659nd {

    /* JADX INFO: renamed from: a */
    public float f7999a;

    public C0511jd(float f) {
        this.f7999a = f;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: a */
    public final float mo3333a(int i) {
        if (i == 0) {
            return this.f7999a;
        }
        return 0.0f;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: b */
    public final int mo3334b() {
        return 1;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: c */
    public final AbstractC0659nd mo3335c() {
        return new C0511jd(0.0f);
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: d */
    public final void mo3336d() {
        this.f7999a = 0.0f;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: e */
    public final void mo3337e(int i, float f) {
        if (i == 0) {
            this.f7999a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0511jd) && ((C0511jd) obj).f7999a == this.f7999a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7999a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.f7999a;
    }
}
