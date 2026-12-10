package p000;

import java.util.List;

/* JADX INFO: renamed from: ck */
/* JADX INFO: loaded from: classes.dex */
public final class C0125ck extends pa0 {

    /* JADX INFO: renamed from: a */
    public final String f2297a;

    /* JADX INFO: renamed from: b */
    public final String f2298b;

    /* JADX INFO: renamed from: c */
    public final String f2299c;

    /* JADX INFO: renamed from: d */
    public final long f2300d;

    /* JADX INFO: renamed from: e */
    public final Long f2301e;

    /* JADX INFO: renamed from: f */
    public final boolean f2302f;

    /* JADX INFO: renamed from: g */
    public final x90 f2303g;

    /* JADX INFO: renamed from: h */
    public final oa0 f2304h;

    /* JADX INFO: renamed from: i */
    public final na0 f2305i;

    /* JADX INFO: renamed from: j */
    public final y90 f2306j;

    /* JADX INFO: renamed from: k */
    public final List f2307k;

    /* JADX INFO: renamed from: l */
    public final int f2308l;

    public C0125ck(String str, String str2, String str3, long j, Long l, boolean z, x90 x90Var, oa0 oa0Var, na0 na0Var, y90 y90Var, List list, int i) {
        this.f2297a = str;
        this.f2298b = str2;
        this.f2299c = str3;
        this.f2300d = j;
        this.f2301e = l;
        this.f2302f = z;
        this.f2303g = x90Var;
        this.f2304h = oa0Var;
        this.f2305i = na0Var;
        this.f2306j = y90Var;
        this.f2307k = list;
        this.f2308l = i;
    }

    @Override // p000.pa0
    /* JADX INFO: renamed from: a */
    public final C0089bk mo1014a() {
        C0089bk c0089bk = new C0089bk();
        c0089bk.f1603a = this.f2297a;
        c0089bk.f1604b = this.f2298b;
        c0089bk.f1605c = this.f2299c;
        c0089bk.f1606d = this.f2300d;
        c0089bk.f1607e = this.f2301e;
        c0089bk.f1608f = this.f2302f;
        c0089bk.f1609g = this.f2303g;
        c0089bk.f1610h = this.f2304h;
        c0089bk.f1611i = this.f2305i;
        c0089bk.f1612j = this.f2306j;
        c0089bk.f1613k = this.f2307k;
        c0089bk.f1614l = this.f2308l;
        c0089bk.f1615m = (byte) 7;
        return c0089bk;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pa0) {
            C0125ck c0125ck = (C0125ck) ((pa0) obj);
            if (this.f2297a.equals(c0125ck.f2297a) && this.f2298b.equals(c0125ck.f2298b)) {
                String str = c0125ck.f2299c;
                String str2 = this.f2299c;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.f2300d == c0125ck.f2300d) {
                        Long l = c0125ck.f2301e;
                        Long l2 = this.f2301e;
                        if (l2 != null ? l2.equals(l) : l == null) {
                            if (this.f2302f == c0125ck.f2302f && this.f2303g.equals(c0125ck.f2303g)) {
                                oa0 oa0Var = c0125ck.f2304h;
                                oa0 oa0Var2 = this.f2304h;
                                if (oa0Var2 != null ? oa0Var2.equals(oa0Var) : oa0Var == null) {
                                    na0 na0Var = c0125ck.f2305i;
                                    na0 na0Var2 = this.f2305i;
                                    if (na0Var2 != null ? na0Var2.equals(na0Var) : na0Var == null) {
                                        y90 y90Var = c0125ck.f2306j;
                                        y90 y90Var2 = this.f2306j;
                                        if (y90Var2 != null ? y90Var2.equals(y90Var) : y90Var == null) {
                                            List list = c0125ck.f2307k;
                                            List list2 = this.f2307k;
                                            if (list2 != null ? list2.equals(list) : list == null) {
                                                if (this.f2308l == c0125ck.f2308l) {
                                                    return true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f2297a.hashCode() ^ 1000003) * 1000003) ^ this.f2298b.hashCode()) * 1000003;
        String str = this.f2299c;
        int iHashCode2 = str == null ? 0 : str.hashCode();
        long j = this.f2300d;
        int i = (((iHashCode ^ iHashCode2) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        Long l = this.f2301e;
        int iHashCode3 = (((((i ^ (l == null ? 0 : l.hashCode())) * 1000003) ^ (this.f2302f ? 1231 : 1237)) * 1000003) ^ this.f2303g.hashCode()) * 1000003;
        oa0 oa0Var = this.f2304h;
        int iHashCode4 = (iHashCode3 ^ (oa0Var == null ? 0 : oa0Var.hashCode())) * 1000003;
        na0 na0Var = this.f2305i;
        int iHashCode5 = (iHashCode4 ^ (na0Var == null ? 0 : na0Var.hashCode())) * 1000003;
        y90 y90Var = this.f2306j;
        int iHashCode6 = (iHashCode5 ^ (y90Var == null ? 0 : y90Var.hashCode())) * 1000003;
        List list = this.f2307k;
        return this.f2308l ^ ((iHashCode6 ^ (list != null ? list.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Session{generator=");
        sb.append(this.f2297a);
        sb.append(", identifier=");
        sb.append(this.f2298b);
        sb.append(", appQualitySessionId=");
        sb.append(this.f2299c);
        sb.append(", startedAt=");
        sb.append(this.f2300d);
        sb.append(", endedAt=");
        sb.append(this.f2301e);
        sb.append(", crashed=");
        sb.append(this.f2302f);
        sb.append(", app=");
        sb.append(this.f2303g);
        sb.append(", user=");
        sb.append(this.f2304h);
        sb.append(", os=");
        sb.append(this.f2305i);
        sb.append(", device=");
        sb.append(this.f2306j);
        sb.append(", events=");
        sb.append(this.f2307k);
        sb.append(", generatorType=");
        return zn2.m8440k("}", this.f2308l, sb);
    }
}
