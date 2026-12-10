package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g21 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f5201i = 0;

    /* JADX INFO: renamed from: j */
    public Object f5202j;

    /* JADX INFO: renamed from: k */
    public int f5203k;

    /* JADX INFO: renamed from: l */
    public Object f5204l;

    /* JADX INFO: renamed from: m */
    public Object f5205m;

    /* JADX INFO: renamed from: n */
    public Object f5206n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ Object f5207o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Object f5208p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f5209q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f5210r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f5211s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g21(ArrayList arrayList, x93 x93Var, List list, fq2 fq2Var, fq2 fq2Var2, float[] fArr, float[] fArr2, boolean[] zArr, g70 g70Var) {
        super(2, g70Var);
        this.f5204l = arrayList;
        this.f5205m = x93Var;
        this.f5206n = list;
        this.f5207o = fq2Var;
        this.f5208p = fq2Var2;
        this.f5209q = fArr;
        this.f5210r = fArr2;
        this.f5211s = zArr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g21(v82 v82Var, z82 z82Var, va1 va1Var, Object obj, g70 g70Var) {
        super(2, g70Var);
        this.f5208p = v82Var;
        this.f5209q = z82Var;
        this.f5210r = va1Var;
        this.f5211s = obj;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f5201i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((g21) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f5201i;
        Object obj2 = this.f5210r;
        Object obj3 = this.f5209q;
        Object obj4 = this.f5208p;
        switch (i) {
            case 0:
                g21 g21Var = new g21((ArrayList) this.f5204l, (x93) this.f5205m, (List) this.f5206n, (fq2) this.f5207o, (fq2) obj4, (float[]) obj3, (float[]) obj2, (boolean[]) this.f5211s, g70Var);
                g21Var.f5202j = obj;
                return g21Var;
            default:
                g21 g21Var2 = new g21((v82) obj4, (z82) obj3, (va1) obj2, this.f5211s, g70Var);
                g21Var2.f5207o = obj;
                return g21Var2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [c92, java.lang.Object] */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        Object objM1291r;
        c92 c92Var;
        va1 va1Var;
        x82 x82Var;
        Object obj2;
        x82 x82Var2;
        z82 z82Var;
        Object objMo3k;
        c92 c92Var2;
        int i = this.f5201i;
        ?? r2 = this.f5211s;
        Object obj3 = this.f5210r;
        Object obj4 = this.f5208p;
        Object obj5 = r80.f14448e;
        Object obj6 = this.f5209q;
        switch (i) {
            case 0:
                q80 q80Var = (q80) this.f5202j;
                int i2 = this.f5203k;
                if (i2 != 0) {
                    if (i2 == 1) {
                        o12.m4704R(obj);
                        return obj;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                ArrayList arrayList = (ArrayList) this.f5204l;
                x93 x93Var = (x93) this.f5205m;
                List list = (List) this.f5206n;
                fq2 fq2Var = (fq2) this.f5207o;
                fq2 fq2Var2 = (fq2) obj4;
                float[] fArr = (float[]) obj6;
                float[] fArr2 = (float[]) obj3;
                boolean[] zArr = (boolean[]) r2;
                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj7 = arrayList.get(i3);
                    i3++;
                    rj1 rj1Var = (rj1) obj7;
                    cf0 cf0Var = vh0.f17896a;
                    f21 f21Var = new f21(x93Var, rj1Var, list, fq2Var, fq2Var2, fArr, fArr2, zArr, null);
                    AbstractC0939t sf0Var = new sf0(ta4.m6292G(q80Var, cf0Var), true);
                    sf0Var.m6098k0(t80.f16009e, sf0Var, f21Var);
                    arrayList2.add(sf0Var);
                }
                this.f5202j = null;
                this.f5203k = 1;
                if (arrayList2.isEmpty()) {
                    objM1291r = ax0.f1065e;
                } else {
                    rf0[] rf0VarArr = (rf0[]) arrayList2.toArray(new rf0[0]);
                    C0962tm c0962tm = new C0962tm(rf0VarArr);
                    C0272cv c0272cv = new C0272cv(1, zk1.m8413u(this));
                    c0272cv.m1293u();
                    int length = rf0VarArr.length;
                    C0851qm[] c0851qmArr = new C0851qm[length];
                    for (int i4 = 0; i4 < length; i4++) {
                        nx3 nx3Var = rf0VarArr[i4];
                        nx3Var.start();
                        C0851qm c0851qm = new C0851qm(c0962tm, c0272cv);
                        c0851qm.f13749m = t22.m6124O(nx3Var, true, c0851qm);
                        c0851qmArr[i4] = c0851qm;
                    }
                    C0925sm c0925sm = new C0925sm(c0851qmArr);
                    for (int i5 = 0; i5 < length; i5++) {
                        c0851qmArr[i5].m5456t(c0925sm);
                    }
                    if (c0272cv.m1292s() instanceof wa2) {
                        c0272cv.m1296y(c0925sm);
                    } else {
                        c0925sm.m5966b();
                    }
                    objM1291r = c0272cv.m1291r();
                }
                return objM1291r == obj5 ? obj5 : objM1291r;
            default:
                z82 z82Var2 = (z82) obj6;
                int i6 = this.f5203k;
                try {
                    try {
                        if (i6 == 0) {
                            o12.m4704R(obj);
                            f80 f80VarMo36s = ((q80) this.f5207o).mo604q().mo36s(zy2.f21544m);
                            f80VarMo36s.getClass();
                            x82 x82Var3 = new x82((v82) obj4, (bm1) f80VarMo36s);
                            z82.m8277a(z82Var2, x82Var3);
                            c92 c92Var3 = z82Var2.f20853b;
                            va1 va1Var2 = (va1) obj3;
                            this.f5207o = x82Var3;
                            this.f5204l = c92Var3;
                            this.f5202j = va1Var2;
                            this.f5205m = r2;
                            this.f5206n = z82Var2;
                            this.f5203k = 1;
                            if (c92Var3.m958e(this) == obj5) {
                                return obj5;
                            }
                            c92Var = c92Var3;
                            va1Var = va1Var2;
                            x82Var = x82Var3;
                            obj2 = r2;
                        } else {
                            if (i6 != 1) {
                                if (i6 != 2) {
                                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                z82Var = (z82) this.f5202j;
                                c92Var2 = (c92) this.f5204l;
                                x82Var2 = (x82) this.f5207o;
                                try {
                                    o12.m4704R(obj);
                                    objMo3k = obj;
                                    gn1.m2530x(z82Var.f20852a, x82Var2, null);
                                    c92Var2.m961h(null);
                                    return objMo3k;
                                } catch (Throwable th) {
                                    th = th;
                                    gn1.m2530x(z82Var.f20852a, x82Var2, null);
                                    throw th;
                                }
                            }
                            z82Var2 = (z82) this.f5206n;
                            Object obj8 = this.f5205m;
                            va1 va1Var3 = (va1) this.f5202j;
                            c92Var = (c92) this.f5204l;
                            x82Var = (x82) this.f5207o;
                            o12.m4704R(obj);
                            va1Var = va1Var3;
                            obj2 = obj8;
                        }
                        this.f5207o = x82Var;
                        this.f5204l = c92Var;
                        this.f5202j = z82Var2;
                        this.f5205m = null;
                        this.f5206n = null;
                        this.f5203k = 2;
                        objMo3k = va1Var.mo3k(obj2, this);
                        if (objMo3k == obj5) {
                            return obj5;
                        }
                        c92Var2 = c92Var;
                        x82Var2 = x82Var;
                        z82Var = z82Var2;
                        gn1.m2530x(z82Var.f20852a, x82Var2, null);
                        c92Var2.m961h(null);
                        return objMo3k;
                    } catch (Throwable th2) {
                        th = th2;
                        x82Var2 = x82Var;
                        z82Var = z82Var2;
                        gn1.m2530x(z82Var.f20852a, x82Var2, null);
                        throw th;
                    }
                } catch (Throwable th3) {
                    r2.m961h(null);
                    throw th3;
                }
        }
    }
}
