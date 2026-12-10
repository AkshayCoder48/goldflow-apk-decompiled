package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class if0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7200e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f7201f;

    public /* synthetic */ if0(int i, Object obj) {
        this.f7200e = i;
        this.f7201f = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, ln1] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r8v3, types: [d82] */
    /* JADX WARN: Type inference failed for: r9v2, types: [d82] */
    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f7200e;
        Object obj = this.f7201f;
        switch (i) {
            case 0:
                kt3 kt3Var = ((bd3) obj).f1461i;
                return new C0533jz(t22.m6129T(kt3Var.f9099a, kt3Var.f9100b, im0.f7322b.mo2302a(0.0f)));
            default:
                ArrayList arrayList = ((xj2) obj).f19347a;
                k82 k82Var = new k82(arrayList.size());
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ?? r4 = (ln1) arrayList.get(i2);
                    Object obj2 = r4.f9804b;
                    int i3 = r4.f9803a;
                    Object jm1Var = obj2 != null ? new jm1(Integer.valueOf(i3), r4.f9804b) : Integer.valueOf(i3);
                    int iM3561f = k82Var.m3561f(jm1Var);
                    boolean z = iM3561f < 0;
                    Object obj3 = z ? null : k82Var.f8659c[iM3561f];
                    if (obj3 != null) {
                        if (obj3 instanceof d82) {
                            ?? r8 = (d82) obj3;
                            r8.m1439a(r4);
                            r4 = r8;
                        } else {
                            Object[] objArr = jb2.f7971a;
                            ?? d82Var = new d82(2);
                            d82Var.m1439a(obj3);
                            d82Var.m1439a(r4);
                            r4 = d82Var;
                        }
                    }
                    if (z) {
                        int i4 = ~iM3561f;
                        k82Var.f8658b[i4] = jm1Var;
                        k82Var.f8659c[i4] = r4;
                    } else {
                        k82Var.f8659c[iM3561f] = r4;
                    }
                }
                return new m72(k82Var);
        }
    }
}
