package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class qg3 implements Iterable, ym1 {

    /* JADX INFO: renamed from: e */
    public final be3 f13657e;

    /* JADX INFO: renamed from: f */
    public final int f13658f;

    /* JADX INFO: renamed from: g */
    public final C0577l5 f13659g;

    public qg3(be3 be3Var, int i, qe1 qe1Var, C0577l5 c0577l5) {
        this.f13657e = be3Var;
        this.f13658f = i;
        this.f13659g = c0577l5;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new oe1(this.f13657e, this.f13658f, null, this.f13659g);
    }
}
