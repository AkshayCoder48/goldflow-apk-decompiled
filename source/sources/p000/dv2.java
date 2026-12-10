package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class dv2 implements d80 {

    /* JADX INFO: renamed from: a */
    public final float f3612a;

    public dv2(float f) {
        this.f3612a = f;
    }

    @Override // p000.d80
    /* JADX INFO: renamed from: a */
    public final float mo31a(RectF rectF) {
        return Math.min(rectF.width(), rectF.height()) * this.f3612a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof dv2) && this.f3612a == ((dv2) obj).f3612a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f3612a)});
    }
}
