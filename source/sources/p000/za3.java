package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class za3 extends eb3 {

    /* JADX INFO: renamed from: c */
    public final bb3 f20882c;

    public za3(bb3 bb3Var) {
        this.f20882c = bb3Var;
    }

    @Override // p000.eb3
    /* JADX INFO: renamed from: a */
    public final void mo77a(Matrix matrix, x93 x93Var, int i, Canvas canvas) {
        bb3 bb3Var = this.f20882c;
        float f = bb3Var.f1398f;
        float f2 = bb3Var.f1399g;
        RectF rectF = new RectF(bb3Var.f1394b, bb3Var.f1395c, bb3Var.f1396d, bb3Var.f1397e);
        Paint paint = (Paint) x93Var.f19198e;
        boolean z = f2 < 0.0f;
        Path path = (Path) x93Var.f19201h;
        int[] iArr = x93.f19192k;
        if (z) {
            iArr[0] = 0;
            iArr[1] = x93Var.f19196c;
            iArr[2] = x93Var.f19195b;
            iArr[3] = x93Var.f19194a;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f, f2);
            path.close();
            float f3 = -i;
            rectF.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = x93Var.f19194a;
            iArr[2] = x93Var.f19195b;
            iArr[3] = x93Var.f19196c;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth <= 0.0f) {
            return;
        }
        float f4 = 1.0f - (i / fWidth);
        float[] fArr = x93.f19193l;
        fArr[1] = f4;
        fArr[2] = ((1.0f - f4) / 2.0f) + f4;
        paint.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF.height() / rectF.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, (Paint) x93Var.f19200g);
        }
        canvas.drawArc(rectF, f, f2, true, paint);
        canvas.restore();
    }
}
