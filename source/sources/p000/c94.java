package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class c94 extends w84 {

    /* JADX INFO: renamed from: h */
    public final transient e94 f2118h;

    /* JADX INFO: renamed from: i */
    public final transient d94 f2119i;

    public c94(e94 e94Var, d94 d94Var) {
        this.f2118h = e94Var;
        this.f2119i = d94Var;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: c */
    public final int mo601c(Object[] objArr) {
        return this.f2119i.mo601c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f2118h.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f2119i.listIterator(0);
    }

    @Override // p000.w84, p000.m84
    /* JADX INFO: renamed from: j */
    public final u84 mo962j() {
        return this.f2119i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f2118h.f3851j;
    }
}
