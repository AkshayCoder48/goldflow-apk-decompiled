package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hs2 extends is2 implements en1, va1 {
    @Override // p000.AbstractC0895rt
    /* JADX INFO: renamed from: d */
    public final xm1 mo776d() {
        yu2.f20465a.getClass();
        return this;
    }

    /* JADX INFO: renamed from: i */
    public final void m2927i() {
        if (this.f7579k) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        xm1 xm1VarM3133h = m3133h();
        if (xm1VarM3133h == this) {
            throw new u80("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
        }
        ((hs2) ((en1) xm1VarM3133h)).m2927i();
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        m2927i();
        throw null;
    }
}
