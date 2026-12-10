package p000;

import java.util.List;

/* JADX INFO: renamed from: ty */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0974ty {

    /* JADX INFO: renamed from: e */
    public int f16536e;

    /* JADX INFO: renamed from: f */
    public Object f16537f;

    public AbstractC0974ty(int i) {
        this.f16536e = i;
    }

    public AbstractC0974ty(s91 s91Var, int i) {
        if (s91Var == null) {
            ez0.m1988m("format options cannot be null");
            throw null;
        }
        if (i < 0) {
            ez0.m1988m(gn1.m2521o(i, "invalid index: "));
            throw null;
        }
        this.f16536e = i;
        this.f16537f = s91Var;
    }

    /* JADX INFO: renamed from: A */
    public abstract int mo4971A();

    /* JADX INFO: renamed from: B */
    public abstract int mo4972B();

    /* JADX INFO: renamed from: C */
    public abstract long mo4973C();

    /* JADX INFO: renamed from: D */
    public abstract boolean mo4974D(int i);

    /* JADX INFO: renamed from: E */
    public void m6453E() throws kl1 {
        boolean zMo4974D;
        do {
            int iMo4971A = mo4971A();
            if (iMo4971A == 0) {
                return;
            }
            int i = this.f16536e;
            if (i >= 100) {
                throw new kl1("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.f16536e = i + 1;
            zMo4974D = mo4974D(iMo4971A);
            this.f16536e--;
        } while (zMo4974D);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo6454a(C0963tn c0963tn, Object obj);

    /* JADX INFO: renamed from: b */
    public abstract void mo4982b(int i);

    /* JADX INFO: renamed from: c */
    public abstract int mo4983c();

    /* JADX INFO: renamed from: d */
    public abstract boolean mo4984d();

    /* JADX INFO: renamed from: e */
    public void mo6455e(a44 a44Var) {
    }

    /* JADX INFO: renamed from: f */
    public void mo6456f() {
    }

    /* JADX INFO: renamed from: g */
    public abstract m44 mo6457g(m44 m44Var, List list);

    /* JADX INFO: renamed from: i */
    public abstract h52 mo6458i(a44 a44Var, h52 h52Var);

    /* JADX INFO: renamed from: j */
    public abstract void mo4985j(int i);

    /* JADX INFO: renamed from: k */
    public abstract int mo4986k(int i);

    /* JADX INFO: renamed from: l */
    public abstract boolean mo4987l();

    /* JADX INFO: renamed from: m */
    public abstract C0343et mo4988m();

    /* JADX INFO: renamed from: n */
    public abstract double mo4989n();

    /* JADX INFO: renamed from: o */
    public abstract int mo4990o();

    /* JADX INFO: renamed from: p */
    public abstract int mo4991p();

    /* JADX INFO: renamed from: q */
    public abstract long mo4992q();

    /* JADX INFO: renamed from: r */
    public abstract float mo4993r();

    /* JADX INFO: renamed from: s */
    public abstract int mo4994s();

    /* JADX INFO: renamed from: t */
    public abstract long mo4995t();

    /* JADX INFO: renamed from: u */
    public abstract int mo4996u();

    /* JADX INFO: renamed from: v */
    public abstract long mo4997v();

    /* JADX INFO: renamed from: w */
    public abstract int mo4998w();

    /* JADX INFO: renamed from: x */
    public abstract long mo4999x();

    /* JADX INFO: renamed from: y */
    public abstract String mo5000y();

    /* JADX INFO: renamed from: z */
    public abstract String mo5001z();
}
