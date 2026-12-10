package p000;

import com.google.protobuf.AbstractC0260e;

/* JADX INFO: loaded from: classes.dex */
public final class kb1 implements g42 {

    /* JADX INFO: renamed from: b */
    public static final kb1 f8720b = new kb1(0);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8721a;

    public /* synthetic */ kb1(int i) {
        this.f8721a = i;
    }

    @Override // p000.g42
    /* JADX INFO: renamed from: a */
    public final yt2 mo2288a(Class cls) {
        switch (this.f8721a) {
            case 0:
                if (!AbstractC0260e.class.isAssignableFrom(cls)) {
                    ez0.m1988m("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (yt2) AbstractC0260e.getDefaultInstance(cls.asSubclass(AbstractC0260e.class)).buildMessageInfo();
                } catch (Exception e) {
                    me2.m4246o("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // p000.g42
    /* JADX INFO: renamed from: b */
    public final boolean mo2289b(Class cls) {
        switch (this.f8721a) {
            case 0:
                return AbstractC0260e.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
