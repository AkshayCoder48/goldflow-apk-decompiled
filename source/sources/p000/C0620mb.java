package p000;

import android.view.Choreographer;

/* JADX INFO: renamed from: mb */
/* JADX INFO: loaded from: classes.dex */
public final class C0620mb extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f10418i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0620mb(int i, g70 g70Var, int i2) {
        super(i, g70Var);
        this.f10418i = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f10418i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((C0620mb) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 1:
                ((C0620mb) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return tx3Var;
            default:
                ((C0620mb) mo23o((g70) obj2, (q51) obj)).mo24q(tx3Var);
                return tx3Var;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f10418i) {
            case 0:
                return new C0620mb(2, g70Var, 0);
            case 1:
                return new C0620mb(2, g70Var, 1);
            default:
                return new C0620mb(2, g70Var, 2);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f10418i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                return Choreographer.getInstance();
            case 1:
                o12.m4704R(obj);
                C0708op c0708op = C0708op.f12096a;
                if (C0708op.f12098c != null) {
                    int i2 = 2;
                    k74.m3513M(C0708op.f12097b, null, new C0560kp(i2, null, i2), 3);
                }
                return tx3Var;
            default:
                o12.m4704R(obj);
                return tx3Var;
        }
    }
}
