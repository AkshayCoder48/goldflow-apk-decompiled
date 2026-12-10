package p000;

import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class lm2 implements z73, InterfaceC0638mt {

    /* JADX INFO: renamed from: a */
    public final String f9788a;

    /* JADX INFO: renamed from: b */
    public final ub1 f9789b;

    /* JADX INFO: renamed from: c */
    public final int f9790c;

    /* JADX INFO: renamed from: d */
    public int f9791d = -1;

    /* JADX INFO: renamed from: e */
    public final String[] f9792e;

    /* JADX INFO: renamed from: f */
    public final List[] f9793f;

    /* JADX INFO: renamed from: g */
    public final boolean[] f9794g;

    /* JADX INFO: renamed from: h */
    public Map f9795h;

    /* JADX INFO: renamed from: i */
    public final ss1 f9796i;

    /* JADX INFO: renamed from: j */
    public final ss1 f9797j;

    /* JADX INFO: renamed from: k */
    public final ss1 f9798k;

    public lm2(String str, ub1 ub1Var, int i) {
        this.f9788a = str;
        this.f9789b = ub1Var;
        this.f9790c = i;
        String[] strArr = new String[i];
        final int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            strArr[i3] = "[UNINITIALIZED]";
        }
        this.f9792e = strArr;
        int i4 = this.f9790c;
        this.f9793f = new List[i4];
        this.f9794g = new boolean[i4];
        this.f9795h = bx0.f1928e;
        ga1 ga1Var = new ga1(this) { // from class: km2

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ lm2 f8967f;

            {
                this.f8967f = this;
            }

            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int i5 = i2;
                lm2 lm2Var = this.f8967f;
                switch (i5) {
                    case 0:
                        return lm2Var.f9789b.mo1802c();
                    default:
                        z73[] z73VarArr = (z73[]) lm2Var.f9797j.getValue();
                        z73VarArr.getClass();
                        int iHashCode = (lm2Var.mo61a().hashCode() * 31) + Arrays.hashCode(z73VarArr);
                        int iMo66f = lm2Var.mo66f();
                        int i6 = 1;
                        while (true) {
                            int iHashCode2 = 0;
                            if (iMo66f > 0) {
                                int i7 = iMo66f - 1;
                                int i8 = i6 * 31;
                                String strMo61a = lm2Var.mo70j(lm2Var.mo66f() - iMo66f).mo61a();
                                if (strMo61a != null) {
                                    iHashCode2 = strMo61a.hashCode();
                                }
                                i6 = i8 + iHashCode2;
                                iMo66f = i7;
                            } else {
                                int iMo66f2 = lm2Var.mo66f();
                                int iHashCode3 = 1;
                                while (true) {
                                    if (!(iMo66f2 > 0)) {
                                        return Integer.valueOf((((iHashCode * 31) + i6) * 31) + iHashCode3);
                                    }
                                    int i9 = iMo66f2 - 1;
                                    int i10 = iHashCode3 * 31;
                                    wn1 wn1VarMo65e = lm2Var.mo70j(lm2Var.mo66f() - iMo66f2).mo65e();
                                    iHashCode3 = i10 + (wn1VarMo65e != null ? wn1VarMo65e.hashCode() : 0);
                                    iMo66f2 = i9;
                                }
                            }
                        }
                        break;
                }
            }
        };
        uv1 uv1Var = uv1.f17416e;
        this.f9796i = sq1.m5993V(uv1Var, ga1Var);
        this.f9797j = sq1.m5993V(uv1Var, new rf2(this));
        final int i5 = 1;
        this.f9798k = sq1.m5993V(uv1Var, new ga1(this) { // from class: km2

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ lm2 f8967f;

            {
                this.f8967f = this;
            }

            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int i6 = i5;
                lm2 lm2Var = this.f8967f;
                switch (i6) {
                    case 0:
                        return lm2Var.f9789b.mo1802c();
                    default:
                        z73[] z73VarArr = (z73[]) lm2Var.f9797j.getValue();
                        z73VarArr.getClass();
                        int iHashCode = (lm2Var.mo61a().hashCode() * 31) + Arrays.hashCode(z73VarArr);
                        int iMo66f = lm2Var.mo66f();
                        int i7 = 1;
                        while (true) {
                            int iHashCode2 = 0;
                            if (iMo66f > 0) {
                                int i8 = iMo66f - 1;
                                int i9 = i7 * 31;
                                String strMo61a = lm2Var.mo70j(lm2Var.mo66f() - iMo66f).mo61a();
                                if (strMo61a != null) {
                                    iHashCode2 = strMo61a.hashCode();
                                }
                                i7 = i9 + iHashCode2;
                                iMo66f = i8;
                            } else {
                                int iMo66f2 = lm2Var.mo66f();
                                int iHashCode3 = 1;
                                while (true) {
                                    if (!(iMo66f2 > 0)) {
                                        return Integer.valueOf((((iHashCode * 31) + i7) * 31) + iHashCode3);
                                    }
                                    int i10 = iMo66f2 - 1;
                                    int i11 = iHashCode3 * 31;
                                    wn1 wn1VarMo65e = lm2Var.mo70j(lm2Var.mo66f() - iMo66f2).mo65e();
                                    iHashCode3 = i11 + (wn1VarMo65e != null ? wn1VarMo65e.hashCode() : 0);
                                    iMo66f2 = i10;
                                }
                            }
                        }
                        break;
                }
            }
        });
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: a */
    public final String mo61a() {
        return this.f9788a;
    }

    @Override // p000.InterfaceC0638mt
    /* JADX INFO: renamed from: b */
    public final Set mo62b() {
        return this.f9795h.keySet();
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: c */
    public final boolean mo63c() {
        return false;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: d */
    public final int mo64d(String str) {
        str.getClass();
        Integer num = (Integer) this.f9795h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: e */
    public final wn1 mo65e() {
        return sj3.f15386h;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lm2) {
            z73 z73Var = (z73) obj;
            if (this.f9788a.equals(z73Var.mo61a()) && Arrays.equals((z73[]) this.f9797j.getValue(), (z73[]) ((lm2) obj).f9797j.getValue())) {
                int iMo66f = z73Var.mo66f();
                int i = this.f9790c;
                if (i == iMo66f) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (al1.m220n(mo70j(i2).mo61a(), z73Var.mo70j(i2).mo61a()) && al1.m220n(mo70j(i2).mo65e(), z73Var.mo70j(i2).mo65e())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: f */
    public final int mo66f() {
        return this.f9790c;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: g */
    public final String mo67g(int i) {
        return this.f9792e[i];
    }

    @Override // p000.z73
    public final List getAnnotations() {
        return ax0.f1065e;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: h */
    public boolean mo68h() {
        return false;
    }

    public int hashCode() {
        return ((Number) this.f9798k.getValue()).intValue();
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: i */
    public final List mo69i(int i) {
        List list = this.f9793f[i];
        return list == null ? ax0.f1065e : list;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: j */
    public final z73 mo70j(int i) {
        return ((fn1[]) this.f9796i.getValue())[i].mo977d();
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: k */
    public final boolean mo71k(int i) {
        return this.f9794g[i];
    }

    /* JADX INFO: renamed from: l */
    public final void m4050l(String str, boolean z) {
        int i = this.f9791d + 1;
        this.f9791d = i;
        String[] strArr = this.f9792e;
        strArr[i] = str;
        this.f9794g[i] = z;
        this.f9793f[i] = null;
        if (i == this.f9790c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                map.put(strArr[i2], Integer.valueOf(i2));
            }
            this.f9795h = map;
        }
    }

    public final String toString() {
        return AbstractC0103bz.m832y0(ho1.m2859j0(0, this.f9790c), ", ", this.f9788a.concat("("), ")", new jc1(16, this), 24);
    }
}
