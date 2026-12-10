package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: kr */
/* JADX INFO: loaded from: classes.dex */
public final class C0562kr {

    /* JADX INFO: renamed from: a */
    public final s82 f9056a;

    public C0562kr(int i) {
        switch (i) {
            case 1:
                this.f9056a = new s82(new wt1[16]);
                break;
            default:
                this.f9056a = new s82(new q60[16]);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3760a(CancellationException cancellationException) {
        s82 s82Var = this.f9056a;
        int i = s82Var.f15183g;
        InterfaceC0063av[] interfaceC0063avArr = new InterfaceC0063av[i];
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0063avArr[i2] = ((q60) s82Var.f15181e[i2]).f13456b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            interfaceC0063avArr[i3].mo472w(cancellationException);
        }
        if (s82Var.f15183g == 0) {
            return;
        }
        ji1.m3351c("uncancelled requests present");
    }

    /* JADX INFO: renamed from: b */
    public void m3761b() {
        s82 s82Var = this.f9056a;
        rj1 rj1VarM2859j0 = ho1.m2859j0(0, s82Var.f15183g);
        int i = rj1VarM2859j0.f12902e;
        int i2 = rj1VarM2859j0.f12903f;
        if (i <= i2) {
            while (true) {
                ((q60) s82Var.f15181e[i]).f13456b.mo20f(tx3.f16535a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        s82Var.m5882i();
    }
}
