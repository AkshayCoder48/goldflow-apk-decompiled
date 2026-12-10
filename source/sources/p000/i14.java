package p000;

import android.media.MediaCodec;
import android.media.MediaExtractor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i14 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6934e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ j14 f6935f;

    public /* synthetic */ i14(j14 j14Var, int i) {
        this.f6934e = i;
        this.f6935f = j14Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f6934e;
        j14 j14Var = this.f6935f;
        switch (i) {
            case 0:
                j14Var.f7769g.set(false);
                try {
                    j14Var.m3248a();
                } catch (Exception unused) {
                    j14Var.f7772j = true;
                }
                break;
            default:
                try {
                    MediaCodec mediaCodec = j14Var.f7775m;
                    if (mediaCodec != null) {
                        mediaCodec.stop();
                    }
                    break;
                } catch (Throwable unused2) {
                }
                try {
                    MediaCodec mediaCodec2 = j14Var.f7775m;
                    if (mediaCodec2 != null) {
                        mediaCodec2.release();
                    }
                    break;
                } catch (Throwable unused3) {
                }
                try {
                    MediaExtractor mediaExtractor = j14Var.f7774l;
                    if (mediaExtractor != null) {
                        mediaExtractor.release();
                    }
                    break;
                } catch (Throwable unused4) {
                }
                j14Var.f7775m = null;
                j14Var.f7774l = null;
                j14Var.f7765c = null;
                break;
        }
    }
}
