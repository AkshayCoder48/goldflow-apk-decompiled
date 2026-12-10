package p000;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uz0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17465e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f17466f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ float f17467g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f17468h;

    public /* synthetic */ uz0(float f, k14 k14Var, hh2 hh2Var) {
        this.f17465e = 2;
        this.f17467g = f;
        this.f17466f = k14Var;
        this.f17468h = hh2Var;
    }

    public /* synthetic */ uz0(String str, float f, v52 v52Var, int i, int i2) {
        this.f17465e = i2;
        this.f17466f = str;
        this.f17467g = f;
        this.f17468h = v52Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        switch (this.f17465e) {
            case 0:
                ((Integer) obj2).getClass();
                gz1.m2645v((String) this.f17466f, this.f17467g, (v52) this.f17468h, (t30) obj, qe2.m5406a0(1));
                return tx3.f16535a;
            case 1:
                ((Integer) obj2).getClass();
                gz1.m2626c((String) this.f17466f, this.f17467g, (v52) this.f17468h, (t30) obj, qe2.m5406a0(1));
                return tx3.f16535a;
            default:
                float f = this.f17467g;
                k14 k14Var = (k14) this.f17466f;
                hh2 hh2Var = (hh2) this.f17468h;
                String str = (String) obj;
                long jLongValue = ((Long) obj2).longValue();
                str.getClass();
                int iM2814A = ho1.m2814A((int) (f * 720.0f), 120, 720);
                C0656na c0656na = new C0656na(10, hh2Var);
                k14Var.getClass();
                HashMap map = k14Var.f8518a;
                Object j14Var = map.get(str);
                if (j14Var == null) {
                    j14Var = new j14(str, iM2814A);
                    map.put(str, j14Var);
                }
                j14 j14Var2 = (j14) j14Var;
                if (iM2814A != j14Var2.f7764b) {
                    j14Var2.f7764b = iM2814A;
                    j14Var2.f7766d = -1L;
                }
                if (!j14Var2.f7771i && !j14Var2.f7772j) {
                    j14Var2.f7773k = c0656na;
                    j14Var2.f7770h = jLongValue;
                    if (j14Var2.f7769g.compareAndSet(false, true)) {
                        j14Var2.f7768f.post(new i14(j14Var2, 0));
                    }
                }
                return j14Var2.f7765c;
        }
    }
}
