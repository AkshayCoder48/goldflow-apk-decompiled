package p000;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oo0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12062e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hu0 f12063f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f12064g;

    public /* synthetic */ oo0(hu0 hu0Var, long j, int i) {
        this.f12062e = i;
        this.f12063f = hu0Var;
        this.f12064g = j;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        switch (this.f12062e) {
            case 0:
                this.f12063f.m2935f(((Long) obj).longValue(), this.f12064g);
                break;
            case 1:
                this.f12063f.m2935f(((Long) obj).longValue(), this.f12064g);
                break;
            case 2:
                hu0 hu0Var = this.f12063f;
                long j = this.f12064g;
                if (((Boolean) obj).booleanValue()) {
                    h52 h52Var = hu0Var.f6756j;
                    int iM6143d0 = t22.m6143d0((j * ((long) ((Number) hu0Var.f6748b.getValue()).intValue())) / 1000.0d);
                    if (iM6143d0 < 1) {
                        iM6143d0 = 1;
                    }
                    if (iM6143d0 > 0) {
                        if (((Number) hu0Var.f6749c.getValue()).intValue() >= iM6143d0) {
                            hu0Var.m2936g(0);
                        }
                        hu0Var.f6751e.setValue(Boolean.TRUE);
                        z14 z14Var = z14.f20687a;
                        z14.f20690d = true;
                        hu0Var.f6755i = iM6143d0;
                        hu0Var.f6754h = ((Number) hu0Var.f6749c.getValue()).intValue();
                        hu0Var.f6753g = 0L;
                        h52Var.getClass();
                        Choreographer.getInstance().removeFrameCallback((kq2) h52Var.f6241g);
                        Choreographer.getInstance().postFrameCallback((kq2) h52Var.f6241g);
                    }
                } else {
                    hu0Var.f6751e.setValue(Boolean.FALSE);
                    z14 z14Var2 = z14.f20687a;
                    z14.f20690d = false;
                    h52 h52Var2 = hu0Var.f6756j;
                    h52Var2.getClass();
                    Choreographer.getInstance().removeFrameCallback((kq2) h52Var2.f6241g);
                }
                break;
            case 3:
                this.f12063f.m2935f(((Long) obj).longValue(), this.f12064g);
                break;
            default:
                this.f12063f.m2935f(((Long) obj).longValue(), this.f12064g);
                break;
        }
        return tx3.f16535a;
    }
}
