package p000;

/* JADX INFO: renamed from: ld */
/* JADX INFO: loaded from: classes.dex */
public final class C0585ld extends AbstractC0659nd {

    /* JADX INFO: renamed from: a */
    public float f9572a;

    /* JADX INFO: renamed from: b */
    public float f9573b;

    /* JADX INFO: renamed from: c */
    public float f9574c;

    public C0585ld(float f, float f2, float f3) {
        this.f9572a = f;
        this.f9573b = f2;
        this.f9574c = f3;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: a */
    public final float mo3333a(int i) {
        if (i == 0) {
            return this.f9572a;
        }
        if (i == 1) {
            return this.f9573b;
        }
        if (i != 2) {
            return 0.0f;
        }
        return this.f9574c;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: b */
    public final int mo3334b() {
        return 3;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: c */
    public final AbstractC0659nd mo3335c() {
        return new C0585ld(0.0f, 0.0f, 0.0f);
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: d */
    public final void mo3336d() {
        this.f9572a = 0.0f;
        this.f9573b = 0.0f;
        this.f9574c = 0.0f;
    }

    @Override // p000.AbstractC0659nd
    /* JADX INFO: renamed from: e */
    public final void mo3337e(int i, float f) {
        if (i == 0) {
            this.f9572a = f;
        } else if (i == 1) {
            this.f9573b = f;
        } else {
            if (i != 2) {
                return;
            }
            this.f9574c = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0585ld)) {
            return false;
        }
        C0585ld c0585ld = (C0585ld) obj;
        return c0585ld.f9572a == this.f9572a && c0585ld.f9573b == this.f9573b && c0585ld.f9574c == this.f9574c;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9574c) + zn2.m8433d(this.f9573b, Float.hashCode(this.f9572a) * 31, 31);
    }

    public final String toString() {
        return "AnimationVector3D: v1 = " + this.f9572a + ", v2 = " + this.f9573b + ", v3 = " + this.f9574c;
    }
}
