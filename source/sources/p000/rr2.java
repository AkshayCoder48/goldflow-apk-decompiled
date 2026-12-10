package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rr2 extends kr1 {

    /* JADX INFO: renamed from: c */
    public final cr2 f14839c;

    /* JADX INFO: renamed from: d */
    public final List f14840d;

    /* JADX INFO: renamed from: e */
    public final String f14841e;

    public rr2(cr2 cr2Var, List list, String str) {
        list.getClass();
        this.f14839c = cr2Var;
        this.f14840d = list;
        this.f14841e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rr2)) {
            return false;
        }
        rr2 rr2Var = (rr2) obj;
        return this.f14839c.equals(rr2Var.f14839c) && al1.m220n(this.f14840d, rr2Var.f14840d) && al1.m220n(this.f14841e, rr2Var.f14841e);
    }

    public final int hashCode() {
        int iM2516j = gn1.m2516j(this.f14839c.hashCode() * 31, this.f14840d, 31);
        String str = this.f14841e;
        return iM2516j + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Success(project=");
        sb.append(this.f14839c);
        sb.append(", missingAssets=");
        sb.append(this.f14840d);
        sb.append(", senderDevice=");
        return zn2.m8443n(this.f14841e, ")", sb);
    }
}
