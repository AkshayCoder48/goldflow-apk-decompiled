package p000;

import android.widget.VideoView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zn0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f21193e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f21194f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f21195g;

    public /* synthetic */ zn0(q82 q82Var, q82 q82Var2, int i) {
        this.f21193e = i;
        this.f21194f = q82Var;
        this.f21195g = q82Var2;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f21193e;
        e43 e43Var = e43.f3764i;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f21195g;
        q82 q82Var2 = this.f21194f;
        switch (i) {
            case 0:
                q82Var2.setValue(Boolean.FALSE);
                q82Var.setValue(Boolean.TRUE);
                break;
            case 1:
                q82Var2.setValue(Boolean.FALSE);
                q82Var.setValue(Boolean.TRUE);
                break;
            case 2:
                q82Var2.setValue("time:remap");
                q82Var.setValue(ho0.f6566h);
                break;
            case 3:
                q82Var2.setValue(null);
                q82Var.setValue(Boolean.TRUE);
                break;
            case 4:
                q82Var2.setValue(null);
                q82Var.setValue(null);
                break;
            case 5:
                q82Var.setValue((String) q82Var2.getValue());
                break;
            case 6:
                q82Var2.setValue(null);
                q82Var.setValue(null);
                break;
            case 7:
                q82Var2.setValue(null);
                q82Var.setValue(null);
                break;
            case 8:
                q82Var2.setValue(Boolean.FALSE);
                q82Var.setValue(Boolean.TRUE);
                break;
            case 9:
                q82Var2.setValue(Boolean.FALSE);
                q82Var.setValue(null);
                break;
            case 10:
                q82Var2.setValue(null);
                q82Var.setValue(null);
                break;
            case 11:
                q82Var2.setValue(null);
                yd0.m8073q(0.0f, q82Var);
                break;
            case 12:
                q82Var2.setValue(null);
                yd0.m8073q(0.0f, q82Var);
                break;
            case 13:
                q82Var2.setValue(Boolean.FALSE);
                q82Var.setValue("");
                break;
            case 14:
                q82Var2.setValue(null);
                q82Var.setValue(Float.valueOf(0.0f));
                break;
            case 15:
                VideoView videoView = (VideoView) q82Var2.getValue();
                if (videoView != null) {
                    if (videoView.isPlaying()) {
                        videoView.pause();
                    } else {
                        videoView.start();
                    }
                    q82Var.setValue(Boolean.valueOf(videoView.isPlaying()));
                }
                break;
            case 16:
                VideoView videoView2 = (VideoView) q82Var2.getValue();
                if (videoView2 != null) {
                    if (videoView2.isPlaying()) {
                        videoView2.pause();
                    } else {
                        videoView2.start();
                    }
                    q82Var.setValue(Boolean.valueOf(videoView2.isPlaying()));
                }
                break;
            case 17:
                q82Var2.setValue(e43.f3762g);
                q82Var.setValue(e43Var);
                break;
            case 18:
                q82Var2.setValue(null);
                q82Var.setValue(e43.f3760e);
                break;
            case 19:
                q82Var2.setValue(e43.f3763h);
                q82Var.setValue(e43Var);
                break;
            case 20:
                q82Var2.setValue(e43.f3765j);
                q82Var.setValue(e43Var);
                break;
            default:
                q82Var.setValue((e43) q82Var2.getValue());
                break;
        }
        return tx3Var;
    }
}
