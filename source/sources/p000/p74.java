package p000;

/* JADX INFO: loaded from: classes.dex */
public final class p74 extends t74 {

    /* JADX INFO: renamed from: g */
    public final transient t74 f12681g;

    public p74(t74 t74Var) {
        this.f12681g = t74Var;
    }

    @Override // p000.t74, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f12681g.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        t74 t74Var = this.f12681g;
        ho1.m2863l0(i, t74Var.size());
        return t74Var.get((t74Var.size() - 1) - i);
    }

    @Override // p000.t74, java.util.List
    public final int indexOf(Object obj) {
        t74 t74Var = this.f12681g;
        int iLastIndexOf = t74Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (t74Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // p000.t74
    /* JADX INFO: renamed from: k */
    public final t74 mo5051k() {
        return this.f12681g;
    }

    @Override // p000.t74, java.util.List
    /* JADX INFO: renamed from: l */
    public final t74 subList(int i, int i2) {
        t74 t74Var = this.f12681g;
        ho1.m2865m0(i, i2, t74Var.size());
        return t74Var.subList(t74Var.size() - i2, t74Var.size() - i).mo5051k();
    }

    @Override // p000.t74, java.util.List
    public final int lastIndexOf(Object obj) {
        t74 t74Var = this.f12681g;
        int iIndexOf = t74Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (t74Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f12681g.size();
    }
}
