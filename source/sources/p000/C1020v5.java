package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: renamed from: v5 */
/* JADX INFO: loaded from: classes.dex */
public final class C1020v5 implements InterfaceC0382fv {

    /* JADX INFO: renamed from: a */
    public Canvas f17615a = AbstractC1057w5.f18387a;

    /* JADX INFO: renamed from: b */
    public Rect f17616b;

    /* JADX INFO: renamed from: c */
    public Rect f17617c;

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: a */
    public final void mo2240a(C1134y8 c1134y8, C0655n9 c0655n9) {
        this.f17615a.drawBitmap(gj1.m2479i(c1134y8), Float.intBitsToFloat(0), Float.intBitsToFloat(0), (Paint) c0655n9.f11091c);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: b */
    public final void mo2241b(float f, float f2) {
        this.f17615a.scale(f, f2);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: c */
    public final void mo2242c(float f) {
        this.f17615a.rotate(f);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: d */
    public final void mo2243d(float f, long j, C0655n9 c0655n9) {
        this.f17615a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, (Paint) c0655n9.f11091c);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: e */
    public final void mo2244e(C1024v9 c1024v9, int i) {
        Canvas canvas = this.f17615a;
        if (!(c1024v9 instanceof C1024v9)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(c1024v9.f17709a, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: f */
    public final void mo2245f(C1024v9 c1024v9, C0655n9 c0655n9) {
        Canvas canvas = this.f17615a;
        if (!(c1024v9 instanceof C1024v9)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(c1024v9.f17709a, (Paint) c0655n9.f11091c);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: g */
    public final void mo2246g(C1134y8 c1134y8, long j, long j2, long j3, long j4, C0655n9 c0655n9) {
        if (this.f17616b == null) {
            this.f17616b = new Rect();
            this.f17617c = new Rect();
        }
        Canvas canvas = this.f17615a;
        Bitmap bitmapM2479i = gj1.m2479i(c1134y8);
        Rect rect = this.f17616b;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.f17617c;
        rect2.getClass();
        int i3 = (int) (j3 >> 32);
        rect2.left = i3;
        int i4 = (int) (j3 & 4294967295L);
        rect2.top = i4;
        rect2.right = i3 + ((int) (j4 >> 32));
        rect2.bottom = i4 + ((int) (j4 & 4294967295L));
        canvas.drawBitmap(bitmapM2479i, rect, rect2, (Paint) c0655n9.f11091c);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: h */
    public final void mo2247h(float f, float f2, float f3, float f4, float f5, float f6, C0655n9 c0655n9) {
        this.f17615a.drawRoundRect(f, f2, f3, f4, f5, f6, (Paint) c0655n9.f11091c);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: i */
    public final void mo2248i() {
        this.f17615a.save();
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: j */
    public final void mo2249j(long j, long j2, C0655n9 c0655n9) {
        this.f17615a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), (Paint) c0655n9.f11091c);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: k */
    public final void mo2250k() {
        AbstractC0395g7.m2359q(this.f17615a, false);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: l */
    public final void mo2251l(float f, float f2, float f3, float f4, C0655n9 c0655n9) {
        this.f17615a.drawRect(f, f2, f3, f4, (Paint) c0655n9.f11091c);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: m */
    public final void mo2252m(float[] fArr) {
        if (wn1.m7471v(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        zk1.m8389C(matrix, fArr);
        this.f17615a.concat(matrix);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: n */
    public final void mo2253n(float f, float f2, float f3, float f4, int i) {
        this.f17615a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: o */
    public final void mo2254o(float f, float f2) {
        this.f17615a.translate(f, f2);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: p */
    public final void mo2255p() {
        this.f17615a.restore();
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: r */
    public final void mo2256r(qu2 qu2Var, C0655n9 c0655n9) {
        this.f17615a.saveLayer(qu2Var.f13931a, qu2Var.f13932b, qu2Var.f13933c, qu2Var.f13934d, (Paint) c0655n9.f11091c, 31);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: s */
    public final void mo2257s() {
        AbstractC0395g7.m2359q(this.f17615a, true);
    }

    @Override // p000.InterfaceC0382fv
    /* JADX INFO: renamed from: t */
    public final void mo2258t(float f, float f2, float f3, float f4, float f5, float f6, C0655n9 c0655n9) {
        this.f17615a.drawArc(f, f2, f3, f4, f5, f6, false, (Paint) c0655n9.f11091c);
    }
}
