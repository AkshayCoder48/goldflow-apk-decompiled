package p000;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class v74 extends t74 {

    /* JADX INFO: renamed from: i */
    public static final v74 f17685i = new v74(new Object[0], 0);

    /* JADX INFO: renamed from: g */
    public final transient Object[] f17686g;

    /* JADX INFO: renamed from: h */
    public final transient int f17687h;

    public v74(Object[] objArr, int i) {
        this.f17686g = objArr;
        this.f17687h = i;
    }

    @Override // p000.l74
    /* JADX INFO: renamed from: c */
    public final Object[] mo3917c() {
        return this.f17686g;
    }

    @Override // p000.l74
    /* JADX INFO: renamed from: d */
    public final int mo3918d() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ho1.m2863l0(i, this.f17687h);
        Object obj = this.f17686g[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.l74
    /* JADX INFO: renamed from: h */
    public final int mo3919h() {
        return this.f17687h;
    }

    @Override // p000.t74, p000.l74
    /* JADX INFO: renamed from: j */
    public final int mo3920j(Object[] objArr) {
        Object[] objArr2 = this.f17686g;
        int i = this.f17687h;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f17687h;
    }
}
