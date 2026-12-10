package p000;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class ad3 implements zj1 {

    /* JADX INFO: renamed from: a */
    public final c92 f210a = new c92();

    /* JADX INFO: renamed from: b */
    public final pc1 f211b = new pc1(11);

    /* JADX INFO: renamed from: c */
    public final yi0 f212c = new yi0(new C0620mb(2, null, 2));

    public ad3(String str) {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        if (r8 == r5) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v4, types: [c92] */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // p000.zj1
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo93a(ra1 ra1Var, i70 i70Var) {
        yc3 yc3Var;
        c92 c92Var;
        if (i70Var instanceof yc3) {
            yc3Var = (yc3) i70Var;
            int i = yc3Var.f19944l;
            if ((i & Integer.MIN_VALUE) != 0) {
                yc3Var.f19944l = i - Integer.MIN_VALUE;
            } else {
                yc3Var = new yc3(this, i70Var);
            }
        } else {
            yc3Var = new yc3(this, i70Var);
        }
        Object objMo18g = yc3Var.f19942j;
        int i2 = yc3Var.f19944l;
        r80 r80Var = r80.f14448e;
        try {
            if (i2 == 0) {
                o12.m4704R(objMo18g);
                yc3Var.f19940h = ra1Var;
                c92 c92Var2 = this.f210a;
                yc3Var.f19941i = c92Var2;
                yc3Var.f19944l = 1;
                Object objM958e = c92Var2.m958e(yc3Var);
                c92Var = c92Var2;
                if (objM958e != r80Var) {
                }
                return r80Var;
            }
            if (i2 == 1) {
                c92 c92Var3 = yc3Var.f19941i;
                ra1Var = (ra1) yc3Var.f19940h;
                o12.m4704R(objMo18g);
                c92Var = c92Var3;
            } else {
                if (i2 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c92 c92Var4 = (c92) yc3Var.f19940h;
                o12.m4704R(objMo18g);
                this = c92Var4;
            }
            this.m961h(null);
            return objMo18g;
            yc3Var.f19940h = c92Var;
            yc3Var.f19941i = null;
            yc3Var.f19944l = 2;
            objMo18g = ra1Var.mo18g(yc3Var);
            this = c92Var;
        } catch (Throwable th) {
            this.m961h(null);
            throw th;
        }
    }

    @Override // p000.zj1
    /* JADX INFO: renamed from: b */
    public final Object mo94b(i70 i70Var) {
        return new Integer(((AtomicInteger) this.f211b.f12776f).get());
    }

    @Override // p000.zj1
    /* JADX INFO: renamed from: c */
    public final Object mo95c(rd0 rd0Var) {
        return new Integer(((AtomicInteger) this.f211b.f12776f).incrementAndGet());
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.zj1
    /* JADX INFO: renamed from: d */
    public final Object mo96d(va1 va1Var, i70 i70Var) throws Throwable {
        zc3 zc3Var;
        c92 c92Var;
        boolean z;
        Throwable th;
        if (i70Var instanceof zc3) {
            zc3Var = (zc3) i70Var;
            int i = zc3Var.f20934l;
            if ((i & Integer.MIN_VALUE) != 0) {
                zc3Var.f20934l = i - Integer.MIN_VALUE;
            } else {
                zc3Var = new zc3(this, i70Var);
            }
        } else {
            zc3Var = new zc3(this, i70Var);
        }
        Object obj = zc3Var.f20932j;
        int i2 = zc3Var.f20934l;
        if (i2 != 0) {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = zc3Var.f20931i;
            c92Var = zc3Var.f20930h;
            try {
                o12.m4704R(obj);
                if (z) {
                    c92Var.m961h(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z) {
                    c92Var.m961h(null);
                }
                throw th;
            }
        }
        o12.m4704R(obj);
        c92 c92Var2 = this.f210a;
        boolean zM959f = c92Var2.m959f();
        try {
            Object objValueOf = Boolean.valueOf(zM959f);
            zc3Var.f20930h = c92Var2;
            zc3Var.f20931i = zM959f;
            zc3Var.f20934l = 1;
            Object objMo3k = va1Var.mo3k(objValueOf, zc3Var);
            Object obj2 = r80.f14448e;
            if (objMo3k == obj2) {
                return obj2;
            }
            c92Var = c92Var2;
            z = zM959f;
            obj = objMo3k;
            if (z) {
                c92Var.m961h(null);
            }
            return obj;
        } catch (Throwable th3) {
            c92Var = c92Var2;
            z = zM959f;
            th = th3;
            if (z) {
                c92Var.m961h(null);
            }
            throw th;
        }
    }

    @Override // p000.zj1
    /* JADX INFO: renamed from: e */
    public final p51 mo97e() {
        return this.f212c;
    }
}
