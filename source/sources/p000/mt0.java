package p000;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mt0 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public p12 f10733g;

    /* JADX INFO: renamed from: h */
    public int f10734h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f10735i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ra1 f10736j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ List f10737k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ float f10738l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ float f10739m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ float f10740n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ ga1 f10741o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mt0(ra1 ra1Var, List list, float f, float f2, float f3, ga1 ga1Var, g70 g70Var) {
        super(2, g70Var);
        this.f10736j = ra1Var;
        this.f10737k = list;
        this.f10738l = f;
        this.f10739m = f2;
        this.f10740n = f3;
        this.f10741o = ga1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((mt0) mo23o((g70) obj2, (al3) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        mt0 mt0Var = new mt0(this.f10736j, this.f10737k, this.f10738l, this.f10739m, this.f10740n, this.f10741o, g70Var);
        mt0Var.f10735i = obj;
        return mt0Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d9  */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        p12 p12Var;
        p12 p12Var2;
        Object next;
        al3 al3Var = (al3) this.f10735i;
        int i = this.f10734h;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        if (i == 0) {
            o12.m4704R(obj);
            this.f10735i = al3Var;
            this.f10734h = 1;
            obj = zl3.m8420b(al3Var, (2 & 1) != 0, nm2.f11321f, this);
            if (obj != r80Var) {
            }
            return r80Var;
        }
        if (i == 1) {
            o12.m4704R(obj);
        } else {
            if (i != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p12Var2 = this.f10733g;
            o12.m4704R(obj);
        }
        if (((Boolean) obj) == null) {
            this.f10736j.mo18g(p12Var2);
        }
        return tx3Var;
        sm2 sm2Var = (sm2) obj;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (sm2Var.f15434c >> 32));
        List list = this.f10737k;
        if (list.isEmpty()) {
            p12Var = null;
        } else {
            float f = this.f10740n;
            ga1 ga1Var = this.f10741o;
            float f2 = this.f10738l;
            float fM8071o = fIntBitsToFloat - yd0.m8071o(f, ga1Var, f2);
            Iterator it = list.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    float fAbs = Math.abs(((((p12) next).f12532a / 1000.0f) * f2) - fM8071o);
                    do {
                        Object next2 = it.next();
                        float fAbs2 = Math.abs(((((p12) next2).f12532a / 1000.0f) * f2) - fM8071o);
                        if (Float.compare(fAbs, fAbs2) > 0) {
                            next = next2;
                            fAbs = fAbs2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            p12Var = (p12) next;
            if (p12Var == null || Math.abs(((p12Var.f12532a / 1000.0f) * f2) - fM8071o) > this.f10739m) {
                p12Var = null;
            }
        }
        if (p12Var != null) {
            float fMo3883f = al3Var.m242d().mo3883f();
            long jMo3879b = al3Var.m242d().mo3879b();
            lt0 lt0Var = new lt0(sm2Var, fMo3883f, null);
            this.f10735i = null;
            this.f10733g = p12Var;
            this.f10734h = 2;
            obj = al3Var.m245k(jMo3879b, lt0Var, this);
            if (obj != r80Var) {
                p12Var2 = p12Var;
                if (((Boolean) obj) == null) {
                    this.f10736j.mo18g(p12Var2);
                }
            }
            return r80Var;
        }
        return tx3Var;
    }
}
