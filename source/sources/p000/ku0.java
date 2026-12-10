package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ku0 {

    /* JADX INFO: renamed from: a */
    public final String f9112a;

    /* JADX INFO: renamed from: b */
    public final long f9113b;

    /* JADX INFO: renamed from: c */
    public final y80 f9114c;

    /* JADX INFO: renamed from: d */
    public final List f9115d;

    /* JADX INFO: renamed from: e */
    public final lp1 f9116e;

    public ku0(String str, long j, y80 y80Var, List list, lp1 lp1Var) {
        str.getClass();
        this.f9112a = str;
        this.f9113b = j;
        this.f9114c = y80Var;
        this.f9115d = list;
        this.f9116e = lp1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ku0) {
            ku0 ku0Var = (ku0) obj;
            if (al1.m220n(this.f9112a, ku0Var.f9112a) && C0533jz.m3424d(this.f9113b, ku0Var.f9113b) && this.f9114c == ku0Var.f9114c && this.f9115d.equals(ku0Var.f9115d) && al1.m220n(this.f9116e, ku0Var.f9116e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f9112a.hashCode() * 31;
        int i = C0533jz.f8466n;
        int iM2516j = gn1.m2516j((this.f9114c.hashCode() + gn1.m2517k(this.f9113b, iHashCode, 31)) * 31, this.f9115d, 31);
        lp1 lp1Var = this.f9116e;
        return iM2516j + (lp1Var == null ? 0 : lp1Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("EffectColorRowData(label=", this.f9112a, ", color=", C0533jz.m3430j(this.f9113b), ", onClick=");
        sbM8448s.append(this.f9114c);
        sbM8448s.append(", channelProps=");
        sbM8448s.append(this.f9115d);
        sbM8448s.append(", enabledProp=");
        sbM8448s.append(this.f9116e);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
