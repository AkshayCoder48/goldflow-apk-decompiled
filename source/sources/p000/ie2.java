package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class ie2 {

    /* JADX INFO: renamed from: a */
    public final int f7198a;

    /* JADX INFO: renamed from: b */
    public final int f7199b;

    public ie2(int i, int i2) {
        this.f7198a = i;
        this.f7199b = i2;
    }

    public /* synthetic */ ie2(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo154a(C1012uy c1012uy, InterfaceC0918sf interfaceC0918sf, ee3 ee3Var, fv2 fv2Var, je2 je2Var);

    /* JADX INFO: renamed from: b */
    public C0468i5 mo3079b(C1012uy c1012uy) {
        return null;
    }

    public final String toString() {
        String strM5294a = yu2.m8154a(getClass()).m5294a();
        return strM5294a == null ? "" : strM5294a;
    }
}
