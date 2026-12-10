package p000;

import android.app.PendingIntent;

/* JADX INFO: loaded from: classes.dex */
public final class td3 extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ yd3 f16111i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td3(yd3 yd3Var, g70 g70Var) {
        super(3, g70Var);
        this.f16111i = yd3Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) throws PendingIntent.CanceledException {
        ((Number) obj2).floatValue();
        td3 td3Var = new td3(this.f16111i, (g70) obj3);
        tx3 tx3Var = tx3.f16535a;
        td3Var.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws PendingIntent.CanceledException {
        o12.m4704R(obj);
        this.f16111i.f19998n.mo26a();
        return tx3.f16535a;
    }
}
