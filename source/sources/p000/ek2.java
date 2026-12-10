package p000;

import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public class ek2 extends ck2 {

    /* JADX INFO: renamed from: h */
    public final dk2 f4038h;

    /* JADX INFO: renamed from: i */
    public Object f4039i;

    /* JADX INFO: renamed from: j */
    public boolean f4040j;

    /* JADX INFO: renamed from: k */
    public int f4041k;

    public ek2(dk2 dk2Var, hw3[] hw3VarArr) {
        super(dk2Var.f3346g, hw3VarArr);
        this.f4038h = dk2Var;
        this.f4041k = dk2Var.f3348i;
    }

    /* JADX INFO: renamed from: c */
    public final void m1901c(int i, gw3 gw3Var, Object obj, int i2) {
        int i3 = i2 * 5;
        hw3[] hw3VarArr = this.f2311e;
        if (i3 <= 30) {
            int iM5382D = 1 << qe2.m5382D(i, i3);
            if (gw3Var.m2578h(iM5382D)) {
                hw3VarArr[i2].m2952a(gw3Var.f5961d, Integer.bitCount(gw3Var.f5958a) * 2, gw3Var.m2576f(iM5382D));
                this.f2312f = i2;
                return;
            } else {
                int iM2589t = gw3Var.m2589t(iM5382D);
                gw3 gw3VarM2588s = gw3Var.m2588s(iM2589t);
                hw3VarArr[i2].m2952a(gw3Var.f5961d, Integer.bitCount(gw3Var.f5958a) * 2, iM2589t);
                m1901c(i, gw3VarM2588s, obj, i2 + 1);
                return;
            }
        }
        hw3 hw3Var = hw3VarArr[i2];
        Object[] objArr = gw3Var.f5961d;
        hw3Var.m2952a(objArr, objArr.length, 0);
        while (true) {
            hw3 hw3Var2 = hw3VarArr[i2];
            if (al1.m220n(hw3Var2.f6815e[hw3Var2.f6817g], obj)) {
                this.f2312f = i2;
                return;
            } else {
                hw3VarArr[i2].f6817g += 2;
            }
        }
    }

    @Override // p000.ck2, java.util.Iterator
    public final Object next() {
        if (this.f4038h.f3348i != this.f4041k) {
            throw new ConcurrentModificationException();
        }
        if (!this.f2313g) {
            ez0.m1989n();
            return null;
        }
        hw3 hw3Var = this.f2311e[this.f2312f];
        this.f4039i = hw3Var.f6815e[hw3Var.f6817g];
        this.f4040j = true;
        return super.next();
    }

    @Override // p000.ck2, java.util.Iterator
    public final void remove() {
        if (!this.f4040j) {
            C0393g5.m2299i();
            return;
        }
        boolean z = this.f2313g;
        dk2 dk2Var = this.f4038h;
        if (!z) {
            pw3.m5277l(dk2Var).remove(this.f4039i);
        } else {
            if (!z) {
                ez0.m1989n();
                return;
            }
            hw3 hw3Var = this.f2311e[this.f2312f];
            Object obj = hw3Var.f6815e[hw3Var.f6817g];
            pw3.m5277l(dk2Var).remove(this.f4039i);
            m1901c(obj != null ? obj.hashCode() : 0, dk2Var.f3346g, obj, 0);
        }
        this.f4039i = null;
        this.f4040j = false;
        this.f4041k = dk2Var.f3348i;
    }
}
