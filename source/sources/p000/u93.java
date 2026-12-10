package p000;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public abstract class u93 extends AbstractC1190zr {

    /* JADX INFO: renamed from: a */
    public fg3 f16927a;

    /* JADX INFO: renamed from: b */
    public long f16928b = 9205357640488583168L;

    @Override // p000.AbstractC1190zr
    /* JADX INFO: renamed from: a */
    public final void mo2447a(float f, long j, C0655n9 c0655n9) {
        Paint paint = (Paint) c0655n9.f11091c;
        fg3 fg3Var = this.f16927a;
        if (fg3Var == null || !dd3.m1483a(this.f16928b, j)) {
            if (dd3.m1485c(j)) {
                this.f16927a = null;
                this.f16928b = 9205357640488583168L;
                fg3Var = null;
            } else {
                fg3Var = this.f16927a;
                if (fg3Var == null) {
                    fg3Var = new fg3(6, false);
                    this.f16927a = fg3Var;
                }
                fg3Var.f4745f = mo452b(j);
                this.f16927a = fg3Var;
                this.f16928b = j;
            }
        }
        long jM6146f = t22.m6146f(paint.getColor());
        long j2 = C0533jz.f8454b;
        if (!C0533jz.m3424d(jM6146f, j2)) {
            c0655n9.m4454r(j2);
        }
        if (!al1.m220n((Shader) c0655n9.f11092d, fg3Var != null ? (Shader) fg3Var.f4745f : null)) {
            c0655n9.m4458v(fg3Var != null ? (Shader) fg3Var.f4745f : null);
        }
        if (paint.getAlpha() / 255.0f == f) {
            return;
        }
        c0655n9.m4452p(f);
    }

    /* JADX INFO: renamed from: b */
    public abstract Shader mo452b(long j);
}
