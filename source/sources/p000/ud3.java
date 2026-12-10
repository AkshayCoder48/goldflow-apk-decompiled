package p000;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class ud3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f16974e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f16975f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C0495iy f16976g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ boolean f16977h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ float f16978i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ga1 f16979j;

    public ud3(boolean z, ra1 ra1Var, C0495iy c0495iy, boolean z2, float f, ga1 ga1Var) {
        this.f16974e = z;
        this.f16975f = ra1Var;
        this.f16976g = c0495iy;
        this.f16977h = z2;
        this.f16978i = f;
        this.f16979j = ga1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        ra1 ra1Var;
        KeyEvent keyEvent = ((jn1) obj).f8164a;
        C0495iy c0495iy = this.f16976g;
        float f = c0495iy.f7676f;
        if (this.f16974e && (ra1Var = this.f16975f) != null) {
            int iM3707F = kn1.m3707F(keyEvent);
            boolean z = false;
            if (iM3707F == 2) {
                float f2 = c0495iy.f7675e;
                float fAbs = Math.abs(f - f2) / 100.0f;
                int i = this.f16977h ? -1 : 1;
                long jM5754b = rn1.m5754b(keyEvent.getKeyCode());
                boolean zM2813a = hn1.m2813a(jM5754b, hn1.f6526d);
                float f3 = this.f16978i;
                if (zM2813a) {
                    ra1Var.mo18g(ho1.m2818E(Float.valueOf((i * fAbs) + f3), c0495iy));
                } else if (hn1.m2813a(jM5754b, hn1.f6527e)) {
                    ra1Var.mo18g(ho1.m2818E(Float.valueOf(f3 - (i * fAbs)), c0495iy));
                } else if (hn1.m2813a(jM5754b, hn1.f6529g)) {
                    ra1Var.mo18g(ho1.m2818E(Float.valueOf((i * fAbs) + f3), c0495iy));
                } else if (hn1.m2813a(jM5754b, hn1.f6528f)) {
                    ra1Var.mo18g(ho1.m2818E(Float.valueOf(f3 - (i * fAbs)), c0495iy));
                } else if (hn1.m2813a(jM5754b, hn1.f6535m)) {
                    ra1Var.mo18g(Float.valueOf(f2));
                } else if (hn1.m2813a(jM5754b, hn1.f6536n)) {
                    ra1Var.mo18g(Float.valueOf(f));
                } else if (hn1.m2813a(jM5754b, hn1.f6537o)) {
                    ra1Var.mo18g(ho1.m2818E(Float.valueOf(f3 - (ho1.m2814A(10, 1, 10) * fAbs)), c0495iy));
                } else if (hn1.m2813a(jM5754b, hn1.f6538p)) {
                    ra1Var.mo18g(ho1.m2818E(Float.valueOf((ho1.m2814A(10, 1, 10) * fAbs) + f3), c0495iy));
                }
                z = true;
            } else if (iM3707F == 1) {
                long jM5754b2 = rn1.m5754b(keyEvent.getKeyCode());
                if (hn1.m2813a(jM5754b2, hn1.f6526d) || hn1.m2813a(jM5754b2, hn1.f6527e) || hn1.m2813a(jM5754b2, hn1.f6529g) || hn1.m2813a(jM5754b2, hn1.f6528f) || hn1.m2813a(jM5754b2, hn1.f6535m) || hn1.m2813a(jM5754b2, hn1.f6536n) || hn1.m2813a(jM5754b2, hn1.f6537o) || hn1.m2813a(jM5754b2, hn1.f6538p)) {
                    ga1 ga1Var = this.f16979j;
                    if (ga1Var != null) {
                        ga1Var.mo26a();
                    }
                    z = true;
                }
            }
            return Boolean.valueOf(z);
        }
        return Boolean.FALSE;
    }
}
