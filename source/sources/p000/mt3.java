package p000;

import androidx.compose.p001ui.layout.AbstractC0053a;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mt3 implements c32 {

    /* JADX INFO: renamed from: a */
    public final l51 f10744a;

    /* JADX INFO: renamed from: b */
    public final float f10745b;

    public mt3(l51 l51Var, float f) {
        this.f10744a = l51Var;
        this.f10745b = f;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: a */
    public final int mo860a(uk1 uk1Var, List list, int i) {
        int size = list.size();
        int iMo548o = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iMo548o += ((x22) list.get(i2)).mo548o(i);
        }
        return iMo548o;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(final e32 e32Var, List list, final long j) {
        int iM3487h;
        int size = list.size();
        final int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            x22 x22Var = (x22) list.get(i2);
            if (al1.m220n(AbstractC0053a.m367a(x22Var), "navigationIcon")) {
                final xk2 xk2VarMo553w = x22Var.mo553w(k60.m3480a(j, 0, 0, 0, 0, 14));
                int size2 = list.size();
                int i3 = 0;
                while (i3 < size2) {
                    x22 x22Var2 = (x22) list.get(i3);
                    if (al1.m220n(AbstractC0053a.m367a(x22Var2), "actionIcons")) {
                        final xk2 xk2VarMo553w2 = x22Var2.mo553w(k60.m3480a(j, 0, 0, 0, 0, 14));
                        if (k60.m3487h(j) == Integer.MAX_VALUE) {
                            iM3487h = k60.m3487h(j);
                        } else {
                            iM3487h = (k60.m3487h(j) - xk2VarMo553w.f19366e) - xk2VarMo553w2.f19366e;
                            if (iM3487h < 0) {
                                iM3487h = 0;
                            }
                        }
                        int i4 = iM3487h;
                        int size3 = list.size();
                        int i5 = 0;
                        while (i5 < size3) {
                            x22 x22Var3 = (x22) list.get(i5);
                            if (al1.m220n(AbstractC0053a.m367a(x22Var3), "title")) {
                                final xk2 xk2VarMo553w3 = x22Var3.mo553w(k60.m3480a(j, 0, i4, 0, 0, 12));
                                tf1 tf1Var = AbstractC0074b5.f1258b;
                                int iMo510U = xk2VarMo553w3.mo510U(tf1Var) != Integer.MIN_VALUE ? xk2VarMo553w3.mo510U(tf1Var) : 0;
                                float fMo2754a = this.f10744a.mo2754a();
                                int iM6145e0 = Float.isNaN(fMo2754a) ? 0 : t22.m6145e0(fMo2754a);
                                final int iMax = Math.max(e32Var.mo246l0(this.f10745b), xk2VarMo553w3.f19367f);
                                if (k60.m3486g(j) == Integer.MAX_VALUE) {
                                    i = iMax;
                                } else {
                                    int i6 = iM6145e0 + iMax;
                                    if (i6 >= 0) {
                                        i = i6;
                                    }
                                }
                                final int i7 = iMo510U;
                                return e32Var.mo1778w0(k60.m3487h(j), i, bx0.f1928e, new ra1(i, xk2VarMo553w3, xk2VarMo553w2, j, e32Var, this, i7, iMax) { // from class: lt3

                                    /* JADX INFO: renamed from: f */
                                    public final /* synthetic */ int f9977f;

                                    /* JADX INFO: renamed from: g */
                                    public final /* synthetic */ xk2 f9978g;

                                    /* JADX INFO: renamed from: h */
                                    public final /* synthetic */ xk2 f9979h;

                                    /* JADX INFO: renamed from: i */
                                    public final /* synthetic */ long f9980i;

                                    /* JADX INFO: renamed from: j */
                                    public final /* synthetic */ e32 f9981j;

                                    @Override // p000.ra1
                                    /* JADX INFO: renamed from: g */
                                    public final Object mo18g(Object obj) {
                                        int iM3487h2;
                                        wk2 wk2Var = (wk2) obj;
                                        xk2 xk2Var = this.f9976e;
                                        int i8 = xk2Var.f19367f;
                                        int i9 = this.f9977f;
                                        wk2.m7384k(wk2Var, xk2Var, 0, (i9 - i8) / 2);
                                        int iMax2 = Math.max(this.f9981j.mo246l0(AbstractC0843qe.f13629c), xk2Var.f19366e);
                                        xk2 xk2Var2 = this.f9979h;
                                        int i10 = xk2Var2.f19366e;
                                        xk2 xk2Var3 = this.f9978g;
                                        int i11 = xk2Var3.f19366e;
                                        long j2 = this.f9980i;
                                        int iRound = Math.round((1.0f + 0.0f) * ((k60.m3487h(j2) - i11) / 2.0f));
                                        if (iRound >= iMax2) {
                                            if (xk2Var3.f19366e + iRound > k60.m3487h(j2) - i10) {
                                                iM3487h2 = (k60.m3487h(j2) - i10) - (xk2Var3.f19366e + iRound);
                                            }
                                            wk2.m7384k(wk2Var, xk2Var3, iRound, (i9 - xk2Var3.f19367f) / 2);
                                            wk2.m7384k(wk2Var, xk2Var2, k60.m3487h(j2) - xk2Var2.f19366e, (i9 - xk2Var2.f19367f) / 2);
                                            return tx3.f16535a;
                                        }
                                        iM3487h2 = iMax2 - iRound;
                                        iRound += iM3487h2;
                                        wk2.m7384k(wk2Var, xk2Var3, iRound, (i9 - xk2Var3.f19367f) / 2);
                                        wk2.m7384k(wk2Var, xk2Var2, k60.m3487h(j2) - xk2Var2.f19366e, (i9 - xk2Var2.f19367f) / 2);
                                        return tx3.f16535a;
                                    }
                                });
                            }
                            i5++;
                            this = this;
                        }
                        by1.m792b("Collection contains no element matching the predicate.");
                        C0393g5.m2301k();
                        return null;
                    }
                    i3++;
                    this = this;
                }
                by1.m792b("Collection contains no element matching the predicate.");
                C0393g5.m2301k();
                return null;
            }
        }
        by1.m792b("Collection contains no element matching the predicate.");
        C0393g5.m2301k();
        return null;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: e */
    public final int mo862e(uk1 uk1Var, List list, int i) {
        int size = list.size();
        int iMo547n = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iMo547n += ((x22) list.get(i2)).mo547n(i);
        }
        return iMo547n;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: g */
    public final int mo863g(uk1 uk1Var, List list, int i) {
        Integer numValueOf;
        int iMo246l0 = uk1Var.mo246l0(this.f10745b);
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((x22) list.get(0)).mo543c(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((x22) list.get(i2)).mo543c(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        return Math.max(iMo246l0, numValueOf != null ? numValueOf.intValue() : 0);
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: i */
    public final int mo864i(uk1 uk1Var, List list, int i) {
        Integer numValueOf;
        int iMo246l0 = uk1Var.mo246l0(this.f10745b);
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((x22) list.get(0)).mo539T(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((x22) list.get(i2)).mo539T(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        return Math.max(iMo246l0, numValueOf != null ? numValueOf.intValue() : 0);
    }
}
