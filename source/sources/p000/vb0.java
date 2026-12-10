package p000;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vb0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17739e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f17740f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f17741g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f17742h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f17743i;

    public /* synthetic */ vb0(int i, long j, Object obj, Object obj2, Object obj3) {
        this.f17739e = i;
        this.f17741g = obj;
        this.f17740f = j;
        this.f17742h = obj2;
        this.f17743i = obj3;
    }

    public /* synthetic */ vb0(String str, xf3 xf3Var, kp1 kp1Var, long j) {
        this.f17739e = 1;
        this.f17741g = str;
        this.f17742h = xf3Var;
        this.f17743i = kp1Var;
        this.f17740f = j;
    }

    public /* synthetic */ vb0(nb0 nb0Var, ha2 ha2Var, long j, hh2 hh2Var) {
        this.f17739e = 0;
        this.f17741g = nb0Var;
        this.f17742h = ha2Var;
        this.f17740f = j;
        this.f17743i = hh2Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f17739e;
        long j = this.f17740f;
        tx3 tx3Var = tx3.f16535a;
        Object obj = this.f17743i;
        Object obj2 = this.f17742h;
        Object obj3 = this.f17741g;
        switch (i) {
            case 0:
                hh2 hh2Var = (hh2) obj;
                lp1 lp1Var = ((ec0) ((nb0) obj3).f11119a.get(((ha2) obj2).f6320a)).f3889c;
                if (lp1Var != null) {
                    lp1Var.mo1653c(j, 0);
                }
                hh2Var.m2758i(-1);
                break;
            case 1:
                xs0.m7903y1((xf3) obj2, (kp1) obj, this.f17740f, (String) obj3, false);
                break;
            case 2:
                ih2 ih2Var = (ih2) obj3;
                q82 q82Var = (q82) obj2;
                q82 q82Var2 = (q82) obj;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - ih2Var.m3088g() > j) {
                    ih2Var.m3089i(jCurrentTimeMillis);
                    ((ga1) q82Var2.getValue()).mo26a();
                } else {
                    ih2Var.m3089i(0L);
                    ga1 ga1Var = (ga1) q82Var.getValue();
                    if (ga1Var == null) {
                        ga1Var = (ga1) q82Var2.getValue();
                    }
                    ga1Var.mo26a();
                }
                break;
            default:
                wr1.m7498A(j, (Context) obj2, (hx0) obj, (wm3) obj3);
                break;
        }
        return tx3Var;
    }
}
