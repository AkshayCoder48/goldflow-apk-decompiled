package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class qs0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ q82 f13874A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ xf3 f13875B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ dv3 f13876C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ y01 f13877D;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ rv0 f13878E;

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ zf3 f13879F;

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ zf3 f13880G;

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ zf3 f13881H;

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ zf3 f13882I;

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ zf3 f13883J;

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ zf3 f13884K;

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ zf3 f13885L;

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ xf3 f13886M;

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ q82 f13887N;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ArrayList f13888i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Context f13889j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ tu2 f13890k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ hx0 f13891l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ String f13892m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ hu0 f13893n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ List f13894o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ xf3 f13895p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ long f13896q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ zf3 f13897r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ zf3 f13898s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ zf3 f13899t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zf3 f13900u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ zf3 f13901v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ zf3 f13902w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ zf3 f13903x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ kp1 f13904y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ zf3 f13905z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qs0(ArrayList arrayList, Context context, tu2 tu2Var, hx0 hx0Var, String str, hu0 hu0Var, List list, xf3 xf3Var, long j, zf3 zf3Var, zf3 zf3Var2, zf3 zf3Var3, zf3 zf3Var4, zf3 zf3Var5, zf3 zf3Var6, zf3 zf3Var7, kp1 kp1Var, zf3 zf3Var8, q82 q82Var, xf3 xf3Var2, dv3 dv3Var, y01 y01Var, rv0 rv0Var, zf3 zf3Var9, zf3 zf3Var10, zf3 zf3Var11, zf3 zf3Var12, zf3 zf3Var13, zf3 zf3Var14, zf3 zf3Var15, xf3 xf3Var3, q82 q82Var2, g70 g70Var) {
        super(2, g70Var);
        this.f13888i = arrayList;
        this.f13889j = context;
        this.f13890k = tu2Var;
        this.f13891l = hx0Var;
        this.f13892m = str;
        this.f13893n = hu0Var;
        this.f13894o = list;
        this.f13895p = xf3Var;
        this.f13896q = j;
        this.f13897r = zf3Var;
        this.f13898s = zf3Var2;
        this.f13899t = zf3Var3;
        this.f13900u = zf3Var4;
        this.f13901v = zf3Var5;
        this.f13902w = zf3Var6;
        this.f13903x = zf3Var7;
        this.f13904y = kp1Var;
        this.f13905z = zf3Var8;
        this.f13874A = q82Var;
        this.f13875B = xf3Var2;
        this.f13876C = dv3Var;
        this.f13877D = y01Var;
        this.f13878E = rv0Var;
        this.f13879F = zf3Var9;
        this.f13880G = zf3Var10;
        this.f13881H = zf3Var11;
        this.f13882I = zf3Var12;
        this.f13883J = zf3Var13;
        this.f13884K = zf3Var14;
        this.f13885L = zf3Var15;
        this.f13886M = xf3Var3;
        this.f13887N = q82Var2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        qs0 qs0Var = (qs0) mo23o((g70) obj2, (q80) obj);
        tx3 tx3Var = tx3.f16535a;
        qs0Var.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new qs0(this.f13888i, this.f13889j, this.f13890k, this.f13891l, this.f13892m, this.f13893n, this.f13894o, this.f13895p, this.f13896q, this.f13897r, this.f13898s, this.f13899t, this.f13900u, this.f13901v, this.f13902w, this.f13903x, this.f13904y, this.f13905z, this.f13874A, this.f13875B, this.f13876C, this.f13877D, this.f13878E, this.f13879F, this.f13880G, this.f13881H, this.f13882I, this.f13883J, this.f13884K, this.f13885L, this.f13886M, this.f13887N, g70Var);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0065  */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        long jLongValue;
        o12.m4704R(obj);
        ArrayList arrayList = this.f13888i;
        yp1 yp1Var = (yp1) AbstractC0103bz.m828u0(arrayList);
        hx0 hx0Var = this.f13891l;
        Context context = this.f13889j;
        boolean z = false;
        if (yp1Var != null) {
            String str = this.f13892m;
            if (str == null) {
                hu0 hu0Var = this.f13893n;
                long jM2934e = hu0Var.m2934e();
                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                int size = arrayList.size();
                long j = jM2934e;
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    yp1 yp1Var2 = (yp1) obj2;
                    long j2 = yp1Var2.f20298i - yp1Var2.f20297h;
                    if (j2 <= 0) {
                        j2 = 5000;
                    }
                    long j3 = j + j2;
                    arrayList2.add(yp1.m8134b(yp1Var2, null, null, null, null, j, j3, null, null, false, false, false, null, 32383));
                    j = j3;
                }
                Iterator it = new o22(arrayList2).iterator();
                int i2 = 0;
                while (true) {
                    ListIterator listIterator = (ListIterator) ((kx2) it).f9236f;
                    if (!listIterator.hasPrevious()) {
                        List list = this.f13894o;
                        int size2 = list.size() - arrayList.size();
                        if (size2 <= 0) {
                            break;
                        }
                        int size3 = list.size();
                        hx0Var.getClass();
                        fm2.m2167c(context, size2 + " of " + size3 + " files could not be imported", false);
                        break;
                    }
                    Object objPrevious = listIterator.previous();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    xs0.m7843e1(hu0Var, this.f13895p, this.f13897r, this.f13898s, this.f13899t, this.f13900u, this.f13901v, this.f13902w, this.f13903x, this.f13904y, this.f13905z, 5000L, this.f13874A, this.f13875B, this.f13876C, this.f13877D, this.f13878E, this.f13879F, this.f13880G, this.f13881H, this.f13882I, this.f13883J, this.f13884K, this.f13885L, this.f13886M, this.f13887N, (yp1) objPrevious, i2 == arrayList2.size() - 1 ? true : z, 134217728);
                    i2 = i3;
                    arrayList = arrayList;
                    z = false;
                }
            } else {
                List list2 = xs0.f19592a;
                xf3 xf3Var = this.f13895p;
                ListIterator listIterator2 = xf3Var.listIterator();
                int i4 = 0;
                while (true) {
                    of1 of1Var = (of1) listIterator2;
                    if (!of1Var.hasNext()) {
                        i4 = -1;
                        break;
                    }
                    if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                        break;
                    }
                    i4++;
                }
                if (i4 == -1) {
                    hx0Var.getClass();
                    fm2.m2167c(context, "Pick a photo or video to replace this layer", false);
                } else {
                    yp1 yp1Var3 = (yp1) xf3Var.get(i4);
                    oq1 oq1Var = yp1Var.f20293d;
                    if ((oq1Var instanceof hq1) || (oq1Var instanceof nq1)) {
                        nq1 nq1Var = oq1Var instanceof nq1 ? (nq1) oq1Var : null;
                        Long lValueOf = nq1Var != null ? Long.valueOf(nq1Var.f11411e) : null;
                        if (lValueOf == null) {
                            jLongValue = yp1Var3.f20298i;
                        } else {
                            jLongValue = lValueOf.longValue() + yp1Var3.f20297h;
                            if (yp1Var3.m8136c(this.f13896q) <= jLongValue) {
                                jLongValue = yp1Var3.f20298i;
                            }
                        }
                        xf3Var.set(i4, yp1.m8134b(yp1Var3, null, null, yp1Var.f20292c, oq1Var, 0L, jLongValue, null, null, false, false, false, null, 32499));
                        String str2 = yp1Var.f20291b;
                        hx0Var.getClass();
                        str2.getClass();
                        fm2.m2167c(context, "Media replaced with ".concat(str2), false);
                    } else {
                        hx0Var.getClass();
                        fm2.m2167c(context, "Pick a photo or video to replace this layer", false);
                    }
                }
            }
        } else {
            boolean z2 = this.f13890k.f16488e;
            hx0Var.getClass();
            fm2.m2167c(context, z2 ? "Failed to import media" : "Media format not supported", false);
        }
        return tx3.f16535a;
    }
}
