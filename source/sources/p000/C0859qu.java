package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: renamed from: qu */
/* JADX INFO: loaded from: classes.dex */
public final class C0859qu extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ cu3 f13918i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ va1 f13919j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ double f13920k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ double f13921l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ ra1 f13922m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ in2[] f13923n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ LinkedHashMap f13924o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ boolean f13925p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0859qu(cu3 cu3Var, va1 va1Var, double d, double d2, ra1 ra1Var, in2[] in2VarArr, LinkedHashMap linkedHashMap, boolean z, g70 g70Var) {
        super(2, g70Var);
        this.f13918i = cu3Var;
        this.f13919j = va1Var;
        this.f13920k = d;
        this.f13921l = d2;
        this.f13922m = ra1Var;
        this.f13923n = in2VarArr;
        this.f13924o = linkedHashMap;
        this.f13925p = z;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((C0859qu) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new C0859qu(this.f13918i, this.f13919j, this.f13920k, this.f13921l, this.f13922m, this.f13923n, this.f13924o, this.f13925p, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws ng3 {
        in2[] in2VarArr;
        long[] jArr;
        LinkedHashMap linkedHashMap;
        double d;
        boolean z;
        char c;
        double[] dArr;
        o12.m4704R(obj);
        cu3 cu3Var = this.f13918i;
        long[] jArr2 = cu3Var.f2806c;
        if (jArr2.length < 8 || cu3Var.f2807d.size() < 30) {
            throw new ng3(mg3.f10511e);
        }
        h80 h80Var = this.f7057f;
        h80Var.getClass();
        bm1 bm1Var = (bm1) h80Var.mo36s(zy2.f21544m);
        Float f = new Float(0.0f);
        va1 va1Var = this.f13919j;
        EnumC0639mu enumC0639mu = EnumC0639mu.f10747f;
        va1Var.mo3k(enumC0639mu, f);
        long jNanoTime = System.nanoTime();
        C0271cu c0271cu = new C0271cu(new Double(this.f13920k), this.f13921l, 1022);
        ra1 ra1Var = this.f13922m;
        C0344eu c0344eu = new C0344eu(c0271cu, ra1Var);
        int i = 0;
        C0822pu c0822pu = new C0822pu(bm1Var, 0);
        C0099bu c0099bu = new C0099bu(cu3Var);
        List listM1964i = c0344eu.m1964i(c0099bu);
        ArrayList arrayList = new ArrayList();
        Iterator it = listM1964i.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            in2VarArr = this.f13923n;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            if (AbstractC0625mg.m4277z0(((Number) next).intValue(), in2VarArr) != null) {
                arrayList.add(next);
            }
        }
        char c2 = 2;
        if (arrayList.size() < 2) {
            throw new ng3(mg3.f10512f);
        }
        HashMap map = new HashMap();
        int size = arrayList.size();
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            int iIntValue = ((Number) obj2).intValue();
            char c3 = c2;
            Integer numValueOf = Integer.valueOf(iIntValue);
            in2 in2Var = in2VarArr[iIntValue];
            in2Var.getClass();
            map.put(numValueOf, in2Var.m3125b());
            size = size;
            c2 = c3;
        }
        char c4 = c2;
        ArrayList arrayList2 = c0099bu.f1869d;
        int size2 = arrayList2.size();
        int[] iArr = new int[size2];
        for (int i2 = 0; i2 < size2; i2++) {
            iArr[i2] = -1;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        int i3 = 0;
        while (true) {
            boolean zHasNext2 = it2.hasNext();
            jArr = jArr2;
            linkedHashMap = this.f13924o;
            if (!zHasNext2) {
                break;
            }
            int i4 = i3 + 1;
            ra1 ra1Var2 = ra1Var;
            double[] dArr2 = (double[]) linkedHashMap.get(Integer.valueOf(((rt3) it2.next()).f14919a));
            if (dArr2 != null) {
                iArr[i3] = arrayList3.size();
                arrayList3.add(Arrays.copyOf(dArr2, dArr2.length));
                arrayList4.add(Integer.valueOf(i3));
            }
            i3 = i4;
            jArr2 = jArr;
            ra1Var = ra1Var2;
        }
        ra1 ra1Var3 = ra1Var;
        int size3 = arrayList.size();
        int[] iArr2 = iArr;
        int i5 = 0;
        while (true) {
            d = this.f13920k;
            z = this.f13925p;
            if (i5 >= size3) {
                break;
            }
            Object obj3 = arrayList.get(i5);
            i5++;
            HashMap map2 = map;
            c0344eu.m1966l(c0099bu, ((Number) obj3).intValue(), map2, iArr2, arrayList3, arrayList4, d, z);
            map = map2;
            iArr2 = iArr2;
        }
        int[] iArr3 = iArr2;
        va1Var.mo3k(enumC0639mu, Float.valueOf(0.2f));
        c0822pu.mo26a();
        double d2 = c0344eu.f4281c;
        C0344eu.m1955a(c0099bu, map, iArr3, arrayList3, arrayList4, d, 4.0d * d2);
        C0344eu.m1958h(c0344eu, c0099bu, map, iArr3, arrayList3, arrayList4, d, false, z, 20, 1536);
        C0344eu.m1955a(c0099bu, map, iArr3, arrayList3, arrayList4, d, 2.5d * d2);
        C0344eu.m1958h(c0344eu, c0099bu, map, iArr3, arrayList3, arrayList4, d, false, z, 10, 1536);
        ArrayList arrayList5 = arrayList3;
        va1Var.mo3k(enumC0639mu, Float.valueOf(0.6f));
        if (!z) {
            ArrayList arrayList6 = new ArrayList();
            ArrayList arrayList7 = new ArrayList();
            Iterator it3 = arrayList4.iterator();
            int i6 = 0;
            while (it3.hasNext()) {
                int i7 = i6 + 1;
                Iterator it4 = it3;
                int iIntValue2 = ((Number) it3.next()).intValue();
                if (iArr3[iIntValue2] == i6 && (dArr = (double[]) linkedHashMap.get(Integer.valueOf(((rt3) arrayList2.get(iIntValue2)).f14919a))) != null) {
                    arrayList6.add(arrayList5.get(i6));
                    arrayList7.add(dArr);
                }
                it3 = it4;
                i6 = i7;
            }
            qc3 qc3VarM7025g0 = vn1.m7025g0(arrayList6, arrayList7, null);
            if (qc3VarM7025g0 != null) {
                Iterator it5 = arrayList5.iterator();
                it5.getClass();
                while (true) {
                    c = 1;
                    if (!it5.hasNext()) {
                        break;
                    }
                    Object next2 = it5.next();
                    next2.getClass();
                    double[] dArr3 = (double[]) next2;
                    AbstractC0625mg.m4269r0(qc3VarM7025g0.m5364a(dArr3[0], dArr3[1], dArr3[c4]), dArr3);
                }
                Iterator it6 = map.values().iterator();
                while (it6.hasNext()) {
                    Object next3 = it6.next();
                    next3.getClass();
                    in2 in2Var2 = (in2) next3;
                    double[] dArr4 = in2Var2.f7391a;
                    double[] dArrM5388J = qe2.m5388J(dArr4, qe2.m5403Y(qc3VarM7025g0.f13611b));
                    double[] dArr5 = qc3VarM7025g0.f13612c;
                    double[] dArrM5390L = qe2.m5390L(dArrM5388J, dArr5[0], dArr5[c], dArr5[c4]);
                    int i8 = 0;
                    ArrayList arrayList8 = arrayList5;
                    while (i8 < 3) {
                        double[] dArr6 = in2Var2.f7392b;
                        dArr6[i8] = (qc3VarM7025g0.f13610a * dArr6[i8]) - dArrM5390L[i8];
                        i8++;
                        it6 = it6;
                    }
                    AbstractC0625mg.m4269r0(dArrM5388J, dArr4);
                    arrayList5 = arrayList8;
                    c = 1;
                }
            }
        }
        ArrayList arrayList9 = arrayList5;
        double dM1957d = C0344eu.m1957d(c0099bu, map, iArr3, arrayList9, d);
        HashMap map3 = map;
        C0307du c0307du = new C0307du(d, map3, iArr3, arrayList9, arrayList4, z, dM1957d);
        in2[] in2VarArrM1962f = c0344eu.m1962f(c0099bu, c0307du, c0822pu);
        va1Var.mo3k(enumC0639mu, Float.valueOf(0.9f));
        ArrayList arrayListM1960b = c0344eu.m1960b(c0099bu, c0307du, in2VarArrM1962f);
        va1Var.mo3k(enumC0639mu, Float.valueOf(1.0f));
        StringBuilder sbM2526t = gn1.m2526t("refined: ", " keyframes, ", map3.size(), " points, error ", arrayListM1960b.size());
        sbM2526t.append(dM1957d);
        c0344eu.f4280b.mo18g(sbM2526t.toString());
        C0062au c0062au = new C0062au(jArr, in2VarArrM1962f, d, arrayListM1960b, z, dM1957d);
        ra1Var3.mo18g("refine in " + ((System.nanoTime() - jNanoTime) / 1000000) + " ms");
        return c0062au;
    }
}
