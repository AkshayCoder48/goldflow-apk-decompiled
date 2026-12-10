package p000;

/* JADX INFO: loaded from: classes.dex */
public final class j82 {

    /* JADX INFO: renamed from: a */
    public float f7898a = 0.0f;

    /* JADX INFO: renamed from: b */
    public float f7899b = 0.0f;

    /* JADX INFO: renamed from: c */
    public float f7900c = 0.0f;

    /* JADX INFO: renamed from: d */
    public float f7901d = 0.0f;

    /* JADX INFO: renamed from: a */
    public final void m3292a(float f, float f2, float f3, float f4) {
        this.f7898a = Math.max(f, this.f7898a);
        this.f7899b = Math.max(f2, this.f7899b);
        this.f7900c = Math.min(f3, this.f7900c);
        this.f7901d = Math.min(f4, this.f7901d);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m3293b() {
        return (this.f7898a >= this.f7900c) | (this.f7899b >= this.f7901d);
    }

    public final String toString() {
        return "MutableRect(" + t22.m6153i0(this.f7898a) + ", " + t22.m6153i0(this.f7899b) + ", " + t22.m6153i0(this.f7900c) + ", " + t22.m6153i0(this.f7901d) + ')';
    }
}
