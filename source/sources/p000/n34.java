package p000;

import android.graphics.Bitmap;
import android.view.PixelCopy;

/* JADX INFO: loaded from: classes.dex */
public final class n34 implements PixelCopy.OnPixelCopyFinishedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0272cv f10964a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Bitmap f10965b;

    public n34(C0272cv c0272cv, Bitmap bitmap) {
        this.f10964a = c0272cv;
        this.f10965b = bitmap;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        C0272cv c0272cv = this.f10964a;
        if (i == 0) {
            c0272cv.mo20f(new C1134y8(this.f10965b));
        } else {
            c0272cv.mo20f(null);
        }
    }
}
