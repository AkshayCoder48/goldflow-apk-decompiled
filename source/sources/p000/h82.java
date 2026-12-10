package p000;

/* JADX INFO: loaded from: classes.dex */
public final class h82 extends i82 implements en1, ra1 {
    public h82(String str, String str2) {
        super(C0858qt.f13911e, i73.class, str, str2, 1);
    }

    @Override // p000.AbstractC0895rt
    /* JADX INFO: renamed from: d */
    public final xm1 mo776d() {
        yu2.f20465a.getClass();
        return this;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        m2712i();
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public final void m2712i() {
        if (this.f7579k) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        xm1 xm1VarM3133h = m3133h();
        if (xm1VarM3133h == this) {
            throw new u80("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
        }
        ((h82) ((en1) xm1VarM3133h)).m2712i();
    }
}
