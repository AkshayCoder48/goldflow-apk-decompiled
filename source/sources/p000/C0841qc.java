package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: qc */
/* JADX INFO: loaded from: classes.dex */
public final class C0841qc implements c32 {

    /* JADX INFO: renamed from: a */
    public final C0118cd f13604a;

    /* JADX INFO: renamed from: b */
    public boolean f13605b;

    public C0841qc(C0118cd c0118cd) {
        this.f13604a = c0118cd;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: a */
    public final int mo860a(uk1 uk1Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMo548o = ((x22) list.get(0)).mo548o(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iMo548o2 = ((x22) list.get(i2)).mo548o(i);
                if (iMo548o2 > iMo548o) {
                    iMo548o = iMo548o2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iMo548o;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(e32 e32Var, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            xk2 xk2VarMo553w = ((x22) list.get(i)).mo553w(j);
            iMax = Math.max(iMax, xk2VarMo553w.f19366e);
            iMax2 = Math.max(iMax2, xk2VarMo553w.f19367f);
            arrayList.add(xk2VarMo553w);
        }
        boolean zMo511Y = e32Var.mo511Y();
        C0118cd c0118cd = this.f13604a;
        if (zMo511Y) {
            this.f13605b = true;
            c0118cd.f2157a.setValue(new wj1((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        } else if (!this.f13605b) {
            c0118cd.f2157a.setValue(new wj1((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        }
        return e32Var.mo1778w0(iMax, iMax2, bx0.f1928e, new C0359f8(2, arrayList));
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: e */
    public final int mo862e(uk1 uk1Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMo547n = ((x22) list.get(0)).mo547n(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iMo547n2 = ((x22) list.get(i2)).mo547n(i);
                if (iMo547n2 > iMo547n) {
                    iMo547n = iMo547n2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iMo547n;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: g */
    public final int mo863g(uk1 uk1Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMo543c = ((x22) list.get(0)).mo543c(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iMo543c2 = ((x22) list.get(i2)).mo543c(i);
                if (iMo543c2 > iMo543c) {
                    iMo543c = iMo543c2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iMo543c;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: i */
    public final int mo864i(uk1 uk1Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMo539T = ((x22) list.get(0)).mo539T(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iMo539T2 = ((x22) list.get(i2)).mo539T(i);
                if (iMo539T2 > iMo539T) {
                    iMo539T = iMo539T2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iMo539T;
    }
}
