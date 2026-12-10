package p000;

import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class mj0 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public int f10554g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f10555h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ra1 f10556i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ga1 f10557j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ga1 f10558k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ va1 f10559l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mj0(ra1 ra1Var, ga1 ga1Var, ga1 ga1Var2, va1 va1Var, g70 g70Var) {
        super(2, g70Var);
        this.f10556i = ra1Var;
        this.f10557j = ga1Var;
        this.f10558k = ga1Var2;
        this.f10559l = va1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((mj0) mo23o((g70) obj2, (al3) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        mj0 mj0Var = new mj0(this.f10556i, this.f10557j, this.f10558k, this.f10559l, g70Var);
        mj0Var.f10555h = obj;
        return mj0Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0059 A[Catch: CancellationException -> 0x0019, TryCatch #0 {CancellationException -> 0x0019, blocks: (B:8:0x0015, B:32:0x0079, B:34:0x0081, B:36:0x008e, B:38:0x009a, B:39:0x009d, B:40:0x00a0, B:41:0x00a6, B:15:0x0027, B:27:0x0055, B:29:0x0059, B:18:0x002f, B:24:0x0046, B:21:0x003b), top: B:46:0x0009 }] */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        if (r10 == r5) goto L31;
     */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) {
        al3 al3Var;
        sm2 sm2Var;
        int i = this.f10554g;
        ga1 ga1Var = this.f10558k;
        int i2 = 1;
        r80 r80Var = r80.f14448e;
        try {
            if (i == 0) {
                o12.m4704R(obj);
                al3Var = (al3) this.f10555h;
                this.f10555h = al3Var;
                this.f10554g = 1;
                obj = zl3.m8420b(al3Var, (2 & 1) != 0, nm2.f11321f, this);
                if (obj == r80Var) {
                }
                return r80Var;
            }
            if (i == 1) {
                al3Var = (al3) this.f10555h;
                o12.m4704R(obj);
            } else {
                if (i == 2) {
                    al3Var = (al3) this.f10555h;
                    o12.m4704R(obj);
                    sm2Var = (sm2) obj;
                    if (sm2Var != null) {
                        this.f10556i.mo18g(new rb2(sm2Var.f15434c));
                        long j = sm2Var.f15432a;
                        C0896ru c0896ru = new C0896ru(i2, this.f10559l);
                        this.f10555h = al3Var;
                        this.f10554g = 3;
                        obj = qj0.m5447i(al3Var, j, c0896ru, this);
                    }
                    return tx3.f16535a;
                }
                if (i != 3) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                al3Var = (al3) this.f10555h;
                o12.m4704R(obj);
            }
            if (((Boolean) obj).booleanValue()) {
                List list = al3Var.f378j.f1654x.f10600a;
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    sm2 sm2Var2 = (sm2) list.get(i3);
                    if (sq1.m6017k(sm2Var2)) {
                        sm2Var2.m5967a();
                    }
                }
                this.f10557j.mo26a();
            } else {
                ga1Var.mo26a();
            }
            return tx3.f16535a;
            long j2 = ((sm2) obj).f15432a;
            this.f10555h = al3Var;
            this.f10554g = 2;
            obj = qj0.m5441c(al3Var, j2, this);
            if (obj != r80Var) {
                sm2Var = (sm2) obj;
                if (sm2Var != null) {
                    this.f10556i.mo18g(new rb2(sm2Var.f15434c));
                    long j3 = sm2Var.f15432a;
                    C0896ru c0896ru2 = new C0896ru(i2, this.f10559l);
                    this.f10555h = al3Var;
                    this.f10554g = 3;
                    obj = qj0.m5447i(al3Var, j3, c0896ru2, this);
                }
                return tx3.f16535a;
            }
            return r80Var;
        } catch (CancellationException e) {
            ga1Var.mo26a();
            throw e;
        }
    }
}
