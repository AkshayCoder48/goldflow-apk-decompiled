package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b04 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1130e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f1131f;

    public /* synthetic */ b04(int i, Object obj) {
        this.f1130e = i;
        this.f1131f = obj;
    }

    public /* synthetic */ b04(mq1 mq1Var, int i) {
        this.f1130e = 1;
        this.f1131f = mq1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f1130e;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f1131f;
        switch (i) {
            case 0:
                ci2 ci2Var = (ci2) obj3;
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    wr1.m7542k(ci2Var != null && ci2Var.f2279b, t30Var, 0);
                } else {
                    t30Var.m6194U();
                }
                return tx3Var;
            case 1:
                ((Integer) obj2).getClass();
                wr1.m7545n((mq1) obj3, (t30) obj, qe2.m5406a0(1));
                return tx3Var;
            case 2:
                return new nj1(((long) ((C1001uo) obj3).mo5971a(0, (int) (((wj1) obj).f18627a >> 32), (nr1) obj2)) << 32);
            case 3:
                return new nj1(((long) ((C1039vo) obj3).m7055a(0, (int) (((wj1) obj).f18627a & 4294967295L))) & 4294967295L);
            default:
                return new nj1(((C1076wo) obj3).mo6391a(0L, ((wj1) obj).f18627a, (nr1) obj2));
        }
    }
}
