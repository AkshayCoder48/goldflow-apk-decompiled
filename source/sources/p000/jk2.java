package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class jk2 extends AbstractC0002a1 implements dh1 {

    /* JADX INFO: renamed from: h */
    public static final jk2 f8124h;

    /* JADX INFO: renamed from: e */
    public final Object f8125e;

    /* JADX INFO: renamed from: f */
    public final Object f8126f;

    /* JADX INFO: renamed from: g */
    public final bk2 f8127g;

    static {
        kd1 kd1Var = kd1.f8784j;
        f8124h = new jk2(kd1Var, kd1Var, bk2.f1623i);
    }

    public jk2(Object obj, Object obj2, bk2 bk2Var) {
        this.f8125e = obj;
        this.f8126f = obj2;
        this.f8127g = bk2Var;
    }

    @Override // p000.AbstractC0828q
    /* JADX INFO: renamed from: c */
    public final int mo1008c() {
        return this.f8127g.f1625h;
    }

    @Override // p000.AbstractC0828q, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f8127g.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new vb1(this.f8125e, this.f8127g);
    }
}
