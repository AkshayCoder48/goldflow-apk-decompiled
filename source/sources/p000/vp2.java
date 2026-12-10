package p000;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class vp2 implements rw1 {

    /* JADX INFO: renamed from: m */
    public static final vp2 f18048m = new vp2();

    /* JADX INFO: renamed from: e */
    public int f18049e;

    /* JADX INFO: renamed from: f */
    public int f18050f;

    /* JADX INFO: renamed from: i */
    public Handler f18053i;

    /* JADX INFO: renamed from: g */
    public boolean f18051g = true;

    /* JADX INFO: renamed from: h */
    public boolean f18052h = true;

    /* JADX INFO: renamed from: j */
    public final tw1 f18054j = new tw1(this, true);

    /* JADX INFO: renamed from: k */
    public final RunnableC0284d6 f18055k = new RunnableC0284d6(15, this);

    /* JADX INFO: renamed from: l */
    public final yi0 f18056l = new yi0(this);

    /* JADX INFO: renamed from: a */
    public final void m7057a() {
        int i = this.f18050f + 1;
        this.f18050f = i;
        if (i == 1) {
            if (this.f18051g) {
                this.f18054j.m6441d(lw1.ON_RESUME);
                this.f18051g = false;
            } else {
                Handler handler = this.f18053i;
                handler.getClass();
                handler.removeCallbacks(this.f18055k);
            }
        }
    }

    @Override // p000.rw1
    /* JADX INFO: renamed from: g */
    public final tw1 mo3086g() {
        return this.f18054j;
    }
}
