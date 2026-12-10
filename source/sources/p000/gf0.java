package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gf0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5614e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ii3 f5615f;

    public /* synthetic */ gf0(ii3 ii3Var, int i) {
        this.f5614e = i;
        this.f5615f = ii3Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f5614e;
        tx3 tx3Var = tx3.f16535a;
        ii3 ii3Var = this.f5615f;
        switch (i) {
            case 0:
                lk0 lk0Var = (lk0) obj;
                long j = ((C0533jz) ii3Var.getValue()).f8467a;
                if (!C0533jz.m3424d(j, C0533jz.f8465m)) {
                    lk0.m4003D(lk0Var, j, 0L, 0L, 0.0f, null, Token.VAR);
                }
                break;
            default:
                ((hx2) obj).m2959a(((Number) ii3Var.getValue()).floatValue());
                break;
        }
        return tx3Var;
    }
}
