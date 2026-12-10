package p000;

import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class cr3 {

    /* JADX INFO: renamed from: a */
    public final br3 f2712a;

    /* JADX INFO: renamed from: b */
    public final d72 f2713b;

    /* JADX INFO: renamed from: c */
    public final long f2714c;

    /* JADX INFO: renamed from: d */
    public final float f2715d;

    /* JADX INFO: renamed from: e */
    public final float f2716e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f2717f;

    public cr3(br3 br3Var, d72 d72Var, long j) {
        this.f2712a = br3Var;
        this.f2713b = d72Var;
        this.f2714c = j;
        ArrayList arrayList = d72Var.f3098h;
        float fM445d = 0.0f;
        this.f2715d = arrayList.isEmpty() ? 0.0f : ((wg2) arrayList.get(0)).f18584a.f13541d.m445d(0);
        if (!arrayList.isEmpty()) {
            wg2 wg2Var = (wg2) AbstractC0103bz.m833z0(arrayList);
            ar3 ar3Var = wg2Var.f18584a.f13541d;
            fM445d = ar3Var.m445d(ar3Var.f928g - 1) + wg2Var.f18589f;
        }
        this.f2716e = fM445d;
        this.f2717f = d72Var.f3097g;
    }

    /* JADX INFO: renamed from: a */
    public final sw2 m1188a(int i) {
        d72 d72Var = this.f2713b;
        d72Var.m1437l(i);
        int length = ((C0953td) d72Var.f3091a.f14530f).f16092f.length();
        ArrayList arrayList = d72Var.f3098h;
        wg2 wg2Var = (wg2) arrayList.get(i == length ? AbstractC0276cz.m1322W(arrayList) : qe2.m5432x(arrayList, i));
        return wg2Var.f18584a.f13541d.f927f.isRtlCharAt(wg2Var.m7303d(i)) ? sw2.f15739f : sw2.f15738e;
    }

    /* JADX INFO: renamed from: b */
    public final qu2 m1189b(int i) {
        float fM450i;
        float fM450i2;
        float fM449h;
        float fM449h2;
        d72 d72Var = this.f2713b;
        d72Var.m1436k(i);
        ArrayList arrayList = d72Var.f3098h;
        wg2 wg2Var = (wg2) arrayList.get(qe2.m5432x(arrayList, i));
        C0838q9 c0838q9 = wg2Var.f18584a;
        int iM7303d = wg2Var.m7303d(i);
        CharSequence charSequence = c0838q9.f13542e;
        if (iM7303d < 0 || iM7303d >= charSequence.length()) {
            StringBuilder sbM2525s = gn1.m2525s("offset(", iM7303d, ") is out of bounds [0,");
            sbM2525s.append(charSequence.length());
            sbM2525s.append(')');
            hi1.m2760a(sbM2525s.toString());
        }
        ar3 ar3Var = c0838q9.f13541d;
        Layout layout = ar3Var.f927f;
        int lineForOffset = layout.getLineForOffset(iM7303d);
        float fM448g = ar3Var.m448g(lineForOffset);
        float fM446e = ar3Var.m446e(lineForOffset);
        boolean z = layout.getParagraphDirection(lineForOffset) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iM7303d);
        if (!z || zIsRtlCharAt) {
            if (z && zIsRtlCharAt) {
                fM449h = ar3Var.m450i(iM7303d, false);
                fM449h2 = ar3Var.m450i(iM7303d + 1, true);
            } else if (zIsRtlCharAt) {
                fM449h = ar3Var.m449h(iM7303d, false);
                fM449h2 = ar3Var.m449h(iM7303d + 1, true);
            } else {
                fM450i = ar3Var.m450i(iM7303d, false);
                fM450i2 = ar3Var.m450i(iM7303d + 1, true);
            }
            float f = fM449h;
            fM450i = fM449h2;
            fM450i2 = f;
        } else {
            fM450i = ar3Var.m449h(iM7303d, false);
            fM450i2 = ar3Var.m449h(iM7303d + 1, true);
        }
        RectF rectF = new RectF(fM450i, fM448g, fM450i2, fM446e);
        return wg2Var.m7300a(new qu2(rectF.left, rectF.top, rectF.right, rectF.bottom));
    }

    /* JADX INFO: renamed from: c */
    public final qu2 m1190c(int i) {
        d72 d72Var = this.f2713b;
        d72Var.m1437l(i);
        int length = ((C0953td) d72Var.f3091a.f14530f).f16092f.length();
        ArrayList arrayList = d72Var.f3098h;
        wg2 wg2Var = (wg2) arrayList.get(i == length ? AbstractC0276cz.m1322W(arrayList) : qe2.m5432x(arrayList, i));
        C0838q9 c0838q9 = wg2Var.f18584a;
        int iM7303d = wg2Var.m7303d(i);
        CharSequence charSequence = c0838q9.f13542e;
        ar3 ar3Var = c0838q9.f13541d;
        if (iM7303d < 0 || iM7303d > charSequence.length()) {
            StringBuilder sbM2525s = gn1.m2525s("offset(", iM7303d, ") is out of bounds [0,");
            sbM2525s.append(charSequence.length());
            sbM2525s.append(']');
            hi1.m2760a(sbM2525s.toString());
        }
        float fM449h = ar3Var.m449h(iM7303d, false);
        int lineForOffset = ar3Var.f927f.getLineForOffset(iM7303d);
        return wg2Var.m7300a(new qu2(fM449h, ar3Var.m448g(lineForOffset), fM449h, ar3Var.m446e(lineForOffset)));
    }

    /* JADX INFO: renamed from: d */
    public final boolean m1191d() {
        long j = this.f2714c;
        float f = (int) (j >> 32);
        d72 d72Var = this.f2713b;
        return f < d72Var.f3094d || d72Var.f3093c || ((float) ((int) (j & 4294967295L))) < d72Var.f3095e;
    }

    /* JADX INFO: renamed from: e */
    public final float m1192e(int i) {
        d72 d72Var = this.f2713b;
        d72Var.m1438m(i);
        ArrayList arrayList = d72Var.f3098h;
        wg2 wg2Var = (wg2) arrayList.get(qe2.m5433y(arrayList, i));
        C0838q9 c0838q9 = wg2Var.f18584a;
        int i2 = i - wg2Var.f18587d;
        ar3 ar3Var = c0838q9.f13541d;
        return ar3Var.f927f.getLineLeft(i2) + (i2 == ar3Var.f928g + (-1) ? ar3Var.f931j : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cr3) {
            cr3 cr3Var = (cr3) obj;
            if (al1.m220n(this.f2712a, cr3Var.f2712a) && this.f2713b == cr3Var.f2713b && wj1.m7374a(this.f2714c, cr3Var.f2714c) && this.f2715d == cr3Var.f2715d && this.f2716e == cr3Var.f2716e && al1.m220n(this.f2717f, cr3Var.f2717f)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final float m1193f(int i) {
        d72 d72Var = this.f2713b;
        d72Var.m1438m(i);
        ArrayList arrayList = d72Var.f3098h;
        wg2 wg2Var = (wg2) arrayList.get(qe2.m5433y(arrayList, i));
        C0838q9 c0838q9 = wg2Var.f18584a;
        int i2 = i - wg2Var.f18587d;
        ar3 ar3Var = c0838q9.f13541d;
        return ar3Var.f927f.getLineRight(i2) + (i2 == ar3Var.f928g + (-1) ? ar3Var.f932k : 0.0f);
    }

    /* JADX INFO: renamed from: g */
    public final int m1194g(int i) {
        d72 d72Var = this.f2713b;
        d72Var.m1438m(i);
        ArrayList arrayList = d72Var.f3098h;
        wg2 wg2Var = (wg2) arrayList.get(qe2.m5433y(arrayList, i));
        C0838q9 c0838q9 = wg2Var.f18584a;
        return c0838q9.f13541d.f927f.getLineStart(i - wg2Var.f18587d) + wg2Var.f18585b;
    }

    /* JADX INFO: renamed from: h */
    public final sw2 m1195h(int i) {
        d72 d72Var = this.f2713b;
        d72Var.m1437l(i);
        int length = ((C0953td) d72Var.f3091a.f14530f).f16092f.length();
        ArrayList arrayList = d72Var.f3098h;
        wg2 wg2Var = (wg2) arrayList.get(i == length ? AbstractC0276cz.m1322W(arrayList) : qe2.m5432x(arrayList, i));
        C0838q9 c0838q9 = wg2Var.f18584a;
        int iM7303d = wg2Var.m7303d(i);
        ar3 ar3Var = c0838q9.f13541d;
        return ar3Var.f927f.getParagraphDirection(ar3Var.f927f.getLineForOffset(iM7303d)) == 1 ? sw2.f15738e : sw2.f15739f;
    }

    public final int hashCode() {
        return this.f2717f.hashCode() + zn2.m8433d(this.f2716e, zn2.m8433d(this.f2715d, gn1.m2517k(this.f2714c, (this.f2713b.hashCode() + (this.f2712a.hashCode() * 31)) * 31, 31), 31), 31);
    }

    /* JADX INFO: renamed from: i */
    public final C1024v9 m1196i(int i, int i2) {
        d72 d72Var = this.f2713b;
        C0953td c0953td = (C0953td) d72Var.f3091a.f14530f;
        if (i < 0 || i > i2 || i2 > c0953td.f16092f.length()) {
            StringBuilder sbM2526t = gn1.m2526t("Start(", ") or End(", i, ") is out of range [0..", i2);
            sbM2526t.append(c0953td.f16092f.length());
            sbM2526t.append("), or start > end!");
            hi1.m2760a(sbM2526t.toString());
        }
        if (i == i2) {
            return AbstractC1135y9.m8006a();
        }
        C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
        qe2.m5379A(d72Var.f3098h, kr1.m3803n(i, i2), new xi1(c1024v9M8006a, i, i2, 3));
        return c1024v9M8006a;
    }

    /* JADX INFO: renamed from: j */
    public final long m1197j(int i) {
        int iM7663l;
        int iM7661j;
        int iM7661j2;
        d72 d72Var = this.f2713b;
        d72Var.m1437l(i);
        int length = ((C0953td) d72Var.f3091a.f14530f).f16092f.length();
        ArrayList arrayList = d72Var.f3098h;
        wg2 wg2Var = (wg2) arrayList.get(i == length ? AbstractC0276cz.m1322W(arrayList) : qe2.m5432x(arrayList, i));
        C0838q9 c0838q9 = wg2Var.f18584a;
        int iM7303d = wg2Var.m7303d(i);
        C1103xe c1103xeM451j = c0838q9.f13541d.m451j();
        if (c1103xeM451j.m7660i(c1103xeM451j.m7663l(iM7303d))) {
            c1103xeM451j.m7653b(iM7303d);
            iM7663l = iM7303d;
            while (iM7663l != -1 && (!c1103xeM451j.m7660i(iM7663l) || c1103xeM451j.m7656e(iM7663l))) {
                iM7663l = c1103xeM451j.m7663l(iM7663l);
            }
        } else {
            c1103xeM451j.m7653b(iM7303d);
            if (c1103xeM451j.m7659h(iM7303d)) {
                iM7663l = (!c1103xeM451j.m7657f(iM7303d) || c1103xeM451j.m7655d(iM7303d)) ? c1103xeM451j.m7663l(iM7303d) : iM7303d;
            } else {
                iM7663l = c1103xeM451j.m7655d(iM7303d) ? c1103xeM451j.m7663l(iM7303d) : -1;
            }
        }
        if (iM7663l == -1) {
            iM7663l = iM7303d;
        }
        if (c1103xeM451j.m7656e(c1103xeM451j.m7661j(iM7303d))) {
            c1103xeM451j.m7653b(iM7303d);
            iM7661j = iM7303d;
            while (iM7661j != -1 && (c1103xeM451j.m7660i(iM7661j) || !c1103xeM451j.m7656e(iM7661j))) {
                iM7661j = c1103xeM451j.m7661j(iM7661j);
            }
        } else {
            c1103xeM451j.m7653b(iM7303d);
            if (c1103xeM451j.m7655d(iM7303d)) {
                if (!c1103xeM451j.m7657f(iM7303d) || c1103xeM451j.m7659h(iM7303d)) {
                    iM7661j2 = c1103xeM451j.m7661j(iM7303d);
                    iM7661j = iM7661j2;
                } else {
                    iM7661j = iM7303d;
                }
            } else if (c1103xeM451j.m7659h(iM7303d)) {
                iM7661j2 = c1103xeM451j.m7661j(iM7303d);
                iM7661j = iM7661j2;
            } else {
                iM7661j = -1;
            }
        }
        if (iM7661j != -1) {
            iM7303d = iM7661j;
        }
        return wg2Var.m7301b(kr1.m3803n(iM7663l, iM7303d), false);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.f2712a + ", multiParagraph=" + this.f2713b + ", size=" + ((Object) wj1.m7375b(this.f2714c)) + ", firstBaseline=" + this.f2715d + ", lastBaseline=" + this.f2716e + ", placeholderRects=" + this.f2717f + ')';
    }
}
