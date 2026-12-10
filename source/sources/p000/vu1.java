package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vu1 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18221e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ yu1 f18222f;

    public /* synthetic */ vu1(yu1 yu1Var, int i) {
        this.f18221e = i;
        this.f18222f = yu1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f18221e;
        yu1 yu1Var = this.f18222f;
        switch (i) {
            case 0:
                hu1 hu1Var = (hu1) yu1Var.f20458s.mo26a();
                int iMo461a = hu1Var.mo461a();
                int i2 = 0;
                while (i2 < iMo461a) {
                    if (hu1Var.mo463c(i2).equals(obj)) {
                        return Integer.valueOf(i2);
                    }
                    i2++;
                }
                i2 = -1;
                return Integer.valueOf(i2);
            default:
                int iIntValue = ((Integer) obj).intValue();
                hu1 hu1Var2 = (hu1) yu1Var.f20458s.mo26a();
                if (iIntValue < 0 || iIntValue >= hu1Var2.mo461a()) {
                    StringBuilder sbM2525s = gn1.m2525s("Can't scroll to index ", iIntValue, ", it is out of bounds [0, ");
                    sbM2525s.append(hu1Var2.mo461a());
                    sbM2525s.append(')');
                    ji1.m3349a(sbM2525s.toString());
                }
                k74.m3513M(yu1Var.m6601F0(), null, new xu1(yu1Var, iIntValue, null), 3);
                return Boolean.TRUE;
        }
    }
}
