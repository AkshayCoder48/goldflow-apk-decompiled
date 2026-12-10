package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class mu0 {

    /* JADX INFO: renamed from: a */
    public final String f10749a;

    /* JADX INFO: renamed from: b */
    public final String f10750b;

    /* JADX INFO: renamed from: c */
    public final String f10751c;

    /* JADX INFO: renamed from: d */
    public final String f10752d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f10753e;

    /* JADX INFO: renamed from: f */
    public final C1068wg f10754f;

    public mu0(String str, String str2, String str3, String str4, ArrayList arrayList, C1068wg c1068wg) {
        str.getClass();
        str4.getClass();
        this.f10749a = str;
        this.f10750b = str2;
        this.f10751c = str3;
        this.f10752d = str4;
        this.f10753e = arrayList;
        this.f10754f = c1068wg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mu0) {
            mu0 mu0Var = (mu0) obj;
            return al1.m220n(this.f10749a, mu0Var.f10749a) && al1.m220n(this.f10750b, mu0Var.f10750b) && al1.m220n(this.f10751c, mu0Var.f10751c) && al1.m220n(this.f10752d, mu0Var.f10752d) && this.f10753e.equals(mu0Var.f10753e) && this.f10754f == mu0Var.f10754f;
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((this.f10749a.hashCode() * 31) + 63613878) * 31;
        String str = this.f10750b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f10751c;
        return this.f10754f.hashCode() + ((this.f10753e.hashCode() + gn1.m2514h((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f10752d)) * 31);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("EffectLayerRefRowData(label=", this.f10749a, ", group=Audio, currentId=", this.f10750b, ", autoName=");
        sbM8448s.append(this.f10751c);
        sbM8448s.append(", autoLabel=");
        sbM8448s.append(this.f10752d);
        sbM8448s.append(", options=");
        sbM8448s.append(this.f10753e);
        sbM8448s.append(", onPick=");
        sbM8448s.append(this.f10754f);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
