package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pb2 {

    /* JADX INFO: renamed from: a */
    public final String f12753a;

    /* JADX INFO: renamed from: b */
    public final String f12754b;

    /* JADX INFO: renamed from: c */
    public final String f12755c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f12756d;

    public pb2(String str, String str2, String str3, ArrayList arrayList) {
        this.f12753a = str;
        this.f12754b = str2;
        this.f12755c = str3;
        this.f12756d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pb2)) {
            return false;
        }
        pb2 pb2Var = (pb2) obj;
        return this.f12753a.equals(pb2Var.f12753a) && al1.m220n(this.f12754b, pb2Var.f12754b) && this.f12755c.equals(pb2Var.f12755c) && this.f12756d.equals(pb2Var.f12756d);
    }

    public final int hashCode() {
        int iHashCode = this.f12753a.hashCode() * 31;
        String str = this.f12754b;
        return this.f12756d.hashCode() + gn1.m2514h((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f12755c);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("OfferInfo(basePlanId=", this.f12753a, ", offerId=", this.f12754b, ", offerToken=");
        sbM8448s.append(this.f12755c);
        sbM8448s.append(", phases=");
        sbM8448s.append(this.f12756d);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
