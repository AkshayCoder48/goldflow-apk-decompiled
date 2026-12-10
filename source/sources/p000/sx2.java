package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Undefined;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sx2 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15762e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ iy2 f15763f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ jy0 f15764g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ wu2 f15765h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Context f15766i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ey2 f15767j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ xu2 f15768k;

    public /* synthetic */ sx2(iy2 iy2Var, jy0 jy0Var, Context context, ey2 ey2Var, xu2 xu2Var, wu2 wu2Var, int i) {
        this.f15762e = i;
        this.f15763f = iy2Var;
        this.f15764g = jy0Var;
        this.f15766i = context;
        this.f15767j = ey2Var;
        this.f15768k = xu2Var;
        this.f15765h = wu2Var;
    }

    public /* synthetic */ sx2(iy2 iy2Var, jy0 jy0Var, wu2 wu2Var, Context context, ey2 ey2Var, xu2 xu2Var) {
        this.f15762e = 1;
        this.f15763f = iy2Var;
        this.f15764g = jy0Var;
        this.f15765h = wu2Var;
        this.f15766i = context;
        this.f15767j = ey2Var;
        this.f15768k = xu2Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:18:0x0078  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d2  */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        double dM6947Z;
        double d;
        double dDoubleValue;
        double d2;
        ArrayList arrayList;
        ArrayList arrayList2;
        double d3;
        int i = this.f15762e;
        wu2 wu2Var = this.f15765h;
        xu2 xu2Var = this.f15768k;
        ey2 ey2Var = this.f15767j;
        Context context = this.f15766i;
        jy0 jy0Var = this.f15764g;
        iy2 iy2Var = this.f15763f;
        switch (i) {
            case 0:
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                iy2Var.getClass();
                double dM3146l = iy2.m3146l(objArr, 0, 2.0d);
                double dM3146l2 = iy2.m3146l(objArr, 1, 10.0d);
                int iM3146l = (int) iy2.m3146l(objArr, 2, 1.0d);
                double dM3146l3 = iy2.m3146l(objArr, 3, 0.5d);
                double dM3146l4 = iy2.m3146l(objArr, 4, iy2.m3151r(xu2Var, jy0Var));
                List list = jy0Var.f8434a;
                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                int i2 = 0;
                for (Object obj2 : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    double dDoubleValue2 = ((Number) obj2).doubleValue();
                    double d4 = dM3146l3;
                    long j = (((long) i2) * 7919) + jy0Var.f8439f + wu2Var.f18940e;
                    if (dM3146l == 0.0d || dM3146l2 == 0.0d) {
                        dM6947Z = 0.0d;
                    } else {
                        int iM2814A = ho1.m2814A(iM3146l, 1, 8);
                        double d5 = dM3146l2;
                        double d6 = dM3146l;
                        dM6947Z = 0.0d;
                        int i4 = 0;
                        while (i4 < iM2814A) {
                            double d7 = dM3146l4;
                            dM6947Z = (vi3.m6947Z((((long) i4) * 349985421095L) + j, d7 * d6) * d5) + dM6947Z;
                            d6 *= 2.0d;
                            d5 *= d4;
                            i4++;
                            iM3146l = iM3146l;
                            wu2Var = wu2Var;
                            dM3146l4 = d7;
                        }
                    }
                    wu2 wu2Var2 = wu2Var;
                    double d8 = dM3146l4;
                    int i5 = iM3146l;
                    arrayList3.add(Double.valueOf(dDoubleValue2 + dM6947Z));
                    dM3146l3 = d4;
                    iM3146l = i5;
                    i2 = i3;
                    wu2Var = wu2Var2;
                    dM3146l4 = d8;
                }
                return iy2.m3155v(arrayList3, context, ey2Var);
            case 1:
                Object[] objArr2 = (Object[]) obj;
                objArr2.getClass();
                iy2Var.getClass();
                double dM3146l5 = iy2.m3146l(objArr2, 0, 2.0d);
                double dM3146l6 = iy2.m3146l(objArr2, 1, 1.0d);
                int iM3146l2 = (int) iy2.m3146l(objArr2, 2, 1.0d);
                double dM3146l7 = iy2.m3146l(objArr2, 3, 0.5d);
                double dM3146l8 = iy2.m3146l(objArr2, 4, iy2.m3151r(xu2Var, jy0Var));
                long j2 = jy0Var.f8439f + wu2Var.f18940e;
                if (dM3146l5 == 0.0d || dM3146l6 == 0.0d) {
                    d = 0.0d;
                } else {
                    int iM2814A2 = ho1.m2814A(iM3146l2, 1, 8);
                    double d9 = dM3146l6;
                    double dM6947Z2 = 0.0d;
                    double d10 = dM3146l5;
                    int i6 = 0;
                    while (i6 < iM2814A2) {
                        dM6947Z2 = (vi3.m6947Z((((long) i6) * 349985421095L) + j2, dM3146l8 * d10) * d9) + dM6947Z2;
                        d10 *= 2.0d;
                        d9 *= dM3146l7;
                        i6++;
                        iM2814A2 = iM2814A2;
                        j2 = j2;
                    }
                    d = dM6947Z2;
                }
                return iy2.m3155v((List) jy0Var.f8443j.mo18g(Long.valueOf((long) ((dM3146l8 + d) * 1000.0d))), context, ey2Var);
            default:
                String str = jy0Var.f8440g;
                Object[] objArr3 = (Object[]) obj;
                objArr3.getClass();
                iy2Var.getClass();
                double dM3146l9 = iy2.m3146l(objArr3, 0, 30.0d);
                double dM3146l10 = iy2.m3146l(objArr3, 1, 8.0d);
                double dM3146l11 = iy2.m3146l(objArr3, 2, 0.4d);
                double dM3146l12 = iy2.m3146l(objArr3, 3, 0.0d);
                Object objM4277z0 = AbstractC0625mg.m4277z0(4, objArr3);
                if (objM4277z0 == null) {
                    dDoubleValue = 0.0d;
                } else {
                    if (objM4277z0 instanceof Undefined) {
                        objM4277z0 = null;
                    }
                    if (objM4277z0 != null) {
                        double number = Context.toNumber(objM4277z0);
                        Double dValueOf = Double.valueOf(number);
                        if (Double.isNaN(number)) {
                            dValueOf = null;
                        }
                        if (dValueOf != null) {
                            dDoubleValue = dValueOf.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                    } else {
                        dDoubleValue = 0.0d;
                    }
                }
                double dM3151r = iy2.m3151r(xu2Var, jy0Var);
                double d11 = dM3151r - dDoubleValue;
                double dExp = dM3146l9 * (dM3146l12 <= 0.0d ? 1.0d : d11 < 0.0d ? 0.0d : Math.exp((d11 * (-3.0d)) / dM3146l12));
                List list2 = jy0Var.f8434a;
                switch (str) {
                    case "rotationX":
                    case "rotationY":
                    case "rotation":
                        d2 = 0.06d;
                        break;
                    case "scale":
                        d2 = 0.1d;
                        break;
                    default:
                        d2 = 1.0d;
                        break;
                }
                double d12 = dExp * d2;
                int size = list2.size();
                if (str.equals("position")) {
                    arrayList = new ArrayList(size);
                    int i7 = 0;
                    while (i7 < size) {
                        arrayList.add(i7 >= 2 ? null : Integer.valueOf(i7));
                        i7++;
                    }
                } else if (str.equals("scale")) {
                    arrayList = new ArrayList(size);
                    for (int i8 = 0; i8 < size; i8++) {
                        arrayList.add(0);
                    }
                } else {
                    arrayList = new ArrayList(size);
                    for (int i9 = 0; i9 < size; i9++) {
                        arrayList.add(Integer.valueOf(i9));
                    }
                }
                ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
                Iterator it = list2.iterator();
                int i10 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    double dDoubleValue3 = ((Number) next).doubleValue();
                    Integer num = (Integer) AbstractC0103bz.m829v0(arrayList, i10);
                    if (num == null) {
                        arrayList2 = arrayList;
                    } else {
                        ArrayList arrayList5 = arrayList;
                        long jIntValue = (((long) num.intValue()) * 7919) + jy0Var.f8439f + wu2Var.f18940e;
                        if (dM3146l10 == 0.0d || d12 == 0.0d) {
                            arrayList2 = arrayList5;
                            d3 = 0.0d;
                        } else {
                            double dM2877y = ho1.m2877y(dM3146l11, 0.0d, 1.0d);
                            double d13 = (dM2877y * 0.39999999999999997d) + 0.3d;
                            double d14 = dM3146l10;
                            int i12 = 0;
                            double d15 = 1.0d;
                            double dM6947Z3 = 0.0d;
                            double d16 = 0.0d;
                            for (int iRound = ((int) Math.round(3.0d * dM2877y)) + 1; i12 < iRound; iRound = iRound) {
                                dM6947Z3 = (vi3.m6947Z((((long) i12) * 349985421095L) + jIntValue, dM3151r * d14) * d15) + dM6947Z3;
                                d16 += d15;
                                d15 *= d13;
                                d14 *= 2.0d;
                                i12++;
                                arrayList5 = arrayList5;
                            }
                            arrayList2 = arrayList5;
                            d3 = (dM6947Z3 * d12) / d16;
                        }
                        dDoubleValue3 += d3;
                    }
                    arrayList4.add(Double.valueOf(dDoubleValue3));
                    it = it;
                    arrayList = arrayList2;
                    i10 = i11;
                }
                return iy2.m3155v(arrayList4, context, ey2Var);
        }
    }
}
