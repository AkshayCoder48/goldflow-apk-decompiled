package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class ck2 implements Iterator, ym1 {

    /* JADX INFO: renamed from: e */
    public final hw3[] f2311e;

    /* JADX INFO: renamed from: f */
    public int f2312f;

    /* JADX INFO: renamed from: g */
    public boolean f2313g = true;

    public ck2(gw3 gw3Var, hw3[] hw3VarArr) {
        this.f2311e = hw3VarArr;
        hw3VarArr[0].m2952a(gw3Var.f5961d, Integer.bitCount(gw3Var.f5958a) * 2, 0);
        this.f2312f = 0;
        m1015a();
    }

    /* JADX INFO: renamed from: a */
    public final void m1015a() {
        int i = this.f2312f;
        hw3[] hw3VarArr = this.f2311e;
        hw3 hw3Var = hw3VarArr[i];
        if (hw3Var.f6817g < hw3Var.f6816f) {
            return;
        }
        while (-1 < i) {
            int iM1016b = m1016b(i);
            if (iM1016b == -1) {
                hw3 hw3Var2 = hw3VarArr[i];
                int i2 = hw3Var2.f6817g;
                Object[] objArr = hw3Var2.f6815e;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    hw3Var2.f6817g = i2 + 1;
                    iM1016b = m1016b(i);
                }
            }
            if (iM1016b != -1) {
                this.f2312f = iM1016b;
                return;
            }
            if (i > 0) {
                hw3 hw3Var3 = hw3VarArr[i - 1];
                int i3 = hw3Var3.f6817g;
                int length2 = hw3Var3.f6815e.length;
                hw3Var3.f6817g = i3 + 1;
            }
            hw3VarArr[i].m2952a(gw3.f5957e.f5961d, 0, 0);
            i--;
        }
        this.f2313g = false;
    }

    /* JADX INFO: renamed from: b */
    public final int m1016b(int i) {
        hw3[] hw3VarArr = this.f2311e;
        hw3 hw3Var = hw3VarArr[i];
        int i2 = hw3Var.f6817g;
        if (i2 < hw3Var.f6816f) {
            return i;
        }
        Object[] objArr = hw3Var.f6815e;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        gw3 gw3Var = (gw3) obj;
        if (i == 6) {
            hw3 hw3Var2 = hw3VarArr[i + 1];
            Object[] objArr2 = gw3Var.f5961d;
            hw3Var2.m2952a(objArr2, objArr2.length, 0);
        } else {
            hw3VarArr[i + 1].m2952a(gw3Var.f5961d, Integer.bitCount(gw3Var.f5958a) * 2, 0);
        }
        return m1016b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f2313g;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.f2313g) {
            ez0.m1989n();
            return null;
        }
        Object next = this.f2311e[this.f2312f].next();
        m1015a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
