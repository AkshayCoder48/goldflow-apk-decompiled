package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ru0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14926e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f14927f;

    public /* synthetic */ ru0(q82 q82Var, int i) {
        this.f14926e = i;
        this.f14927f = q82Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f14926e;
        e43 e43Var = e43.f3760e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f14927f;
        switch (i) {
            case 0:
                q82Var.setValue(Boolean.TRUE);
                return tx3Var;
            case 1:
                q82Var.setValue("");
                return tx3Var;
            case 2:
                q82Var.setValue(null);
                return tx3Var;
            case 3:
                q82Var.setValue(Boolean.valueOf(!((Boolean) q82Var.getValue()).booleanValue()));
                return tx3Var;
            case 4:
                bm1 bm1Var = (bm1) q82Var.getValue();
                if (bm1Var != null) {
                    bm1Var.mo732a(null);
                }
                return tx3Var;
            case 5:
                bm1 bm1Var2 = (bm1) q82Var.getValue();
                if (bm1Var2 != null) {
                    bm1Var2.mo732a(null);
                }
                return tx3Var;
            case 6:
                q82Var.setValue(null);
                return tx3Var;
            case 7:
                q82Var.setValue(0);
                return tx3Var;
            case 8:
                q82Var.setValue(1);
                return tx3Var;
            case 9:
                q82Var.setValue(2);
                return tx3Var;
            case 10:
                q82Var.setValue(e43.f3761f);
                return tx3Var;
            case 11:
                q82Var.setValue(e43.f3763h);
                return tx3Var;
            case 12:
                q82Var.setValue(e43.f3765j);
                return tx3Var;
            case 13:
                q82Var.setValue(e43Var);
                return tx3Var;
            case 14:
                q82Var.setValue(e43Var);
                return tx3Var;
            case 15:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 16:
                q82Var.setValue(Boolean.TRUE);
                return tx3Var;
            case 17:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 18:
                return new ys1((ra1) q82Var.getValue());
            case 19:
                return (hu1) ((ga1) q82Var.getValue()).mo26a();
            case 20:
                return new bv1((ra1) q82Var.getValue());
            case 21:
                q82Var.setValue(Boolean.TRUE);
                return tx3Var;
            case 22:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 23:
                gb0 gb0Var = zc2.f20927a;
                ((ga1) q82Var.getValue()).mo26a();
                return tx3Var;
            case 24:
                lr1 lr1Var = (lr1) q82Var.getValue();
                if (lr1Var != null) {
                    return lr1Var;
                }
                ji1.m3352d("Required value was null.");
                C0393g5.m2301k();
                return null;
            case 25:
                q82Var.setValue(Boolean.TRUE);
                return tx3Var;
            case 26:
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
            case 27:
                q82Var.setValue(null);
                return tx3Var;
            case 28:
                q82Var.setValue(null);
                return tx3Var;
            default:
                q82Var.setValue(null);
                return tx3Var;
        }
    }
}
