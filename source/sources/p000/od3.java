package p000;

import android.app.PendingIntent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class od3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11891e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ yd3 f11892f;

    public /* synthetic */ od3(yd3 yd3Var, int i) {
        this.f11891e = i;
        this.f11892f = yd3Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) throws PendingIntent.CanceledException {
        boolean z;
        int i = this.f11891e;
        tx3 tx3Var = tx3.f16535a;
        yd3 yd3Var = this.f11892f;
        switch (i) {
            case 0:
                wj1 wj1Var = (wj1) obj;
                yd3Var.f19994j.m2758i((int) (wj1Var.f18627a >> 32));
                yd3Var.f19995k.m2758i((int) (wj1Var.f18627a & 4294967295L));
                return tx3Var;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                C0495iy c0495iy = yd3Var.f19986b;
                gh2 gh2Var = yd3Var.f19987c;
                float fM2878z = ho1.m2878z(fFloatValue, c0495iy.f7675e, c0495iy.f7676f);
                if (fM2878z == gh2Var.m2451g()) {
                    z = false;
                } else {
                    if (fM2878z != gh2Var.m2451g()) {
                        ra1 ra1Var = yd3Var.f19988d;
                        if (ra1Var != null) {
                            ra1Var.mo18g(Float.valueOf(fM2878z));
                        } else {
                            yd3Var.m8085c(fM2878z);
                        }
                    }
                    ga1 ga1Var = yd3Var.f19985a;
                    if (ga1Var != null) {
                        ga1Var.mo26a();
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                yd3Var.m8083a(0.0f);
                yd3Var.f19998n.mo26a();
                return tx3Var;
        }
    }
}
