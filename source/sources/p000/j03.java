package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class j03 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public c92 f7744i;

    /* JADX INFO: renamed from: j */
    public Object f7745j;

    /* JADX INFO: renamed from: k */
    public Object f7746k;

    /* JADX INFO: renamed from: l */
    public String f7747l;

    /* JADX INFO: renamed from: m */
    public int f7748m;

    /* JADX INFO: renamed from: n */
    public int f7749n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ bm1 f7750o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ o03 f7751p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ ra1 f7752q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f7753r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j03(bm1 bm1Var, o03 o03Var, ra1 ra1Var, String str, g70 g70Var) {
        super(2, g70Var);
        this.f7750o = bm1Var;
        this.f7751p = o03Var;
        this.f7752q = ra1Var;
        this.f7753r = str;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((j03) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new j03(this.f7750o, this.f7751p, this.f7752q, this.f7753r, g70Var);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0082  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        o03 o03Var;
        c92 c92Var;
        ra1 ra1Var;
        int i;
        String str;
        o03 o03Var2;
        c92 c92Var2;
        String str2;
        int i2 = this.f7749n;
        r80 r80Var = r80.f14448e;
        try {
            if (i2 == 0) {
                o12.m4704R(obj);
                bm1 bm1Var = this.f7750o;
                if (bm1Var != null) {
                    this.f7749n = 1;
                    if (bm1Var.mo737x(this) != r80Var) {
                    }
                }
                return r80Var;
            }
            if (i2 == 1) {
                o12.m4704R(obj);
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str2 = (String) this.f7746k;
                    o03Var2 = (o03) this.f7745j;
                    c92Var2 = this.f7744i;
                    try {
                        o12.m4704R(obj);
                        o03Var2.f11614c.setValue(q03.f13317a);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (qz2 unused) {
                        o03Var2.f11614c.setValue(new p03(s03.f15034e));
                    } catch (Throwable unused2) {
                        x03.m7588e(str2, null);
                        o03Var2.f11616e.m2758i(o03Var2.f11616e.m2757g() + 1);
                        o03Var2.f11614c.setValue(new p03(s03.f15035f));
                    }
                    c92Var2.m961h(null);
                    return tx3.f16535a;
                }
                int i3 = this.f7748m;
                str = this.f7747l;
                o03 o03Var3 = (o03) this.f7746k;
                ra1Var = (ra1) this.f7745j;
                c92 c92Var3 = this.f7744i;
                o12.m4704R(obj);
                i = i3;
                c92Var = c92Var3;
                o03Var = o03Var3;
                try {
                    this.f7744i = c92Var;
                    this.f7745j = o03Var;
                    this.f7746k = str;
                    this.f7747l = null;
                    this.f7748m = i;
                    this.f7749n = 3;
                    if (ra1Var.mo18g(this) != r80Var) {
                        o03Var2 = o03Var;
                        c92Var2 = c92Var;
                        str2 = str;
                        o03Var2.f11614c.setValue(q03.f13317a);
                        c92Var2.m961h(null);
                        return tx3.f16535a;
                    }
                    return r80Var;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (qz2 unused3) {
                    o03Var2 = o03Var;
                    c92Var2 = c92Var;
                    o03Var2.f11614c.setValue(new p03(s03.f15034e));
                } catch (Throwable unused4) {
                    o03Var2 = o03Var;
                    c92Var2 = c92Var;
                    str2 = str;
                    x03.m7588e(str2, null);
                    o03Var2.f11616e.m2758i(o03Var2.f11616e.m2757g() + 1);
                    o03Var2.f11614c.setValue(new p03(s03.f15035f));
                }
            }
            o03Var = this.f7751p;
            c92Var = o03Var.f11620i;
            this.f7744i = c92Var;
            ra1Var = this.f7752q;
            this.f7745j = ra1Var;
            this.f7746k = o03Var;
            String str3 = this.f7753r;
            this.f7747l = str3;
            i = 0;
            this.f7748m = 0;
            this.f7749n = 2;
            if (c92Var.m958e(this) != r80Var) {
                str = str3;
                this.f7744i = c92Var;
                this.f7745j = o03Var;
                this.f7746k = str;
                this.f7747l = null;
                this.f7748m = i;
                this.f7749n = 3;
                if (ra1Var.mo18g(this) != r80Var) {
                    o03Var2 = o03Var;
                    c92Var2 = c92Var;
                    str2 = str;
                    o03Var2.f11614c.setValue(q03.f13317a);
                    c92Var2.m961h(null);
                    return tx3.f16535a;
                }
            }
            return r80Var;
        } catch (Throwable th) {
            m961h(null);
            throw th;
        }
    }
}
