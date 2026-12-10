package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zu1 implements au1 {

    /* JADX INFO: renamed from: a */
    public final kv1 f21447a;

    public zu1(kv1 kv1Var) {
        this.f21447a = kv1Var;
    }

    @Override // p000.au1
    /* JADX INFO: renamed from: a */
    public final int mo466a() {
        return this.f21447a.m3859g().f5944n;
    }

    @Override // p000.au1
    /* JADX INFO: renamed from: b */
    public final int mo467b() {
        return Math.min(mo466a() - 1, ((hv1) AbstractC0103bz.m833z0(this.f21447a.m3859g().f5941k)).f6775a);
    }

    @Override // p000.au1
    /* JADX INFO: renamed from: c */
    public final int mo468c() {
        int i;
        kv1 kv1Var = this.f21447a;
        if (kv1Var.m3859g().f5941k.isEmpty()) {
            return 0;
        }
        gv1 gv1VarM3859g = kv1Var.m3859g();
        int iM2565e = (int) (gv1VarM3859g.f5945o == pe2.f12818e ? gv1VarM3859g.m2565e() & 4294967295L : gv1VarM3859g.m2565e() >> 32);
        gv1 gv1VarM3859g2 = kv1Var.m3859g();
        List list = gv1VarM3859g2.f5941k;
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            i2 += ((hv1) list.get(i3)).f6787m;
        }
        int size2 = (i2 / list.size()) + gv1VarM3859g2.f5947q;
        if (size2 != 0 && (i = iM2565e / size2) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // p000.au1
    /* JADX INFO: renamed from: d */
    public final boolean mo469d() {
        return !this.f21447a.m3859g().f5941k.isEmpty();
    }

    @Override // p000.au1
    /* JADX INFO: renamed from: e */
    public final int mo470e() {
        return Math.max(0, this.f21447a.f9165e.f9968b.m2757g());
    }
}
