package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: nn */
/* JADX INFO: loaded from: classes.dex */
public final class C0669nn extends u52 implements jk0, nb2, z63 {

    /* JADX INFO: renamed from: A */
    public vq1 f11324A;

    /* JADX INFO: renamed from: s */
    public long f11325s;

    /* JADX INFO: renamed from: t */
    public AbstractC1190zr f11326t;

    /* JADX INFO: renamed from: u */
    public float f11327u;

    /* JADX INFO: renamed from: v */
    public aa3 f11328v;

    /* JADX INFO: renamed from: w */
    public long f11329w;

    /* JADX INFO: renamed from: x */
    public nr1 f11330x;

    /* JADX INFO: renamed from: y */
    public vq1 f11331y;

    /* JADX INFO: renamed from: z */
    public aa3 f11332z;

    @Override // p000.z63
    /* JADX INFO: renamed from: i */
    public final boolean mo3384i() {
        return false;
    }

    @Override // p000.nb2
    /* JADX INFO: renamed from: i0 */
    public final void mo572i0() {
        this.f11329w = 9205357640488583168L;
        this.f11330x = null;
        this.f11331y = null;
        this.f11332z = null;
        AbstractC0395g7.m2368z(this);
    }

    @Override // p000.jk0
    /* JADX INFO: renamed from: j0 */
    public final void mo1262j0(es1 es1Var) {
        vq1 vq1Var;
        AbstractC1190zr abstractC1190zr;
        C1024v9 c1024v9;
        C0457hv c0457hv = es1Var.f4248e;
        if (this.f11328v == zk1.f21105n) {
            if (!C0533jz.m3424d(this.f11325s, C0533jz.f8465m)) {
                lk0.m4003D(es1Var, this.f11325s, 0L, 0L, 0.0f, null, Token.VAR);
            }
            AbstractC1190zr abstractC1190zr2 = this.f11326t;
            if (abstractC1190zr2 != null) {
                lk0.m4001A0(es1Var, abstractC1190zr2, 0L, 0L, this.f11327u, null, Token.SWITCH);
            }
        } else {
            if (dd3.m1483a(c0457hv.mo1938e(), this.f11329w) && es1Var.getLayoutDirection() == this.f11330x && al1.m220n(this.f11332z, this.f11328v)) {
                vq1Var = this.f11331y;
                vq1Var.getClass();
            } else {
                un1.m6693Q(this, new C1173za(this, 2, es1Var));
                vq1Var = this.f11324A;
                this.f11324A = null;
            }
            this.f11331y = vq1Var;
            this.f11329w = c0457hv.mo1938e();
            this.f11330x = es1Var.getLayoutDirection();
            this.f11332z = this.f11328v;
            vq1Var.getClass();
            if (!C0533jz.m3424d(this.f11325s, C0533jz.f8465m)) {
                hr1.m2914m(es1Var, vq1Var, this.f11325s);
            }
            AbstractC1190zr abstractC1190zr3 = this.f11326t;
            if (abstractC1190zr3 != null) {
                float f = this.f11327u;
                boolean z = vq1Var instanceof we2;
                i31 i31Var = i31.f6970a;
                if (z) {
                    qu2 qu2Var = ((we2) vq1Var).f18566c;
                    float f2 = qu2Var.f13931a;
                    es1Var.mo1944r0(abstractC1190zr3, (4294967295L & ((long) Float.floatToRawIntBits(qu2Var.f13932b))) | (Float.floatToRawIntBits(f2) << 32), hr1.m2895L(qu2Var), f, i31Var);
                } else {
                    if (vq1Var instanceof xe2) {
                        xe2 xe2Var = (xe2) vq1Var;
                        abstractC1190zr = abstractC1190zr3;
                        c1024v9 = xe2Var.f19271d;
                        if (c1024v9 == null) {
                            z03 z03Var = xe2Var.f19270c;
                            float f3 = z03Var.f20674b;
                            float f4 = z03Var.f20673a;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (z03Var.f20680h >> 32));
                            es1Var.mo1934a0(abstractC1190zr, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(z03Var.f20675c - f4)) << 32) | (((long) Float.floatToRawIntBits(z03Var.f20676d - f3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), f, i31Var);
                        }
                    } else if (!(vq1Var instanceof ve2)) {
                        ez0.m1986k();
                        return;
                    } else {
                        abstractC1190zr = abstractC1190zr3;
                        c1024v9 = ((ve2) vq1Var).f17817c;
                    }
                    es1Var.mo1939g(c1024v9, abstractC1190zr, f, i31Var, 3);
                }
            }
        }
        es1Var.m1933a();
    }

    @Override // p000.z63
    /* JADX INFO: renamed from: y */
    public final void mo58y(w63 w63Var) {
    }
}
