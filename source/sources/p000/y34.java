package p000;

import android.view.WindowInsetsAnimation;

/* JADX INFO: loaded from: classes.dex */
public final class y34 extends z34 {

    /* JADX INFO: renamed from: e */
    public final WindowInsetsAnimation f19796e;

    public y34(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.f19796e = windowInsetsAnimation;
    }

    @Override // p000.z34
    /* JADX INFO: renamed from: a */
    public final long mo7957a() {
        return this.f19796e.getDurationMillis();
    }

    @Override // p000.z34
    /* JADX INFO: renamed from: b */
    public final float mo7958b() {
        return this.f19796e.getInterpolatedFraction();
    }

    @Override // p000.z34
    /* JADX INFO: renamed from: c */
    public final int mo7959c() {
        return this.f19796e.getTypeMask();
    }

    @Override // p000.z34
    /* JADX INFO: renamed from: d */
    public final void mo7960d(float f) {
        this.f19796e.setFraction(f);
    }
}
