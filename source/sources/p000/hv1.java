package p000;

import androidx.compose.foundation.lazy.layout.C0039b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hv1 implements ku1 {

    /* JADX INFO: renamed from: a */
    public final int f6775a;

    /* JADX INFO: renamed from: b */
    public final List f6776b;

    /* JADX INFO: renamed from: c */
    public final boolean f6777c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC1056w4 f6778d;

    /* JADX INFO: renamed from: e */
    public final C1039vo f6779e;

    /* JADX INFO: renamed from: f */
    public final nr1 f6780f;

    /* JADX INFO: renamed from: g */
    public final int f6781g;

    /* JADX INFO: renamed from: h */
    public final long f6782h;

    /* JADX INFO: renamed from: i */
    public final Object f6783i;

    /* JADX INFO: renamed from: j */
    public final Object f6784j;

    /* JADX INFO: renamed from: k */
    public final C0039b f6785k;

    /* JADX INFO: renamed from: l */
    public int f6786l;

    /* JADX INFO: renamed from: m */
    public final int f6787m;

    /* JADX INFO: renamed from: n */
    public final int f6788n;

    /* JADX INFO: renamed from: o */
    public final int f6789o;

    /* JADX INFO: renamed from: p */
    public boolean f6790p;

    /* JADX INFO: renamed from: q */
    public int f6791q = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: r */
    public final int[] f6792r;

    public hv1(int i, List list, boolean z, InterfaceC1056w4 interfaceC1056w4, C1039vo c1039vo, nr1 nr1Var, int i2, int i3, int i4, long j, Object obj, Object obj2, C0039b c0039b, long j2) {
        this.f6775a = i;
        this.f6776b = list;
        this.f6777c = z;
        this.f6778d = interfaceC1056w4;
        this.f6779e = c1039vo;
        this.f6780f = nr1Var;
        this.f6781g = i4;
        this.f6782h = j;
        this.f6783i = obj;
        this.f6784j = obj2;
        this.f6785k = c0039b;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            xk2 xk2Var = (xk2) list.get(i6);
            boolean z2 = this.f6777c;
            i5 += z2 ? xk2Var.f19367f : xk2Var.f19366e;
            iMax = Math.max(iMax, !z2 ? xk2Var.f19367f : xk2Var.f19366e);
        }
        this.f6787m = i5;
        int i7 = i5 + this.f6781g;
        this.f6788n = i7 >= 0 ? i7 : 0;
        this.f6789o = iMax;
        this.f6792r = new int[this.f6776b.size() * 2];
    }

    /* JADX INFO: renamed from: a */
    public final void m2940a(wk2 wk2Var) {
        if (this.f6791q == Integer.MIN_VALUE) {
            ji1.m3349a("position() should be called first");
        }
        List list = this.f6776b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            xk2 xk2Var = (xk2) list.get(i);
            boolean z = this.f6777c;
            if (z) {
                int i2 = xk2Var.f19367f;
            } else {
                int i3 = xk2Var.f19366e;
            }
            long jMo2948i = mo2948i(i);
            this.f6785k.m341a(i, this.f6783i);
            long jM4561c = nj1.m4561c(jMo2948i, this.f6782h);
            if (z) {
                wk2.m7387n(wk2Var, xk2Var, jM4561c);
            } else {
                int i4 = yk2.f20134b;
                q71 q71Var = q71.f13510v;
                if (wk2Var.mo835d() == nr1.f11431e || wk2Var.mo836f() == 0) {
                    wk2.m7381a(wk2Var, xk2Var);
                    xk2Var.mo546i0(nj1.m4561c(jM4561c, xk2Var.f19370i), 0.0f, q71Var);
                } else {
                    int iMo836f = (wk2Var.mo836f() - xk2Var.f19366e) - ((int) (jM4561c >> 32));
                    wk2.m7381a(wk2Var, xk2Var);
                    xk2Var.mo546i0(nj1.m4561c((((long) iMo836f) << 32) | (4294967295L & ((long) ((int) (jM4561c & 4294967295L)))), xk2Var.f19370i), 0.0f, q71Var);
                }
            }
        }
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: b */
    public final int mo2941b() {
        return this.f6776b.size();
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: c */
    public final int mo2942c() {
        return this.f6788n;
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: d */
    public final int mo2943d() {
        return 1;
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: e */
    public final Object mo2944e(int i) {
        return ((xk2) this.f6776b.get(i)).mo555z();
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: f */
    public final boolean mo2945f() {
        return this.f6777c;
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: g */
    public final void mo2946g() {
        this.f6790p = true;
    }

    @Override // p000.ku1
    public final int getIndex() {
        return this.f6775a;
    }

    @Override // p000.ku1
    public final Object getKey() {
        return this.f6783i;
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: h */
    public final void mo2947h(int i, int i2, int i3) {
        m2950k(i, i2, i3);
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: i */
    public final long mo2948i(int i) {
        if (i == 0 && this.f6776b.size() == 0) {
            int i2 = this.f6786l;
            return this.f6777c ? ((long) i2) & 4294967295L : ((long) i2) << 32;
        }
        int i3 = i * 2;
        int[] iArr = this.f6792r;
        return (((long) iArr[i3 + 1]) & 4294967295L) | (((long) iArr[i3]) << 32);
    }

    @Override // p000.ku1
    /* JADX INFO: renamed from: j */
    public final int mo2949j() {
        return 0;
    }

    /* JADX INFO: renamed from: k */
    public final void m2950k(int i, int i2, int i3) {
        int i4;
        this.f6786l = i;
        boolean z = this.f6777c;
        this.f6791q = z ? i3 : i2;
        List list = this.f6776b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            xk2 xk2Var = (xk2) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.f6792r;
            if (z) {
                InterfaceC1056w4 interfaceC1056w4 = this.f6778d;
                if (interfaceC1056w4 == null) {
                    ji1.m3350b("null horizontalAlignment when isVertical == true");
                    C0393g5.m2301k();
                    return;
                } else {
                    iArr[i6] = interfaceC1056w4.mo5971a(xk2Var.f19366e, i2, this.f6780f);
                    iArr[i6 + 1] = i;
                    i4 = xk2Var.f19367f;
                }
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                C1039vo c1039vo = this.f6779e;
                if (c1039vo == null) {
                    ji1.m3350b("null verticalAlignment when isVertical == false");
                    C0393g5.m2301k();
                    return;
                } else {
                    iArr[i7] = c1039vo.m7055a(xk2Var.f19367f, i3);
                    i4 = xk2Var.f19366e;
                }
            }
            i += i4;
        }
    }
}
