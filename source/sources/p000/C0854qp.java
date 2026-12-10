package p000;

/* JADX INFO: renamed from: qp */
/* JADX INFO: loaded from: classes.dex */
public final class C0854qp {

    /* JADX INFO: renamed from: a */
    public int f13801a;

    /* JADX INFO: renamed from: b */
    public int f13802b;

    /* JADX INFO: renamed from: c */
    public String f13803c;

    /* JADX INFO: renamed from: a */
    public static C0817pp m5470a() {
        C0817pp c0817pp = new C0817pp();
        c0817pp.f13040c = 0;
        c0817pp.f13038a = "";
        return c0817pp;
    }

    public final String toString() {
        int i = this.f13801a;
        int i2 = t84.f16017a;
        e94 e94Var = e84.f3826g;
        Integer numValueOf = Integer.valueOf(i);
        return "Response Code: " + (!e94Var.containsKey(numValueOf) ? e84.RESPONSE_CODE_UNSPECIFIED : (e84) e94Var.get(numValueOf)).toString() + ", Debug Message: " + this.f13803c;
    }
}
