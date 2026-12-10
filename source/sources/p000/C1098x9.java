package p000;

import android.graphics.PathMeasure;

/* JADX INFO: renamed from: x9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1098x9 {

    /* JADX INFO: renamed from: a */
    public final PathMeasure f19189a;

    public C1098x9(PathMeasure pathMeasure) {
        this.f19189a = pathMeasure;
    }

    /* JADX INFO: renamed from: a */
    public final void m7637a(float f, float f2, C1024v9 c1024v9) {
        if (c1024v9 == null) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        this.f19189a.getSegment(f, f2, c1024v9.f17709a, true);
    }
}
