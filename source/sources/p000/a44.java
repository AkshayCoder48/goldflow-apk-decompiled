package p000;

import android.os.Build;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class a44 {

    /* JADX INFO: renamed from: a */
    public z34 f99a;

    public a44(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.f99a = new y34(ze1.m8345m(i, interpolator, j));
        } else {
            this.f99a = new w34(i, interpolator, j);
        }
    }
}
