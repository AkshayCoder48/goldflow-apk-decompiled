package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class g94 extends w84 {

    /* JADX INFO: renamed from: h */
    public final transient Object f5476h;

    public g94(Object obj) {
        this.f5476h = obj;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: c */
    public final int mo601c(Object[] objArr) {
        objArr[0] = this.f5476h;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f5476h.equals(obj);
    }

    @Override // p000.w84, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f5476h.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new y84(this.f5476h);
    }

    @Override // p000.w84, p000.m84
    /* JADX INFO: renamed from: j */
    public final u84 mo962j() {
        Object[] objArr = {this.f5476h};
        for (int i = 0; i < 1; i++) {
            o84 o84Var = u84.f16914f;
            if (objArr[i] == null) {
                ez0.m1983g(gn1.m2521o(i, "at index "));
                return null;
            }
        }
        return u84.m6620n(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return zn2.m8455z("[", this.f5476h.toString(), "]");
    }
}
