package p000;

/* JADX INFO: renamed from: lt */
/* JADX INFO: loaded from: classes.dex */
public final class C0601lt {

    /* JADX INFO: renamed from: a */
    public final br3 f9962a;

    public C0601lt(br3 br3Var) {
        this.f9962a = br3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0601lt)) {
            return false;
        }
        br3 br3Var = this.f9962a;
        C0953td c0953td = br3Var.f1809a;
        br3 br3Var2 = ((C0601lt) obj).f9962a;
        return al1.m220n(c0953td, br3Var2.f1809a) && br3Var.f1810b.m6424d(br3Var2.f1810b) && al1.m220n(br3Var.f1811c, br3Var2.f1811c) && br3Var.f1812d == br3Var2.f1812d && br3Var.f1813e == br3Var2.f1813e && br3Var.f1814f == br3Var2.f1814f && al1.m220n(br3Var.f1815g, br3Var2.f1815g) && br3Var.f1816h == br3Var2.f1816h && br3Var.f1817i == br3Var2.f1817i && k60.m3481b(br3Var.f1818j, br3Var2.f1818j);
    }

    public final int hashCode() {
        br3 br3Var = this.f9962a;
        int iHashCode = br3Var.f1809a.hashCode() * 31;
        tr3 tr3Var = br3Var.f1810b;
        sg3 sg3Var = tr3Var.f16417a;
        long j = sg3Var.f15327b;
        yr3[] yr3VarArr = xr3.f19589b;
        int iHashCode2 = Long.hashCode(j) * 31;
        i91 i91Var = sg3Var.f15328c;
        int i = (iHashCode2 + (i91Var != null ? i91Var.f7094e : 0)) * 31;
        a91 a91Var = sg3Var.f15329d;
        int iHashCode3 = (i + (a91Var != null ? Integer.hashCode(a91Var.f158a) : 0)) * 31;
        b91 b91Var = sg3Var.f15330e;
        int iHashCode4 = (iHashCode3 + (b91Var != null ? Integer.hashCode(b91Var.f1348a) : 0)) * 31;
        a81 a81Var = sg3Var.f15331f;
        int iHashCode5 = (iHashCode4 + (a81Var != null ? a81Var.hashCode() : 0)) * 31;
        String str = sg3Var.f15332g;
        int iM2517k = gn1.m2517k(sg3Var.f15333h, (iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31);
        C1000un c1000un = sg3Var.f15334i;
        int iHashCode6 = (iM2517k + (c1000un != null ? Float.hashCode(c1000un.f17177a) : 0)) * 31;
        pq3 pq3Var = sg3Var.f15335j;
        int iHashCode7 = (iHashCode6 + (pq3Var != null ? pq3Var.hashCode() : 0)) * 31;
        my1 my1Var = sg3Var.f15336k;
        int iHashCode8 = (iHashCode7 + (my1Var != null ? my1Var.f10844e.hashCode() : 0)) * 31;
        long j2 = sg3Var.f15337l;
        int i2 = C0533jz.f8466n;
        int iM2517k2 = gn1.m2517k(j2, iHashCode8, 31);
        xl2 xl2Var = sg3Var.f15340o;
        int iHashCode9 = (tr3Var.f16418b.hashCode() + ((iM2517k2 + (xl2Var != null ? xl2Var.hashCode() : 0)) * 31)) * 31;
        cm2 cm2Var = tr3Var.f16419c;
        return Long.hashCode(br3Var.f1818j) + ((br3Var.f1817i.hashCode() + ((br3Var.f1816h.hashCode() + ((br3Var.f1815g.hashCode() + gn1.m2511e(br3Var.f1814f, gn1.m2515i((gn1.m2516j((iHashCode9 + (cm2Var != null ? cm2Var.hashCode() : 0) + iHashCode) * 31, br3Var.f1811c, 31) + br3Var.f1812d) * 31, 31, br3Var.f1813e), 31)) * 31)) * 31)) * 31);
    }
}
