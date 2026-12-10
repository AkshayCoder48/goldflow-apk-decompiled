package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bu3 extends cx2 implements va1 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ q82 f1878A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ q82 f1879B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ q82 f1880C;

    /* JADX INFO: renamed from: g */
    public sm2 f1881g;

    /* JADX INFO: renamed from: h */
    public xu2 f1882h;

    /* JADX INFO: renamed from: i */
    public float f1883i;

    /* JADX INFO: renamed from: j */
    public boolean f1884j;

    /* JADX INFO: renamed from: k */
    public int f1885k;

    /* JADX INFO: renamed from: l */
    public int f1886l;

    /* JADX INFO: renamed from: m */
    public int f1887m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Object f1888n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ float f1889o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ float f1890p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ float f1891q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ float f1892r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ q82 f1893s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ q82 f1894t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ q82 f1895u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ q82 f1896v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ q82 f1897w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ q82 f1898x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ q82 f1899y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ q82 f1900z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bu3(float f, float f2, float f3, float f4, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, q82 q82Var6, q82 q82Var7, q82 q82Var8, q82 q82Var9, q82 q82Var10, q82 q82Var11, g70 g70Var) {
        super(2, g70Var);
        this.f1889o = f;
        this.f1890p = f2;
        this.f1891q = f3;
        this.f1892r = f4;
        this.f1893s = q82Var;
        this.f1894t = q82Var2;
        this.f1895u = q82Var3;
        this.f1896v = q82Var4;
        this.f1897w = q82Var5;
        this.f1898x = q82Var6;
        this.f1899y = q82Var7;
        this.f1900z = q82Var8;
        this.f1878A = q82Var9;
        this.f1879B = q82Var10;
        this.f1880C = q82Var11;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0464  */
    /* JADX WARN: Code duplicated, block: B:52:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:61:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:97:0x0409  */
    /* JADX INFO: renamed from: s */
    public static final void m781s(float f, float f2, float f3, q82 q82Var, q82 q82Var2, q82 q82Var3, al3 al3Var, q82 q82Var4, q82 q82Var5, q82 q82Var6, long j) {
        char c;
        du3 du3Var;
        double[] dArr;
        double d;
        xt3 xt3Var;
        tg2 tg2Var;
        int i;
        double[] dArr2;
        C0381fu c0381fu = (C0381fu) q82Var.getValue();
        es2 es2Var = (es2) q82Var2.getValue();
        oc1 oc1Var = (oc1) q82Var3.getValue();
        long jM782u = m782u(f3, al3Var, q82Var4, q82Var5, j);
        float fFloatValue = f2 / (((Number) q82Var4.getValue()).floatValue() * f3);
        int[] iArr = es2Var.f4250a;
        rj1 rj1VarM4275x0 = AbstractC0625mg.m4275x0(iArr);
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM4275x0, 10));
        Iterator it = rj1VarM4275x0.iterator();
        while (true) {
            qj1 qj1Var = (qj1) it;
            c = ' ';
            if (!qj1Var.f13710g) {
                break;
            }
            int iNextInt = qj1Var.nextInt();
            arrayList.add(new tg2(Integer.valueOf(iNextInt), Float.valueOf((float) Math.hypot(es2Var.f4251b[iNextInt] - Float.intBitsToFloat((int) (jM782u >> 32)), es2Var.f4252c[iNextInt] - Float.intBitsToFloat((int) (jM782u & 4294967295L))))));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((Number) ((tg2) obj).f16164f).floatValue() <= fFloatValue) {
                arrayList2.add(obj);
            }
        }
        List listM804J0 = AbstractC0103bz.m804J0(AbstractC0103bz.m803I0(arrayList2, new oh1(22)), 8);
        if (listM804J0.size() < 3) {
            du3Var = null;
        } else {
            ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(listM804J0, 10));
            Iterator it2 = listM804J0.iterator();
            while (it2.hasNext()) {
                yt3 yt3Var = (yt3) c0381fu.f5026c.get(iArr[((Number) ((tg2) it2.next()).f16163e).intValue()]);
                arrayList3.add(new double[]{yt3Var.f20445a, yt3Var.f20446b, yt3Var.f20447c});
                c = c;
                it2 = it2;
                jM782u = jM782u;
            }
            long j2 = jM782u;
            char c2 = c;
            int i3 = 0;
            oc1Var.getClass();
            double[] dArr3 = {oc1Var.f11864a, oc1Var.f11865b, ((double) oc1Var.f11866c) - ((double) ((f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))))};
            ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(listM804J0, 10));
            Iterator it3 = listM804J0.iterator();
            while (it3.hasNext()) {
                arrayList4.add(Double.valueOf(es2Var.f4253d[((Number) ((tg2) it3.next()).f16163e).intValue()]));
            }
            double dDoubleValue = ((Number) AbstractC0103bz.m802H0(arrayList4).get(listM804J0.size() / 2)).doubleValue() * 0.04d;
            if (arrayList3.size() < 3) {
                dArr = dArr3;
                tg2Var = null;
                d = 0.0d;
            } else {
                int size2 = arrayList3.size();
                int i4 = 1;
                int[] iArr2 = null;
                double d2 = 0.0d;
                while (i4 < size2) {
                    int i5 = i4 + 1;
                    int size3 = arrayList3.size();
                    int i6 = i5;
                    while (i6 < size3) {
                        int i7 = i3;
                        double[] dArr4 = (double[]) arrayList3.get(i7);
                        double[] dArr5 = (double[]) arrayList3.get(i4);
                        double[] dArr6 = (double[]) arrayList3.get(i6);
                        double d3 = dArr5[i7];
                        double d4 = dArr4[i7];
                        double d5 = dArr5[1];
                        double d6 = dArr4[1];
                        double d7 = dArr5[2];
                        double d8 = dArr4[2];
                        double[] dArr7 = dArr3;
                        double[] dArr8 = new double[3];
                        dArr8[i3] = d3 - d4;
                        dArr8[1] = d5 - d6;
                        dArr8[2] = d7 - d8;
                        double d9 = dArr6[i3] - d4;
                        double d10 = dArr6[1] - d6;
                        double d11 = dArr6[2] - d8;
                        int i8 = size2;
                        double[] dArr9 = new double[3];
                        dArr9[i3] = d9;
                        dArr9[1] = d10;
                        dArr9[2] = d11;
                        double[] dArrM5426r = qe2.m5426r(dArr8, dArr9);
                        double dSqrt = Math.sqrt(qe2.m5428t(dArrM5426r, dArrM5426r));
                        if (dSqrt >= 1.0E-9d) {
                            double d12 = dArrM5426r[i3] / dSqrt;
                            double d13 = dArrM5426r[1] / dSqrt;
                            double d14 = dArrM5426r[2] / dSqrt;
                            double[] dArr10 = new double[3];
                            dArr10[i3] = d12;
                            dArr10[1] = d13;
                            dArr10[2] = d14;
                            rj1 rj1VarM1321V = AbstractC0276cz.m1321V(arrayList3);
                            ArrayList arrayList5 = new ArrayList();
                            Iterator it4 = rj1VarM1321V.iterator();
                            while (true) {
                                qj1 qj1Var2 = (qj1) it4;
                                Iterator it5 = it4;
                                if (!qj1Var2.f13710g) {
                                    break;
                                }
                                Object next = qj1Var2.next();
                                double[] dArr11 = (double[]) arrayList3.get(((Number) next).intValue());
                                if (Math.abs(((dArr11[2] - dArr4[2]) * dArr10[2]) + ((dArr11[1] - dArr4[1]) * dArr10[1]) + ((dArr11[0] - dArr4[0]) * dArr10[0])) <= dDoubleValue) {
                                    arrayList5.add(next);
                                }
                                it4 = it5;
                            }
                            int[] iArrM809O0 = AbstractC0103bz.m809O0(arrayList5);
                            if (iArr2 == null || iArrM809O0.length > iArr2.length || (iArrM809O0.length == iArr2.length && dSqrt > d2)) {
                                iArr2 = iArrM809O0;
                                d2 = dSqrt;
                            }
                        }
                        i6++;
                        size2 = i8;
                        dArr3 = dArr7;
                        i3 = 0;
                    }
                    i4 = i5;
                    i3 = 0;
                }
                dArr = dArr3;
                d = 0.0d;
                if (iArr2 != null && iArr2.length >= 3) {
                    ArrayList arrayList6 = new ArrayList(iArr2.length);
                    for (int i9 : iArr2) {
                        arrayList6.add((double[]) arrayList3.get(i9));
                    }
                    if (arrayList6.size() < 3) {
                        xt3Var = null;
                    } else {
                        int size4 = arrayList6.size();
                        double[] dArr12 = new double[3];
                        int i10 = 0;
                        for (int i11 = 3; i10 < i11; i11 = 3) {
                            int size5 = arrayList6.size();
                            double d15 = 0.0d;
                            int i12 = 0;
                            while (i12 < size5) {
                                Object obj2 = arrayList6.get(i12);
                                i12++;
                                d15 += ((double[]) obj2)[i10];
                            }
                            dArr12[i10] = d15 / ((double) size4);
                            i10++;
                        }
                        double[] dArr13 = new double[9];
                        int size6 = arrayList6.size();
                        int i13 = 0;
                        while (i13 < size6) {
                            Object obj3 = arrayList6.get(i13);
                            i13++;
                            double[] dArr14 = (double[]) obj3;
                            int i14 = 0;
                            while (true) {
                                if (i14 < 3) {
                                    int i15 = 0;
                                    for (int i16 = 3; i15 < i16; i16 = 3) {
                                        int i17 = (i14 * 3) + i15;
                                        dArr13[i17] = ((dArr14[i15] - dArr12[i15]) * (dArr14[i14] - dArr12[i14])) + dArr13[i17];
                                        i15++;
                                    }
                                    i14++;
                                }
                            }
                        }
                        C1085wx c1085wxM5401W = qe2.m5401W(dArr13, 3);
                        double[] dArr15 = (double[]) c1085wxM5401W.f18970c;
                        double d16 = dArr15[1];
                        double d17 = dArr15[2];
                        if (d17 < 1.0E-300d) {
                            d17 = 1.0E-300d;
                        }
                        if (d16 <= d17 * 1.0E-9d) {
                            xt3Var = null;
                        } else {
                            int i18 = c1085wxM5401W.f18969b;
                            double[] dArr16 = new double[i18];
                            for (int i19 = 0; i19 < i18; i19++) {
                                dArr16[i19] = ((double[]) c1085wxM5401W.f18971d)[i19 * i18];
                            }
                            if (qe2.m5428t(dArr16, new double[]{dArr12[0] - dArr[0], dArr12[1] - dArr[1], dArr12[2] - dArr[2]}) < 0.0d) {
                                dArr16 = new double[]{-dArr16[0], -dArr16[1], -dArr16[2]};
                            }
                            xt3Var = new xt3(dArr12, qe2.m5393O(dArr16));
                        }
                    }
                    if (xt3Var == null) {
                        tg2Var = null;
                    } else {
                        tg2Var = new tg2(xt3Var, iArr2);
                    }
                } else {
                    tg2Var = null;
                }
            }
            if (tg2Var == null) {
                du3Var = null;
            } else {
                xt3 xt3Var2 = (xt3) tg2Var.f16163e;
                int[] iArr3 = (int[]) tg2Var.f16164f;
                double[] dArrM5762j = rn1.m5762j(oc1Var);
                double dM5769q = rn1.m5769q(oc1Var, f);
                double[] dArrM5393O = qe2.m5393O(qe2.m5390L(dArrM5762j, ((double) Float.intBitsToFloat((int) (j2 >> c2))) / dM5769q, ((double) Float.intBitsToFloat((int) (j2 & 4294967295L))) / dM5769q, 1.0d));
                xt3Var2.getClass();
                double[] dArr17 = xt3Var2.f19635b;
                double d18 = (dArr17[2] * dArrM5393O[2]) + (dArr17[1] * dArrM5393O[1]) + (dArr17[0] * dArrM5393O[0]);
                if (Math.abs(d18) < 1.0E-6d) {
                    dArr2 = null;
                    i = 0;
                } else {
                    double[] dArr18 = xt3Var2.f19634a;
                    double d19 = dArr18[0];
                    double d20 = dArr[0];
                    double d21 = dArr18[1];
                    double d22 = dArr[1];
                    double d23 = dArr18[2];
                    double d24 = dArr[2];
                    double[] dArr19 = {d19 - d20, d21 - d22, d23 - d24};
                    double d25 = ((dArr17[2] * dArr19[2]) + ((dArr17[1] * dArr19[1]) + (dArr17[0] * dArr19[0]))) / d18;
                    if (d25 <= d) {
                        dArr2 = null;
                        i = 0;
                    } else {
                        i = 0;
                        dArr2 = new double[]{(dArrM5393O[0] * d25) + d20, (dArrM5393O[1] * d25) + d22, (dArrM5393O[2] * d25) + d24};
                    }
                }
                if (dArr2 == null) {
                    du3Var = null;
                } else {
                    double d26 = dArr2[i] - dArr[i];
                    double d27 = dArr2[1] - dArr[1];
                    double d28 = (d27 * d27) + (d26 * d26);
                    double d29 = dArr2[2] - dArr[2];
                    double dSqrt2 = ((((double) f) * 0.07d) * Math.sqrt((d29 * d29) + d28)) / dM5769q;
                    ArrayList arrayList7 = new ArrayList(iArr3.length);
                    int length = iArr3.length;
                    for (int i20 = i; i20 < length; i20++) {
                        arrayList7.add(Integer.valueOf(iArr[((Number) ((tg2) listM804J0.get(iArr3[i20])).f16163e).intValue()]));
                    }
                    du3Var = new du3(dArr2, dArr17, dSqrt2, AbstractC0103bz.m809O0(arrayList7));
                }
            }
        }
        if (du3Var != null) {
            ((ra1) q82Var6.getValue()).mo18g(du3Var);
        }
    }

    /* JADX INFO: renamed from: u */
    public static final long m782u(float f, al3 al3Var, q82 q82Var, q82 q82Var2, long j) {
        float fFloatValue = ((Number) q82Var.getValue()).floatValue() * f;
        return (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (j >> 32)) - (((int) (al3Var.f378j.f1648C >> 32)) / 2.0f)) - Float.intBitsToFloat((int) (((rb2) q82Var2.getValue()).f14520a >> 32))) / fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (j & 4294967295L)) - (((int) (al3Var.f378j.f1648C & 4294967295L)) / 2.0f)) - Float.intBitsToFloat((int) (((rb2) q82Var2.getValue()).f14520a & 4294967295L))) / fFloatValue)) & 4294967295L);
    }

    /* JADX INFO: renamed from: v */
    public static final ArrayList m783v(float f, al3 al3Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, long j, float f2) {
        long jM782u = m782u(f, al3Var, q82Var, q82Var2, j);
        float fFloatValue = f2 / (((Number) q82Var.getValue()).floatValue() * f);
        es2 es2Var = (es2) q82Var3.getValue();
        rj1 rj1VarM4275x0 = AbstractC0625mg.m4275x0(es2Var.f4250a);
        ArrayList arrayList = new ArrayList();
        Iterator it = rj1VarM4275x0.iterator();
        while (true) {
            qj1 qj1Var = (qj1) it;
            if (!qj1Var.f13710g) {
                return arrayList;
            }
            int iNextInt = qj1Var.nextInt();
            float fHypot = (float) Math.hypot(es2Var.f4251b[iNextInt] - Float.intBitsToFloat((int) (jM782u >> 32)), es2Var.f4252c[iNextInt] - Float.intBitsToFloat((int) (4294967295L & jM782u)));
            int i = ((yt3) ((C0381fu) q82Var4.getValue()).f5026c.get(es2Var.f4250a[iNextInt])).f20451g;
            tg2 tg2Var = (fHypot > fFloatValue || i < 0) ? null : new tg2(Integer.valueOf(i), Float.valueOf(fHypot));
            if (tg2Var != null) {
                arrayList.add(tg2Var);
            }
        }
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((bu3) mo23o((g70) obj2, (al3) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        bu3 bu3Var = new bu3(this.f1889o, this.f1890p, this.f1891q, this.f1892r, this.f1893s, this.f1894t, this.f1895u, this.f1896v, this.f1897w, this.f1898x, this.f1899y, this.f1900z, this.f1878A, this.f1879B, this.f1880C, g70Var);
        bu3Var.f1888n = obj;
        return bu3Var;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0351  */
    /* JADX WARN: Code duplicated, block: B:105:0x0372  */
    /* JADX WARN: Code duplicated, block: B:106:0x037c  */
    /* JADX WARN: Code duplicated, block: B:111:0x01af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x0109 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:31:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:33:0x0105  */
    /* JADX WARN: Code duplicated, block: B:40:0x0114  */
    /* JADX WARN: Code duplicated, block: B:42:0x012c  */
    /* JADX WARN: Code duplicated, block: B:43:0x012f  */
    /* JADX WARN: Code duplicated, block: B:46:0x015a  */
    /* JADX WARN: Code duplicated, block: B:50:0x0174 A[LOOP:0: B:48:0x016e->B:50:0x0174, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x018c  */
    /* JADX WARN: Code duplicated, block: B:55:0x019d  */
    /* JADX WARN: Code duplicated, block: B:62:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:64:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:84:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:87:0x02f8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x0316  */
    /* JADX WARN: Code duplicated, block: B:95:0x0321  */
    /* JADX WARN: Code duplicated, block: B:98:0x0342  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x00dc -> B:7:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:40:0x0114
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r30) {
        /*
            Method dump skipped, instruction units count: 907
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.bu3.mo24q(java.lang.Object):java.lang.Object");
    }
}
