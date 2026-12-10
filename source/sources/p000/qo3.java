package p000;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qo3 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13798e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f13799f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ wm3 f13800g;

    public /* synthetic */ qo3(ra1 ra1Var, wm3 wm3Var, int i) {
        this.f13798e = i;
        this.f13799f = ra1Var;
        this.f13800g = wm3Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f13798e;
        wm3 wm3Var = this.f13800g;
        tx3 tx3Var = tx3.f16535a;
        ra1 ra1Var = this.f13799f;
        switch (i) {
            case 0:
                int iMo5024b = 0;
                rj1 rj1Var = new rj1(0, 9999, 1);
                AbstractC0792p0 abstractC0792p0 = wt2.f18922e;
                try {
                    AbstractC0792p0 abstractC0792p1 = wt2.f18922e;
                    if (rj1Var.isEmpty()) {
                        me2.m4243l(rj1Var, "Cannot get random in empty range: ");
                    } else {
                        int i2 = rj1Var.f12903f;
                        int i3 = rj1Var.f12902e;
                        if (i2 < Integer.MAX_VALUE) {
                            iMo5024b = wt2.f18922e.mo1681c(i3, i2 + 1);
                        } else if (i3 > Integer.MIN_VALUE) {
                            iMo5024b = wt2.f18922e.mo1681c(i3 - 1, i2) + 1;
                        } else {
                            iMo5024b = wt2.f18922e.mo5024b();
                        }
                    }
                    ra1Var.mo18g(wm3.m7391b(this.f13800g, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, iMo5024b, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -33554433, 1023));
                    return tx3Var;
                } catch (IllegalArgumentException e) {
                    throw new NoSuchElementException(e.getMessage());
                }
            case 1:
                wm3 wm3Var2 = this.f13800g;
                ra1Var.mo18g(wm3.m7391b(wm3Var2, null, null, !wm3Var2.f18714d, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -9, 1023));
                return tx3Var;
            case 2:
                ra1Var.mo18g(wm3Var.f18711a);
                return tx3Var;
            case 3:
                ra1Var.mo18g(wm3Var.f18711a);
                return tx3Var;
            default:
                ra1Var.mo18g(wm3Var);
                return tx3Var;
        }
    }
}
