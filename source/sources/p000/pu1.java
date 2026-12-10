package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pu1 {

    /* JADX INFO: renamed from: a */
    public final int f13151a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f13152b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ru1 f13153c;

    public pu1(ru1 ru1Var, int i) {
        this.f13153c = ru1Var;
        this.f13151a = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m5246a(int i) {
        ru1 ru1Var = this.f13153c;
        C0094bp c0094bp = ru1Var.f14930c;
        if (c0094bp == null) {
            return;
        }
        this.f13152b.add(new co2(c0094bp, i, ru1Var.f14929b, null));
    }
}
