package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class gr2 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5846e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ cr2 f5847f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f5848g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f5849h;

    public gr2(String str, ra1 ra1Var, cr2 cr2Var) {
        this.f5848g = str;
        this.f5849h = ra1Var;
        this.f5847f = cr2Var;
    }

    public gr2(va1 va1Var, cr2 cr2Var, ArrayList arrayList) {
        this.f5848g = va1Var;
        this.f5847f = cr2Var;
        this.f5849h = arrayList;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f5846e;
        tx3 tx3Var = tx3.f16535a;
        Object obj = this.f5849h;
        Object obj2 = this.f5848g;
        switch (i) {
            case 0:
                if (((String) obj2) == null) {
                    ((ra1) obj).mo18g(this.f5847f);
                }
                break;
            default:
                String strM4701O = o12.m4701O();
                cr2 cr2Var = this.f5847f;
                ((va1) obj2).mo3k(cr2Var, cr2.m1187a(cr2Var, qe2.m5404Z(cr2Var.f2704a + " (Copy)", (ArrayList) obj), 0, null, null, strM4701O, System.currentTimeMillis(), System.currentTimeMillis(), 398));
                break;
        }
        return tx3Var;
    }
}
