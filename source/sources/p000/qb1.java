package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qb1 implements Comparable {

    /* JADX INFO: renamed from: e */
    public final jk1 f13573e;

    /* JADX INFO: renamed from: f */
    public final int f13574f;

    /* JADX INFO: renamed from: g */
    public final g54 f13575g;

    /* JADX INFO: renamed from: h */
    public final boolean f13576h;

    /* JADX INFO: renamed from: i */
    public final boolean f13577i;

    public qb1(jk1 jk1Var, int i, g54 g54Var, boolean z, boolean z2) {
        this.f13573e = jk1Var;
        this.f13574f = i;
        this.f13575g = g54Var;
        this.f13576h = z;
        this.f13577i = z2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f13574f - ((qb1) obj).f13574f;
    }
}
