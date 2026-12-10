package p000;

import android.os.CancellationSignal;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f30 implements CancellationSignal.OnCancelListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4474a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f4475b;

    public /* synthetic */ f30(int i, Object obj) {
        this.f4474a = i;
        this.f4475b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        int i = this.f4474a;
        Object obj = this.f4475b;
        switch (i) {
            case 0:
                ((ci3) obj).mo732a(null);
                break;
            default:
                fq3 fq3Var = (fq3) obj;
                if (fq3Var != null) {
                    cw1 cw1Var = fq3Var.f4912d;
                    if (cw1Var != null) {
                        cw1Var.m1302e(mr3.f10698b);
                    }
                    cw1 cw1Var2 = fq3Var.f4912d;
                    if (cw1Var2 != null) {
                        cw1Var2.m1303f(mr3.f10698b);
                    }
                }
                break;
        }
    }
}
