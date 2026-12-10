package p000;

/* JADX INFO: loaded from: classes.dex */
public final class g53 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public long f5299i;

    /* JADX INFO: renamed from: j */
    public int f5300j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ long f5301k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ h53 f5302l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g53(h53 h53Var, g70 g70Var) {
        super(2, g70Var);
        this.f5302l = h53Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        long j = ((v04) obj).f17506a;
        g53 g53Var = new g53(this.f5302l, (g70) obj2);
        g53Var.f5301k = j;
        return g53Var.mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        g53 g53Var = new g53(this.f5302l, g70Var);
        g53Var.f5301k = ((v04) obj).f17506a;
        return g53Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        int i = this.f5300j;
        h53 h53Var = this.f5302l;
        r80 r80Var = r80.f14448e;
        if (i == 0) {
            o12.m4704R(obj);
            j = this.f5301k;
            q92 q92Var = h53Var.f6247f;
            this.f5301k = j;
            this.f5300j = 1;
            obj = q92Var.m5358b(j, this);
            if (obj != r80Var) {
            }
            return r80Var;
        }
        if (i == 1) {
            j = this.f5301k;
            o12.m4704R(obj);
        } else {
            if (i == 2) {
                j2 = this.f5299i;
                j = this.f5301k;
                o12.m4704R(obj);
                j3 = ((v04) obj).f17506a;
                q92 q92Var2 = h53Var.f6247f;
                long jM6836d = v04.m6836d(j2, j3);
                this.f5301k = j;
                this.f5299i = j3;
                this.f5300j = 3;
                obj = q92Var2.m5357a(jM6836d, j3, this);
                if (obj != r80Var) {
                    j4 = j;
                    j5 = j3;
                }
                return r80Var;
            }
            if (i != 3) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j5 = this.f5299i;
            j4 = this.f5301k;
            o12.m4704R(obj);
        }
        return new v04(v04.m6836d(j4, v04.m6836d(j5, ((v04) obj).f17506a)));
        long jM6836d2 = v04.m6836d(j, ((v04) obj).f17506a);
        this.f5301k = j;
        this.f5299i = jM6836d2;
        this.f5300j = 2;
        obj = h53Var.m2696a(jM6836d2, this);
        if (obj != r80Var) {
            j2 = jM6836d2;
            j3 = ((v04) obj).f17506a;
            q92 q92Var3 = h53Var.f6247f;
            long jM6836d3 = v04.m6836d(j2, j3);
            this.f5301k = j;
            this.f5299i = j3;
            this.f5300j = 3;
            obj = q92Var3.m5357a(jM6836d3, j3, this);
            if (obj != r80Var) {
                j4 = j;
                j5 = j3;
                return new v04(v04.m6836d(j4, v04.m6836d(j5, ((v04) obj).f17506a)));
            }
        }
        return r80Var;
    }
}
