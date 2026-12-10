package p000;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import androidx.compose.p001ui.layout.AbstractC0054b;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vi1 extends AbstractC0974ty implements Runnable, zb2, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: g */
    public boolean f17914g;

    /* JADX INFO: renamed from: h */
    public int f17915h;

    /* JADX INFO: renamed from: i */
    public m44 f17916i;

    /* JADX INFO: renamed from: j */
    public final k82 f17917j;

    /* JADX INFO: renamed from: k */
    public final hh2 f17918k;

    /* JADX INFO: renamed from: l */
    public final d82 f17919l;

    /* JADX INFO: renamed from: m */
    public final xf3 f17920m;

    public vi1() {
        super(1);
        k82 k82Var = new k82(9);
        p44.f12617a.getClass();
        k82Var.m3568m(o44.f11712b, new x44("caption bar"));
        k82Var.m3568m(o44.f11713c, new x44("display cutout"));
        k82Var.m3568m(o44.f11714d, new x44("ime"));
        k82Var.m3568m(o44.f11715e, new x44("mandatory system gestures"));
        k82Var.m3568m(o44.f11716f, new x44("navigation bars"));
        k82Var.m3568m(o44.f11717g, new x44("status bars"));
        k82Var.m3568m(o44.f11718h, new x44("system gestures"));
        k82Var.m3568m(o44.f11719i, new x44("tappable element"));
        k82Var.m3568m(o44.f11720j, new x44("waterfall"));
        this.f17917j = k82Var;
        this.f17918k = new hh2(0);
        this.f17919l = new d82(4);
        this.f17920m = new xf3();
    }

    /* JADX INFO: renamed from: F */
    public final void m6921F(m44 m44Var) {
        char c;
        char c2;
        char c3;
        char c4;
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        long j2;
        long jM7344f;
        boolean z4;
        boolean z5;
        long[] jArr;
        int[] iArr;
        long[] jArr2;
        int[] iArr2;
        long[] jArr3;
        int[] iArr3;
        long[] jArr4;
        int[] iArr4;
        int i;
        r72 r72Var = AbstractC0054b.f721a;
        int[] iArr5 = r72Var.f9740b;
        Object[] objArr = r72Var.f9741c;
        long[] jArr5 = r72Var.f9739a;
        int length = jArr5.length - 2;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            z2 = false;
            z3 = false;
            c = 7;
            c2 = 16;
            c3 = ' ';
            while (true) {
                long j3 = jArr5[i3];
                c4 = '0';
                j = -9187201950435737472L;
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j3 & 255) < 128) {
                            int i6 = (i3 << 3) + i5;
                            int i7 = iArr5[i6];
                            p44 p44Var = (p44) objArr[i6];
                            i = i2;
                            ui1 ui1VarMo2042g = m44Var.f10251a.mo2042g(i7);
                            jArr4 = jArr5;
                            iArr4 = iArr5;
                            long j4 = (((long) ui1VarMo2042g.f17089b) << 32) | (((long) ui1VarMo2042g.f17088a) << 48) | (((long) ui1VarMo2042g.f17090c) << 16) | ((long) ui1VarMo2042g.f17091d);
                            Object objM3562g = this.f17917j.m3562g(p44Var);
                            objM3562g.getClass();
                            x44 x44Var = (x44) objM3562g;
                            if (!kr1.m3767F(j4, x44Var.f19125h)) {
                                x44Var.f19125h = j4;
                                z2 = true;
                                if (!kr1.m3767F(j4, 0L)) {
                                    z3 = true;
                                }
                            }
                        } else {
                            jArr4 = jArr5;
                            iArr4 = iArr5;
                            i = i2;
                        }
                        j3 >>= i;
                        i5++;
                        i2 = i;
                        iArr5 = iArr4;
                        jArr5 = jArr4;
                    }
                    jArr3 = jArr5;
                    iArr3 = iArr5;
                    z = true;
                    if (i4 != i2) {
                        break;
                    }
                } else {
                    jArr3 = jArr5;
                    iArr3 = iArr5;
                    z = true;
                }
                if (i3 == length) {
                    break;
                }
                i3++;
                iArr5 = iArr3;
                jArr5 = jArr3;
                i2 = 8;
            }
        } else {
            c = 7;
            c2 = 16;
            c3 = ' ';
            c4 = '0';
            j = -9187201950435737472L;
            z = true;
            z2 = false;
            z3 = false;
        }
        r72 r72Var2 = AbstractC0054b.f723c;
        int[] iArr6 = r72Var2.f9740b;
        Object[] objArr2 = r72Var2.f9741c;
        long[] jArr6 = r72Var2.f9739a;
        int length2 = jArr6.length - 2;
        if (length2 >= 0) {
            int i8 = 0;
            while (true) {
                long j5 = jArr6[i8];
                if ((((~j5) << c) & j5 & j) != j) {
                    int i9 = 8 - ((~(i8 - length2)) >>> 31);
                    int i10 = 0;
                    while (i10 < i9) {
                        if ((j5 & 255) < 128) {
                            int i11 = (i8 << 3) + i10;
                            int i12 = iArr6[i11];
                            Object objM3562g2 = this.f17917j.m3562g((p44) objArr2[i11]);
                            objM3562g2.getClass();
                            x44 x44Var2 = (x44) objM3562g2;
                            if (i12 != 8) {
                                ui1 ui1VarMo2043h = m44Var.f10251a.mo2043h(i12);
                                jArr2 = jArr6;
                                iArr2 = iArr6;
                                long j6 = (((long) ui1VarMo2043h.f17089b) << c3) | (((long) ui1VarMo2043h.f17088a) << c4) | (((long) ui1VarMo2043h.f17090c) << c2) | ((long) ui1VarMo2043h.f17091d);
                                if (!kr1.m3767F(x44Var2.f19126i, j6)) {
                                    x44Var2.f19126i = j6;
                                    z2 = z;
                                    if (!kr1.m3767F(j6, 0L)) {
                                        z3 = z2;
                                    }
                                }
                            } else {
                                jArr2 = jArr6;
                                iArr2 = iArr6;
                            }
                            x44Var2.f19118a.setValue(Boolean.valueOf(m44Var.f10251a.mo2047q(i12)));
                        } else {
                            jArr2 = jArr6;
                            iArr2 = iArr6;
                        }
                        j5 >>= 8;
                        i10++;
                        jArr6 = jArr2;
                        iArr6 = iArr2;
                    }
                    jArr = jArr6;
                    iArr = iArr6;
                    if (i9 != 8) {
                        break;
                    }
                } else {
                    jArr = jArr6;
                    iArr = iArr6;
                }
                if (i8 == length2) {
                    break;
                }
                i8++;
                jArr6 = jArr;
                iArr6 = iArr;
            }
        }
        xh0 xh0VarMo2681f = m44Var.f10251a.mo2681f();
        if (xh0VarMo2681f == null) {
            j2 = 0;
        } else {
            ui1 ui1VarM7682a = xh0VarMo2681f.m7682a();
            j2 = (((long) ui1VarM7682a.f17088a) << c4) | (((long) ui1VarM7682a.f17089b) << c3) | (((long) ui1VarM7682a.f17090c) << c2) | ((long) ui1VarM7682a.f17091d);
        }
        k82 k82Var = this.f17917j;
        p44.f12617a.getClass();
        Object objM3562g3 = k82Var.m3562g(o44.f11720j);
        objM3562g3.getClass();
        x44 x44Var3 = (x44) objM3562g3;
        if (!kr1.m3767F(x44Var3.f19125h, j2)) {
            x44Var3.f19125h = j2;
            x44Var3.f19126i = j2;
            z2 = z;
            if (!kr1.m3767F(j2, 0L)) {
                z3 = z2;
            }
        }
        if (xh0VarMo2681f == null) {
            jM7344f = 0;
        } else {
            int i13 = Build.VERSION.SDK_INT;
            jM7344f = ((long) (i13 >= 28 ? wh0.m7344f(xh0VarMo2681f.f19312a) : 0)) | (((long) (i13 >= 28 ? wh0.m7348i(xh0VarMo2681f.f19312a) : 0)) << c3) | (((long) (i13 >= 28 ? wh0.m7346g(xh0VarMo2681f.f19312a) : 0)) << c4) | (((long) (i13 >= 28 ? wh0.m7347h(xh0VarMo2681f.f19312a) : 0)) << c2);
        }
        Object objM3562g4 = this.f17917j.m3562g(o44.f11713c);
        objM3562g4.getClass();
        x44 x44Var4 = (x44) objM3562g4;
        if (!kr1.m3767F(jM7344f, x44Var4.f19125h)) {
            x44Var4.f19125h = jM7344f;
            x44Var4.f19126i = jM7344f;
            z2 = z;
            if (!kr1.m3767F(jM7344f, 0L)) {
                z3 = z2;
            }
        }
        if (xh0VarMo2681f == null) {
            d82 d82Var = this.f17919l;
            if (d82Var.f3109b > 0) {
                d82Var.m1441c();
                this.f17920m.clear();
                z2 = z;
            }
        } else {
            List listM7336b = Build.VERSION.SDK_INT >= 28 ? wh0.m7336b(xh0VarMo2681f.f19312a) : Collections.EMPTY_LIST;
            int size = listM7336b.size();
            d82 d82Var2 = this.f17919l;
            if (size < d82Var2.f3109b) {
                d82Var2.m1449k(listM7336b.size(), this.f17919l.f3109b);
                this.f17920m.m7680j(listM7336b.size(), this.f17920m.size());
                z2 = z;
            } else {
                int size2 = listM7336b.size() - this.f17919l.f3109b;
                int i14 = 0;
                while (i14 < size2) {
                    d82 d82Var3 = this.f17919l;
                    d82Var3.m1439a(sq1.m5997Z(listM7336b.get(d82Var3.f3109b)));
                    this.f17920m.add(new ni1("display cutout rect " + this.f17919l.f3109b));
                    i14++;
                    z2 = z;
                }
            }
            int size3 = listM7336b.size();
            for (int i15 = 0; i15 < size3; i15++) {
                Rect rect = (Rect) listM7336b.get(i15);
                q82 q82Var = (q82) this.f17919l.m1443e(i15);
                if (!al1.m220n(q82Var.getValue(), rect)) {
                    q82Var.setValue(rect);
                    z2 = z;
                }
            }
            if (!listM7336b.isEmpty()) {
                z3 = z;
            }
        }
        if ((z3 || this.f17918k.m2757g() != 0) && z2) {
            hh2 hh2Var = this.f17918k;
            hh2Var.m2758i(hh2Var.m2757g() + 1);
            synchronized (lf3.f9637c) {
                l82 l82Var = lf3.f9644j.f12699h;
                z4 = (l82Var == null || l82Var.m3928h() != (z5 = z)) ? false : z5;
            }
            if (z4) {
                lf3.m3960a();
            }
        }
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: e */
    public final void mo6455e(a44 a44Var) {
        boolean z = false;
        this.f17914g = false;
        int iMo7959c = a44Var.f99a.mo7959c();
        this.f17915h &= ~iMo7959c;
        this.f17916i = null;
        p44 p44Var = (p44) AbstractC0054b.f723c.m3996b(iMo7959c);
        if (p44Var != null) {
            Object objM3562g = this.f17917j.m3562g(p44Var);
            objM3562g.getClass();
            x44 x44Var = (x44) objM3562g;
            x44Var.f19120c.m2453i(0.0f);
            x44Var.f19122e.m2453i(1.0f);
            x44Var.f19121d.m3089i(0L);
            x44Var.f19120c.m2453i(0.0f);
            x44Var.f19119b.setValue(Boolean.FALSE);
            x44Var.f19127j = -1L;
            x44Var.f19128k = -1L;
            hh2 hh2Var = this.f17918k;
            hh2Var.m2758i(hh2Var.m2757g() + 1);
            synchronized (lf3.f9637c) {
                l82 l82Var = lf3.f9644j.f12699h;
                if (l82Var != null && l82Var.m3928h()) {
                    z = true;
                }
            }
            if (z) {
                lf3.m3960a();
            }
        }
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: f */
    public final void mo6456f() {
        this.f17914g = true;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: g */
    public final m44 mo6457g(m44 m44Var, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            a44 a44Var = (a44) list.get(i);
            p44 p44Var = (p44) AbstractC0054b.f723c.m3996b(a44Var.f99a.mo7959c());
            if (p44Var != null) {
                Object objM3562g = this.f17917j.m3562g(p44Var);
                objM3562g.getClass();
                x44 x44Var = (x44) objM3562g;
                if (((Boolean) x44Var.f19119b.getValue()).booleanValue()) {
                    z34 z34Var = a44Var.f99a;
                    x44Var.f19120c.m2453i(z34Var.mo7958b());
                    x44Var.f19122e.m2453i(0.0f);
                    x44Var.f19121d.m3089i(z34Var.mo7957a());
                }
            }
        }
        m6921F(m44Var);
        return m44Var;
    }

    @Override // p000.zb2
    /* JADX INFO: renamed from: h */
    public final m44 mo1472h(View view, m44 m44Var) {
        if (this.f17914g) {
            this.f17916i = m44Var;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return m44Var;
            }
        } else if (this.f17915h == 0) {
            m6921F(m44Var);
        }
        return m44Var;
    }

    @Override // p000.AbstractC0974ty
    /* JADX INFO: renamed from: i */
    public final h52 mo6458i(a44 a44Var, h52 h52Var) {
        m44 m44Var = this.f17916i;
        boolean z = false;
        this.f17914g = false;
        this.f17916i = null;
        if (a44Var.f99a.mo7957a() > 0 && m44Var != null) {
            int iMo7959c = a44Var.f99a.mo7959c();
            this.f17915h |= iMo7959c;
            p44 p44Var = (p44) AbstractC0054b.f723c.m3996b(iMo7959c);
            if (p44Var != null) {
                Object objM3562g = this.f17917j.m3562g(p44Var);
                objM3562g.getClass();
                x44 x44Var = (x44) objM3562g;
                ui1 ui1VarMo2042g = m44Var.f10251a.mo2042g(iMo7959c);
                long j = (((long) ui1VarMo2042g.f17088a) << 48) | (((long) ui1VarMo2042g.f17089b) << 32) | (((long) ui1VarMo2042g.f17090c) << 16) | ((long) ui1VarMo2042g.f17091d);
                long j2 = x44Var.f19125h;
                if (!kr1.m3767F(j, j2)) {
                    x44Var.f19127j = j2;
                    x44Var.f19128k = j;
                    x44Var.f19119b.setValue(Boolean.TRUE);
                    z34 z34Var = a44Var.f99a;
                    x44Var.f19120c.m2453i(z34Var.mo7958b());
                    x44Var.f19122e.m2453i(0.0f);
                    x44Var.f19121d.m3089i(z34Var.mo7957a());
                    hh2 hh2Var = this.f17918k;
                    hh2Var.m2758i(hh2Var.m2757g() + 1);
                    synchronized (lf3.f9637c) {
                        l82 l82Var = lf3.f9644j.f12699h;
                        if (l82Var != null && l82Var.m3928h()) {
                            z = true;
                        }
                    }
                    if (z) {
                        lf3.m3960a();
                        return h52Var;
                    }
                }
            }
        }
        return h52Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        Field field = i24.f6953a;
        c24.m856f(view, this);
        i24.m3011c(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        Field field = i24.f6953a;
        c24.m856f(view, null);
        i24.m3011c(view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f17914g) {
            this.f17915h = 0;
            this.f17914g = false;
            m44 m44Var = this.f17916i;
            if (m44Var != null) {
                m6921F(m44Var);
                this.f17916i = null;
            }
        }
    }
}
