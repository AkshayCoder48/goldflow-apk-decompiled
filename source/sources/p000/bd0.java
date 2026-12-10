package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bd0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ c92 f1436a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ tu2 f1437b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xu2 f1438c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ sd0 f1439d;

    public bd0(c92 c92Var, tu2 tu2Var, xu2 xu2Var, sd0 sd0Var) {
        this.f1436a = c92Var;
        this.f1437b = tu2Var;
        this.f1438c = xu2Var;
        this.f1439d = sd0Var;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b0 A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #0 {all -> 0x0052, blocks: (B:21:0x004e, B:35:0x00a8, B:37:0x00b0), top: B:52:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m644a(C0695oc c0695oc, i70 i70Var) throws Throwable {
        ad0 ad0Var;
        c92 c92Var;
        tu2 tu2Var;
        xu2 xu2Var;
        sd0 sd0Var;
        va1 va1Var;
        c92 c92Var2;
        c92 c92Var3;
        xu2 xu2Var2;
        Object obj;
        if (i70Var instanceof ad0) {
            ad0Var = (ad0) i70Var;
            int i = ad0Var.f202o;
            if ((i & Integer.MIN_VALUE) != 0) {
                ad0Var.f202o = i - Integer.MIN_VALUE;
            } else {
                ad0Var = new ad0(this, i70Var);
            }
        } else {
            ad0Var = new ad0(this, i70Var);
        }
        Object obj2 = ad0Var.f200m;
        int i2 = ad0Var.f202o;
        r80 r80Var = r80.f14448e;
        try {
            if (i2 == 0) {
                o12.m4704R(obj2);
                ad0Var.f195h = c0695oc;
                c92Var = this.f1436a;
                ad0Var.f196i = c92Var;
                tu2Var = this.f1437b;
                ad0Var.f197j = tu2Var;
                xu2Var = this.f1438c;
                ad0Var.f198k = xu2Var;
                sd0Var = this.f1439d;
                ad0Var.f199l = sd0Var;
                ad0Var.f202o = 1;
                va1Var = c0695oc;
                if (c92Var.m958e(ad0Var) != r80Var) {
                }
                return r80Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = ad0Var.f197j;
                    xu2Var2 = (xu2) ad0Var.f196i;
                    c92Var2 = (c92) ad0Var.f195h;
                    try {
                        o12.m4704R(obj2);
                        xu2Var2.f19650e = obj;
                        Object obj3 = xu2Var2.f19650e;
                        c92Var2.m961h(null);
                        return obj3;
                    } catch (Throwable th) {
                        th = th;
                        c92Var2.m961h(null);
                        throw th;
                    }
                }
                sd0Var = (sd0) ad0Var.f197j;
                xu2Var2 = (xu2) ad0Var.f196i;
                c92Var3 = (c92) ad0Var.f195h;
                try {
                    o12.m4704R(obj2);
                    if (!al1.m220n(obj2, xu2Var2.f19650e)) {
                        ad0Var.f195h = c92Var3;
                        ad0Var.f196i = xu2Var2;
                        ad0Var.f197j = obj2;
                        ad0Var.f202o = 3;
                        if (sd0Var.m5918j(obj2, false, ad0Var) != r80Var) {
                            obj = obj2;
                            c92Var2 = c92Var3;
                            xu2Var2.f19650e = obj;
                        }
                        return r80Var;
                    }
                    c92Var2 = c92Var3;
                    Object obj4 = xu2Var2.f19650e;
                    c92Var2.m961h(null);
                    return obj4;
                } catch (Throwable th2) {
                    th = th2;
                    c92Var2 = c92Var3;
                    c92Var2.m961h(null);
                    throw th;
                }
            }
            sd0Var = ad0Var.f199l;
            xu2 xu2Var3 = ad0Var.f198k;
            tu2Var = (tu2) ad0Var.f197j;
            c92 c92Var4 = (c92) ad0Var.f196i;
            va1 va1Var2 = (va1) ad0Var.f195h;
            o12.m4704R(obj2);
            xu2Var = xu2Var3;
            va1Var = va1Var2;
            c92Var = c92Var4;
            if (tu2Var.f16488e) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj5 = xu2Var.f19650e;
            ad0Var.f195h = c92Var;
            ad0Var.f196i = xu2Var;
            ad0Var.f197j = sd0Var;
            ad0Var.f198k = null;
            ad0Var.f199l = null;
            ad0Var.f202o = 2;
            Object objMo3k = va1Var.mo3k(obj5, ad0Var);
            if (objMo3k != r80Var) {
                c92Var3 = c92Var;
                obj2 = objMo3k;
                xu2Var2 = xu2Var;
                if (!al1.m220n(obj2, xu2Var2.f19650e)) {
                    ad0Var.f195h = c92Var3;
                    ad0Var.f196i = xu2Var2;
                    ad0Var.f197j = obj2;
                    ad0Var.f202o = 3;
                    if (sd0Var.m5918j(obj2, false, ad0Var) != r80Var) {
                        obj = obj2;
                        c92Var2 = c92Var3;
                        xu2Var2.f19650e = obj;
                    }
                } else {
                    c92Var2 = c92Var3;
                }
                Object obj6 = xu2Var2.f19650e;
                c92Var2.m961h(null);
                return obj6;
            }
            return r80Var;
        } catch (Throwable th3) {
            th = th3;
            c92Var2 = c92Var;
            c92Var2.m961h(null);
            throw th;
        }
    }
}
