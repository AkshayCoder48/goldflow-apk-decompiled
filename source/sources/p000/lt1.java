package p000;

import org.mozilla.javascript.Context;

/* JADX INFO: loaded from: classes.dex */
public final class lt1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9967a;

    /* JADX INFO: renamed from: b */
    public final hh2 f9968b;

    /* JADX INFO: renamed from: c */
    public final hh2 f9969c;

    /* JADX INFO: renamed from: d */
    public boolean f9970d;

    /* JADX INFO: renamed from: e */
    public Object f9971e;

    /* JADX INFO: renamed from: f */
    public final mu1 f9972f;

    public lt1(int i, int i2, int i3) {
        this.f9967a = i3;
        switch (i3) {
            case 1:
                this.f9968b = new hh2(i);
                this.f9969c = new hh2(i2);
                this.f9972f = new mu1(i, 30, 100);
                break;
            default:
                this.f9968b = new hh2(i);
                this.f9969c = new hh2(i2);
                this.f9972f = new mu1(i, 90, Context.VERSION_ES6);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m4073a(int i, int i2) {
        int i3 = this.f9967a;
        hh2 hh2Var = this.f9969c;
        mu1 mu1Var = this.f9972f;
        hh2 hh2Var2 = this.f9968b;
        switch (i3) {
            case 0:
                if (i < 0.0f) {
                    ji1.m3349a("Index should be non-negative");
                }
                hh2Var2.m2758i(i);
                mu1Var.m4371c(i);
                hh2Var.m2758i(i2);
                break;
            default:
                if (i < 0.0f) {
                    ji1.m3349a("Index should be non-negative (" + i + ')');
                }
                hh2Var2.m2758i(i);
                mu1Var.m4371c(i);
                hh2Var.m2758i(i2);
                break;
        }
    }
}
