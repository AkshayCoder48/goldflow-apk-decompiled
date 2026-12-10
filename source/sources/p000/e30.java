package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class e30 implements ScrollCaptureCallback {

    /* JADX INFO: renamed from: a */
    public final b73 f3740a;

    /* JADX INFO: renamed from: b */
    public final sj1 f3741b;

    /* JADX INFO: renamed from: c */
    public final yi0 f3742c;

    /* JADX INFO: renamed from: d */
    public final C0872r6 f3743d;

    /* JADX INFO: renamed from: e */
    public final f70 f3744e;

    /* JADX INFO: renamed from: f */
    public final uf1 f3745f;

    public e30(b73 b73Var, sj1 sj1Var, f70 f70Var, yi0 yi0Var, C0872r6 c0872r6) {
        this.f3740a = b73Var;
        this.f3741b = sj1Var;
        this.f3742c = yi0Var;
        this.f3743d = c0872r6;
        this.f3744e = new f70(f70Var.f4541e.mo35r(qh0.f13662f));
        this.f3745f = new uf1(sj1Var.m5947b(), new ks3(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00db  */
    /* JADX WARN: Code duplicated, block: B:45:0x00de  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m1777a(e30 e30Var, ScrollCaptureSession scrollCaptureSession, sj1 sj1Var, i70 i70Var) {
        d30 d30Var;
        int i;
        int i2;
        ScrollCaptureSession scrollCaptureSessionM2399g;
        int i3;
        sj1 sj1Var2;
        int i4;
        int iM2814A;
        int iM2814A2;
        int i5;
        int i6;
        Canvas canvasLockHardwareCanvas;
        if (i70Var instanceof d30) {
            d30Var = (d30) i70Var;
            int i7 = d30Var.f3054n;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                d30Var.f3054n = i7 - Integer.MIN_VALUE;
            } else {
                d30Var = new d30(e30Var, i70Var);
            }
        } else {
            d30Var = new d30(e30Var, i70Var);
        }
        Object obj = d30Var.f3052l;
        int i8 = d30Var.f3054n;
        r80 r80Var = r80.f14448e;
        if (i8 == 0) {
            o12.m4704R(obj);
            i = sj1Var.f15381b;
            i2 = sj1Var.f15383d;
            uf1 uf1Var = e30Var.f3745f;
            d30Var.f3048h = scrollCaptureSession;
            d30Var.f3049i = sj1Var;
            d30Var.f3050j = i;
            d30Var.f3051k = i2;
            d30Var.f3054n = 1;
            int i9 = uf1Var.f17000a;
            if (i > i2) {
                me2.m4241j(gn1.m2523q("Expected min=", i, " ≤ max=", i2));
                return null;
            }
            int i10 = i2 - i;
            if (i10 > i9) {
                me2.m4241j(gn1.m2523q("Expected range (", i10, ") to be ≤ viewportSize=", i9));
                return null;
            }
            float f = i;
            float f2 = uf1Var.f17001b;
            Object obj2 = tx3.f16535a;
            if (f < f2 || i2 > i9 + f2) {
                Object objM6645b = uf1Var.m6645b((f < f2 ? i : i2 - i9) - f2, d30Var);
                if (objM6645b != r80Var) {
                    objM6645b = obj2;
                }
                if (objM6645b == r80Var) {
                    obj2 = objM6645b;
                }
            }
            if (obj2 != r80Var) {
            }
            return r80Var;
        }
        if (i8 == 1) {
            int i11 = d30Var.f3051k;
            int i12 = d30Var.f3050j;
            sj1 sj1Var3 = d30Var.f3049i;
            ScrollCaptureSession scrollCaptureSessionM2399g2 = AbstractC0402ge.m2399g(d30Var.f3048h);
            o12.m4704R(obj);
            i = i12;
            sj1Var = sj1Var3;
            i2 = i11;
            scrollCaptureSession = scrollCaptureSessionM2399g2;
        } else {
            if (i8 != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = d30Var.f3051k;
            i4 = d30Var.f3050j;
            sj1Var2 = d30Var.f3049i;
            scrollCaptureSessionM2399g = AbstractC0402ge.m2399g(d30Var.f3048h);
            o12.m4704R(obj);
        }
        uf1 uf1Var2 = e30Var.f3745f;
        iM2814A = ho1.m2814A(i4 - t22.m6145e0(uf1Var2.f17001b), 0, uf1Var2.f17000a);
        uf1 uf1Var3 = e30Var.f3745f;
        iM2814A2 = ho1.m2814A(i3 - t22.m6145e0(uf1Var3.f17001b), 0, uf1Var3.f17000a);
        i5 = sj1Var2.f15380a;
        i6 = sj1Var2.f15382c;
        if (iM2814A == iM2814A2) {
            return sj1.f15379e;
        }
        canvasLockHardwareCanvas = scrollCaptureSessionM2399g.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iM2814A);
            sj1 sj1Var4 = e30Var.f3741b;
            canvasLockHardwareCanvas.translate(-sj1Var4.f15380a, -sj1Var4.f15381b);
            e30Var.f3743d.getRootView().draw(canvasLockHardwareCanvas);
            int iM6145e0 = t22.m6145e0(e30Var.f3745f.f17001b);
            return new sj1(i5, iM2814A + iM6145e0, i6, iM2814A2 + iM6145e0);
        } finally {
            scrollCaptureSessionM2399g.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        C0394g6 c0394g6 = C0394g6.f5340y;
        d30Var.f3048h = scrollCaptureSession;
        d30Var.f3049i = sj1Var;
        d30Var.f3050j = i;
        d30Var.f3051k = i2;
        d30Var.f3054n = 2;
        h80 h80Var = d30Var.f7057f;
        h80Var.getClass();
        if (vn1.m6994I(h80Var).mo1782l(c0394g6, d30Var) != r80Var) {
            scrollCaptureSessionM2399g = scrollCaptureSession;
            i3 = i2;
            sj1Var2 = sj1Var;
            i4 = i;
            uf1 uf1Var4 = e30Var.f3745f;
            iM2814A = ho1.m2814A(i4 - t22.m6145e0(uf1Var4.f17001b), 0, uf1Var4.f17000a);
            uf1 uf1Var5 = e30Var.f3745f;
            iM2814A2 = ho1.m2814A(i3 - t22.m6145e0(uf1Var5.f17001b), 0, uf1Var5.f17000a);
            i5 = sj1Var2.f15380a;
            i6 = sj1Var2.f15382c;
            if (iM2814A == iM2814A2) {
                return sj1.f15379e;
            }
            canvasLockHardwareCanvas = scrollCaptureSessionM2399g.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iM2814A);
            sj1 sj1Var5 = e30Var.f3741b;
            canvasLockHardwareCanvas.translate(-sj1Var5.f15380a, -sj1Var5.f15381b);
            e30Var.f3743d.getRootView().draw(canvasLockHardwareCanvas);
            int iM6145e1 = t22.m6145e0(e30Var.f3745f.f17001b);
            return new sj1(i5, iM2814A + iM6145e1, i6, iM2814A2 + iM6145e1);
        }
        return r80Var;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        k74.m3513M(this.f3744e, sa2.f15214f, new C0387g(this, runnable, (g70) null, 9), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        ci3 ci3VarM3513M = k74.m3513M(this.f3744e, null, new C0360f9(this, scrollCaptureSession, rect, consumer, null, 2), 3);
        ci3VarM3513M.mo736n(new C0110c5(8, cancellationSignal));
        cancellationSignal.setOnCancelListener(new f30(0, ci3VarM3513M));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(vq1.m7067J(this.f3741b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f3745f.f17001b = 0.0f;
        ((kh2) this.f3742c.f20088e).setValue(Boolean.TRUE);
        runnable.run();
    }
}
