package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class c52 extends e52 {

    /* JADX INFO: renamed from: b */
    public final r42 f2045b = r42.f14284c;

    /* JADX INFO: renamed from: c */
    public final kr1 f2046c;

    /* JADX INFO: renamed from: d */
    public final int[] f2047d;

    /* JADX INFO: renamed from: e */
    public final int f2048e;

    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    public c52(kr1 kr1Var) {
        this.f2046c = kr1Var;
        int iMo3819Y = kr1Var.mo3819Y();
        if (!(iMo3819Y <= 28)) {
            ez0.m1988m("metadata size too large");
            throw null;
        }
        int[] iArr = new int[iMo3819Y];
        this.f2047d = iArr;
        long j = 0;
        int i = 0;
        int i2 = 0;
        while (i < iMo3819Y) {
            x42 x42VarM931e = m931e(i);
            long j2 = x42VarM931e.f19115d | j;
            if (j2 == j) {
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        i3 = -1;
                        break;
                    } else if (x42VarM931e == m931e(iArr[i3] & 31)) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 != -1) {
                    iArr[i3] = x42VarM931e.f19114c ? iArr[i3] | (1 << (i + 4)) : i;
                } else {
                    iArr[i2] = i;
                    i2++;
                }
            } else {
                iArr[i2] = i;
                i2++;
            }
            i++;
            j = j2;
        }
        this.f2048e = i2;
    }

    @Override // p000.e52
    /* JADX INFO: renamed from: a */
    public final Object mo927a(x42 x42Var) {
        int[] iArr;
        if (x42Var.f19114c) {
            ez0.m1988m("key must be single valued");
            return null;
        }
        int i = 0;
        while (true) {
            iArr = this.f2047d;
            if (i >= this.f2048e) {
                i = -1;
                break;
            }
            if (x42Var == m931e(iArr[i] & 31)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return null;
        }
        return x42Var.f19113b.cast(m932f(iArr[i]));
    }

    @Override // p000.e52
    /* JADX INFO: renamed from: b */
    public final int mo928b() {
        return this.f2048e;
    }

    @Override // p000.e52
    /* JADX INFO: renamed from: c */
    public final Set mo929c() {
        return new C0330eg(1, this);
    }

    @Override // p000.e52
    /* JADX INFO: renamed from: d */
    public final void mo930d(v42 v42Var, qn1 qn1Var) {
        for (int i = 0; i < this.f2048e; i++) {
            int i2 = this.f2047d[i];
            x42 x42VarM931e = m931e(i2 & 31);
            if (x42VarM931e.f19114c) {
                v42Var.m6850b(x42VarM931e, new b52(this, x42VarM931e, i2), qn1Var);
            } else {
                v42Var.m6849a(x42VarM931e, x42VarM931e.f19113b.cast(m932f(i2)), qn1Var);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final x42 m931e(int i) {
        r42 r42Var = this.f2045b;
        r42Var.getClass();
        if (i >= 0) {
            return this.f2046c.mo3817J(i);
        }
        r42Var.mo3817J(i);
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public final Object m932f(int i) {
        r42 r42Var = this.f2045b;
        r42Var.getClass();
        if (i >= 0) {
            return this.f2046c.mo3818N(i);
        }
        r42Var.mo3818N(i);
        throw null;
    }
}
