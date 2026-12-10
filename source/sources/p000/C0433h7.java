package p000;

import androidx.compose.p001ui.viewinterop.AbstractC0055a;

/* JADX INFO: renamed from: h7 */
/* JADX INFO: loaded from: classes.dex */
public final class C0433h7 extends wp1 implements va1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f6281f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f6282g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f6283h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ db1 f6284i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0433h7(Object obj, Object obj2, db1 db1Var, int i, int i2) {
        super(2);
        this.f6281f = i2;
        this.f6282g = obj;
        this.f6283h = obj2;
        this.f6284i = db1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0433h7(C0872r6 c0872r6, C0914sb c0914sb, va1 va1Var) {
        super(2);
        this.f6281f = 0;
        this.f6282g = c0872r6;
        this.f6283h = c0914sb;
        this.f6284i = va1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f6281f;
        tx3 tx3Var = tx3.f16535a;
        db1 db1Var = this.f6284i;
        Object obj3 = this.f6283h;
        Object obj4 = this.f6282g;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    h40.m2676a((C0872r6) obj4, (C0914sb) obj3, (va1) db1Var, t30Var, 0);
                }
                break;
            case 1:
                ((Number) obj2).intValue();
                AbstractC0055a.m377a((ra1) obj4, (v52) obj3, (ra1) db1Var, (t30) obj, qe2.m5406a0(1));
                break;
            default:
                ((Number) obj2).intValue();
                h40.m2676a((vf2) obj4, (C0914sb) obj3, (va1) db1Var, (t30) obj, qe2.m5406a0(1));
                break;
        }
        return tx3Var;
    }
}
