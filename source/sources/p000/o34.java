package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class o34 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f11682a;

    public o34(View view) {
        this.f11682a = view;
    }

    /* JADX INFO: renamed from: a */
    public final Object m4740a(wk3 wk3Var) {
        Activity activity;
        View view = this.f11682a;
        Context context = view.getContext();
        context.getClass();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                activity = null;
                break;
            }
            if (context instanceof Activity) {
                activity = (Activity) context;
                break;
            }
            context = ((ContextWrapper) context).getBaseContext();
            context.getClass();
        }
        if (activity != null) {
            int width = view.getWidth();
            int height = view.getHeight();
            if (width > 0 && height > 0) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                C0272cv c0272cv = new C0272cv(1, zk1.m8413u(wk3Var));
                c0272cv.m1293u();
                try {
                    PixelCopy.request(activity.getWindow(), bitmapCreateBitmap, new n34(c0272cv, bitmapCreateBitmap), new Handler(Looper.getMainLooper()));
                } catch (Exception unused) {
                    c0272cv.mo20f(null);
                }
                return c0272cv.m1291r();
            }
        }
        return null;
    }
}
