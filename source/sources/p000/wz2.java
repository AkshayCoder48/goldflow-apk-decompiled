package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class wz2 extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public /* synthetic */ rx2 f19012i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ long f19013j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ wu2 f19014k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ ArrayList f19015l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wz2(wu2 wu2Var, ArrayList arrayList, g70 g70Var) {
        super(3, g70Var);
        this.f19014k = wu2Var;
        this.f19015l = arrayList;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj2).longValue();
        wz2 wz2Var = new wz2(this.f19014k, this.f19015l, (g70) obj3);
        wz2Var.f19012i = (rx2) obj;
        wz2Var.f19013j = jLongValue;
        tx3 tx3Var = tx3.f16535a;
        wz2Var.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        rx2 rx2Var = this.f19012i;
        long j = this.f19013j;
        o12.m4704R(obj);
        if (j < this.f19014k.f18940e) {
            this.f19015l.add(new tg2(rx2Var, new Long(j)));
        }
        return tx3.f16535a;
    }
}
