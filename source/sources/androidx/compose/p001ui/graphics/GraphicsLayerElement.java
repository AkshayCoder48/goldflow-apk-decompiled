package androidx.compose.p001ui.graphics;

import p000.C0110c5;
import p000.C0533jz;
import p000.aa3;
import p000.al1;
import p000.b62;
import p000.gn1;
import p000.k74;
import p000.ma2;
import p000.pu3;
import p000.tc3;
import p000.u52;
import p000.yd0;
import p000.zn2;

/* JADX INFO: loaded from: classes.dex */
final class GraphicsLayerElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final float f698a;

    /* JADX INFO: renamed from: b */
    public final float f699b;

    /* JADX INFO: renamed from: c */
    public final float f700c;

    /* JADX INFO: renamed from: d */
    public final float f701d;

    /* JADX INFO: renamed from: e */
    public final long f702e;

    /* JADX INFO: renamed from: f */
    public final aa3 f703f;

    /* JADX INFO: renamed from: g */
    public final boolean f704g;

    /* JADX INFO: renamed from: h */
    public final long f705h;

    /* JADX INFO: renamed from: i */
    public final long f706i;

    public GraphicsLayerElement(float f, float f2, float f3, float f4, long j, aa3 aa3Var, boolean z, long j2, long j3) {
        this.f698a = f;
        this.f699b = f2;
        this.f700c = f3;
        this.f701d = f4;
        this.f702e = j;
        this.f703f = aa3Var;
        this.f704g = z;
        this.f705h = j2;
        this.f706i = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GraphicsLayerElement)) {
            return false;
        }
        GraphicsLayerElement graphicsLayerElement = (GraphicsLayerElement) obj;
        return Float.compare(this.f698a, graphicsLayerElement.f698a) == 0 && Float.compare(this.f699b, graphicsLayerElement.f699b) == 0 && Float.compare(this.f700c, graphicsLayerElement.f700c) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.f701d, graphicsLayerElement.f701d) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(8.0f, 8.0f) == 0 && pu3.m5247a(this.f702e, graphicsLayerElement.f702e) && al1.m220n(this.f703f, graphicsLayerElement.f703f) && this.f704g == graphicsLayerElement.f704g && C0533jz.m3424d(this.f705h, graphicsLayerElement.f705h) && C0533jz.m3424d(this.f706i, graphicsLayerElement.f706i);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        tc3 tc3Var = new tc3();
        tc3Var.f16083s = this.f698a;
        tc3Var.f16084t = this.f699b;
        tc3Var.f16085u = this.f700c;
        tc3Var.f16086v = this.f701d;
        tc3Var.f16087w = 8.0f;
        tc3Var.f16088x = this.f702e;
        tc3Var.f16089y = this.f703f;
        tc3Var.f16090z = this.f704g;
        tc3Var.f16079A = this.f705h;
        tc3Var.f16080B = this.f706i;
        tc3Var.f16081C = 3;
        tc3Var.f16082D = new C0110c5(23, tc3Var);
        return tc3Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        tc3 tc3Var = (tc3) u52Var;
        tc3Var.f16083s = this.f698a;
        tc3Var.f16084t = this.f699b;
        tc3Var.f16085u = this.f700c;
        tc3Var.f16086v = this.f701d;
        tc3Var.f16087w = 8.0f;
        tc3Var.f16088x = this.f702e;
        tc3Var.f16089y = this.f703f;
        tc3Var.f16090z = this.f704g;
        tc3Var.f16079A = this.f705h;
        tc3Var.f16080B = this.f706i;
        tc3Var.f16081C = 3;
        ma2 ma2Var = yd0.m8047X(tc3Var, 2).f10405t;
        if (ma2Var != null) {
            ma2Var.m4234y1(tc3Var.f16082D, true);
        }
    }

    public final int hashCode() {
        int iM8433d = zn2.m8433d(8.0f, zn2.m8433d(0.0f, zn2.m8433d(0.0f, zn2.m8433d(0.0f, zn2.m8433d(this.f701d, zn2.m8433d(0.0f, zn2.m8433d(0.0f, zn2.m8433d(this.f700c, zn2.m8433d(this.f699b, Float.hashCode(this.f698a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        int i = pu3.f13157c;
        int iM2515i = gn1.m2515i((this.f703f.hashCode() + gn1.m2517k(this.f702e, iM8433d, 31)) * 31, 961, this.f704g);
        int i2 = C0533jz.f8466n;
        return gn1.m2511e(3, gn1.m2511e(0, gn1.m2517k(this.f706i, gn1.m2517k(this.f705h, iM2515i, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=");
        sb.append(this.f698a);
        sb.append(", scaleY=");
        sb.append(this.f699b);
        sb.append(", alpha=");
        sb.append(this.f700c);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.f701d);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=8.0, transformOrigin=");
        sb.append((Object) pu3.m5248b(this.f702e));
        sb.append(", shape=");
        sb.append(this.f703f);
        sb.append(", clip=");
        sb.append(this.f704g);
        sb.append(", renderEffect=null, ambientShadowColor=");
        gn1.m2528v(this.f705h, sb, ", spotShadowColor=");
        sb.append((Object) C0533jz.m3430j(this.f706i));
        sb.append(", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb.append((Object) k74.m3522V(3));
        sb.append(", colorFilter=null)");
        return sb.toString();
    }
}
