package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class br3 {

    /* JADX INFO: renamed from: a */
    public final C0953td f1809a;

    /* JADX INFO: renamed from: b */
    public final tr3 f1810b;

    /* JADX INFO: renamed from: c */
    public final List f1811c;

    /* JADX INFO: renamed from: d */
    public final int f1812d;

    /* JADX INFO: renamed from: e */
    public final boolean f1813e;

    /* JADX INFO: renamed from: f */
    public final int f1814f;

    /* JADX INFO: renamed from: g */
    public final pg0 f1815g;

    /* JADX INFO: renamed from: h */
    public final nr1 f1816h;

    /* JADX INFO: renamed from: i */
    public final z71 f1817i;

    /* JADX INFO: renamed from: j */
    public final long f1818j;

    public br3(C0953td c0953td, tr3 tr3Var, List list, int i, boolean z, int i2, pg0 pg0Var, nr1 nr1Var, z71 z71Var, long j) {
        this.f1809a = c0953td;
        this.f1810b = tr3Var;
        this.f1811c = list;
        this.f1812d = i;
        this.f1813e = z;
        this.f1814f = i2;
        this.f1815g = pg0Var;
        this.f1816h = nr1Var;
        this.f1817i = z71Var;
        this.f1818j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof br3)) {
            return false;
        }
        br3 br3Var = (br3) obj;
        return al1.m220n(this.f1809a, br3Var.f1809a) && al1.m220n(this.f1810b, br3Var.f1810b) && al1.m220n(this.f1811c, br3Var.f1811c) && this.f1812d == br3Var.f1812d && this.f1813e == br3Var.f1813e && this.f1814f == br3Var.f1814f && al1.m220n(this.f1815g, br3Var.f1815g) && this.f1816h == br3Var.f1816h && al1.m220n(this.f1817i, br3Var.f1817i) && k60.m3481b(this.f1818j, br3Var.f1818j);
    }

    public final int hashCode() {
        return Long.hashCode(this.f1818j) + ((this.f1817i.hashCode() + ((this.f1816h.hashCode() + ((this.f1815g.hashCode() + gn1.m2511e(this.f1814f, gn1.m2515i((gn1.m2516j(gn1.m2513g(this.f1809a.hashCode() * 31, 31, this.f1810b), this.f1811c, 31) + this.f1812d) * 31, 31, this.f1813e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TextLayoutInput(text=");
        sb.append((Object) this.f1809a);
        sb.append(", style=");
        sb.append(this.f1810b);
        sb.append(", placeholders=");
        sb.append(this.f1811c);
        sb.append(", maxLines=");
        sb.append(this.f1812d);
        sb.append(", softWrap=");
        sb.append(this.f1813e);
        sb.append(", overflow=");
        int i = this.f1814f;
        if (i == 1) {
            str = "Clip";
        } else if (i == 2) {
            str = "Ellipsis";
        } else if (i == 5) {
            str = "MiddleEllipsis";
        } else if (i == 3) {
            str = "Visible";
        } else {
            str = i == 4 ? "StartEllipsis" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", density=");
        sb.append(this.f1815g);
        sb.append(", layoutDirection=");
        sb.append(this.f1816h);
        sb.append(", fontFamilyResolver=");
        sb.append(this.f1817i);
        sb.append(", constraints=");
        sb.append((Object) k60.m3490k(this.f1818j));
        sb.append(')');
        return sb.toString();
    }
}
