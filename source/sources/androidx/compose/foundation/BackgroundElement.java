package androidx.compose.foundation;

import p000.AbstractC0395g7;
import p000.AbstractC1190zr;
import p000.C0533jz;
import p000.C0669nn;
import p000.aa3;
import p000.al1;
import p000.b62;
import p000.u52;
import p000.zn2;

/* JADX INFO: loaded from: classes.dex */
final class BackgroundElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final long f505a;

    /* JADX INFO: renamed from: b */
    public final AbstractC1190zr f506b;

    /* JADX INFO: renamed from: c */
    public final float f507c;

    /* JADX INFO: renamed from: d */
    public final aa3 f508d;

    public BackgroundElement(long j, AbstractC1190zr abstractC1190zr, aa3 aa3Var, int i) {
        j = (i & 1) != 0 ? C0533jz.f8465m : j;
        abstractC1190zr = (i & 2) != 0 ? null : abstractC1190zr;
        this.f505a = j;
        this.f506b = abstractC1190zr;
        this.f507c = 1.0f;
        this.f508d = aa3Var;
    }

    public final boolean equals(Object obj) {
        BackgroundElement backgroundElement = obj instanceof BackgroundElement ? (BackgroundElement) obj : null;
        return backgroundElement != null && C0533jz.m3424d(this.f505a, backgroundElement.f505a) && al1.m220n(this.f506b, backgroundElement.f506b) && this.f507c == backgroundElement.f507c && al1.m220n(this.f508d, backgroundElement.f508d);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        C0669nn c0669nn = new C0669nn();
        c0669nn.f11325s = this.f505a;
        c0669nn.f11326t = this.f506b;
        c0669nn.f11327u = this.f507c;
        c0669nn.f11328v = this.f508d;
        c0669nn.f11329w = 9205357640488583168L;
        return c0669nn;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        C0669nn c0669nn = (C0669nn) u52Var;
        c0669nn.f11325s = this.f505a;
        c0669nn.f11326t = this.f506b;
        c0669nn.f11327u = this.f507c;
        c0669nn.f11328v = this.f508d;
        AbstractC0395g7.m2368z(c0669nn);
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        int iHashCode = Long.hashCode(this.f505a) * 31;
        AbstractC1190zr abstractC1190zr = this.f506b;
        return this.f508d.hashCode() + zn2.m8433d(this.f507c, (iHashCode + (abstractC1190zr != null ? abstractC1190zr.hashCode() : 0)) * 31, 31);
    }
}
