package p000;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class xr0 implements q51 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ xf3 f19577e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ v30 f19578f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Map f19579g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ hu0 f19580h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ long f19581i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ zf3 f19582j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ t33 f19583k;

    public xr0(xf3 xf3Var, v30 v30Var, Map map, hu0 hu0Var, long j, zf3 zf3Var, t33 t33Var) {
        this.f19577e = xf3Var;
        this.f19578f = v30Var;
        this.f19579g = map;
        this.f19580h = hu0Var;
        this.f19581i = j;
        this.f19582j = zf3Var;
        this.f19583k = t33Var;
    }

    @Override // p000.q51
    /* JADX INFO: renamed from: i */
    public final Object mo933i(Object obj, g70 g70Var) {
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            xs0.m7776D(this.f19577e, this.f19578f, this.f19579g, this.f19580h, this.f19581i, this.f19582j, this.f19583k, (String) it.next());
        }
        return tx3.f16535a;
    }
}
