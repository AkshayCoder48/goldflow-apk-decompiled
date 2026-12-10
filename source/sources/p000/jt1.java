package p000;

import androidx.compose.foundation.lazy.layout.C0039b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jt1 implements ku1 {

    /* JADX INFO: renamed from: a */
    public final int f8320a;

    /* JADX INFO: renamed from: b */
    public final Object f8321b;

    /* JADX INFO: renamed from: c */
    public final int f8322c;

    /* JADX INFO: renamed from: d */
    public final nr1 f8323d;

    /* JADX INFO: renamed from: e */
    public final List f8324e;

    /* JADX INFO: renamed from: f */
    public final long f8325f;

    /* JADX INFO: renamed from: g */
    public final Object f8326g;

    /* JADX INFO: renamed from: h */
    public final C0039b f8327h;

    /* JADX INFO: renamed from: i */
    public final int f8328i;

    /* JADX INFO: renamed from: j */
    public final int f8329j;

    /* JADX INFO: renamed from: k */
    public final int f8330k;

    /* JADX INFO: renamed from: l */
    public final int f8331l;

    /* JADX INFO: renamed from: m */
    public int f8332m = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: n */
    public final long f8333n;

    /* JADX INFO: renamed from: o */
    public long f8334o;

    /* JADX INFO: renamed from: p */
    public int f8335p;

    /* JADX INFO: renamed from: q */
    public int f8336q;

    /* JADX INFO: renamed from: r */
    public boolean f8337r;

    public jt1(int i, Object obj, int i2, int i3, nr1 nr1Var, int i4, int i5, List list, long j, Object obj2, C0039b c0039b, long j2, int i6, int i7) {
        this.f8320a = i;
        this.f8321b = obj;
        this.f8322c = i2;
        this.f8323d = nr1Var;
        this.f8324e = list;
        this.f8325f = j;
        this.f8326g = obj2;
        this.f8327h = c0039b;
        this.f8328i = i6;
        this.f8329j = i7;
        int size = list.size();
        int iMax = 0;
        for (int i8 = 0; i8 < size; i8++) {
            iMax = Math.max(iMax, ((xk2) list.get(i8)).f19367f);
        }
        this.f8330k = iMax;
        int i9 = i3 + iMax;
        this.f8331l = i9 >= 0 ? i9 : 0;
        this.f8333n = (((long) this.f8322c) << 32) | (((long) iMax) & 4294967295L);
        this.f8334o = 0L;
        this.f8335p = -1;
        this.f8336q = -1;
    }

    /* JADX INFO: renamed from: a */
    public final void m3402a(wk2 wk2Var) {
        if (this.f8332m == Integer.MIN_VALUE) {
            ji1.m3349a("position() should be called first");
        }
        List list = this.f8324e;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            xk2 xk2Var = (xk2) list.get(i);
            int i2 = xk2Var.f19367f;
            long j = this.f8334o;
            this.f8327h.m341a(i, this.f8321b);
            wk2.m7387n(wk2Var, xk2Var, nj1.m4561c(j, this.f8325f));
        }
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: b */
    public final int mo2941b() {
        return this.f8324e.size();
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: c */
    public final int mo2942c() {
        return this.f8331l;
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: d */
    public final int mo2943d() {
        return this.f8329j;
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: e */
    public final Object mo2944e(int i) {
        return ((xk2) this.f8324e.get(i)).mo555z();
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: f */
    public final boolean mo2945f() {
        return true;
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: g */
    public final void mo2946g() {
        this.f8337r = true;
    }

    @Override // p000.ku1
    public final int getIndex() {
        return this.f8320a;
    }

    @Override // p000.ku1
    public final Object getKey() {
        return this.f8321b;
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: h */
    public final void mo2947h(int i, int i2, int i3) {
        m3403k(i, 0, i2, i3, -1, -1);
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: i */
    public final long mo2948i(int i) {
        return this.f8334o;
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: j */
    public final int mo2949j() {
        return this.f8328i;
    }

    /* JADX INFO: renamed from: k */
    public final void m3403k(int i, int i2, int i3, int i4, int i5, int i6) {
        this.f8332m = i4;
        if (this.f8323d == nr1.f11432f) {
            i2 = (i3 - i2) - this.f8322c;
        }
        this.f8334o = (((long) i2) << 32) | (((long) i) & 4294967295L);
        this.f8335p = i5;
        this.f8336q = i6;
    }
}
