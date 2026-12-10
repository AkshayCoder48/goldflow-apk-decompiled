package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f72 {

    /* JADX INFO: renamed from: a */
    public C0953td f4545a;

    /* JADX INFO: renamed from: b */
    public z71 f4546b;

    /* JADX INFO: renamed from: c */
    public int f4547c;

    /* JADX INFO: renamed from: d */
    public boolean f4548d;

    /* JADX INFO: renamed from: e */
    public int f4549e;

    /* JADX INFO: renamed from: f */
    public int f4550f;

    /* JADX INFO: renamed from: g */
    public List f4551g;

    /* JADX INFO: renamed from: h */
    public i52 f4552h;

    /* JADX INFO: renamed from: j */
    public pg0 f4554j;

    /* JADX INFO: renamed from: k */
    public tr3 f4555k;

    /* JADX INFO: renamed from: l */
    public rc0 f4556l;

    /* JADX INFO: renamed from: m */
    public nr1 f4557m;

    /* JADX INFO: renamed from: n */
    public cr3 f4558n;

    /* JADX INFO: renamed from: q */
    public long f4561q;

    /* JADX INFO: renamed from: i */
    public long f4553i = ki1.f8890a;

    /* JADX INFO: renamed from: o */
    public int f4559o = -1;

    /* JADX INFO: renamed from: p */
    public int f4560p = -1;

    public f72(C0953td c0953td, tr3 tr3Var, z71 z71Var, int i, boolean z, int i2, int i3, List list) {
        this.f4545a = c0953td;
        this.f4546b = z71Var;
        this.f4547c = i;
        this.f4548d = z;
        this.f4549e = i2;
        this.f4550f = i3;
        this.f4551g = list;
        this.f4555k = tr3Var;
    }

    /* JADX INFO: renamed from: a */
    public final int m2061a(int i, nr1 nr1Var) {
        int i2 = this.f4559o;
        int i3 = this.f4560p;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jM3890a = l60.m3890a(0, i, 0, Integer.MAX_VALUE);
        if (this.f4550f > 1) {
            i52 i52Var = this.f4552h;
            tr3 tr3Var = this.f4555k;
            pg0 pg0Var = this.f4554j;
            pg0Var.getClass();
            i52 i52VarM7517T = wr1.m7517T(i52Var, nr1Var, tr3Var, pg0Var, this.f4546b);
            this.f4552h = i52VarM7517T;
            jM3890a = i52VarM7517T.m3021a(jM3890a, this.f4550f);
        }
        int iM3813x = kr1.m3813x(m2062b(jM3890a, nr1Var).f3095e);
        int iM3488i = k60.m3488i(jM3890a);
        if (iM3813x < iM3488i) {
            iM3813x = iM3488i;
        }
        this.f4559o = i;
        this.f4560p = iM3813x;
        return iM3813x;
    }

    /* JADX INFO: renamed from: b */
    public final d72 m2062b(long j, nr1 nr1Var) {
        rc0 rc0VarM2065e = m2065e(nr1Var);
        long jM7465p = wn1.m7465p(j, this.f4548d, this.f4547c, rc0VarM2065e.mo5666c());
        boolean z = this.f4548d;
        int i = this.f4547c;
        int i2 = this.f4549e;
        return new d72(rc0VarM2065e, jM7465p, ((z || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m2063c(long j, nr1 nr1Var) {
        this.f4561q = (this.f4561q << 2) | 3;
        if (this.f4550f > 1) {
            i52 i52Var = this.f4552h;
            tr3 tr3Var = this.f4555k;
            pg0 pg0Var = this.f4554j;
            pg0Var.getClass();
            i52 i52VarM7517T = wr1.m7517T(i52Var, nr1Var, tr3Var, pg0Var, this.f4546b);
            this.f4552h = i52VarM7517T;
            j = i52VarM7517T.m3021a(j, this.f4550f);
        }
        cr3 cr3Var = this.f4558n;
        if (cr3Var != null) {
            d72 d72Var = cr3Var.f2713b;
            br3 br3Var = cr3Var.f2712a;
            if (!d72Var.f3091a.mo5664a()) {
                nr1 nr1Var2 = br3Var.f1816h;
                long j2 = br3Var.f1818j;
                if (nr1Var == nr1Var2 && (k60.m3481b(j, j2) || (k60.m3487h(j) == k60.m3487h(j2) && k60.m3489j(j) == k60.m3489j(j2) && k60.m3486g(j) >= d72Var.f3095e && !d72Var.f3093c))) {
                    cr3 cr3Var2 = this.f4558n;
                    cr3Var2.getClass();
                    if (k60.m3481b(j, cr3Var2.f2712a.f1818j)) {
                        return false;
                    }
                    cr3 cr3Var3 = this.f4558n;
                    cr3Var3.getClass();
                    this.f4558n = m2066f(nr1Var, j, cr3Var3.f2713b);
                    return true;
                }
            }
        }
        this.f4558n = m2066f(nr1Var, j, m2062b(j, nr1Var));
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m2064d(pg0 pg0Var) {
        long jM3675a;
        pg0 pg0Var2 = this.f4554j;
        if (pg0Var != null) {
            int i = ki1.f8891b;
            jM3675a = ki1.m3675a(pg0Var.mo240b(), pg0Var.mo238V());
        } else {
            jM3675a = ki1.f8890a;
        }
        if (pg0Var2 == null) {
            this.f4554j = pg0Var;
            this.f4553i = jM3675a;
        } else if (pg0Var == null || this.f4553i != jM3675a) {
            this.f4554j = pg0Var;
            this.f4553i = jM3675a;
            this.f4561q = (this.f4561q << 2) | 1;
            this.f4556l = null;
            this.f4558n = null;
            this.f4560p = -1;
            this.f4559o = -1;
        }
    }

    /* JADX INFO: renamed from: e */
    public final rc0 m2065e(nr1 nr1Var) {
        rc0 rc0Var = this.f4556l;
        if (rc0Var == null || nr1Var != this.f4557m || rc0Var.mo5664a()) {
            this.f4557m = nr1Var;
            C0953td c0953td = this.f4545a;
            tr3 tr3VarM4325S = mr1.m4325S(this.f4555k, nr1Var);
            pg0 pg0Var = this.f4554j;
            pg0Var.getClass();
            z71 z71Var = this.f4546b;
            List list = this.f4551g;
            if (list == null) {
                list = ax0.f1065e;
            }
            rc0Var = new rc0(c0953td, tr3VarM4325S, list, pg0Var, z71Var);
        }
        this.f4556l = rc0Var;
        return rc0Var;
    }

    /* JADX INFO: renamed from: f */
    public final cr3 m2066f(nr1 nr1Var, long j, d72 d72Var) {
        float fMin = Math.min(d72Var.f3091a.mo5666c(), d72Var.f3094d);
        C0953td c0953td = this.f4545a;
        tr3 tr3Var = this.f4555k;
        List list = this.f4551g;
        if (list == null) {
            list = ax0.f1065e;
        }
        int i = this.f4549e;
        boolean z = this.f4548d;
        int i2 = this.f4547c;
        pg0 pg0Var = this.f4554j;
        pg0Var.getClass();
        return new cr3(new br3(c0953td, tr3Var, list, i, z, i2, pg0Var, nr1Var, this.f4546b, j), d72Var, l60.m3893d(j, (((long) kr1.m3813x(fMin)) << 32) | (((long) kr1.m3813x(d72Var.f3095e)) & 4294967295L)));
    }

    /* JADX INFO: renamed from: g */
    public final void m2067g(C0953td c0953td, tr3 tr3Var, z71 z71Var, int i, boolean z, int i2, int i3, List list) {
        this.f4545a = c0953td;
        boolean zM6424d = tr3Var.m6424d(this.f4555k);
        this.f4555k = tr3Var;
        if (!zM6424d) {
            this.f4561q <<= 2;
            this.f4556l = null;
            this.f4558n = null;
            this.f4560p = -1;
            this.f4559o = -1;
        }
        this.f4546b = z71Var;
        this.f4547c = i;
        this.f4548d = z;
        this.f4549e = i2;
        this.f4550f = i3;
        this.f4551g = list;
        this.f4561q = (this.f4561q << 2) | 2;
        this.f4556l = null;
        this.f4558n = null;
        this.f4560p = -1;
        this.f4559o = -1;
    }

    public final String toString() {
        br3 br3Var;
        StringBuilder sb = new StringBuilder("MultiParagraphLayoutCache(textLayoutResult=");
        Object k60Var = "null";
        sb.append(this.f4558n != null ? "<TextLayoutResult>" : "null");
        sb.append(", lastDensity=");
        sb.append((Object) ki1.m3676b(this.f4553i));
        sb.append(", history=");
        sb.append(this.f4561q);
        sb.append(", constraints=");
        cr3 cr3Var = this.f4558n;
        if (cr3Var != null && (br3Var = cr3Var.f2712a) != null) {
            k60Var = new k60(br3Var.f1818j);
        }
        sb.append(k60Var);
        sb.append(')');
        return sb.toString();
    }
}
