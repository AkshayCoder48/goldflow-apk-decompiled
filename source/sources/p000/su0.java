package p000;

import androidx.compose.foundation.lazy.layout.C0039b;

/* JADX INFO: loaded from: classes.dex */
public final class su0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f15705i = 1;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ st1 f15706j;

    /* JADX INFO: renamed from: k */
    public int f15707k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public su0(st1 st1Var, int i, g70 g70Var) {
        super(2, g70Var);
        this.f15706j = st1Var;
        this.f15707k = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public su0(st1 st1Var, g70 g70Var) {
        super(2, g70Var);
        this.f15706j = st1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f15705i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((su0) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            default:
                ((su0) mo23o((g70) obj2, (p43) obj)).mo24q(tx3Var);
                return tx3Var;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f15705i) {
            case 0:
                return new su0(this.f15706j, g70Var);
            default:
                return new su0(this.f15706j, this.f15707k, g70Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f15705i;
        tx3 tx3Var = tx3.f16535a;
        st1 st1Var = this.f15706j;
        switch (i) {
            case 0:
                int i2 = this.f15707k;
                if (i2 != 0) {
                    if (i2 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                this.f15707k = 1;
                Object objM6068i = st1.m6068i(st1Var, 0, this);
                r80 r80Var = r80.f14448e;
                return objM6068i == r80Var ? r80Var : tx3Var;
            default:
                o12.m4704R(obj);
                int i3 = this.f15707k;
                lt1 lt1Var = st1Var.f15660d;
                if (lt1Var.f9968b.m2757g() != i3 || lt1Var.f9969c.m2757g() != 0) {
                    C0039b c0039b = st1Var.f15669m;
                    c0039b.m344d();
                    c0039b.f613b = null;
                }
                lt1Var.m4073a(i3, 0);
                lt1Var.f9971e = null;
                cs1 cs1Var = st1Var.f15666j;
                if (cs1Var != null) {
                    cs1Var.m1243k();
                }
                return tx3Var;
        }
    }
}
