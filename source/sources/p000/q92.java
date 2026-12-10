package p000;

/* JADX INFO: loaded from: classes.dex */
public final class q92 {

    /* JADX INFO: renamed from: a */
    public t92 f13544a;

    /* JADX INFO: renamed from: b */
    public t92 f13545b;

    /* JADX INFO: renamed from: c */
    public ga1 f13546c = new C0011aa(10, this);

    /* JADX INFO: renamed from: d */
    public q80 f13547d;

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0058, code lost:
    
        if (r0 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0078, code lost:
    
        if (r0 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007a, code lost:
    
        return r1;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m5357a(long j, long j2, i70 i70Var) {
        o92 o92Var;
        long j3;
        if (i70Var instanceof o92) {
            o92Var = (o92) i70Var;
            int i = o92Var.f11804j;
            if ((i & Integer.MIN_VALUE) != 0) {
                o92Var.f11804j = i - Integer.MIN_VALUE;
            } else {
                o92Var = new o92(this, i70Var);
            }
        } else {
            o92Var = new o92(this, i70Var);
        }
        o92 o92Var2 = o92Var;
        Object objMo4134z = o92Var2.f11802h;
        int i2 = o92Var2.f11804j;
        t92 t92Var = null;
        if (i2 == 0) {
            o12.m4704R(objMo4134z);
            t92 t92Var2 = this.f13544a;
            t92 t92Var3 = (t92Var2 == null || !t92Var2.f16855r) ? null : (t92) po1.m5224t(t92Var2);
            j3 = 0;
            r80 r80Var = r80.f14448e;
            if (t92Var3 == null) {
                t92 t92Var4 = this.f13545b;
                if (t92Var4 != null) {
                    o92Var2.f11804j = 1;
                    objMo4134z = t92Var4.mo4134z(j, j2, o92Var2);
                }
            } else {
                t92 t92Var5 = this.f13544a;
                if (t92Var5 != null && t92Var5.f16855r) {
                    t92Var = (t92) po1.m5224t(t92Var5);
                }
                t92 t92Var6 = t92Var;
                if (t92Var6 != null) {
                    o92Var2.f11804j = 2;
                    objMo4134z = t92Var6.mo4134z(j, j2, o92Var2);
                }
            }
        } else if (i2 == 1) {
            o12.m4704R(objMo4134z);
            j3 = ((v04) objMo4134z).f17506a;
        } else {
            if (i2 != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(objMo4134z);
            j3 = ((v04) objMo4134z).f17506a;
        }
        return new v04(j3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m5358b(long j, i70 i70Var) {
        p92 p92Var;
        long j2;
        if (i70Var instanceof p92) {
            p92Var = (p92) i70Var;
            int i = p92Var.f12719j;
            if ((i & Integer.MIN_VALUE) != 0) {
                p92Var.f12719j = i - Integer.MIN_VALUE;
            } else {
                p92Var = new p92(this, i70Var);
            }
        } else {
            p92Var = new p92(this, i70Var);
        }
        Object objMo4465o0 = p92Var.f12717h;
        int i2 = p92Var.f12719j;
        t92 t92Var = null;
        if (i2 == 0) {
            o12.m4704R(objMo4465o0);
            t92 t92Var2 = this.f13544a;
            if (t92Var2 != null && t92Var2.f16855r) {
                t92Var = (t92) po1.m5224t(t92Var2);
            }
            if (t92Var != null) {
                p92Var.f12719j = 1;
                objMo4465o0 = t92Var.mo4465o0(j, p92Var);
                r80 r80Var = r80.f14448e;
                if (objMo4465o0 == r80Var) {
                    return r80Var;
                }
            } else {
                j2 = 0;
            }
            return new v04(j2);
        }
        if (i2 != 1) {
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        o12.m4704R(objMo4465o0);
        j2 = ((v04) objMo4465o0).f17506a;
        return new v04(j2);
    }

    /* JADX INFO: renamed from: c */
    public final q80 m5359c() {
        q80 q80Var = (q80) this.f13546c.mo26a();
        if (q80Var != null) {
            return q80Var;
        }
        C0393g5.m2298g("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }
}
