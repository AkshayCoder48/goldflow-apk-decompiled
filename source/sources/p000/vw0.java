package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vw0 implements rh1 {

    /* JADX INFO: renamed from: e */
    public final boolean f18233e;

    public vw0(boolean z) {
        this.f18233e = z;
    }

    @Override // p000.rh1
    /* JADX INFO: renamed from: b */
    public final boolean mo1903b() {
        return this.f18233e;
    }

    @Override // p000.rh1
    /* JADX INFO: renamed from: d */
    public final oa2 mo1904d() {
        return null;
    }

    public final String toString() {
        return gn1.m2524r(new StringBuilder("Empty{"), this.f18233e ? "Active" : "New", '}');
    }
}
