package p000;

import android.os.Build;
import android.view.DisplayCutout;

/* JADX INFO: loaded from: classes.dex */
public final class xh0 {

    /* JADX INFO: renamed from: a */
    public final DisplayCutout f19312a;

    public xh0(DisplayCutout displayCutout) {
        this.f19312a = displayCutout;
    }

    /* JADX INFO: renamed from: a */
    public final ui1 m7682a() {
        return Build.VERSION.SDK_INT >= 30 ? ui1.m6651c(AbstractC0867r1.m5553d(this.f19312a)) : ui1.f17087e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xh0.class != obj.getClass()) {
            return false;
        }
        return this.f19312a.equals(((xh0) obj).f19312a);
    }

    public final int hashCode() {
        return this.f19312a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f19312a + "}";
    }
}
