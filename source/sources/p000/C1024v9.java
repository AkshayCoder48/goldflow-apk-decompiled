package p000;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: renamed from: v9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1024v9 {

    /* JADX INFO: renamed from: a */
    public final Path f17709a;

    /* JADX INFO: renamed from: b */
    public RectF f17710b;

    /* JADX INFO: renamed from: c */
    public float[] f17711c;

    /* JADX INFO: renamed from: d */
    public Matrix f17712d;

    public C1024v9(Path path) {
        this.f17709a = path;
    }

    /* JADX INFO: renamed from: a */
    public static void m6860a(C1024v9 c1024v9, qu2 qu2Var) {
        if (c1024v9.f17710b == null) {
            c1024v9.f17710b = new RectF();
        }
        RectF rectF = c1024v9.f17710b;
        rectF.getClass();
        rectF.set(qu2Var.f13931a, qu2Var.f13932b, qu2Var.f13933c, qu2Var.f13934d);
        Path path = c1024v9.f17709a;
        RectF rectF2 = c1024v9.f17710b;
        rectF2.getClass();
        path.addOval(rectF2, AbstractC1135y9.m8007b(xh2.f19316e));
    }

    /* JADX INFO: renamed from: b */
    public static void m6861b(C1024v9 c1024v9, C1024v9 c1024v10) {
        c1024v9.f17709a.addPath(c1024v10.f17709a, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
    }

    /* JADX INFO: renamed from: c */
    public static void m6862c(C1024v9 c1024v9, qu2 qu2Var) {
        float f = qu2Var.f13931a;
        float f2 = qu2Var.f13934d;
        float f3 = qu2Var.f13933c;
        float f4 = qu2Var.f13932b;
        if (Float.isNaN(f) || Float.isNaN(f4) || Float.isNaN(f3) || Float.isNaN(f2)) {
            AbstractC1135y9.m8008c("Invalid rectangle, make sure no value is NaN");
        }
        if (c1024v9.f17710b == null) {
            c1024v9.f17710b = new RectF();
        }
        RectF rectF = c1024v9.f17710b;
        rectF.getClass();
        rectF.set(f, f4, f3, f2);
        Path path = c1024v9.f17709a;
        RectF rectF2 = c1024v9.f17710b;
        rectF2.getClass();
        path.addRect(rectF2, AbstractC1135y9.m8007b(xh2.f19316e));
    }

    /* JADX INFO: renamed from: d */
    public static void m6863d(C1024v9 c1024v9, z03 z03Var) {
        if (c1024v9.f17710b == null) {
            c1024v9.f17710b = new RectF();
        }
        RectF rectF = c1024v9.f17710b;
        rectF.getClass();
        float f = z03Var.f20673a;
        long j = z03Var.f20680h;
        long j2 = z03Var.f20679g;
        long j3 = z03Var.f20678f;
        long j4 = z03Var.f20677e;
        rectF.set(f, z03Var.f20674b, z03Var.f20675c, z03Var.f20676d);
        if (c1024v9.f17711c == null) {
            c1024v9.f17711c = new float[8];
        }
        float[] fArr = c1024v9.f17711c;
        fArr.getClass();
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = c1024v9.f17709a;
        RectF rectF2 = c1024v9.f17710b;
        rectF2.getClass();
        float[] fArr2 = c1024v9.f17711c;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, AbstractC1135y9.m8007b(xh2.f19316e));
    }

    /* JADX INFO: renamed from: e */
    public final void m6864e(qu2 qu2Var, float f, float f2, boolean z) {
        float f3 = qu2Var.f13931a;
        float f4 = qu2Var.f13932b;
        float f5 = qu2Var.f13933c;
        float f6 = qu2Var.f13934d;
        if (this.f17710b == null) {
            this.f17710b = new RectF();
        }
        RectF rectF = this.f17710b;
        rectF.getClass();
        rectF.set(f3, f4, f5, f6);
        RectF rectF2 = this.f17710b;
        rectF2.getClass();
        this.f17709a.arcTo(rectF2, f, f2, z);
    }

    /* JADX INFO: renamed from: f */
    public final void m6865f() {
        this.f17709a.close();
    }

    /* JADX INFO: renamed from: g */
    public final void m6866g(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f17709a.cubicTo(f, f2, f3, f4, f5, f6);
    }

    /* JADX INFO: renamed from: h */
    public final qu2 m6867h() {
        if (this.f17710b == null) {
            this.f17710b = new RectF();
        }
        RectF rectF = this.f17710b;
        rectF.getClass();
        this.f17709a.computeBounds(rectF, true);
        return new qu2(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    /* JADX INFO: renamed from: i */
    public final void m6868i(float f, float f2) {
        this.f17709a.lineTo(f, f2);
    }

    /* JADX INFO: renamed from: j */
    public final void m6869j(float f, float f2) {
        this.f17709a.moveTo(f, f2);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m6870k(C1024v9 c1024v9, C1024v9 c1024v10, int i) {
        Path.Op op;
        if (i == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i == 1) {
            op = Path.Op.INTERSECT;
        } else if (i == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(c1024v9 instanceof C1024v9)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = c1024v9.f17709a;
        if (c1024v10 instanceof C1024v9) {
            return this.f17709a.op(path, c1024v10.f17709a, op);
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    /* JADX INFO: renamed from: l */
    public final void m6871l(int i) {
        this.f17709a.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }
}
