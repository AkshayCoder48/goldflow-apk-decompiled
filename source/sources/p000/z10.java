package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public interface z10 {
    /* JADX INFO: renamed from: a */
    default Object mo6350a(Class cls) {
        return mo6353g(ht2.m2929a(cls));
    }

    /* JADX INFO: renamed from: b */
    default Set mo6351b(ht2 ht2Var) {
        return (Set) mo2021d(ht2Var).get();
    }

    /* JADX INFO: renamed from: c */
    default at2 mo6352c(Class cls) {
        return mo2023f(ht2.m2929a(cls));
    }

    /* JADX INFO: renamed from: d */
    at2 mo2021d(ht2 ht2Var);

    /* JADX INFO: renamed from: e */
    ne2 mo2022e(ht2 ht2Var);

    /* JADX INFO: renamed from: f */
    at2 mo2023f(ht2 ht2Var);

    /* JADX INFO: renamed from: g */
    default Object mo6353g(ht2 ht2Var) {
        at2 at2VarMo2023f = mo2023f(ht2Var);
        if (at2VarMo2023f == null) {
            return null;
        }
        return at2VarMo2023f.get();
    }
}
