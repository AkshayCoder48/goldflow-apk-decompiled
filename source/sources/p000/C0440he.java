package p000;

import android.window.OnBackInvokedCallback;

/* JADX INFO: renamed from: he */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0440he implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f6379a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ga1 f6380b;

    public /* synthetic */ C0440he(int i, ga1 ga1Var) {
        this.f6379a = i;
        this.f6380b = ga1Var;
    }

    public final void onBackInvoked() {
        int i = this.f6379a;
        ga1 ga1Var = this.f6380b;
        switch (i) {
            case 0:
                if (ga1Var != null) {
                    ga1Var.mo26a();
                }
                break;
            default:
                ga1Var.mo26a();
                break;
        }
    }
}
