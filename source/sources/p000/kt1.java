package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kt1 {

    /* JADX INFO: renamed from: a */
    public final int f9088a;

    /* JADX INFO: renamed from: b */
    public final jt1[] f9089b;

    /* JADX INFO: renamed from: c */
    public final oi1 f9090c;

    /* JADX INFO: renamed from: d */
    public final List f9091d;

    /* JADX INFO: renamed from: e */
    public final int f9092e;

    /* JADX INFO: renamed from: f */
    public final int f9093f;

    /* JADX INFO: renamed from: g */
    public final int f9094g;

    public kt1(int i, jt1[] jt1VarArr, oi1 oi1Var, List list, int i2) {
        this.f9088a = i;
        this.f9089b = jt1VarArr;
        this.f9090c = oi1Var;
        this.f9091d = list;
        this.f9092e = i2;
        int iMax = 0;
        for (jt1 jt1Var : jt1VarArr) {
            iMax = Math.max(iMax, jt1Var.f8330k);
        }
        this.f9093f = iMax;
        int i3 = iMax + this.f9092e;
        this.f9094g = i3 >= 0 ? i3 : 0;
    }

    /* JADX INFO: renamed from: a */
    public final jt1[] m3828a(int i, int i2, int i3) {
        jt1[] jt1VarArr = this.f9089b;
        int length = jt1VarArr.length;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < length) {
            jt1 jt1Var = jt1VarArr[i4];
            int i7 = i5 + 1;
            int i8 = (int) ((je1) this.f9091d.get(i5)).f8024a;
            jt1Var.m3403k(i, ((int[]) this.f9090c.f11972g)[i6], i2, i3, this.f9088a, i6);
            i6 += i8;
            i4++;
            i5 = i7;
        }
        return jt1VarArr;
    }
}
