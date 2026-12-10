package p000;

import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class gg3 extends AbstractC1190zr {

    /* JADX INFO: renamed from: a */
    public final long f5631a;

    public gg3(long j) {
        this.f5631a = j;
    }

    @Override // p000.AbstractC1190zr
    /* JADX INFO: renamed from: a */
    public final void mo2447a(float f, long j, C0655n9 c0655n9) {
        c0655n9.m4452p(1.0f);
        long jM3423c = this.f5631a;
        if (f != 1.0f) {
            jM3423c = C0533jz.m3423c(jM3423c, C0533jz.m3425e(jM3423c) * f);
        }
        c0655n9.m4454r(jM3423c);
        if (((Shader) c0655n9.f11092d) != null) {
            c0655n9.m4458v(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gg3) {
            return C0533jz.m3424d(this.f5631a, ((gg3) obj).f5631a);
        }
        return false;
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return Long.hashCode(this.f5631a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) C0533jz.m3430j(this.f5631a)) + ')';
    }
}
