package p000;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final class bb3 extends db3 {

    /* JADX INFO: renamed from: h */
    public static final RectF f1393h = new RectF();

    /* JADX INFO: renamed from: b */
    public final float f1394b;

    /* JADX INFO: renamed from: c */
    public final float f1395c;

    /* JADX INFO: renamed from: d */
    public final float f1396d;

    /* JADX INFO: renamed from: e */
    public final float f1397e;

    /* JADX INFO: renamed from: f */
    public float f1398f;

    /* JADX INFO: renamed from: g */
    public float f1399g;

    public bb3(float f, float f2, float f3, float f4) {
        this.f1394b = f;
        this.f1395c = f2;
        this.f1396d = f3;
        this.f1397e = f4;
    }

    @Override // p000.db3
    /* JADX INFO: renamed from: a */
    public final void mo611a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f3152a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        float f = this.f1396d;
        float f2 = this.f1397e;
        RectF rectF = f1393h;
        rectF.set(this.f1394b, this.f1395c, f, f2);
        path.arcTo(rectF, this.f1398f, this.f1399g, false);
        path.transform(matrix);
    }
}
