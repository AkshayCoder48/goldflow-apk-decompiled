package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class da4 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f3143a = 0;

    static {
        int i = ea4.f3875d;
    }

    /* JADX INFO: renamed from: a */
    public static String m1466a(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            String str = simpleName + ":" + message;
            int i = t84.f16017a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable unused) {
            t84.m6283h("BillingLogger");
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static pc4 m1467b(int i, int i2, C0854qp c0854qp, String str, vc4 vc4Var) {
        try {
            sc4 sc4VarM6333q = tc4.m6333q();
            int i3 = c0854qp.f13801a;
            sc4VarM6333q.m3048b();
            tc4.m6332p((tc4) sc4VarM6333q.f7129f, i3);
            String str2 = c0854qp.f13803c;
            sc4VarM6333q.m3048b();
            tc4.m6335s((tc4) sc4VarM6333q.f7129f, str2);
            int i4 = c0854qp.f13802b;
            if (i4 != 0) {
                sc4VarM6333q.m3048b();
                tc4.m6337u((tc4) sc4VarM6333q.f7129f, i4);
            }
            if (i != 0) {
                sc4VarM6333q.m3048b();
                tc4.m6338v((tc4) sc4VarM6333q.f7129f, i);
            }
            if (str != null) {
                sc4VarM6333q.m3048b();
                tc4.m6334r((tc4) sc4VarM6333q.f7129f, str);
            }
            oc4 oc4VarM5104s = pc4.m5104s();
            oc4VarM5104s.m4774c(sc4VarM6333q);
            oc4VarM5104s.m3048b();
            pc4.m5103r((pc4) oc4VarM5104s.f7129f, i2);
            if (!vc4Var.equals(vc4.BROADCAST_ACTION_UNSPECIFIED)) {
                oc4VarM5104s.m3048b();
                pc4.m5106v((pc4) oc4VarM5104s.f7129f, vc4Var);
            }
            return (pc4) oc4VarM5104s.m3047a();
        } catch (Throwable unused) {
            t84.m6283h("BillingLogger");
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static rc4 m1468c(int i, vc4 vc4Var) {
        try {
            qc4 qc4VarM5685q = rc4.m5685q();
            qc4VarM5685q.m3048b();
            rc4.m5684p((rc4) qc4VarM5685q.f7129f, i);
            if (!vc4Var.equals(vc4.BROADCAST_ACTION_UNSPECIFIED)) {
                qc4VarM5685q.m3048b();
                rc4.m5686s((rc4) qc4VarM5685q.f7129f, vc4Var);
            }
            return (rc4) qc4VarM5685q.m3047a();
        } catch (Exception unused) {
            t84.m6283h("BillingLogger");
            return null;
        }
    }
}
