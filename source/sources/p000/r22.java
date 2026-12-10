package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import java.util.BitSet;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class r22 extends Drawable {

    /* JADX INFO: renamed from: w */
    public static final Paint f14214w;

    /* JADX INFO: renamed from: a */
    public q22 f14215a;

    /* JADX INFO: renamed from: b */
    public final eb3[] f14216b;

    /* JADX INFO: renamed from: c */
    public final eb3[] f14217c;

    /* JADX INFO: renamed from: d */
    public final BitSet f14218d;

    /* JADX INFO: renamed from: e */
    public boolean f14219e;

    /* JADX INFO: renamed from: f */
    public final Matrix f14220f;

    /* JADX INFO: renamed from: g */
    public final Path f14221g;

    /* JADX INFO: renamed from: h */
    public final Path f14222h;

    /* JADX INFO: renamed from: i */
    public final RectF f14223i;

    /* JADX INFO: renamed from: j */
    public final RectF f14224j;

    /* JADX INFO: renamed from: k */
    public final Region f14225k;

    /* JADX INFO: renamed from: l */
    public final Region f14226l;

    /* JADX INFO: renamed from: m */
    public ba3 f14227m;

    /* JADX INFO: renamed from: n */
    public final Paint f14228n;

    /* JADX INFO: renamed from: o */
    public final Paint f14229o;

    /* JADX INFO: renamed from: p */
    public final x93 f14230p;

    /* JADX INFO: renamed from: q */
    public final yi0 f14231q;

    /* JADX INFO: renamed from: r */
    public final da3 f14232r;

    /* JADX INFO: renamed from: s */
    public PorterDuffColorFilter f14233s;

    /* JADX INFO: renamed from: t */
    public PorterDuffColorFilter f14234t;

    /* JADX INFO: renamed from: u */
    public final RectF f14235u;

    /* JADX INFO: renamed from: v */
    public final boolean f14236v;

    static {
        Paint paint = new Paint(1);
        f14214w = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    public r22(ba3 ba3Var) {
        q22 q22Var = new q22();
        q22Var.f13367c = null;
        q22Var.f13368d = null;
        q22Var.f13369e = PorterDuff.Mode.SRC_IN;
        q22Var.f13370f = null;
        q22Var.f13371g = 1.0f;
        q22Var.f13372h = 1.0f;
        q22Var.f13373i = 255;
        q22Var.f13374j = 0;
        q22Var.f13375k = 0;
        q22Var.f13376l = Paint.Style.FILL_AND_STROKE;
        q22Var.f13365a = ba3Var;
        q22Var.f13366b = null;
        this(q22Var);
    }

    public r22(q22 q22Var) {
        this.f14216b = new eb3[4];
        this.f14217c = new eb3[4];
        this.f14218d = new BitSet(8);
        this.f14220f = new Matrix();
        this.f14221g = new Path();
        this.f14222h = new Path();
        this.f14223i = new RectF();
        this.f14224j = new RectF();
        this.f14225k = new Region();
        this.f14226l = new Region();
        Paint paint = new Paint(1);
        this.f14228n = paint;
        Paint paint2 = new Paint(1);
        this.f14229o = paint2;
        this.f14230p = new x93(0);
        this.f14232r = Looper.getMainLooper().getThread() == Thread.currentThread() ? ca3.f2128a : new da3();
        this.f14235u = new RectF();
        this.f14236v = true;
        this.f14215a = q22Var;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        m5568h();
        m5567g(getState());
        this.f14231q = new yi0(this);
    }

    /* JADX INFO: renamed from: a */
    public final void m5561a(RectF rectF, Path path) {
        q22 q22Var = this.f14215a;
        this.f14232r.m1464a(q22Var.f13365a, q22Var.f13372h, rectF, this.f14231q, path);
        if (this.f14215a.f13371g != 1.0f) {
            Matrix matrix = this.f14220f;
            matrix.reset();
            float f = this.f14215a.f13371g;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.f14235u, true);
    }

    /* JADX INFO: renamed from: b */
    public final int m5562b(int i) {
        this.f14215a.getClass();
        q22 q22Var = this.f14215a;
        q22Var.getClass();
        yv0 yv0Var = q22Var.f13366b;
        if (yv0Var == null || !yv0Var.f20523a || p00.m5029d(i, 255) != yv0Var.f20525c) {
            return i;
        }
        int iAlpha = Color.alpha(i);
        int iM5029d = p00.m5029d(i, 255);
        int i2 = yv0Var.f20524b;
        return p00.m5029d(p00.m5027b(p00.m5029d(i2, Math.round(Color.alpha(i2) * 0.0f)), iM5029d), iAlpha);
    }

    /* JADX INFO: renamed from: c */
    public final void m5563c(Canvas canvas) {
        this.f14218d.cardinality();
        int i = this.f14215a.f13375k;
        Path path = this.f14221g;
        x93 x93Var = this.f14230p;
        if (i != 0) {
            canvas.drawPath(path, (Paint) x93Var.f19197d);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            eb3 eb3Var = this.f14216b[i2];
            int i3 = this.f14215a.f13374j;
            Matrix matrix = eb3.f3884b;
            eb3Var.mo77a(matrix, x93Var, i3, canvas);
            this.f14217c[i2].mo77a(matrix, x93Var, this.f14215a.f13374j, canvas);
        }
        if (this.f14236v) {
            int iSin = (int) (Math.sin(Math.toRadians(0.0d)) * ((double) this.f14215a.f13375k));
            int iCos = (int) (Math.cos(Math.toRadians(0.0d)) * ((double) this.f14215a.f13375k));
            canvas.translate(-iSin, -iCos);
            canvas.drawPath(path, f14214w);
            canvas.translate(iSin, iCos);
        }
    }

    /* JADX INFO: renamed from: d */
    public final RectF m5564d() {
        Rect bounds = getBounds();
        RectF rectF = this.f14223i;
        rectF.set(bounds);
        return rectF;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        float f;
        Path path;
        Canvas canvas2;
        Paint paint2;
        Paint paint3;
        PorterDuffColorFilter porterDuffColorFilter = this.f14233s;
        Paint paint4 = this.f14228n;
        paint4.setColorFilter(porterDuffColorFilter);
        int alpha = paint4.getAlpha();
        int i = this.f14215a.f13373i;
        paint4.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        PorterDuffColorFilter porterDuffColorFilter2 = this.f14234t;
        Paint paint5 = this.f14229o;
        paint5.setColorFilter(porterDuffColorFilter2);
        this.f14215a.getClass();
        paint5.setStrokeWidth(0.0f);
        int alpha2 = paint5.getAlpha();
        int i2 = this.f14215a.f13373i;
        paint5.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        boolean z = this.f14219e;
        RectF rectF = this.f14224j;
        Path path2 = this.f14222h;
        Path path3 = this.f14221g;
        if (z) {
            float f2 = -(m5565e() ? paint5.getStrokeWidth() / 2.0f : 0.0f);
            ba3 ba3Var = this.f14215a.f13365a;
            y54 y54Var = ba3Var.f1375a;
            y54 y54Var2 = ba3Var.f1376b;
            y54 y54Var3 = ba3Var.f1377c;
            y54 y54Var4 = ba3Var.f1378d;
            f = 2.0f;
            d80 c0005a4 = ba3Var.f1379e;
            d80 c0005a5 = ba3Var.f1380f;
            d80 c0005a6 = ba3Var.f1381g;
            d80 c0005a7 = ba3Var.f1382h;
            paint = paint5;
            pm0 pm0Var = ba3Var.f1383i;
            pm0 pm0Var2 = ba3Var.f1384j;
            pm0 pm0Var3 = ba3Var.f1385k;
            pm0 pm0Var4 = ba3Var.f1386l;
            if (!(c0005a4 instanceof dv2)) {
                c0005a4 = new C0005a4(f2, c0005a4);
            }
            if (!(c0005a5 instanceof dv2)) {
                c0005a5 = new C0005a4(f2, c0005a5);
            }
            if (!(c0005a7 instanceof dv2)) {
                c0005a7 = new C0005a4(f2, c0005a7);
            }
            if (!(c0005a6 instanceof dv2)) {
                c0005a6 = new C0005a4(f2, c0005a6);
            }
            ba3 ba3Var2 = new ba3();
            ba3Var2.f1375a = y54Var;
            ba3Var2.f1376b = y54Var2;
            ba3Var2.f1377c = y54Var3;
            ba3Var2.f1378d = y54Var4;
            ba3Var2.f1379e = c0005a4;
            ba3Var2.f1380f = c0005a5;
            ba3Var2.f1381g = c0005a6;
            ba3Var2.f1382h = c0005a7;
            ba3Var2.f1383i = pm0Var;
            ba3Var2.f1384j = pm0Var2;
            ba3Var2.f1385k = pm0Var3;
            ba3Var2.f1386l = pm0Var4;
            this.f14227m = ba3Var2;
            float f3 = this.f14215a.f13372h;
            rectF.set(m5564d());
            float strokeWidth = m5565e() ? paint.getStrokeWidth() / 2.0f : 0.0f;
            rectF.inset(strokeWidth, strokeWidth);
            path2 = path2;
            this.f14232r.m1464a(ba3Var2, f3, rectF, null, path2);
            path = path3;
            m5561a(m5564d(), path);
            this.f14219e = false;
        } else {
            paint = paint5;
            f = 2.0f;
            path = path3;
        }
        q22 q22Var = this.f14215a;
        q22Var.getClass();
        if (q22Var.f13374j <= 0 || this.f14215a.f13365a.m610d(m5564d()) || path.isConvex() || Build.VERSION.SDK_INT >= 29) {
            canvas2 = canvas;
        } else {
            canvas.save();
            canvas2 = canvas;
            canvas2.translate((int) (Math.sin(Math.toRadians(0.0d)) * ((double) this.f14215a.f13375k)), (int) (Math.cos(Math.toRadians(0.0d)) * ((double) this.f14215a.f13375k)));
            if (this.f14236v) {
                RectF rectF2 = this.f14235u;
                int iWidth = (int) (rectF2.width() - getBounds().width());
                int iHeight = (int) (rectF2.height() - getBounds().height());
                if (iWidth < 0 || iHeight < 0) {
                    C0393g5.m2298g("Invalid shadow bounds. Check that the treatments result in a valid path.");
                    return;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.f14215a.f13374j * 2) + ((int) rectF2.width()) + iWidth, (this.f14215a.f13374j * 2) + ((int) rectF2.height()) + iHeight, Bitmap.Config.ARGB_8888);
                Canvas canvas3 = new Canvas(bitmapCreateBitmap);
                float f4 = (getBounds().left - this.f14215a.f13374j) - iWidth;
                float f5 = (getBounds().top - this.f14215a.f13374j) - iHeight;
                canvas3.translate(-f4, -f5);
                m5563c(canvas3);
                canvas2.drawBitmap(bitmapCreateBitmap, f4, f5, (Paint) null);
                bitmapCreateBitmap.recycle();
                canvas2.restore();
            } else {
                m5563c(canvas);
                canvas2.restore();
            }
        }
        q22 q22Var2 = this.f14215a;
        Paint.Style style = q22Var2.f13376l;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            ba3 ba3Var3 = q22Var2.f13365a;
            RectF rectFM5564d = m5564d();
            if (ba3Var3.m610d(rectFM5564d)) {
                float fMo31a = ba3Var3.f1380f.mo31a(rectFM5564d) * this.f14215a.f13372h;
                paint2 = paint4;
                canvas2.drawRoundRect(rectFM5564d, fMo31a, fMo31a, paint2);
            } else {
                paint2 = paint4;
                canvas2.drawPath(path, paint2);
            }
        } else {
            paint2 = paint4;
        }
        if (m5565e()) {
            ba3 ba3Var4 = this.f14227m;
            rectF.set(m5564d());
            float strokeWidth2 = m5565e() ? paint.getStrokeWidth() / f : 0.0f;
            rectF.inset(strokeWidth2, strokeWidth2);
            if (ba3Var4.m610d(rectF)) {
                float fMo31a2 = ba3Var4.f1380f.mo31a(rectF) * this.f14215a.f13372h;
                paint3 = paint;
                canvas2.drawRoundRect(rectF, fMo31a2, fMo31a2, paint3);
            } else {
                paint3 = paint;
                canvas2.drawPath(path2, paint3);
            }
        } else {
            paint3 = paint;
        }
        paint2.setAlpha(alpha);
        paint3.setAlpha(alpha2);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m5565e() {
        Paint.Style style = this.f14215a.f13376l;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.f14229o.getStrokeWidth() > 0.0f;
    }

    /* JADX INFO: renamed from: f */
    public final void m5566f(Context context) {
        this.f14215a.f13366b = new yv0(context);
        this.f14215a.getClass();
        this.f14215a.f13374j = (int) Math.ceil(0.0d);
        this.f14215a.f13375k = (int) Math.ceil(0.0d);
        m5568h();
        super.invalidateSelf();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m5567g(int[] iArr) {
        boolean z;
        Paint paint;
        int color;
        int colorForState;
        if (this.f14215a.f13367c == null || color == (colorForState = this.f14215a.f13367c.getColorForState(iArr, (color = (paint = this.f14228n).getColor())))) {
            z = false;
        } else {
            paint.setColor(colorForState);
            z = true;
        }
        this.f14215a.getClass();
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f14215a.f13373i;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f14215a;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        this.f14215a.getClass();
        if (this.f14215a.f13365a.m610d(m5564d())) {
            outline.setRoundRect(getBounds(), this.f14215a.f13365a.f1379e.mo31a(m5564d()) * this.f14215a.f13372h);
            return;
        }
        RectF rectFM5564d = m5564d();
        Path path = this.f14221g;
        m5561a(rectFM5564d, path);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            outline.setPath(path);
            return;
        }
        if (i >= 29) {
            try {
                outline.setConvexPath(path);
            } catch (IllegalArgumentException unused) {
            }
        } else if (path.isConvex()) {
            outline.setConvexPath(path);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.f14215a.f13370f;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.f14225k;
        region.set(bounds);
        RectF rectFM5564d = m5564d();
        Path path = this.f14221g;
        m5561a(rectFM5564d, path);
        Region region2 = this.f14226l;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m5568h() {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = this.f14233s;
        PorterDuffColorFilter porterDuffColorFilter3 = this.f14234t;
        q22 q22Var = this.f14215a;
        ColorStateList colorStateList = q22Var.f13368d;
        PorterDuff.Mode mode = q22Var.f13369e;
        if (colorStateList == null || mode == null) {
            int color = this.f14228n.getColor();
            int iM5562b = m5562b(color);
            porterDuffColorFilter = iM5562b != color ? new PorterDuffColorFilter(iM5562b, PorterDuff.Mode.SRC_IN) : null;
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(m5562b(colorStateList.getColorForState(getState(), 0)), mode);
        }
        this.f14233s = porterDuffColorFilter;
        this.f14215a.getClass();
        this.f14234t = null;
        this.f14215a.getClass();
        return (Objects.equals(porterDuffColorFilter2, this.f14233s) && Objects.equals(porterDuffColorFilter3, this.f14234t)) ? false : true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.f14219e = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.f14215a.f13368d;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        this.f14215a.getClass();
        this.f14215a.getClass();
        ColorStateList colorStateList2 = this.f14215a.f13367c;
        return colorStateList2 != null && colorStateList2.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        q22 q22Var = this.f14215a;
        q22 q22Var2 = new q22();
        q22Var2.f13367c = null;
        q22Var2.f13368d = null;
        q22Var2.f13369e = PorterDuff.Mode.SRC_IN;
        q22Var2.f13370f = null;
        q22Var2.f13371g = 1.0f;
        q22Var2.f13372h = 1.0f;
        q22Var2.f13373i = 255;
        q22Var2.f13374j = 0;
        q22Var2.f13375k = 0;
        q22Var2.f13376l = Paint.Style.FILL_AND_STROKE;
        q22Var2.f13365a = q22Var.f13365a;
        q22Var2.f13366b = q22Var.f13366b;
        q22Var2.f13367c = q22Var.f13367c;
        q22Var2.f13369e = q22Var.f13369e;
        q22Var2.f13368d = q22Var.f13368d;
        q22Var2.f13373i = q22Var.f13373i;
        q22Var2.f13371g = q22Var.f13371g;
        q22Var2.f13375k = q22Var.f13375k;
        q22Var2.f13372h = q22Var.f13372h;
        q22Var2.f13374j = q22Var.f13374j;
        q22Var2.f13376l = q22Var.f13376l;
        Rect rect = q22Var.f13370f;
        if (rect != null) {
            q22Var2.f13370f = new Rect(rect);
        }
        this.f14215a = q22Var2;
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f14219e = true;
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z = m5567g(iArr) || m5568h();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        q22 q22Var = this.f14215a;
        if (q22Var.f13373i != i) {
            q22Var.f13373i = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f14215a.getClass();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.f14215a.f13368d = colorStateList;
        m5568h();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        q22 q22Var = this.f14215a;
        if (q22Var.f13369e != mode) {
            q22Var.f13369e = mode;
            m5568h();
            super.invalidateSelf();
        }
    }
}
