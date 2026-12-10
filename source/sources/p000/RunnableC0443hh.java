package p000;

import java.util.function.IntConsumer;

/* JADX INFO: renamed from: hh */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0443hh implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6435e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f6436f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f6437g;

    public /* synthetic */ RunnableC0443hh(Object obj, int i, int i2) {
        this.f6435e = i2;
        this.f6436f = obj;
        this.f6437g = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object dx2Var;
        int i = this.f6435e;
        int i2 = this.f6437g;
        Object obj = this.f6436f;
        switch (i) {
            case 0:
                C0552kh.f8860a.m3674a(i2 + 1, (String) obj);
                break;
            case 1:
                String str = (String) obj;
                try {
                    le2.m3952a(i2, str);
                    dx2Var = tx3.f16535a;
                } catch (Throwable th) {
                    dx2Var = new dx2(th);
                }
                if (ex2.m1975a(dx2Var) != null) {
                    hj3.m2788x0(str, '/', str);
                }
                break;
            default:
                ((IntConsumer) obj).accept(i2);
                break;
        }
    }
}
