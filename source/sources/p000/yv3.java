package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class yv3 implements xv3 {

    /* JADX INFO: renamed from: a */
    public final Set f20546a;

    /* JADX INFO: renamed from: b */
    public final C0484im f20547b;

    /* JADX INFO: renamed from: c */
    public final zv3 f20548c;

    public yv3(Set set, C0484im c0484im, zv3 zv3Var) {
        this.f20546a = set;
        this.f20547b = c0484im;
        this.f20548c = zv3Var;
    }

    /* JADX INFO: renamed from: a */
    public final rc0 m8156a(String str, qx0 qx0Var, fv3 fv3Var) {
        Set set = this.f20546a;
        if (set.contains(qx0Var)) {
            return new rc0(this.f20547b, str, qx0Var, fv3Var, this.f20548c, 9);
        }
        ez0.m1984i("%s is not supported byt this factory. Supported encodings are: %s.", new Object[]{qx0Var, set});
        return null;
    }
}
