package p000;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class hu0 extends r24 {

    /* JADX INFO: renamed from: f */
    public String f6752f;

    /* JADX INFO: renamed from: g */
    public long f6753g;

    /* JADX INFO: renamed from: h */
    public int f6754h;

    /* JADX INFO: renamed from: i */
    public int f6755i;

    /* JADX INFO: renamed from: b */
    public final kh2 f6748b = sq1.m5997Z(30);

    /* JADX INFO: renamed from: c */
    public final kh2 f6749c = sq1.m5997Z(0);

    /* JADX INFO: renamed from: d */
    public final kh2 f6750d = sq1.m5997Z(1);

    /* JADX INFO: renamed from: e */
    public final kh2 f6751e = sq1.m5997Z(Boolean.FALSE);

    /* JADX INFO: renamed from: j */
    public final h52 f6756j = new h52(new C0791p(21, this));

    @Override // p000.r24
    /* JADX INFO: renamed from: b */
    public final void mo2931b() {
        h52 h52Var = this.f6756j;
        h52Var.getClass();
        Choreographer.getInstance().removeFrameCallback((kq2) h52Var.f6241g);
        z14 z14Var = z14.f20687a;
        z14.f20690d = false;
    }

    /* JADX INFO: renamed from: c */
    public final long m2932c(long j) {
        int iM6143d0 = t22.m6143d0((j * ((long) ((Number) this.f6748b.getValue()).intValue())) / 1000.0d);
        if (iM6143d0 < 1) {
            iM6143d0 = 1;
        }
        return m2933d(iM6143d0);
    }

    /* JADX INFO: renamed from: d */
    public final long m2933d(int i) {
        int iIntValue = ((Number) this.f6748b.getValue()).intValue();
        double d = ((double) i) * 1000.0d;
        if (iIntValue < 1) {
            iIntValue = 1;
        }
        return (long) Math.floor((d / ((double) iIntValue)) + 0.5d);
    }

    /* JADX INFO: renamed from: e */
    public final long m2934e() {
        return m2933d(((Number) this.f6749c.getValue()).intValue());
    }

    /* JADX INFO: renamed from: f */
    public final void m2935f(long j, long j2) {
        kh2 kh2Var = this.f6748b;
        int iM6143d0 = t22.m6143d0((j * ((long) ((Number) kh2Var.getValue()).intValue())) / 1000.0d);
        int iM6143d1 = t22.m6143d0((j2 * ((long) ((Number) kh2Var.getValue()).intValue())) / 1000.0d);
        if (iM6143d1 < 1) {
            iM6143d1 = 1;
        }
        if (iM6143d1 < 0) {
            iM6143d1 = 0;
        }
        m2936g(ho1.m2814A(iM6143d0, 0, iM6143d1));
    }

    /* JADX INFO: renamed from: g */
    public final void m2936g(int i) {
        this.f6749c.setValue(Integer.valueOf(i));
    }
}
