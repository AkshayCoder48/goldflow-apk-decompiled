package p000;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qn3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13780e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f13781f;

    public /* synthetic */ qn3(int i, Object obj) {
        this.f13780e = i;
        this.f13781f = obj;
    }

    public /* synthetic */ qn3(qn3 qn3Var, C0425h c0425h) {
        this.f13780e = 1;
        this.f13781f = qn3Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f13780e;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f13781f;
        switch (i) {
            case 0:
                Drawable drawable = (Drawable) obj2;
                lk0 lk0Var = (lk0) obj;
                InterfaceC0382fv interfaceC0382fvM4531q = lk0Var.mo1940g0().m4531q();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)), (int) Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)));
                drawable.draw(AbstractC1057w5.m7182a(interfaceC0382fvM4531q));
                return tx3Var;
            case 1:
                qn3 qn3Var = (qn3) obj2;
                dw3 dw3Var = (dw3) obj;
                if (dw3Var instanceof C1129y3) {
                    qn3Var.mo18g(((C1129y3) dw3Var).f19784s);
                    return Boolean.TRUE;
                }
                C0393g5.m2298g("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                return null;
            case 2:
                ((ra1) obj).mo18g((in3) obj2);
                return tx3Var;
            case 3:
                wp3 wp3Var = (wp3) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                gh2 gh2Var = wp3Var.f18825a;
                float fM2451g = gh2Var.m2451g() + fFloatValue;
                gh2 gh2Var2 = wp3Var.f18826b;
                if (fM2451g > gh2Var2.m2451g()) {
                    fFloatValue = gh2Var2.m2451g() - gh2Var.m2451g();
                } else if (fM2451g < 0.0f) {
                    fFloatValue = -gh2Var.m2451g();
                }
                gh2Var.m2453i(gh2Var.m2451g() + fFloatValue);
                return Float.valueOf(fFloatValue);
            case 4:
                hr3 hr3Var = (hr3) obj2;
                C0916sd c0916sd = (C0916sd) obj;
                InterfaceC0805pd interfaceC0805pd = (InterfaceC0805pd) c0916sd.f15262a;
                if (interfaceC0805pd instanceof mx1) {
                    mx1 mx1Var = (mx1) interfaceC0805pd;
                    if (mx1Var.f10836b == null) {
                        return C0916sd.m5909a(c0916sd, new mx1(mx1Var.f10835a, hr3Var), 0, 14);
                    }
                }
                if (!(interfaceC0805pd instanceof lx1)) {
                    return c0916sd;
                }
                lx1 lx1Var = (lx1) interfaceC0805pd;
                return lx1Var.f10040b == null ? C0916sd.m5909a(c0916sd, new lx1(lx1Var.f10039a, hr3Var), 0, 14) : c0916sd;
            case 5:
                li2 li2Var = (li2) obj2;
                mj2 mj2Var = (mj2) obj;
                mj2Var.getClass();
                li2Var.getClass();
                li2Var.f9699c.setValue(mj2Var);
                return tx3Var;
            default:
                int iIntValue = ((Integer) obj).intValue();
                String str = (String) AbstractC0103bz.m829v0(((m04) obj2).f10119h, iIntValue);
                return str == null ? String.valueOf(iIntValue) : str;
        }
    }
}
