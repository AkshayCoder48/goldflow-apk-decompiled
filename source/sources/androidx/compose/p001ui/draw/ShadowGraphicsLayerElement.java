package androidx.compose.p001ui.draw;

import p000.C0110c5;
import p000.C0524jq;
import p000.C0533jz;
import p000.aa3;
import p000.al1;
import p000.b62;
import p000.gn1;
import p000.ma2;
import p000.ti0;
import p000.u52;
import p000.yd0;

/* JADX INFO: loaded from: classes.dex */
public final class ShadowGraphicsLayerElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final aa3 f689a;

    /* JADX INFO: renamed from: b */
    public final boolean f690b;

    /* JADX INFO: renamed from: c */
    public final long f691c;

    /* JADX INFO: renamed from: d */
    public final long f692d;

    public ShadowGraphicsLayerElement(aa3 aa3Var, boolean z, long j, long j2) {
        this.f689a = aa3Var;
        this.f690b = z;
        this.f691c = j;
        this.f692d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShadowGraphicsLayerElement)) {
            return false;
        }
        ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) obj;
        return ti0.m6365b(3.0f, 3.0f) && al1.m220n(this.f689a, shadowGraphicsLayerElement.f689a) && this.f690b == shadowGraphicsLayerElement.f690b && C0533jz.m3424d(this.f691c, shadowGraphicsLayerElement.f691c) && C0533jz.m3424d(this.f692d, shadowGraphicsLayerElement.f692d);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new C0524jq(new C0110c5(22, this));
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        C0524jq c0524jq = (C0524jq) u52Var;
        c0524jq.f8243s = new C0110c5(22, this);
        ma2 ma2Var = yd0.m8047X(c0524jq, 2).f10405t;
        if (ma2Var != null) {
            ma2Var.m4234y1(c0524jq.f8243s, true);
        }
    }

    public final int hashCode() {
        int iM2515i = gn1.m2515i((this.f689a.hashCode() + (Float.hashCode(3.0f) * 31)) * 31, 31, this.f690b);
        int i = C0533jz.f8466n;
        return Long.hashCode(this.f692d) + gn1.m2517k(this.f691c, iM2515i, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append((Object) ti0.m6366c(3.0f));
        sb.append(", shape=");
        sb.append(this.f689a);
        sb.append(", clip=");
        sb.append(this.f690b);
        sb.append(", ambientColor=");
        gn1.m2528v(this.f691c, sb, ", spotColor=");
        sb.append((Object) C0533jz.m3430j(this.f692d));
        sb.append(')');
        return sb.toString();
    }
}
