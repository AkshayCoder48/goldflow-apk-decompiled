package p000;

/* JADX INFO: renamed from: bh */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0086bh implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1546e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f1547f;

    public /* synthetic */ RunnableC0086bh(String str, int i) {
        this.f1546e = i;
        this.f1547f = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object dx2Var;
        Object dx2Var2;
        int i = this.f1546e;
        String str = this.f1547f;
        switch (i) {
            case 0:
                C0295dh c0295dh = C0295dh.f3284e;
                C0295dh.m1648b(str);
                break;
            case 1:
                C0552kh.f8860a.m3674a(0, str);
                break;
            case 2:
                try {
                    dx2Var = z14.f20687a.m8206a(str);
                } catch (Throwable th) {
                    dx2Var = new dx2(th);
                }
                if (ex2.m1975a(dx2Var) != null) {
                    hj3.m2788x0(str, '/', str);
                }
                y14 y14Var = (y14) (dx2Var instanceof dx2 ? null : dx2Var);
                if (y14Var != null) {
                    try {
                        z14.m8204e(str, y14Var);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                z14.m8202c(str, y14Var);
                break;
            default:
                z14 z14Var = z14.f20687a;
                try {
                    dx2Var2 = z14.m8203d(str);
                } catch (Throwable th2) {
                    dx2Var2 = new dx2(th2);
                }
                y14 y14Var2 = (y14) (dx2Var2 instanceof dx2 ? null : dx2Var2);
                if (y14Var2 == null) {
                    z14.f20693g.execute(new RunnableC0086bh(str, 2));
                } else {
                    z14.m8202c(str, y14Var2);
                }
                break;
        }
    }
}
