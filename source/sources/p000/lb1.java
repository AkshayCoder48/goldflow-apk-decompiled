package p000;

/* JADX INFO: loaded from: classes.dex */
public final class lb1 implements h42 {

    /* JADX INFO: renamed from: b */
    public static final lb1 f9511b = new lb1(0);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9512a;

    public /* synthetic */ lb1(int i) {
        this.f9512a = i;
    }

    @Override // p000.h42
    /* JADX INFO: renamed from: a */
    public final zt2 mo2678a(Class cls) {
        switch (this.f9512a) {
            case 0:
                if (!tb1.class.isAssignableFrom(cls)) {
                    ez0.m1988m("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (zt2) tb1.m6322d(cls.asSubclass(tb1.class)).mo427c(3);
                } catch (Exception e) {
                    me2.m4246o("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // p000.h42
    /* JADX INFO: renamed from: b */
    public final boolean mo2679b(Class cls) {
        switch (this.f9512a) {
            case 0:
                return tb1.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
