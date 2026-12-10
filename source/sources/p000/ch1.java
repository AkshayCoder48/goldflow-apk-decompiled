package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ch1 extends AbstractC0001a0 {

    /* JADX INFO: renamed from: e */
    public final AbstractC0683o0 f2248e;

    /* JADX INFO: renamed from: f */
    public final int f2249f;

    /* JADX INFO: renamed from: g */
    public final int f2250g;

    public ch1(AbstractC0683o0 abstractC0683o0, int i, int i2) {
        this.f2248e = abstractC0683o0;
        this.f2249f = i;
        kr1.m3763B(i, i2, abstractC0683o0.mo1008c());
        this.f2250g = i2 - i;
    }

    @Override // p000.AbstractC0828q
    /* JADX INFO: renamed from: c */
    public final int mo1008c() {
        return this.f2250g;
    }

    @Override // java.util.List
    public final Object get(int i) {
        kr1.m3815z(i, this.f2250g);
        return this.f2248e.get(this.f2249f + i);
    }

    @Override // p000.AbstractC0001a0, java.util.List
    public final List subList(int i, int i2) {
        kr1.m3763B(i, i2, this.f2250g);
        int i3 = this.f2249f;
        return new ch1(this.f2248e, i + i3, i3 + i2);
    }
}
