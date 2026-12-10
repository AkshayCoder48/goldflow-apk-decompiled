package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class ab3 extends eb3 {

    /* JADX INFO: renamed from: c */
    public final cb3 f173c;

    /* JADX INFO: renamed from: d */
    public final float f174d;

    /* JADX INFO: renamed from: e */
    public final float f175e;

    public ab3(cb3 cb3Var, float f, float f2) {
        this.f173c = cb3Var;
        this.f174d = f;
        this.f175e = f2;
    }

    @Override // p000.eb3
    /* JADX INFO: renamed from: a */
    public final void mo77a(Matrix matrix, x93 x93Var, int i, Canvas canvas) {
        cb3 cb3Var = this.f173c;
        float f = cb3Var.f2142c;
        float f2 = this.f175e;
        float f3 = cb3Var.f2141b;
        float f4 = this.f174d;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f - f2, f3 - f4), 0.0f);
        Matrix matrix2 = this.f3885a;
        matrix2.set(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate(m78b());
        x93Var.getClass();
        rectF.bottom += i;
        rectF.offset(0.0f, -i);
        int i2 = x93Var.f19196c;
        int[] iArr = x93.f19190i;
        iArr[0] = i2;
        iArr[1] = x93Var.f19195b;
        iArr[2] = x93Var.f19194a;
        Paint paint = (Paint) x93Var.f19199f;
        float f5 = rectF.left;
        paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, x93.f19191j, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    /* JADX INFO: renamed from: b */
    public final float m78b() {
        cb3 cb3Var = this.f173c;
        return (float) Math.toDegrees(Math.atan((cb3Var.f2142c - this.f175e) / (cb3Var.f2141b - this.f174d)));
    }
}
