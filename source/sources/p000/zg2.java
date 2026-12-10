package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zg2 {

    /* JADX INFO: renamed from: a */
    public String f21030a;

    /* JADX INFO: renamed from: b */
    public tr3 f21031b;

    /* JADX INFO: renamed from: c */
    public z71 f21032c;

    /* JADX INFO: renamed from: d */
    public int f21033d;

    /* JADX INFO: renamed from: e */
    public boolean f21034e;

    /* JADX INFO: renamed from: f */
    public int f21035f;

    /* JADX INFO: renamed from: g */
    public int f21036g;

    /* JADX INFO: renamed from: i */
    public pg0 f21038i;

    /* JADX INFO: renamed from: j */
    public C0838q9 f21039j;

    /* JADX INFO: renamed from: k */
    public boolean f21040k;

    /* JADX INFO: renamed from: m */
    public i52 f21042m;

    /* JADX INFO: renamed from: n */
    public yg2 f21043n;

    /* JADX INFO: renamed from: o */
    public nr1 f21044o;

    /* JADX INFO: renamed from: s */
    public long f21048s;

    /* JADX INFO: renamed from: h */
    public long f21037h = ki1.f8890a;

    /* JADX INFO: renamed from: l */
    public long f21041l = 0;

    /* JADX INFO: renamed from: p */
    public long f21045p = l60.m3897h(0, 0, 0, 0);

    /* JADX INFO: renamed from: q */
    public int f21046q = -1;

    /* JADX INFO: renamed from: r */
    public int f21047r = -1;

    public zg2(String str, tr3 tr3Var, z71 z71Var, int i, boolean z, int i2, int i3) {
        this.f21030a = str;
        this.f21031b = tr3Var;
        this.f21032c = z71Var;
        this.f21033d = i;
        this.f21034e = z;
        this.f21035f = i2;
        this.f21036g = i3;
    }

    /* JADX INFO: renamed from: f */
    public static long m8366f(zg2 zg2Var, long j, nr1 nr1Var) {
        tr3 tr3Var = zg2Var.f21031b;
        i52 i52Var = zg2Var.f21042m;
        pg0 pg0Var = zg2Var.f21038i;
        pg0Var.getClass();
        i52 i52VarM7517T = wr1.m7517T(i52Var, nr1Var, tr3Var, pg0Var, zg2Var.f21032c);
        zg2Var.f21042m = i52VarM7517T;
        return i52VarM7517T.m3021a(j, zg2Var.f21036g);
    }

    /* JADX INFO: renamed from: a */
    public final int m8367a(int i, nr1 nr1Var) {
        int i2 = this.f21046q;
        int i3 = this.f21047r;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jM3890a = l60.m3890a(0, i, 0, Integer.MAX_VALUE);
        if (this.f21036g > 1) {
            jM3890a = m8366f(this, jM3890a, nr1Var);
        }
        yg2 yg2VarM8371e = m8371e(nr1Var);
        long jM7465p = wn1.m7465p(jM3890a, this.f21034e, this.f21033d, yg2VarM8371e.mo5666c());
        boolean z = this.f21034e;
        int i4 = this.f21033d;
        int i5 = this.f21035f;
        int iM3813x = kr1.m3813x(new C0838q9((C0986u9) yg2VarM8371e, ((z || !(i4 == 2 || i4 == 4 || i4 == 5)) && i5 >= 1) ? i5 : 1, i4, jM7465p).m5351b());
        int iM3488i = k60.m3488i(jM3890a);
        if (iM3813x < iM3488i) {
            iM3813x = iM3488i;
        }
        this.f21046q = i;
        this.f21047r = iM3813x;
        return iM3813x;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m8368b(long j, nr1 nr1Var) {
        yg2 yg2Var;
        this.f21048s = (this.f21048s << 2) | 3;
        boolean z = true;
        long jM8366f = this.f21036g > 1 ? m8366f(this, j, nr1Var) : j;
        C0838q9 c0838q9 = this.f21039j;
        boolean z2 = false;
        if (c0838q9 != null && (yg2Var = this.f21043n) != null && !yg2Var.mo5664a() && nr1Var == this.f21044o && (k60.m3481b(jM8366f, this.f21045p) || (k60.m3487h(jM8366f) == k60.m3487h(this.f21045p) && k60.m3489j(jM8366f) == k60.m3489j(this.f21045p) && k60.m3486g(jM8366f) >= c0838q9.m5351b() && !c0838q9.f13541d.f925d))) {
            if (!k60.m3481b(jM8366f, this.f21045p)) {
                C0838q9 c0838q10 = this.f21039j;
                c0838q10.getClass();
                long jM3893d = l60.m3893d(jM8366f, (((long) kr1.m3813x(Math.min(c0838q10.f13538a.f16923m.m5495c(), c0838q10.m5353d()))) << 32) | (((long) kr1.m3813x(c0838q10.m5351b())) & 4294967295L));
                this.f21041l = jM3893d;
                if (this.f21033d == 3 || (((int) (jM3893d >> 32)) >= c0838q10.m5353d() && ((int) (4294967295L & jM3893d)) >= c0838q10.m5351b())) {
                    z = false;
                }
                this.f21040k = z;
                this.f21045p = jM8366f;
            }
            return false;
        }
        yg2 yg2VarM8371e = m8371e(nr1Var);
        long jM7465p = wn1.m7465p(jM8366f, this.f21034e, this.f21033d, yg2VarM8371e.mo5666c());
        boolean z3 = this.f21034e;
        int i = this.f21033d;
        int i2 = this.f21035f;
        C0838q9 c0838q11 = new C0838q9((C0986u9) yg2VarM8371e, ((z3 || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i, jM7465p);
        this.f21045p = jM8366f;
        long jM3893d2 = l60.m3893d(jM8366f, (((long) kr1.m3813x(c0838q11.m5351b())) & 4294967295L) | (((long) kr1.m3813x(c0838q11.m5353d())) << 32));
        this.f21041l = jM3893d2;
        if (this.f21033d != 3 && (((int) (jM3893d2 >> 32)) < c0838q11.m5353d() || ((int) (jM3893d2 & 4294967295L)) < c0838q11.m5351b())) {
            z2 = true;
        }
        this.f21040k = z2;
        this.f21039j = c0838q11;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m8369c() {
        this.f21039j = null;
        this.f21043n = null;
        this.f21044o = null;
        this.f21046q = -1;
        this.f21047r = -1;
        this.f21045p = l60.m3897h(0, 0, 0, 0);
        this.f21041l = 0L;
        this.f21040k = false;
    }

    /* JADX INFO: renamed from: d */
    public final void m8370d(pg0 pg0Var) {
        long jM3675a;
        pg0 pg0Var2 = this.f21038i;
        if (pg0Var != null) {
            int i = ki1.f8891b;
            jM3675a = ki1.m3675a(pg0Var.mo240b(), pg0Var.mo238V());
        } else {
            jM3675a = ki1.f8890a;
        }
        if (pg0Var2 == null) {
            this.f21038i = pg0Var;
            this.f21037h = jM3675a;
        } else if (pg0Var == null || this.f21037h != jM3675a) {
            this.f21038i = pg0Var;
            this.f21037h = jM3675a;
            this.f21048s = (this.f21048s << 2) | 1;
            m8369c();
        }
    }

    /* JADX INFO: renamed from: e */
    public final yg2 m8371e(nr1 nr1Var) {
        yg2 c0986u9 = this.f21043n;
        if (c0986u9 == null || nr1Var != this.f21044o || c0986u9.mo5664a()) {
            this.f21044o = nr1Var;
            String str = this.f21030a;
            tr3 tr3VarM4325S = mr1.m4325S(this.f21031b, nr1Var);
            pg0 pg0Var = this.f21038i;
            pg0Var.getClass();
            z71 z71Var = this.f21032c;
            ax0 ax0Var = ax0.f1065e;
            c0986u9 = new C0986u9(str, tr3VarM4325S, ax0Var, ax0Var, z71Var, pg0Var);
        }
        this.f21043n = c0986u9;
        return c0986u9;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb.append(this.f21039j != null ? "<paragraph>" : "null");
        sb.append(", lastDensity=");
        sb.append((Object) ki1.m3676b(this.f21037h));
        sb.append(", history=");
        sb.append(this.f21048s);
        sb.append(", constraints=$)");
        return sb.toString();
    }
}
