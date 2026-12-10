package p000;

import androidx.compose.foundation.layout.AbstractC0037d;

/* JADX INFO: loaded from: classes.dex */
public final class hf1 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6392e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f6393f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ tr3 f6394g;

    public hf1(int i, int i2, tr3 tr3Var) {
        this.f6392e = i;
        this.f6393f = i2;
        this.f6394g = tr3Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        t30 t30Var = (t30) obj2;
        ((Number) obj3).intValue();
        t30Var.m6201a0(408240218);
        int i = this.f6392e;
        int i2 = this.f6393f;
        w90.m7235S(i, i2);
        s52 s52Var = s52.f15138a;
        if (i == 1 && i2 == Integer.MAX_VALUE) {
            t30Var.m6229p(false);
            return s52Var;
        }
        pg0 pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
        z71 z71Var = (z71) t30Var.m6218j(h40.f6217k);
        nr1 nr1Var = (nr1) t30Var.m6218j(h40.f6220n);
        tr3 tr3Var = this.f6394g;
        boolean zM6210f = t30Var.m6210f(tr3Var) | t30Var.m6206d(nr1Var.ordinal());
        Object objM6189O = t30Var.m6189O();
        df1 df1Var = l30.f9388a;
        if (zM6210f || objM6189O == df1Var) {
            objM6189O = mr1.m4325S(tr3Var, nr1Var);
            t30Var.m6221k0(objM6189O);
        }
        tr3 tr3Var2 = (tr3) objM6189O;
        boolean zM6210f2 = t30Var.m6210f(z71Var) | t30Var.m6210f(tr3Var2);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6210f2 || objM6189O2 == df1Var) {
            sg3 sg3Var = tr3Var2.f16417a;
            a81 a81Var = sg3Var.f15331f;
            i91 i91Var = sg3Var.f15328c;
            if (i91Var == null) {
                i91Var = i91.f7089i;
            }
            a91 a91Var = sg3Var.f15329d;
            int i3 = a91Var != null ? a91Var.f158a : 0;
            b91 b91Var = sg3Var.f15330e;
            objM6189O2 = ((b81) z71Var).m599b(a81Var, i91Var, i3, b91Var != null ? b91Var.f1348a : 65535);
            t30Var.m6221k0(objM6189O2);
        }
        ii3 ii3Var = (ii3) objM6189O2;
        boolean zM6210f3 = t30Var.m6210f(ii3Var.getValue()) | t30Var.m6210f(pg0Var) | t30Var.m6210f(z71Var) | t30Var.m6210f(tr3Var) | t30Var.m6206d(nr1Var.ordinal());
        Object objM6189O3 = t30Var.m6189O();
        if (zM6210f3 || objM6189O3 == df1Var) {
            objM6189O3 = Integer.valueOf((int) (ep3.m1919a(tr3Var2, pg0Var, z71Var, ep3.f4192a, 1) & 4294967295L));
            t30Var.m6221k0(objM6189O3);
        }
        int iIntValue = ((Number) objM6189O3).intValue();
        boolean zM6210f4 = t30Var.m6210f(tr3Var) | t30Var.m6210f(pg0Var) | t30Var.m6210f(z71Var) | t30Var.m6206d(nr1Var.ordinal()) | t30Var.m6210f(ii3Var.getValue());
        Object objM6189O4 = t30Var.m6189O();
        if (zM6210f4 || objM6189O4 == df1Var) {
            StringBuilder sb = new StringBuilder();
            String str = ep3.f4192a;
            sb.append(str);
            sb.append('\n');
            sb.append(str);
            objM6189O4 = Integer.valueOf((int) (ep3.m1919a(tr3Var2, pg0Var, z71Var, sb.toString(), 2) & 4294967295L));
            t30Var.m6221k0(objM6189O4);
        }
        int iIntValue2 = ((Number) objM6189O4).intValue() - iIntValue;
        Integer numValueOf = i == 1 ? null : Integer.valueOf(((i - 1) * iIntValue2) + iIntValue);
        Integer numValueOf2 = i2 != Integer.MAX_VALUE ? Integer.valueOf(((i2 - 1) * iIntValue2) + iIntValue) : null;
        v52 v52VarM323g = AbstractC0037d.m323g(s52Var, numValueOf != null ? pg0Var.mo236N(numValueOf.intValue()) : Float.NaN, numValueOf2 != null ? pg0Var.mo236N(numValueOf2.intValue()) : Float.NaN);
        t30Var.m6229p(false);
        return v52VarM323g;
    }
}
