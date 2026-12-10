package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bo3 {

    /* JADX INFO: renamed from: a */
    public final C0953td f1711a;

    /* JADX INFO: renamed from: b */
    public final tr3 f1712b;

    /* JADX INFO: renamed from: e */
    public final boolean f1715e;

    /* JADX INFO: renamed from: g */
    public final pg0 f1717g;

    /* JADX INFO: renamed from: h */
    public final z71 f1718h;

    /* JADX INFO: renamed from: j */
    public rc0 f1720j;

    /* JADX INFO: renamed from: k */
    public nr1 f1721k;

    /* JADX INFO: renamed from: c */
    public final int f1713c = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d */
    public final int f1714d = 1;

    /* JADX INFO: renamed from: f */
    public final int f1716f = 1;

    /* JADX INFO: renamed from: i */
    public final List f1719i = ax0.f1065e;

    public bo3(C0953td c0953td, tr3 tr3Var, boolean z, pg0 pg0Var, z71 z71Var, int i) {
        this.f1711a = c0953td;
        this.f1712b = tr3Var;
        this.f1715e = z;
        this.f1717g = pg0Var;
        this.f1718h = z71Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m754a(nr1 nr1Var) {
        rc0 rc0Var = this.f1720j;
        if (rc0Var == null || nr1Var != this.f1721k || rc0Var.mo5664a()) {
            this.f1721k = nr1Var;
            rc0Var = new rc0(this.f1711a, mr1.m4325S(this.f1712b, nr1Var), this.f1719i, this.f1717g, this.f1718h);
        }
        this.f1720j = rc0Var;
    }
}
