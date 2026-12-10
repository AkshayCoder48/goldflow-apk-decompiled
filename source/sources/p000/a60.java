package p000;

/* JADX INFO: loaded from: classes.dex */
public final class a60 extends C0379fs {

    /* JADX INFO: renamed from: t */
    public final EnumC0305ds f107t;

    public a60(int i, EnumC0305ds enumC0305ds) {
        super(i);
        this.f107t = enumC0305ds;
        if (enumC0305ds == EnumC0305ds.f3501e) {
            me2.m4248q(yu2.m8154a(C0379fs.class).m5294a(), " instead", "This implementation does not support suspension for senders, use ");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        me2.m4241j(gn1.m2522p("Buffered channel capacity must be at least 1, but ", i, " was specified"));
        throw null;
    }

    @Override // p000.C0379fs
    /* JADX INFO: renamed from: A */
    public final boolean mo45A() {
        return this.f107t == EnumC0305ds.f3502f;
    }

    /* JADX INFO: renamed from: N */
    public final Object m46N(Object obj, boolean z) {
        if (this.f107t != EnumC0305ds.f3503g) {
            return m2203J(obj);
        }
        Object objMo48v = super.mo48v(obj);
        return (!(objMo48v instanceof C0935sw) || (objMo48v instanceof C0898rw)) ? objMo48v : tx3.f16535a;
    }

    @Override // p000.C0379fs, p000.r73
    /* JADX INFO: renamed from: e */
    public final Object mo47e(g70 g70Var, Object obj) throws Throwable {
        if (m46N(obj, true) instanceof C0898rw) {
            throw m2219r();
        }
        return tx3.f16535a;
    }

    @Override // p000.C0379fs, p000.r73
    /* JADX INFO: renamed from: v */
    public final Object mo48v(Object obj) {
        return m46N(obj, false);
    }
}
