package p000;

/* JADX INFO: loaded from: classes.dex */
public final class tc3 extends u52 implements tr1, z63 {

    /* JADX INFO: renamed from: A */
    public long f16079A;

    /* JADX INFO: renamed from: B */
    public long f16080B;

    /* JADX INFO: renamed from: C */
    public int f16081C;

    /* JADX INFO: renamed from: D */
    public C0110c5 f16082D;

    /* JADX INFO: renamed from: s */
    public float f16083s;

    /* JADX INFO: renamed from: t */
    public float f16084t;

    /* JADX INFO: renamed from: u */
    public float f16085u;

    /* JADX INFO: renamed from: v */
    public float f16086v;

    /* JADX INFO: renamed from: w */
    public float f16087w;

    /* JADX INFO: renamed from: x */
    public long f16088x;

    /* JADX INFO: renamed from: y */
    public aa3 f16089y;

    /* JADX INFO: renamed from: z */
    public boolean f16090z;

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        xk2 xk2VarMo553w = x22Var.mo553w(j);
        return e32Var.mo1778w0(xk2VarMo553w.f19366e, xk2VarMo553w.f19367f, bx0.f1928e, new C0542k7(xk2VarMo553w, 14, this));
    }

    @Override // p000.z63
    /* JADX INFO: renamed from: i */
    public final boolean mo3384i() {
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb.append(this.f16083s);
        sb.append(", scaleY=");
        sb.append(this.f16084t);
        sb.append(", alpha = ");
        sb.append(this.f16085u);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.f16086v);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=");
        sb.append(this.f16087w);
        sb.append(", transformOrigin=");
        sb.append((Object) pu3.m5248b(this.f16088x));
        sb.append(", shape=");
        sb.append(this.f16089y);
        sb.append(", clip=");
        sb.append(this.f16090z);
        sb.append(", renderEffect=null, ambientShadowColor=");
        gn1.m2528v(this.f16079A, sb, ", spotShadowColor=");
        gn1.m2528v(this.f16080B, sb, ", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb.append((Object) k74.m3522V(this.f16081C));
        sb.append(", colorFilter=null)");
        return sb.toString();
    }

    @Override // p000.z63
    /* JADX INFO: renamed from: y */
    public final void mo58y(w63 w63Var) {
    }
}
