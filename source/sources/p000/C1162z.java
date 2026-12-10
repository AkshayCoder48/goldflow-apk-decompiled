package p000;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: z */
/* JADX INFO: loaded from: classes.dex */
public final class C1162z extends AbstractC0001a0 implements RandomAccess {

    /* JADX INFO: renamed from: e */
    public final AbstractC0001a0 f20644e;

    /* JADX INFO: renamed from: f */
    public final int f20645f;

    /* JADX INFO: renamed from: g */
    public final int f20646g;

    public C1162z(AbstractC0001a0 abstractC0001a0, int i, int i2) {
        this.f20644e = abstractC0001a0;
        this.f20645f = i;
        vi3.m6929H(i, i2, abstractC0001a0.mo1008c());
        this.f20646g = i2 - i;
    }

    @Override // p000.AbstractC0828q
    /* JADX INFO: renamed from: c */
    public final int mo1008c() {
        return this.f20646g;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f20646g;
        if (i < 0 || i >= i2) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
            return null;
        }
        return this.f20644e.get(this.f20645f + i);
    }

    @Override // p000.AbstractC0001a0, java.util.List
    public final List subList(int i, int i2) {
        vi3.m6929H(i, i2, this.f20646g);
        int i3 = this.f20645f;
        return new C1162z(this.f20644e, i + i3, i3 + i2);
    }
}
