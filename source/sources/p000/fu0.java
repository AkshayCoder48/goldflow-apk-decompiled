package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fu0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5036e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zs3 f5037f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f5038g;

    public /* synthetic */ fu0(zs3 zs3Var, q82 q82Var, int i) {
        this.f5036e = i;
        this.f5037f = zs3Var;
        this.f5038g = q82Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f5036e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f5038g;
        zs3 zs3Var = this.f5037f;
        switch (i) {
            case 0:
                ((ra1) q82Var.getValue()).mo18g(zs3Var.f21401a);
                break;
            default:
                String str = zs3Var.f21401a;
                Set set = (Set) q82Var.getValue();
                q82Var.setValue(set.contains(str) ? h93.m2715N(set, str) : h93.m2717P(set, str));
                break;
        }
        return tx3Var;
    }
}
