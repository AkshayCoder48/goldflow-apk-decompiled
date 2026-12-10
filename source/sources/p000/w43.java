package p000;

import androidx.compose.foundation.gestures.AbstractC0033a;

/* JADX INFO: loaded from: classes.dex */
public final class w43 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f18382i;

    /* JADX INFO: renamed from: j */
    public int f18383j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ z43 f18384k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ long f18385l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w43(z43 z43Var, long j, g70 g70Var, int i) {
        super(2, g70Var);
        this.f18382i = i;
        this.f18384k = z43Var;
        this.f18385l = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w43(z43 z43Var, g70 g70Var) {
        super(2, g70Var);
        this.f18382i = 3;
        this.f18384k = z43Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f18382i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((w43) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 1:
                return ((w43) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 2:
                return ((w43) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            default:
                long j = ((rb2) obj).f14520a;
                w43 w43Var = new w43(this.f18384k, (g70) obj2);
                w43Var.f18385l = j;
                return w43Var.mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f18382i) {
            case 0:
                return new w43(this.f18384k, this.f18385l, g70Var, 0);
            case 1:
                return new w43(this.f18384k, this.f18385l, g70Var, 1);
            case 2:
                return new w43(this.f18384k, this.f18385l, g70Var, 2);
            default:
                w43 w43Var = new w43(this.f18384k, g70Var);
                w43Var.f18385l = ((rb2) obj).f14520a;
                return w43Var;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f18382i;
        tx3 tx3Var = tx3.f16535a;
        z43 z43Var = this.f18384k;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f18383j;
                if (i2 != 0) {
                    if (i2 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                h53 h53Var = z43Var.f20751I;
                long j = this.f18385l;
                this.f18383j = 1;
                return h53Var.m2697b(j, false, this) == r80Var ? r80Var : tx3Var;
            case 1:
                int i3 = this.f18383j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                h53 h53Var2 = z43Var.f20751I;
                x43 x43Var = new x43(this.f18385l, null);
                this.f18383j = 1;
                return h53Var2.m2701f(v82.f17697f, x43Var, this) == r80Var ? r80Var : tx3Var;
            case 2:
                int i4 = this.f18383j;
                if (i4 != 0) {
                    if (i4 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                h53 h53Var3 = z43Var.f20751I;
                long j2 = this.f18385l;
                this.f18383j = 1;
                return h53Var3.m2697b(j2, true, this) == r80Var ? r80Var : tx3Var;
            default:
                int i5 = this.f18383j;
                if (i5 != 0) {
                    if (i5 == 1) {
                        o12.m4704R(obj);
                        return obj;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                long j3 = this.f18385l;
                h53 h53Var4 = z43Var.f20751I;
                this.f18383j = 1;
                Object objM294a = AbstractC0033a.m294a(h53Var4, j3, this);
                return objM294a == r80Var ? r80Var : objM294a;
        }
    }
}
