package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class u52 implements vf0 {

    /* JADX INFO: renamed from: f */
    public f70 f16843f;

    /* JADX INFO: renamed from: g */
    public int f16844g;

    /* JADX INFO: renamed from: i */
    public u52 f16846i;

    /* JADX INFO: renamed from: j */
    public u52 f16847j;

    /* JADX INFO: renamed from: k */
    public ob2 f16848k;

    /* JADX INFO: renamed from: l */
    public ma2 f16849l;

    /* JADX INFO: renamed from: m */
    public boolean f16850m;

    /* JADX INFO: renamed from: n */
    public boolean f16851n;

    /* JADX INFO: renamed from: o */
    public boolean f16852o;

    /* JADX INFO: renamed from: p */
    public boolean f16853p;

    /* JADX INFO: renamed from: q */
    public C0469i6 f16854q;

    /* JADX INFO: renamed from: r */
    public boolean f16855r;

    /* JADX INFO: renamed from: e */
    public u52 f16842e = this;

    /* JADX INFO: renamed from: h */
    public int f16845h = -1;

    /* JADX INFO: renamed from: F0 */
    public final q80 m6601F0() {
        f70 f70Var = this.f16843f;
        if (f70Var != null) {
            return f70Var;
        }
        f70 f70VarM7242c = w90.m7242c(((C0872r6) yd0.m8051a0(this)).getCoroutineContext().mo35r(new dm1((bm1) ((C0872r6) yd0.m8051a0(this)).getCoroutineContext().mo36s(zy2.f21544m))));
        this.f16843f = f70VarM7242c;
        return f70VarM7242c;
    }

    /* JADX INFO: renamed from: G0 */
    public boolean mo566G0() {
        return !(this instanceof C0669nn);
    }

    /* JADX INFO: renamed from: H0 */
    public void mo6602H0() {
        if (this.f16855r) {
            gi1.m2455b("node attached multiple times");
        }
        if (this.f16849l == null) {
            gi1.m2455b("attach invoked on a node without a coordinator");
        }
        this.f16855r = true;
        this.f16852o = true;
    }

    /* JADX INFO: renamed from: I0 */
    public void mo6603I0() {
        if (!this.f16855r) {
            gi1.m2455b("Cannot detach a node that is not attached");
        }
        if (this.f16852o) {
            gi1.m2455b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.f16853p) {
            gi1.m2455b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.f16855r = false;
        f70 f70Var = this.f16843f;
        if (f70Var != null) {
            w90.m7251l(f70Var, new a62("The Modifier.Node was detached", 2));
            this.f16843f = null;
        }
    }

    /* JADX INFO: renamed from: J0 */
    public void mo483J0() {
    }

    /* JADX INFO: renamed from: K0 */
    public void mo567K0() {
    }

    /* JADX INFO: renamed from: L0 */
    public void mo3400L0() {
    }

    /* JADX INFO: renamed from: M0 */
    public void mo6604M0() {
        if (!this.f16855r) {
            gi1.m2455b("reset() called on an unattached node");
        }
        mo3400L0();
    }

    /* JADX INFO: renamed from: N0 */
    public void mo6605N0() {
        if (!this.f16855r) {
            gi1.m2455b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.f16852o) {
            gi1.m2455b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.f16852o = false;
        mo483J0();
        this.f16853p = true;
    }

    /* JADX INFO: renamed from: O0 */
    public void mo6606O0() {
        if (!this.f16855r) {
            gi1.m2455b("node detached multiple times");
        }
        if (this.f16849l == null) {
            gi1.m2455b("detach invoked on a node without a coordinator");
        }
        if (!this.f16853p) {
            gi1.m2455b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.f16853p = false;
        C0469i6 c0469i6 = this.f16854q;
        if (c0469i6 != null) {
            c0469i6.mo26a();
        }
        mo567K0();
    }

    /* JADX INFO: renamed from: P0 */
    public void mo6607P0(u52 u52Var) {
        this.f16842e = u52Var;
    }

    /* JADX INFO: renamed from: Q0 */
    public void mo6608Q0(ma2 ma2Var) {
        this.f16849l = ma2Var;
    }
}
