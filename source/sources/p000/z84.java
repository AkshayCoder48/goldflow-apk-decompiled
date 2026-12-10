package p000;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class z84 extends u84 {

    /* JADX INFO: renamed from: i */
    public static final z84 f20857i = new z84(new Object[0], 0);

    /* JADX INFO: renamed from: g */
    public final transient Object[] f20858g;

    /* JADX INFO: renamed from: h */
    public final transient int f20859h;

    public z84(Object[] objArr, int i) {
        this.f20858g = objArr;
        this.f20859h = i;
    }

    @Override // p000.u84, p000.m84
    /* JADX INFO: renamed from: c */
    public final int mo601c(Object[] objArr) {
        Object[] objArr2 = this.f20858g;
        int i = this.f20859h;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: d */
    public final int mo2069d() {
        return this.f20859h;
    }

    @Override // java.util.List
    public final Object get(int i) {
        po1.m5200X(i, this.f20859h);
        Object obj = this.f20858g[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: h */
    public final int mo2070h() {
        return 0;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: k */
    public final boolean mo74k() {
        return false;
    }

    @Override // p000.m84
    /* JADX INFO: renamed from: l */
    public final Object[] mo2071l() {
        return this.f20858g;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f20859h;
    }
}
