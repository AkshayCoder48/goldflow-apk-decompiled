package p000;

/* JADX INFO: loaded from: classes.dex */
public final class n20 implements va1 {

    /* JADX INFO: renamed from: f */
    public static final n20 f10922f = new n20(0);

    /* JADX INFO: renamed from: g */
    public static final n20 f10923g = new n20(1);

    /* JADX INFO: renamed from: h */
    public static final n20 f10924h = new n20(2);

    /* JADX INFO: renamed from: i */
    public static final n20 f10925i = new n20(3);

    /* JADX INFO: renamed from: j */
    public static final n20 f10926j = new n20(4);

    /* JADX INFO: renamed from: k */
    public static final n20 f10927k = new n20(5);

    /* JADX INFO: renamed from: l */
    public static final n20 f10928l = new n20(6);

    /* JADX INFO: renamed from: m */
    public static final n20 f10929m = new n20(7);

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10930e;

    public /* synthetic */ n20(int i) {
        this.f10930e = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f10930e;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                }
                return tx3Var;
            case 1:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                }
                return tx3Var;
            case 2:
                t30 t30Var3 = (t30) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    t30Var3.m6194U();
                }
                return tx3Var;
            case 3:
                t30 t30Var4 = (t30) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                if (!t30Var4.m6191R(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    t30Var4.m6194U();
                }
                return tx3Var;
            case 4:
                t30 t30Var5 = (t30) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                if (!t30Var5.m6191R(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    t30Var5.m6194U();
                }
                return tx3Var;
            case 5:
                t30 t30Var6 = (t30) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                if (!t30Var6.m6191R(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    t30Var6.m6194U();
                }
                return tx3Var;
            case 6:
                t30 t30Var7 = (t30) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                if (!t30Var7.m6191R(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    t30Var7.m6194U();
                }
                return tx3Var;
            default:
                long j = ((C0533jz) obj2).f8467a;
                return j == 16 ? Boolean.FALSE : Integer.valueOf(t22.m6151h0(j));
        }
    }
}
