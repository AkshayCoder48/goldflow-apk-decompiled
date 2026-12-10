package p000;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.profileinstaller.ProfileInstallerInitializer;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kq2 implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9048e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f9049f;

    public /* synthetic */ kq2(int i, Object obj) {
        this.f9048e = i;
        this.f9049f = obj;
    }

    public /* synthetic */ kq2(ProfileInstallerInitializer profileInstallerInitializer, Context context) {
        this.f9048e = 0;
        this.f9049f = context;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        int i = this.f9048e;
        Object obj = this.f9049f;
        switch (i) {
            case 0:
                (Build.VERSION.SDK_INT >= 28 ? Handler.createAsync(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new lq2((Context) obj, 0), new Random().nextInt(Math.max(1000, 1)) + 5000);
                break;
            case 1:
                ((Runnable) obj).run();
                break;
            default:
                ((C0791p) ((h52) obj).f6240f).mo18g(Long.valueOf(j));
                break;
        }
    }
}
