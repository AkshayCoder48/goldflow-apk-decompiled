package p000;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class it1 implements d32 {

    /* JADX INFO: renamed from: a */
    public final kt1 f7587a;

    /* JADX INFO: renamed from: b */
    public final int f7588b;

    /* JADX INFO: renamed from: c */
    public final boolean f7589c;

    /* JADX INFO: renamed from: d */
    public final float f7590d;

    /* JADX INFO: renamed from: e */
    public final d32 f7591e;

    /* JADX INFO: renamed from: f */
    public final float f7592f;

    /* JADX INFO: renamed from: g */
    public final boolean f7593g;

    /* JADX INFO: renamed from: h */
    public final q80 f7594h;

    /* JADX INFO: renamed from: i */
    public final pg0 f7595i;

    /* JADX INFO: renamed from: j */
    public final int f7596j;

    /* JADX INFO: renamed from: k */
    public final ra1 f7597k;

    /* JADX INFO: renamed from: l */
    public final ra1 f7598l;

    /* JADX INFO: renamed from: m */
    public final List f7599m;

    /* JADX INFO: renamed from: n */
    public final int f7600n;

    /* JADX INFO: renamed from: o */
    public final int f7601o;

    /* JADX INFO: renamed from: p */
    public final int f7602p;

    /* JADX INFO: renamed from: q */
    public final pe2 f7603q;

    /* JADX INFO: renamed from: r */
    public final int f7604r;

    /* JADX INFO: renamed from: s */
    public final int f7605s;

    public it1(kt1 kt1Var, int i, boolean z, float f, d32 d32Var, float f2, boolean z2, q80 q80Var, pg0 pg0Var, int i2, ra1 ra1Var, ra1 ra1Var2, List list, int i3, int i4, int i5, pe2 pe2Var, int i6, int i7) {
        this.f7587a = kt1Var;
        this.f7588b = i;
        this.f7589c = z;
        this.f7590d = f;
        this.f7591e = d32Var;
        this.f7592f = f2;
        this.f7593g = z2;
        this.f7594h = q80Var;
        this.f7595i = pg0Var;
        this.f7596j = i2;
        this.f7597k = ra1Var;
        this.f7598l = ra1Var2;
        this.f7599m = list;
        this.f7600n = i3;
        this.f7601o = i4;
        this.f7602p = i5;
        this.f7603q = pe2Var;
        this.f7604r = i6;
        this.f7605s = i7;
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: a */
    public final Map mo5a() {
        return this.f7591e.mo5a();
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: b */
    public final void mo6b() {
        this.f7591e.mo6b();
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: c */
    public final ra1 mo7c() {
        return this.f7591e.mo7c();
    }

    /* JADX INFO: renamed from: d */
    public final it1 m3134d(int i, boolean z) {
        kt1 kt1Var;
        int i2;
        if (this.f7593g) {
            return null;
        }
        List list = this.f7599m;
        if (list.isEmpty() || (kt1Var = this.f7587a) == null) {
            return null;
        }
        int i3 = kt1Var.f9094g;
        int i4 = this.f7588b - i;
        if (i4 < 0 || i4 >= i3) {
            return null;
        }
        jt1 jt1Var = (jt1) AbstractC0103bz.m826s0(list);
        jt1 jt1Var2 = (jt1) AbstractC0103bz.m833z0(list);
        if (jt1Var.f8337r || jt1Var2.f8337r) {
            return null;
        }
        int i5 = this.f7601o;
        int i6 = this.f7600n;
        pe2 pe2Var = this.f7603q;
        if (i < 0) {
            if (Math.min((po1.m5181E(jt1Var, pe2Var) + jt1Var.f8331l) - i6, (po1.m5181E(jt1Var2, pe2Var) + jt1Var2.f8331l) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - po1.m5181E(jt1Var, pe2Var), i5 - po1.m5181E(jt1Var2, pe2Var)) <= i) {
            return null;
        }
        int size = list.size();
        int i7 = 0;
        while (i7 < size) {
            jt1 jt1Var3 = (jt1) list.get(i7);
            jt1Var3.getClass();
            if (jt1Var3.f8337r) {
                i2 = i4;
            } else {
                long j = jt1Var3.f8334o;
                i2 = i4;
                jt1Var3.f8334o = (((long) ((int) (j >> 32))) << 32) | (((long) (((int) (j & 4294967295L)) + i)) & 4294967295L);
                if (z) {
                    int size2 = jt1Var3.f8324e.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        jt1Var3.f8327h.m341a(i8, jt1Var3.f8321b);
                    }
                }
            }
            i7++;
            i4 = i2;
        }
        return new it1(this.f7587a, i4, this.f7589c || i > 0, i, this.f7591e, this.f7592f, this.f7593g, this.f7594h, this.f7595i, this.f7596j, this.f7597k, this.f7598l, list, this.f7600n, this.f7601o, this.f7602p, pe2Var, this.f7604r, this.f7605s);
    }

    /* JADX INFO: renamed from: e */
    public final long m3135e() {
        d32 d32Var = this.f7591e;
        return (((long) d32Var.getWidth()) << 32) | (((long) d32Var.getHeight()) & 4294967295L);
    }

    @Override // p000.d32
    public final int getHeight() {
        return this.f7591e.getHeight();
    }

    @Override // p000.d32
    public final int getWidth() {
        return this.f7591e.getWidth();
    }
}
