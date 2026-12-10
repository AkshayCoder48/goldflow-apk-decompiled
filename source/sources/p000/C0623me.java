package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: me */
/* JADX INFO: loaded from: classes.dex */
public final class C0623me {

    /* JADX INFO: renamed from: a */
    public final int f10472a;

    /* JADX INFO: renamed from: b */
    public final oi1 f10473b;

    /* JADX INFO: renamed from: c */
    public final String f10474c;

    public C0623me(oi1 oi1Var, String str) {
        this.f10473b = oi1Var;
        this.f10474c = str;
        this.f10472a = Arrays.hashCode(new Object[]{oi1Var, lm3.f9799a, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0623me)) {
            return false;
        }
        C0623me c0623me = (C0623me) obj;
        if (!wr1.m7516S(this.f10473b, c0623me.f10473b)) {
            return false;
        }
        lm3 lm3Var = lm3.f9799a;
        return wr1.m7516S(lm3Var, lm3Var) && wr1.m7516S(this.f10474c, c0623me.f10474c);
    }

    public final int hashCode() {
        return this.f10472a;
    }
}
