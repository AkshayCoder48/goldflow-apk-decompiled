package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p81 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f12693a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f12694b;

    public /* synthetic */ p81(int i, Object obj) {
        this.f12693a = i;
        this.f12694b = obj;
    }

    /* JADX INFO: renamed from: a */
    public final void m5059a(Object obj) {
        switch (this.f12693a) {
            case 0:
                q81 q81Var = (q81) obj;
                if (q81Var == null) {
                    q81Var = new q81(-3);
                }
                ((oi1) this.f12694b).m4809s(q81Var);
                return;
            case 1:
                q81 q81Var2 = (q81) obj;
                synchronized (r81.f14454c) {
                    try {
                        rc3 rc3Var = r81.f14455d;
                        ArrayList arrayList = (ArrayList) rc3Var.get((String) this.f12694b);
                        if (arrayList == null) {
                            return;
                        }
                        rc3Var.remove((String) this.f12694b);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((p81) arrayList.get(i)).m5059a(q81Var2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 2:
                C0854qp c0854qp = (C0854qp) obj;
                ArrayList arrayList2 = new ArrayList();
                new ArrayList();
                C0487ip c0487ip = (C0487ip) this.f12694b;
                c0854qp.getClass();
                C0272cv c0272cv = c0487ip.f7506e;
                if (c0272cv.m1292s() instanceof wa2) {
                    c0272cv.mo20f(new tg2(c0854qp, arrayList2));
                    return;
                }
                return;
            default:
                ((C0487ip) this.f12694b).m3127b((C0854qp) obj);
                return;
        }
    }
}
