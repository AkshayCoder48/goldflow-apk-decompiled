package p000;

/* JADX INFO: loaded from: classes.dex */
public class ra2 {

    /* JADX INFO: renamed from: a */
    public final s82 f14502a = new s82(new ia2[16]);

    /* JADX INFO: renamed from: b */
    public final d82 f14503b = new d82(10);

    /* JADX INFO: renamed from: a */
    public boolean mo3034a(xz1 xz1Var, lr1 lr1Var, fa1 fa1Var, boolean z) {
        s82 s82Var = this.f14502a;
        Object[] objArr = s82Var.f15181e;
        int i = s82Var.f15183g;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((ia2) objArr[i2]).mo3034a(xz1Var, lr1Var, fa1Var, z) || z2;
        }
        return z2;
    }

    /* JADX INFO: renamed from: b */
    public void mo3035b(fa1 fa1Var) {
        s82 s82Var = this.f14502a;
        int i = s82Var.f15183g;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((ia2) s82Var.f15181e[i]).f7109d.f6312b == 0) {
                s82Var.m5886m(i);
            }
        }
    }
}
