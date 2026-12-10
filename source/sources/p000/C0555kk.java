package p000;

import java.util.List;

/* JADX INFO: renamed from: kk */
/* JADX INFO: loaded from: classes.dex */
public final class C0555kk extends ga0 {

    /* JADX INFO: renamed from: a */
    public final ea0 f8932a;

    /* JADX INFO: renamed from: b */
    public final List f8933b;

    /* JADX INFO: renamed from: c */
    public final List f8934c;

    /* JADX INFO: renamed from: d */
    public final Boolean f8935d;

    /* JADX INFO: renamed from: e */
    public final fa0 f8936e;

    /* JADX INFO: renamed from: f */
    public final List f8937f;

    /* JADX INFO: renamed from: g */
    public final int f8938g;

    public C0555kk(ea0 ea0Var, List list, List list2, Boolean bool, fa0 fa0Var, List list3, int i) {
        this.f8932a = ea0Var;
        this.f8933b = list;
        this.f8934c = list2;
        this.f8935d = bool;
        this.f8936e = fa0Var;
        this.f8937f = list3;
        this.f8938g = i;
    }

    @Override // p000.ga0
    /* JADX INFO: renamed from: a */
    public final C0518jk mo2379a() {
        C0518jk c0518jk = new C0518jk();
        c0518jk.f8116a = this.f8932a;
        c0518jk.f8117b = this.f8933b;
        c0518jk.f8118c = this.f8934c;
        c0518jk.f8119d = this.f8935d;
        c0518jk.f8120e = this.f8936e;
        c0518jk.f8121f = this.f8937f;
        c0518jk.f8122g = this.f8938g;
        c0518jk.f8123h = (byte) 1;
        return c0518jk;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ga0) {
            C0555kk c0555kk = (C0555kk) ((ga0) obj);
            if (this.f8932a.equals(c0555kk.f8932a)) {
                List list = c0555kk.f8933b;
                List list2 = this.f8933b;
                if (list2 != null ? list2.equals(list) : list == null) {
                    List list3 = c0555kk.f8934c;
                    List list4 = this.f8934c;
                    if (list4 != null ? list4.equals(list3) : list3 == null) {
                        Boolean bool = c0555kk.f8935d;
                        Boolean bool2 = this.f8935d;
                        if (bool2 != null ? bool2.equals(bool) : bool == null) {
                            fa0 fa0Var = c0555kk.f8936e;
                            fa0 fa0Var2 = this.f8936e;
                            if (fa0Var2 != null ? fa0Var2.equals(fa0Var) : fa0Var == null) {
                                List list5 = c0555kk.f8937f;
                                List list6 = this.f8937f;
                                if (list6 != null ? list6.equals(list5) : list5 == null) {
                                    if (this.f8938g == c0555kk.f8938g) {
                                        return true;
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
        int iHashCode = (this.f8932a.hashCode() ^ 1000003) * 1000003;
        List list = this.f8933b;
        int iHashCode2 = (iHashCode ^ (list == null ? 0 : list.hashCode())) * 1000003;
        List list2 = this.f8934c;
        int iHashCode3 = (iHashCode2 ^ (list2 == null ? 0 : list2.hashCode())) * 1000003;
        Boolean bool = this.f8935d;
        int iHashCode4 = (iHashCode3 ^ (bool == null ? 0 : bool.hashCode())) * 1000003;
        fa0 fa0Var = this.f8936e;
        int iHashCode5 = (iHashCode4 ^ (fa0Var == null ? 0 : fa0Var.hashCode())) * 1000003;
        List list3 = this.f8937f;
        return this.f8938g ^ ((iHashCode5 ^ (list3 != null ? list3.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{execution=");
        sb.append(this.f8932a);
        sb.append(", customAttributes=");
        sb.append(this.f8933b);
        sb.append(", internalKeys=");
        sb.append(this.f8934c);
        sb.append(", background=");
        sb.append(this.f8935d);
        sb.append(", currentProcessDetails=");
        sb.append(this.f8936e);
        sb.append(", appProcessDetails=");
        sb.append(this.f8937f);
        sb.append(", uiOrientation=");
        return zn2.m8440k("}", this.f8938g, sb);
    }
}
