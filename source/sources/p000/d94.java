package p000;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class d94 extends u84 {

    /* JADX INFO: renamed from: g */
    public final transient Object[] f3117g;

    /* JADX INFO: renamed from: h */
    public final transient int f3118h;

    /* JADX INFO: renamed from: i */
    public final transient int f3119i;

    public d94(Object[] objArr, int i, int i2) {
        this.f3117g = objArr;
        this.f3118h = i;
        this.f3119i = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        po1.m5200X(i, this.f3119i);
        Object obj = this.f3117g[i + i + this.f3118h];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: k */
    public final boolean mo74k() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3119i;
    }
}
