package p000;

/* JADX INFO: loaded from: classes.dex */
public class dm1 extends im1 {

    /* JADX INFO: renamed from: i */
    public final boolean f3392i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm1(bm1 bm1Var) {
        super(true);
        boolean z = true;
        m3112S(bm1Var);
        InterfaceC0347ex interfaceC0347exM3109O = m3109O();
        C0384fx c0384fx = interfaceC0347exM3109O instanceof C0384fx ? (C0384fx) interfaceC0347exM3109O : null;
        if (c0384fx == null) {
            z = false;
            break;
        }
        im1 im1VarM1905p = c0384fx.m1905p();
        while (!im1VarM1905p.mo1679L()) {
            InterfaceC0347ex interfaceC0347exM3109O2 = im1VarM1905p.m3109O();
            C0384fx c0384fx2 = interfaceC0347exM3109O2 instanceof C0384fx ? (C0384fx) interfaceC0347exM3109O2 : null;
            if (c0384fx2 == null) {
                z = false;
                break;
            }
            im1VarM1905p = c0384fx2.m1905p();
        }
        this.f3392i = z;
    }

    @Override // p000.im1
    /* JADX INFO: renamed from: L */
    public final boolean mo1679L() {
        return this.f3392i;
    }

    @Override // p000.im1
    /* JADX INFO: renamed from: M */
    public final boolean mo1680M() {
        return true;
    }
}
