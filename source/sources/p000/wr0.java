package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wr0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f18853i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ boolean f18854j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ hu0 f18855k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q52 f18856l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ xf3 f18857m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ zf3 f18858n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ bj3 f18859o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ zf3 f18860p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ long f18861q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ q82 f18862r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wr0(boolean z, hu0 hu0Var, q52 q52Var, xf3 xf3Var, zf3 zf3Var, bj3 bj3Var, zf3 zf3Var2, long j, q82 q82Var, g70 g70Var) {
        super(2, g70Var);
        this.f18854j = z;
        this.f18855k = hu0Var;
        this.f18856l = q52Var;
        this.f18857m = xf3Var;
        this.f18858n = zf3Var;
        this.f18859o = bj3Var;
        this.f18860p = zf3Var2;
        this.f18861q = j;
        this.f18862r = q82Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((wr0) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new wr0(this.f18854j, this.f18855k, this.f18856l, this.f18857m, this.f18858n, this.f18859o, this.f18860p, this.f18861q, this.f18862r, g70Var);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0072 A[Catch: all -> 0x006f, TRY_LEAVE, TryCatch #3 {all -> 0x006f, blocks: (B:15:0x0030, B:17:0x003e, B:20:0x0047, B:24:0x0072), top: B:49:0x0030 }] */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0091, code lost:
    
        if (p000.w90.m7258s(40, r22) == r15) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d8, code lost:
    
        if (p000.vi3.m6930I(r0, r2, r22) == r15) goto L40;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0091 -> B:31:0x0094). Please report as a decompilation issue!!! */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) throws Throwable {
        Throwable th;
        q82 q82Var;
        long jM2934e;
        int i = this.f18853i;
        q82 q82Var2 = this.f18862r;
        q52 q52Var = this.f18856l;
        hu0 hu0Var = this.f18855k;
        r80 r80Var = r80.f14448e;
        if (i == 0) {
            o12.m4704R(obj);
            if (this.f18854j) {
                if (((Boolean) hu0Var.f6751e.getValue()).booleanValue()) {
                    jM2934e = hu0Var.m2934e();
                } else {
                    jM2934e = hu0Var.m2934e();
                }
                long j = jM2934e;
                q82Var = q82Var2;
                q52Var.m5332f(xs0.m7784F1(this.f18857m, this.f18858n, this.f18859o, this.f18860p, this.f18861q, q82Var, j), j, true);
                this.f18853i = 1;
            } else {
                yi0 yi0VarM6018k0 = sq1.m6018k0(new np0(hu0Var, 2));
                vr0 vr0Var = new vr0(this.f18856l, this.f18857m, this.f18858n, this.f18859o, this.f18860p, this.f18861q, q82Var2, null);
                this.f18853i = 2;
            }
            return r80Var;
        }
        if (i == 1) {
            try {
                o12.m4704R(obj);
                q82Var = q82Var2;
                try {
                    try {
                        try {
                            q82Var2 = q82Var;
                            if (((Boolean) hu0Var.f6751e.getValue()).booleanValue() || hu0Var.f6753g == 0) {
                                jM2934e = hu0Var.m2934e();
                            } else {
                                jM2934e = ho1.m2816C(t22.m6147f0((System.nanoTime() - hu0Var.f6753g) / 1000000.0d) + hu0Var.m2933d(hu0Var.f6754h), 0L, hu0Var.m2933d(hu0Var.f6755i));
                            }
                            long j2 = jM2934e;
                            q82Var = q82Var2;
                            q52Var.m5332f(xs0.m7784F1(this.f18857m, this.f18858n, this.f18859o, this.f18860p, this.f18861q, q82Var, j2), j2, true);
                            this.f18853i = 1;
                        } catch (Throwable th2) {
                            th = th2;
                            q82Var2 = q82Var;
                            long jM2934e2 = hu0Var.m2934e();
                            q52Var.m5332f(xs0.m7784F1(this.f18857m, this.f18858n, this.f18859o, this.f18860p, this.f18861q, q82Var2, jM2934e2), jM2934e2, false);
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        long jM2934e3 = hu0Var.m2934e();
                        q52Var.m5332f(xs0.m7784F1(this.f18857m, this.f18858n, this.f18859o, this.f18860p, this.f18861q, q82Var2, jM2934e3), jM2934e3, false);
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    q82Var = q82Var2;
                }
            } catch (Throwable th5) {
                th = th5;
                long jM2934e4 = hu0Var.m2934e();
                q52Var.m5332f(xs0.m7784F1(this.f18857m, this.f18858n, this.f18859o, this.f18860p, this.f18861q, q82Var2, jM2934e4), jM2934e4, false);
                throw th;
            }
        } else {
            if (i != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        return tx3.f16535a;
    }
}
