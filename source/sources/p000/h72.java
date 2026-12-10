package p000;

import androidx.datastore.core.NativeSharedCounter;

/* JADX INFO: loaded from: classes.dex */
public final class h72 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f6290i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ l72 f6291j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h72(l72 l72Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f6290i = i;
        this.f6291j = l72Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f6290i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((h72) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f6290i;
        l72 l72Var = this.f6291j;
        switch (i) {
            case 0:
                return new h72(l72Var, g70Var, 0);
            default:
                return new h72(l72Var, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f6290i;
        NativeSharedCounter nativeSharedCounter = sb3.f15239b;
        l72 l72Var = this.f6291j;
        o12.m4704R(obj);
        switch (i) {
            case 0:
                return new Integer(nativeSharedCounter.nativeGetCounterValue(((sb3) l72Var.f9457i.getValue()).f15240a));
            default:
                return new Integer(nativeSharedCounter.nativeIncrementAndGetCounterValue(((sb3) l72Var.f9457i.getValue()).f15240a));
        }
    }
}
