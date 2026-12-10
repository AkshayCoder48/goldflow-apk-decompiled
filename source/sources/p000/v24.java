package p000;

/* JADX INFO: loaded from: classes.dex */
public interface v24 {
    /* JADX INFO: renamed from: a */
    default r24 mo27a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    /* JADX INFO: renamed from: f */
    default r24 mo29f(Class cls, o72 o72Var) {
        return mo27a(cls);
    }

    /* JADX INFO: renamed from: h */
    default r24 mo30h(C0825px c0825px, o72 o72Var) {
        Class cls = c0825px.f13235a;
        cls.getClass();
        return mo29f(cls, o72Var);
    }
}
