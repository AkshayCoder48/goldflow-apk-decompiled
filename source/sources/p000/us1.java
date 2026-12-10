package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class us1 implements au1 {

    /* JADX INFO: renamed from: a */
    public final st1 f17371a;

    public us1(st1 st1Var) {
        this.f17371a = st1Var;
    }

    @Override // p000.au1
    /* JADX INFO: renamed from: a */
    public final int mo466a() {
        return this.f17371a.m6070g().f7602p;
    }

    @Override // p000.au1
    /* JADX INFO: renamed from: b */
    public final int mo467b() {
        return ((jt1) AbstractC0103bz.m833z0(this.f17371a.m6070g().f7599m)).f8320a;
    }

    @Override // p000.au1
    /* JADX INFO: renamed from: c */
    public final int mo468c() {
        int i;
        st1 st1Var = this.f17371a;
        if (st1Var.m6070g().f7599m.isEmpty()) {
            return 0;
        }
        it1 it1VarM6070g = st1Var.m6070g();
        pe2 pe2Var = it1VarM6070g.f7603q;
        pe2 pe2Var2 = pe2.f12818e;
        int iM3135e = (int) (pe2Var == pe2Var2 ? it1VarM6070g.m3135e() & 4294967295L : it1VarM6070g.m3135e() >> 32);
        it1 it1VarM6070g2 = st1Var.m6070g();
        pe2 pe2Var3 = it1VarM6070g2.f7603q;
        List list = it1VarM6070g2.f7599m;
        boolean z = pe2Var3 == pe2Var2;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < list.size()) {
            jt1 jt1Var = (jt1) list.get(i2);
            int i5 = z ? jt1Var.f8335p : jt1Var.f8336q;
            if (i5 == -1) {
                i2++;
            } else {
                int iMax = 0;
                while (i2 < list.size()) {
                    jt1 jt1Var2 = (jt1) list.get(i2);
                    if ((z ? jt1Var2.f8335p : jt1Var2.f8336q) != i5) {
                        break;
                    }
                    iMax = Math.max(iMax, (int) (z ? ((jt1) list.get(i2)).f8333n & 4294967295L : ((jt1) list.get(i2)).f8333n >> 32));
                    i2++;
                }
                i3 += iMax;
                i4++;
            }
        }
        int i6 = (i3 / i4) + it1VarM6070g2.f7605s;
        if (i6 != 0 && (i = iM3135e / i6) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // p000.au1
    /* JADX INFO: renamed from: d */
    public final boolean mo469d() {
        return !this.f17371a.m6070g().f7599m.isEmpty();
    }

    @Override // p000.au1
    /* JADX INFO: renamed from: e */
    public final int mo470e() {
        return this.f17371a.f15660d.f9968b.m2757g();
    }
}
