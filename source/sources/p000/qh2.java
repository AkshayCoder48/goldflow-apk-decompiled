package p000;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qh2 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f13666i;

    /* JADX INFO: renamed from: j */
    public int f13667j;

    /* JADX INFO: renamed from: k */
    public float f13668k;

    /* JADX INFO: renamed from: l */
    public float f13669l;

    /* JADX INFO: renamed from: m */
    public int f13670m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ boolean f13671n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ List f13672o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ pg0 f13673p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ q43 f13674q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f13675r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qh2(boolean z, List list, pg0 pg0Var, q43 q43Var, String str, g70 g70Var) {
        super(2, g70Var);
        this.f13671n = z;
        this.f13672o = list;
        this.f13673p = pg0Var;
        this.f13674q = q43Var;
        this.f13675r = str;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((qh2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new qh2(this.f13671n, this.f13672o, this.f13673p, this.f13674q, this.f13675r, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i;
        float f;
        float f2;
        int i2;
        int i3 = this.f13670m;
        g70 g70Var = null;
        q43 q43Var = this.f13674q;
        tx3 tx3Var = tx3.f16535a;
        int i4 = 2;
        r80 r80Var = r80.f14448e;
        if (i3 == 0) {
            o12.m4704R(obj);
            if (this.f13671n) {
                Iterator it = this.f13672o.iterator();
                int i5 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    if (al1.m220n(((mh2) it.next()).f10525a, this.f13675r)) {
                        i = i5;
                        break;
                    }
                    i5++;
                }
                if (i >= 0) {
                    pg0 pg0Var = this.f13673p;
                    float fMo243e0 = pg0Var.mo243e0(34.0f);
                    float fMo243e1 = pg0Var.mo243e0(272.0f);
                    int i6 = (int) ((fMo243e0 / 2.0f) + ((i * fMo243e0) - (fMo243e1 / 2.0f)));
                    yi0 yi0VarM6018k0 = sq1.m6018k0(new ph2(q43Var, 0));
                    C0560kp c0560kp = new C0560kp(i4, g70Var, 5);
                    this.f13666i = i;
                    this.f13668k = fMo243e0;
                    this.f13669l = fMo243e1;
                    this.f13667j = i6;
                    this.f13670m = 1;
                    if (vi3.m6939R(yi0VarM6018k0, c0560kp, this) != r80Var) {
                        f = fMo243e0;
                        f2 = fMo243e1;
                        i2 = i6;
                    }
                }
            }
        }
        if (i3 != 1) {
            if (i3 == 2) {
                o12.m4704R(obj);
                return tx3Var;
            }
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = this.f13667j;
        f2 = this.f13669l;
        f = this.f13668k;
        i = this.f13666i;
        o12.m4704R(obj);
        int iM2814A = ho1.m2814A(i2, 0, q43Var.f13416d.m2757g());
        this.f13666i = i;
        this.f13668k = f;
        this.f13669l = f2;
        this.f13667j = i2;
        this.f13670m = 2;
        return un1.m6698V(q43Var, (float) (iM2814A - q43Var.f13413a.m2757g()), this) == r80Var ? r80Var : tx3Var;
    }
}
