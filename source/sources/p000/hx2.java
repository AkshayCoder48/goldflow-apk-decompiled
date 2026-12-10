package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class hx2 implements pg0 {

    /* JADX INFO: renamed from: e */
    public int f6824e;

    /* JADX INFO: renamed from: f */
    public float f6825f;

    /* JADX INFO: renamed from: g */
    public float f6826g;

    /* JADX INFO: renamed from: h */
    public float f6827h;

    /* JADX INFO: renamed from: i */
    public float f6828i;

    /* JADX INFO: renamed from: j */
    public float f6829j;

    /* JADX INFO: renamed from: k */
    public long f6830k;

    /* JADX INFO: renamed from: l */
    public long f6831l;

    /* JADX INFO: renamed from: m */
    public float f6832m;

    /* JADX INFO: renamed from: n */
    public long f6833n;

    /* JADX INFO: renamed from: o */
    public aa3 f6834o;

    /* JADX INFO: renamed from: p */
    public boolean f6835p;

    /* JADX INFO: renamed from: q */
    public long f6836q;

    /* JADX INFO: renamed from: r */
    public pg0 f6837r;

    /* JADX INFO: renamed from: s */
    public nr1 f6838s;

    /* JADX INFO: renamed from: t */
    public int f6839t;

    /* JADX INFO: renamed from: u */
    public vq1 f6840u;

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return this.f6837r.mo238V();
    }

    /* JADX INFO: renamed from: a */
    public final void m2959a(float f) {
        if (this.f6827h == f) {
            return;
        }
        this.f6824e |= 4;
        this.f6827h = f;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return this.f6837r.mo240b();
    }

    /* JADX INFO: renamed from: c */
    public final void m2960c(long j) {
        if (C0533jz.m3424d(this.f6830k, j)) {
            return;
        }
        this.f6824e |= 64;
        this.f6830k = j;
    }

    /* JADX INFO: renamed from: d */
    public final void m2961d(boolean z) {
        if (this.f6835p != z) {
            this.f6824e |= 16384;
            this.f6835p = z;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m2962f(float f) {
        if (this.f6825f == f) {
            return;
        }
        this.f6824e |= 1;
        this.f6825f = f;
    }

    /* JADX INFO: renamed from: h */
    public final void m2963h(float f) {
        if (this.f6826g == f) {
            return;
        }
        this.f6824e |= 2;
        this.f6826g = f;
    }

    /* JADX INFO: renamed from: i */
    public final void m2964i(float f) {
        if (this.f6829j == f) {
            return;
        }
        this.f6824e |= 32;
        this.f6829j = f;
    }

    /* JADX INFO: renamed from: k */
    public final void m2965k(aa3 aa3Var) {
        if (al1.m220n(this.f6834o, aa3Var)) {
            return;
        }
        this.f6824e |= 8192;
        this.f6834o = aa3Var;
    }

    /* JADX INFO: renamed from: l */
    public final void m2966l(long j) {
        if (C0533jz.m3424d(this.f6831l, j)) {
            return;
        }
        this.f6824e |= Token.CATCH;
        this.f6831l = j;
    }

    /* JADX INFO: renamed from: m */
    public final void m2967m(long j) {
        if (pu3.m5247a(this.f6833n, j)) {
            return;
        }
        this.f6824e |= 4096;
        this.f6833n = j;
    }

    /* JADX INFO: renamed from: n */
    public final void m2968n(float f) {
        if (this.f6828i == f) {
            return;
        }
        this.f6824e |= 16;
        this.f6828i = f;
    }
}
