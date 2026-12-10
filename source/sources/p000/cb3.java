package p000;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: loaded from: classes.dex */
public final class cb3 extends db3 {

    /* JADX INFO: renamed from: b */
    public float f2141b;

    /* JADX INFO: renamed from: c */
    public float f2142c;

    @Override // p000.db3
    /* JADX INFO: renamed from: a */
    public final void mo611a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f3152a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        path.lineTo(this.f2141b, this.f2142c);
        path.transform(matrix);
    }
}
