package p000;

import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ll3 extends AbstractSet {

    /* JADX INFO: renamed from: e */
    public final int f9783e = -1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ml3 f9784f;

    public ll3(ml3 ml3Var) {
        this.f9784f = ml3Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        ml3 ml3Var = this.f9784f;
        Object[] objArr = ml3Var.f10589e;
        int i = this.f9783e;
        return Arrays.binarySearch(objArr, i == -1 ? 0 : ml3Var.f10590f[i], ml3Var.f10590f[i + 1], obj, i == -1 ? ml3.f10588j : nl3.f11313b) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new a52(this, 1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int[] iArr = this.f9784f.f10590f;
        int i = this.f9783e;
        return iArr[i + 1] - (i == -1 ? 0 : iArr[i]);
    }
}
