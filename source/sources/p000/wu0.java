package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wu0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18935e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ga1 f18936f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ hx0 f18937g;

    public /* synthetic */ wu0(ga1 ga1Var, hx0 hx0Var, int i) {
        this.f18935e = 0;
        this.f18936f = ga1Var;
        this.f18937g = hx0Var;
    }

    public /* synthetic */ wu0(ga1 ga1Var, hx0 hx0Var, int i, byte b) {
        this.f18935e = i;
        this.f18936f = ga1Var;
        this.f18937g = hx0Var;
    }

    public /* synthetic */ wu0(hx0 hx0Var, ga1 ga1Var, int i) {
        this.f18935e = i;
        this.f18937g = hx0Var;
        this.f18936f = ga1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f18935e;
        ga1 ga1Var = this.f18936f;
        tx3 tx3Var = tx3.f16535a;
        int i2 = 2;
        hx0 hx0Var = this.f18937g;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                kn1.m3721a(ga1Var, hx0Var, (t30) obj, qe2.m5406a0(1));
                break;
            case 1:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    kn1.m3721a(ga1Var, hx0Var, t30Var, 0);
                }
                break;
            case 2:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    al1.m214h(this.f18936f, null, false, null, null, zk1.m8416x(-187419682, new mq2(hx0Var, objArr == true ? 1 : 0), t30Var2), t30Var2, 1572864, 62);
                }
                break;
            case 3:
                t30 t30Var3 = (t30) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    t30Var3.m6194U();
                } else {
                    AbstractC0843qe.m5373a(zk1.m8416x(-777442498, new C0795p3(hx0Var, 29), t30Var3), null, zk1.m8416x(125478080, new wu0(ga1Var, hx0Var, i2, objArr2 == true ? 1 : 0), t30Var3), null, 0.0f, null, hr1.m2909h(vg2.f17866c, vg2.f17847A, vg2.f17878o, t30Var3, 18), t30Var3, 390);
                }
                break;
            case 4:
                t30 t30Var4 = (t30) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!t30Var4.m6191R(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    t30Var4.m6194U();
                } else {
                    al1.m214h(this.f18936f, null, false, null, null, zk1.m8416x(1912061400, new mq2(hx0Var, 10), t30Var4), t30Var4, 1572864, 62);
                }
                break;
            default:
                t30 t30Var5 = (t30) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!t30Var5.m6191R(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    t30Var5.m6194U();
                } else {
                    AbstractC0843qe.m5373a(zk1.m8416x(-451474824, new mq2(hx0Var, 9), t30Var5), null, zk1.m8416x(-924710474, new wu0(ga1Var, hx0Var, 4, objArr3 == true ? 1 : 0), t30Var5), null, 0.0f, null, hr1.m2909h(vg2.f17866c, vg2.f17847A, vg2.f17878o, t30Var5, 18), t30Var5, 390);
                }
                break;
        }
        return tx3Var;
    }
}
