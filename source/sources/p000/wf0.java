package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class wf0 extends u52 {

    /* JADX INFO: renamed from: s */
    public final int f18570s = na2.m4470e(this);

    /* JADX INFO: renamed from: t */
    public u52 f18571t;

    @Override // p000.u52
    /* JADX INFO: renamed from: H0 */
    public final void mo6602H0() {
        super.mo6602H0();
        for (u52 u52Var = this.f18571t; u52Var != null; u52Var = u52Var.f16847j) {
            u52Var.mo6608Q0(this.f16849l);
            if (!u52Var.f16855r) {
                u52Var.mo6602H0();
            }
        }
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: I0 */
    public final void mo6603I0() {
        for (u52 u52Var = this.f18571t; u52Var != null; u52Var = u52Var.f16847j) {
            u52Var.mo6603I0();
        }
        super.mo6603I0();
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: M0 */
    public final void mo6604M0() {
        super.mo6604M0();
        for (u52 u52Var = this.f18571t; u52Var != null; u52Var = u52Var.f16847j) {
            u52Var.mo6604M0();
        }
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: N0 */
    public final void mo6605N0() {
        for (u52 u52Var = this.f18571t; u52Var != null; u52Var = u52Var.f16847j) {
            u52Var.mo6605N0();
        }
        super.mo6605N0();
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: O0 */
    public final void mo6606O0() {
        super.mo6606O0();
        for (u52 u52Var = this.f18571t; u52Var != null; u52Var = u52Var.f16847j) {
            u52Var.mo6606O0();
        }
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: P0 */
    public final void mo6607P0(u52 u52Var) {
        this.f16842e = u52Var;
        for (u52 u52Var2 = this.f18571t; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
            u52Var2.mo6607P0(u52Var);
        }
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: Q0 */
    public final void mo6608Q0(ma2 ma2Var) {
        this.f16849l = ma2Var;
        for (u52 u52Var = this.f18571t; u52Var != null; u52Var = u52Var.f16847j) {
            u52Var.mo6608Q0(ma2Var);
        }
    }

    /* JADX INFO: renamed from: R0 */
    public final vf0 m7291R0(vf0 vf0Var) {
        u52 u52Var = ((u52) vf0Var).f16842e;
        if (u52Var != vf0Var) {
            u52 u52Var2 = vf0Var instanceof u52 ? (u52) vf0Var : null;
            u52 u52Var3 = u52Var2 != null ? u52Var2.f16846i : null;
            if (u52Var != this.f16842e || !al1.m220n(u52Var3, this)) {
                C0393g5.m2298g("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (u52Var.f16855r) {
                gi1.m2455b("Cannot delegate to an already attached node");
            }
            u52Var.mo6607P0(this.f16842e);
            int i = this.f16844g;
            int iM4471f = na2.m4471f(u52Var);
            u52Var.f16844g = iM4471f;
            int i2 = this.f16844g;
            int i3 = iM4471f & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof tr1)) {
                gi1.m2455b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + u52Var);
            }
            u52Var.f16847j = this.f18571t;
            this.f18571t = u52Var;
            u52Var.f16846i = this;
            m7293T0(iM4471f | this.f16844g, false);
            if (this.f16855r) {
                if (i3 == 0 || (i & 2) != 0) {
                    mo6608Q0(this.f16849l);
                } else {
                    C0409gl c0409gl = yd0.m8049Z(this).f2733I;
                    this.f16842e.mo6608Q0(null);
                    c0409gl.m2506i();
                }
                u52Var.mo6602H0();
                u52Var.mo6605N0();
                if (!u52Var.f16855r) {
                    gi1.m2455b("autoInvalidateInsertedNode called on unattached node");
                }
                na2.m4466a(u52Var, -1, 1);
            }
        }
        return vf0Var;
    }

    /* JADX INFO: renamed from: S0 */
    public final void m7292S0(vf0 vf0Var) {
        u52 u52Var = null;
        for (u52 u52Var2 = this.f18571t; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
            if (u52Var2 == vf0Var) {
                boolean z = u52Var2.f16855r;
                if (z) {
                    z72 z72Var = na2.f11112a;
                    if (!z) {
                        gi1.m2455b("autoInvalidateRemovedNode called on unattached node");
                    }
                    na2.m4466a(u52Var2, -1, 2);
                    u52Var2.mo6606O0();
                    u52Var2.mo6603I0();
                }
                u52Var2.mo6607P0(u52Var2);
                u52Var2.f16845h = 0;
                u52 u52Var3 = u52Var2.f16847j;
                if (u52Var == null) {
                    this.f18571t = u52Var3;
                } else {
                    u52Var.f16847j = u52Var3;
                }
                u52Var2.f16847j = null;
                u52Var2.f16846i = null;
                int i = this.f16844g;
                int iM4471f = na2.m4471f(this);
                m7293T0(iM4471f, true);
                if (this.f16855r && (i & 2) != 0 && (iM4471f & 2) == 0) {
                    C0409gl c0409gl = yd0.m8049Z(this).f2733I;
                    this.f16842e.mo6608Q0(null);
                    c0409gl.m2506i();
                    return;
                }
                return;
            }
            u52Var = u52Var2;
        }
        ez0.m1987l(vf0Var, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [u52] */
    /* JADX WARN: Type inference failed for: r2v2, types: [u52] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX INFO: renamed from: T0 */
    public final void m7293T0(int i, boolean z) {
        u52 u52Var;
        int i2 = this.f16844g;
        this.f16844g = i;
        if (i2 != i) {
            u52 u52Var2 = this.f16842e;
            if (u52Var2 == this) {
                this.f16845h = i;
            }
            boolean z2 = this.f16855r;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.f16844g;
                    r2.f16844g = i;
                    if (r2 == u52Var2) {
                        break;
                    } else {
                        r2 = r2.f16846i;
                    }
                }
                if (z && r2 == u52Var2) {
                    i = na2.m4471f(u52Var2);
                    u52Var2.f16844g = i;
                }
                int i3 = i | ((r2 == 0 || (u52Var = r2.f16847j) == null) ? 0 : u52Var.f16845h);
                for (?? r3 = r2; r3 != 0; r3 = r3.f16846i) {
                    i3 |= r3.f16844g;
                    r3.f16845h = i3;
                }
            }
        }
    }
}
