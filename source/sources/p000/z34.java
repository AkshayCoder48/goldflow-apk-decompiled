package p000;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public abstract class z34 {

    /* JADX INFO: renamed from: a */
    public final int f20736a;

    /* JADX INFO: renamed from: b */
    public float f20737b;

    /* JADX INFO: renamed from: c */
    public final Interpolator f20738c;

    /* JADX INFO: renamed from: d */
    public final long f20739d;

    public z34(int i, Interpolator interpolator, long j) {
        this.f20736a = i;
        this.f20738c = interpolator;
        this.f20739d = j;
    }

    /* JADX INFO: renamed from: a */
    public long mo7957a() {
        return this.f20739d;
    }

    /* JADX INFO: renamed from: b */
    public float mo7958b() {
        float f = this.f20737b;
        Interpolator interpolator = this.f20738c;
        return interpolator != null ? interpolator.getInterpolation(f) : f;
    }

    /* JADX INFO: renamed from: c */
    public int mo7959c() {
        return this.f20736a;
    }

    /* JADX INFO: renamed from: d */
    public void mo7960d(float f) {
        this.f20737b = f;
    }
}
