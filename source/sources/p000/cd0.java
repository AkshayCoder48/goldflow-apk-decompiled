package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cd0 extends wk3 implements ra1 {

    /* JADX INFO: renamed from: i */
    public Object f2158i;

    /* JADX INFO: renamed from: j */
    public Serializable f2159j;

    /* JADX INFO: renamed from: k */
    public Object f2160k;

    /* JADX INFO: renamed from: l */
    public Object f2161l;

    /* JADX INFO: renamed from: m */
    public Iterator f2162m;

    /* JADX INFO: renamed from: n */
    public int f2163n;

    /* JADX INFO: renamed from: o */
    public int f2164o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ sd0 f2165p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C0871r5 f2166q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd0(sd0 sd0Var, C0871r5 c0871r5, g70 g70Var) {
        super(1, g70Var);
        this.f2165p = sd0Var;
        this.f2166q = c0871r5;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        return new cd0(this.f2165p, this.f2166q, (g70) obj).mo24q(tx3.f16535a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:? A[LOOP:0: B:21:0x009f->B:51:?, LOOP_END, SYNTHETIC] */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        c92 c92Var;
        tu2 tu2Var;
        xu2 xu2Var;
        xu2 xu2Var2;
        c92 c92Var2;
        Iterator it;
        c92 c92Var3;
        tu2 tu2Var2;
        xu2 xu2Var3;
        bd0 bd0Var;
        xu2 xu2Var4;
        tu2 tu2Var3;
        va1 va1Var;
        Object obj2;
        int iHashCode;
        Object objMo94b;
        Object obj3;
        int i = this.f2164o;
        C0871r5 c0871r5 = this.f2166q;
        sd0 sd0Var = this.f2165p;
        r80 r80Var = r80.f14448e;
        if (i == 0) {
            o12.m4704R(obj);
            c92Var = new c92();
            tu2Var = new tu2();
            xu2Var = new xu2();
            this.f2158i = c92Var;
            this.f2159j = tu2Var;
            this.f2160k = xu2Var;
            this.f2161l = xu2Var;
            this.f2164o = 1;
            obj = sd0.m5914f(sd0Var, true, this);
            if (obj != r80Var) {
                xu2Var2 = xu2Var;
            }
            return r80Var;
        }
        if (i == 1) {
            xu2Var = (xu2) this.f2161l;
            xu2Var2 = (xu2) this.f2160k;
            tu2Var = (tu2) this.f2159j;
            c92Var = (c92) this.f2158i;
            o12.m4704R(obj);
        } else {
            if (i == 2) {
                it = this.f2162m;
                bd0Var = (bd0) this.f2161l;
                xu2Var3 = (xu2) this.f2160k;
                tu2Var2 = (tu2) this.f2159j;
                c92Var3 = (c92) this.f2158i;
                o12.m4704R(obj);
                while (it.hasNext()) {
                    va1Var = (va1) it.next();
                    this.f2158i = c92Var3;
                    this.f2159j = tu2Var2;
                    this.f2160k = xu2Var3;
                    this.f2161l = bd0Var;
                    this.f2162m = it;
                    this.f2164o = 2;
                    if (va1Var.mo3k(bd0Var, this) == r80Var) {
                        return r80Var;
                    }
                }
                xu2Var2 = xu2Var3;
                tu2Var = tu2Var2;
                c92Var2 = c92Var3;
                c0871r5.f14290h = null;
                this.f2158i = tu2Var;
                this.f2159j = xu2Var2;
                this.f2160k = c92Var2;
                this.f2161l = null;
                this.f2162m = null;
                this.f2164o = 3;
                if (c92Var2.m958e(this) != r80Var) {
                    xu2Var4 = xu2Var2;
                    tu2Var3 = tu2Var;
                    tu2Var3.f16488e = true;
                    c92Var2.m961h(null);
                    obj2 = xu2Var4.f19650e;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    zj1 zj1VarM5915g = sd0Var.m5915g();
                    this.f2158i = obj2;
                    this.f2159j = null;
                    this.f2160k = null;
                    this.f2163n = iHashCode;
                    this.f2164o = 4;
                    objMo94b = zj1VarM5915g.mo94b(this);
                    if (objMo94b != r80Var) {
                        obj = objMo94b;
                        obj3 = obj2;
                    }
                }
                return r80Var;
            }
            if (i == 3) {
                c92Var2 = (c92) this.f2160k;
                xu2Var4 = (xu2) this.f2159j;
                tu2Var3 = (tu2) this.f2158i;
                o12.m4704R(obj);
                try {
                    tu2Var3.f16488e = true;
                    c92Var2.m961h(null);
                    obj2 = xu2Var4.f19650e;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    zj1 zj1VarM5915g2 = sd0Var.m5915g();
                    this.f2158i = obj2;
                    this.f2159j = null;
                    this.f2160k = null;
                    this.f2163n = iHashCode;
                    this.f2164o = 4;
                    objMo94b = zj1VarM5915g2.mo94b(this);
                    if (objMo94b != r80Var) {
                        obj = objMo94b;
                        obj3 = obj2;
                    }
                    return r80Var;
                } catch (Throwable th) {
                    c92Var2.m961h(null);
                    throw th;
                }
            }
            if (i != 4) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iHashCode = this.f2163n;
            obj3 = this.f2158i;
            o12.m4704R(obj);
        }
        return new qc0(obj3, iHashCode, ((Number) obj).intValue());
        xu2Var.f19650e = ((qc0) obj).f13606b;
        bd0 bd0Var2 = new bd0(c92Var, tu2Var, xu2Var2, sd0Var);
        List list = (List) c0871r5.f14290h;
        if (list != null) {
            it = list.iterator();
            c92Var3 = c92Var;
            tu2Var2 = tu2Var;
            xu2Var3 = xu2Var2;
            bd0Var = bd0Var2;
            while (it.hasNext()) {
                va1Var = (va1) it.next();
                this.f2158i = c92Var3;
                this.f2159j = tu2Var2;
                this.f2160k = xu2Var3;
                this.f2161l = bd0Var;
                this.f2162m = it;
                this.f2164o = 2;
                if (va1Var.mo3k(bd0Var, this) == r80Var) {
                    return r80Var;
                }
            }
            xu2Var2 = xu2Var3;
            tu2Var = tu2Var2;
            c92Var2 = c92Var3;
        } else {
            c92Var2 = c92Var;
        }
        c0871r5.f14290h = null;
        this.f2158i = tu2Var;
        this.f2159j = xu2Var2;
        this.f2160k = c92Var2;
        this.f2161l = null;
        this.f2162m = null;
        this.f2164o = 3;
        if (c92Var2.m958e(this) != r80Var) {
            xu2Var4 = xu2Var2;
            tu2Var3 = tu2Var;
            tu2Var3.f16488e = true;
            c92Var2.m961h(null);
            obj2 = xu2Var4.f19650e;
            if (obj2 != null) {
                iHashCode = obj2.hashCode();
            } else {
                iHashCode = 0;
            }
            zj1 zj1VarM5915g3 = sd0Var.m5915g();
            this.f2158i = obj2;
            this.f2159j = null;
            this.f2160k = null;
            this.f2163n = iHashCode;
            this.f2164o = 4;
            objMo94b = zj1VarM5915g3.mo94b(this);
            if (objMo94b != r80Var) {
                obj = objMo94b;
                obj3 = obj2;
                return new qc0(obj3, iHashCode, ((Number) obj).intValue());
            }
        }
        return r80Var;
    }
}
