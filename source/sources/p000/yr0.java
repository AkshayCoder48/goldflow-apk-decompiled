package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class yr0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f20377i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ xf3 f20378j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ y01 f20379k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ dv3 f20380l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ kp1 f20381m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ v30 f20382n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ Map f20383o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ hu0 f20384p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ long f20385q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ zf3 f20386r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ t33 f20387s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yr0(xf3 xf3Var, y01 y01Var, dv3 dv3Var, kp1 kp1Var, v30 v30Var, Map map, hu0 hu0Var, long j, zf3 zf3Var, t33 t33Var, g70 g70Var) {
        super(2, g70Var);
        this.f20378j = xf3Var;
        this.f20379k = y01Var;
        this.f20380l = dv3Var;
        this.f20381m = kp1Var;
        this.f20382n = v30Var;
        this.f20383o = map;
        this.f20384p = hu0Var;
        this.f20385q = j;
        this.f20386r = zf3Var;
        this.f20387s = t33Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((yr0) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new yr0(this.f20378j, this.f20379k, this.f20380l, this.f20381m, this.f20382n, this.f20383o, this.f20384p, this.f20385q, this.f20386r, this.f20387s, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f20377i;
        if (i == 0) {
            o12.m4704R(obj);
            p51 p51VarM6935N = vi3.m6935N(sq1.m6018k0(new C1018v3(this.f20378j, AbstractC0276cz.m1323X(av3.POSITION_X, av3.POSITION_Y, av3.POSITION_Z, av3.ROTATION, av3.ROTATION_X, av3.ROTATION_Y, av3.SCALE_X, av3.SCALE_Y), this.f20379k, this.f20380l, this.f20381m, 6)));
            xr0 xr0Var = new xr0(this.f20378j, this.f20382n, this.f20383o, this.f20384p, this.f20385q, this.f20386r, this.f20387s);
            this.f20377i = 1;
            Object objMo1263e = p51VarM6935N.mo1263e(xr0Var, this);
            r80 r80Var = r80.f14448e;
            if (objMo1263e == r80Var) {
                return r80Var;
            }
        } else {
            if (i != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        return tx3.f16535a;
    }
}
