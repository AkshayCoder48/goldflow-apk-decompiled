package p000;

/* JADX INFO: renamed from: yw */
/* JADX INFO: loaded from: classes.dex */
public final class C1158yw extends AbstractC1084ww {

    /* JADX INFO: renamed from: e */
    public final int f20549e;

    /* JADX INFO: renamed from: f */
    public final int f20550f;

    /* JADX INFO: renamed from: g */
    public boolean f20551g;

    /* JADX INFO: renamed from: h */
    public int f20552h;

    public C1158yw(char c, char c2, int i) {
        this.f20549e = i;
        this.f20550f = c2;
        boolean z = false;
        if (i <= 0 ? al1.m223q(c, c2) >= 0 : al1.m223q(c, c2) <= 0) {
            z = true;
        }
        this.f20551g = z;
        this.f20552h = z ? c : c2;
    }

    @Override // p000.AbstractC1084ww
    /* JADX INFO: renamed from: a */
    public final char mo5451a() {
        int i = this.f20552h;
        if (i != this.f20550f) {
            this.f20552h = this.f20549e + i;
        } else {
            if (!this.f20551g) {
                ez0.m1989n();
                return (char) 0;
            }
            this.f20551g = false;
        }
        return (char) i;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f20551g;
    }
}
