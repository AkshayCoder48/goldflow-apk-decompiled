package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yy2 extends zr1 {

    /* JADX INFO: renamed from: c */
    public static final yy2 f20586c = new yy2("Undefined intrinsics block and it is required", 0);

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f20587b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yy2(String str, int i) {
        super(str);
        this.f20587b = i;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(e32 e32Var, List list, long j) {
        switch (this.f20587b) {
            case 0:
                int size = list.size();
                bx0 bx0Var = bx0.f1928e;
                if (size == 0) {
                    return e32Var.mo1778w0(k60.m3489j(j), k60.m3488i(j), bx0Var, q71.f13512x);
                }
                if (size == 1) {
                    xk2 xk2VarMo553w = ((x22) list.get(0)).mo553w(j);
                    return e32Var.mo1778w0(l60.m3896g(j, xk2VarMo553w.f19366e), l60.m3895f(j, xk2VarMo553w.f19367f), bx0Var, new C0473ia(xk2VarMo553w, 5));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i = 0; i < size2; i++) {
                    xk2 xk2VarMo553w2 = ((x22) list.get(i)).mo553w(j);
                    iMax = Math.max(xk2VarMo553w2.f19366e, iMax);
                    iMax2 = Math.max(xk2VarMo553w2.f19367f, iMax2);
                    arrayList.add(xk2VarMo553w2);
                }
                return e32Var.mo1778w0(l60.m3896g(j, iMax), l60.m3895f(j, iMax2), bx0Var, new C0359f8(3, arrayList));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
