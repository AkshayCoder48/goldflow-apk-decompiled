package p000;

/* JADX INFO: loaded from: classes.dex */
public final class sn1 {

    /* JADX INFO: renamed from: a */
    public final cg3 f15458a;

    /* JADX INFO: renamed from: b */
    public tn1 f15459b;

    /* JADX INFO: renamed from: c */
    public i71 f15460c;

    public sn1(cg3 cg3Var) {
        this.f15458a = cg3Var;
    }

    /* JADX INFO: renamed from: a */
    public final tn1 m5969a() {
        tn1 tn1Var = this.f15459b;
        if (tn1Var != null) {
            return tn1Var;
        }
        al1.m206K("keyboardActions");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5970b(int i) {
        ra1 ra1Var;
        cg3 cg3Var;
        if (i == 7) {
            ra1Var = m5969a().f16299a;
        } else {
            if (i == 2 || i == 6 || i == 5) {
                m5969a();
            } else if (i == 3) {
                ra1Var = m5969a().f16300b;
            } else if (i == 4) {
                m5969a();
            } else if (i != 1 && i != 0) {
                C0393g5.m2298g("invalid ImeAction");
                return false;
            }
            ra1Var = null;
        }
        if (ra1Var != null) {
            ra1Var.mo18g(this);
            return true;
        }
        if (i == 6) {
            i71 i71Var = this.f15460c;
            if (i71Var != null) {
                ((k71) i71Var).m3498f(1);
                return true;
            }
            al1.m206K("focusManager");
            throw null;
        }
        if (i != 5) {
            if (i != 7 || (cg3Var = this.f15458a) == null) {
                return false;
            }
            ((fg0) cg3Var).m2141a();
            return true;
        }
        i71 i71Var2 = this.f15460c;
        if (i71Var2 != null) {
            ((k71) i71Var2).m3498f(2);
            return true;
        }
        al1.m206K("focusManager");
        throw null;
    }
}
