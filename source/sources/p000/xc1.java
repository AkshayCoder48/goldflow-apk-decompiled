package p000;

import android.content.Context;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class xc1 extends EdgeEffect {

    /* JADX INFO: renamed from: a */
    public final float f19243a;

    /* JADX INFO: renamed from: b */
    public float f19244b;

    public xc1(Context context) {
        super(context);
        this.f19243a = d10.m1382e(context).f14591e * 1.0f;
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i) {
        this.f19244b = 0.0f;
        super.onAbsorb(i);
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f) {
        this.f19244b = 0.0f;
        super.onPull(f);
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f, float f2) {
        this.f19244b = 0.0f;
        super.onPull(f, f2);
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        this.f19244b = 0.0f;
        super.onRelease();
    }
}
