package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ru1 {

    /* JADX INFO: renamed from: a */
    public final ra1 f14928a;

    /* JADX INFO: renamed from: c */
    public C0094bp f14930c;

    /* JADX INFO: renamed from: f */
    public int f14933f;

    /* JADX INFO: renamed from: b */
    public final C0661nf f14929b = new C0661nf(21, (byte) 0);

    /* JADX INFO: renamed from: d */
    public int f14931d = -1;

    /* JADX INFO: renamed from: e */
    public int f14932e = -1;

    public ru1(ra1 ra1Var) {
        this.f14928a = ra1Var;
    }

    /* JADX INFO: renamed from: a */
    public final qu1 m5790a(int i, long j, boolean z, ra1 ra1Var) {
        C0094bp c0094bp = this.f14930c;
        if (c0094bp == null) {
            return sk0.f15395a;
        }
        do2 do2Var = (do2) c0094bp.f1722a;
        boolean z2 = do2Var instanceof ViewOnAttachStateChangeListenerC0619ma;
        co2 co2Var = new co2(c0094bp, i, this.f14929b, ra1Var);
        co2Var.f2369d = new k60(j);
        if (!z2) {
            do2Var.mo1685a(co2Var);
        } else if (z) {
            ViewOnAttachStateChangeListenerC0619ma viewOnAttachStateChangeListenerC0619ma = (ViewOnAttachStateChangeListenerC0619ma) do2Var;
            viewOnAttachStateChangeListenerC0619ma.f10380f.add(new bp2(1, co2Var));
            if (!viewOnAttachStateChangeListenerC0619ma.f10381g) {
                viewOnAttachStateChangeListenerC0619ma.f10381g = true;
                viewOnAttachStateChangeListenerC0619ma.f10379e.post(viewOnAttachStateChangeListenerC0619ma);
            }
        } else {
            ViewOnAttachStateChangeListenerC0619ma viewOnAttachStateChangeListenerC0619ma2 = (ViewOnAttachStateChangeListenerC0619ma) do2Var;
            viewOnAttachStateChangeListenerC0619ma2.f10380f.add(new bp2(0, co2Var));
            if (!viewOnAttachStateChangeListenerC0619ma2.f10381g) {
                viewOnAttachStateChangeListenerC0619ma2.f10381g = true;
                viewOnAttachStateChangeListenerC0619ma2.f10379e.post(viewOnAttachStateChangeListenerC0619ma2);
            }
        }
        k74.m3523W(i, "compose:lazy:schedule_prefetch:index");
        return co2Var;
    }
}
