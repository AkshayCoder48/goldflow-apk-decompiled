package p000;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class f52 {

    /* JADX INFO: renamed from: a */
    public final SparseArray f4524a;

    /* JADX INFO: renamed from: b */
    public vw3 f4525b;

    public f52(int i) {
        this.f4524a = new SparseArray(i);
    }

    /* JADX INFO: renamed from: a */
    public final void m2056a(vw3 vw3Var, int i, int i2) {
        int iM7114a = vw3Var.m7114a(i);
        SparseArray sparseArray = this.f4524a;
        f52 f52Var = sparseArray == null ? null : (f52) sparseArray.get(iM7114a);
        if (f52Var == null) {
            f52Var = new f52(1);
            sparseArray.put(vw3Var.m7114a(i), f52Var);
        }
        if (i2 > i) {
            f52Var.m2056a(vw3Var, i + 1, i2);
        } else {
            f52Var.f4525b = vw3Var;
        }
    }
}
