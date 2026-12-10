package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xn0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19460e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f19461f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f19462g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f19463h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f19464i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f19465j;

    public /* synthetic */ xn0(long j, xf3 xf3Var, String str, String str2, rm3 rm3Var) {
        this.f19461f = j;
        this.f19462g = xf3Var;
        this.f19463h = str;
        this.f19464i = str2;
        this.f19465j = rm3Var;
    }

    public /* synthetic */ xn0(t33 t33Var, bj3 bj3Var, v01 v01Var, long j, Set set) {
        this.f19462g = t33Var;
        this.f19463h = bj3Var;
        this.f19464i = v01Var;
        this.f19461f = j;
        this.f19465j = set;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f19460e;
        Object obj2 = this.f19465j;
        Object obj3 = this.f19464i;
        Object obj4 = this.f19463h;
        Object obj5 = this.f19462g;
        switch (i) {
            case 0:
                f63 f63Var = (f63) obj;
                f63Var.getClass();
                y54.m7986j((xf3) obj5, (String) obj4, (String) obj3, (rm3) obj2, new C1013uz(this.f19461f, f63Var, 3));
                return tx3.f16535a;
            default:
                long jLongValue = ((Long) obj).longValue();
                return xs0.m7849g1((t33) obj5, (bj3) obj4, (v01) obj3, this.f19461f, (Set) obj2, jLongValue);
        }
    }
}
