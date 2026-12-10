package p000;

import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class kz2 {

    /* JADX INFO: renamed from: a */
    public static final long f9293a = t22.m6148g(4294917592L);

    /* JADX INFO: renamed from: b */
    public static final long f9294b = t22.m6148g(4281720954L);

    /* JADX INFO: renamed from: c */
    public static final long f9295c = t22.m6148g(4294921035L);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f9296d = 0;

    /* JADX WARN: Code duplicated, block: B:99:0x0218  */
    /* JADX INFO: renamed from: a */
    public static final void m3871a(final yp1 yp1Var, final yq1 yq1Var, final nu3 nu3Var, final Long l, final v30 v30Var, final float f, final long j, final o03 o03Var, final wa1 wa1Var, final va1 va1Var, final ra1 ra1Var, v52 v52Var, t30 t30Var, final int i) {
        t30 t30Var2;
        final v52 v52Var2;
        Object oz0Var;
        int i2;
        int i3;
        Long lValueOf;
        aq1 aq1Var;
        Object jz2Var;
        pg0 pg0Var;
        int i4;
        String str = yp1Var.f20290a;
        yq1Var.getClass();
        String str2 = yq1Var.f20340a;
        nu3Var.getClass();
        o03Var.getClass();
        wa1Var.getClass();
        va1Var.getClass();
        ra1Var.getClass();
        t30Var.m6205c0(-353360946);
        int i5 = i | (t30Var.m6214h(yp1Var) ? 4 : 2) | (t30Var.m6214h(yq1Var) ? 32 : 16) | (t30Var.m6210f(nu3Var) ? 256 : Token.CATCH) | (t30Var.m6210f(l) ? 2048 : 1024) | (t30Var.m6210f(v30Var) ? 16384 : 8192) | (t30Var.m6204c(f) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6208e(j) ? 1048576 : 524288) | (t30Var.m6214h(wa1Var) ? 67108864 : 33554432);
        if (t30Var.m6191R(i5 & 1, (i5 & 306783379) != 306783378)) {
            pg0 pg0Var2 = (pg0) t30Var.m6218j(h40.f6214h);
            aq1 aq1VarM8135a = yp1Var.m8135a();
            ez2 ez2Var = yq1Var.f20347h;
            int iM2757g = o03Var.f11616e.m2757g();
            Object[] objArr = {ez2Var != null ? ez2Var.f4360b : null, yp1Var.f20290a, yq1Var.f20340a, l, Integer.valueOf(iM2757g), Float.valueOf(aq1VarM8135a.m437b()), Float.valueOf(aq1VarM8135a.m436a())};
            int i6 = i5 & 7168;
            boolean zM6214h = (i6 == 2048) | t30Var.m6214h(yp1Var) | t30Var.m6214h(yq1Var) | t30Var.m6214h(ez2Var) | t30Var.m6210f(aq1VarM8135a);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (zM6214h || objM6189O == df1Var) {
                i2 = i5;
                i3 = 2048;
                oz0Var = new oz0(l, yp1Var, yq1Var, ez2Var, aq1VarM8135a, (g70) null, 3);
                t30Var.m6221k0(oz0Var);
            } else {
                i2 = i5;
                i3 = 2048;
                oz0Var = objM6189O;
            }
            va1 va1Var2 = (va1) oz0Var;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O2);
            }
            final q82 q82Var = (q82) objM6189O2;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, 7);
            boolean zM6214h2 = t30Var.m6214h(va1Var2);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6214h2 || objM6189O3 == df1Var) {
                objM6189O3 = new uf3(va1Var2, q82Var, null, 3);
                t30Var.m6221k0(objM6189O3);
            }
            va1 va1Var3 = (va1) objM6189O3;
            h80 h80Var = t30Var.f15894R;
            boolean zM6210f = false;
            for (Object obj : Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)) {
                zM6210f |= t30Var.m6210f(obj);
            }
            Object objM6189O4 = t30Var.m6189O();
            if (zM6210f || objM6189O4 == df1Var) {
                t30Var.m6221k0(new xp1(h80Var, va1Var3));
            }
            boolean zM6210f2 = t30Var.m6210f(ez2Var != null ? ez2Var.f4360b : null) | t30Var.m6210f(str) | t30Var.m6210f(str2) | (i6 == i3) | t30Var.m6206d(iM2757g);
            Object objM6189O5 = t30Var.m6189O();
            if (zM6210f2 || objM6189O5 == df1Var) {
                if (l != null) {
                    long jLongValue = l.longValue();
                    String strM7584a = x03.m7584a(str, str2);
                    yi0 yi0Var = x03.f19045a;
                    yi0Var.m8089n();
                    try {
                        d03 d03VarM7585b = (d03) x03.f19048d.get(strM7584a);
                        yi0Var.m8094v();
                        if (d03VarM7585b == null) {
                            d03VarM7585b = x03.m7585b(ez2Var != null ? ez2Var.f4360b : null);
                        }
                        if (d03VarM7585b != null) {
                            int iM1347b = d03VarM7585b.m1347b(jLongValue);
                            Integer numValueOf = Integer.valueOf(iM1347b);
                            if (iM1347b < 0) {
                                numValueOf = null;
                            }
                            if (numValueOf != null) {
                                long j2 = d03VarM7585b.f2966c[numValueOf.intValue()];
                                lValueOf = Long.valueOf(j2);
                                if (!o12.m4702P(j2, jLongValue)) {
                                    lValueOf = null;
                                }
                            } else {
                                lValueOf = null;
                            }
                        } else {
                            lValueOf = null;
                        }
                    } catch (Throwable th) {
                        yi0Var.m8094v();
                        throw th;
                    }
                } else {
                    lValueOf = null;
                }
                t30Var.m6221k0(lValueOf);
                objM6189O5 = lValueOf;
            }
            Long l2 = (Long) objM6189O5;
            List list = ez2Var != null ? ez2Var.f4359a : null;
            ax0 ax0Var = ax0.f1065e;
            if (list == null) {
                list = ax0Var;
            }
            final ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                y03 y03Var = (y03) obj2;
                if (l2 != null) {
                    if (y03Var.f19750a == l2.longValue()) {
                        arrayList.add(obj2);
                    }
                } else if (l != null) {
                    long j3 = -y03Var.f19750a;
                    long j4 = j3 / 1000;
                    if (j3 % 1000 != 0 && (j3 ^ 1000) < 0) {
                        j4--;
                    }
                    long j5 = -j4;
                    if (j5 >= l.longValue() && j5 - l.longValue() < 34) {
                        arrayList.add(obj2);
                    }
                }
            }
            q82 q82VarM6014i0 = sq1.m6014i0(nu3Var, t30Var);
            q82 q82VarM6014i1 = sq1.m6014i0(Float.valueOf(f), t30Var);
            q82 q82VarM6014i2 = sq1.m6014i0(new rb2(j), t30Var);
            q82 q82VarM6014i3 = sq1.m6014i0(wa1Var, t30Var);
            q82 q82VarM6014i4 = sq1.m6014i0(va1Var, t30Var);
            q82 q82VarM6014i5 = sq1.m6014i0(ra1Var, t30Var);
            q82 q82VarM6014i6 = sq1.m6014i0(Boolean.valueOf((l == null || (((w03) o03Var.f11614c.getValue()) instanceof v03)) ? false : true), t30Var);
            Object objM6189O6 = t30Var.m6189O();
            if (objM6189O6 == df1Var) {
                objM6189O6 = sq1.m5997Z(ax0Var);
                t30Var.m6221k0(objM6189O6);
            }
            final q82 q82Var2 = (q82) objM6189O6;
            Object objM6189O7 = t30Var.m6189O();
            if (objM6189O7 == df1Var) {
                objM6189O7 = sq1.m5997Z(Boolean.TRUE);
                t30Var.m6221k0(objM6189O7);
            }
            final q82 q82Var3 = (q82) objM6189O7;
            FillElement fillElement = AbstractC0037d.f596c;
            Object[] objArr2 = {Float.valueOf(aq1VarM8135a.m437b()), Float.valueOf(aq1VarM8135a.m436a()), v30Var};
            boolean zM6210f3 = t30Var.m6210f(q82VarM6014i0) | t30Var.m6210f(aq1VarM8135a) | t30Var.m6210f(q82VarM6014i2) | t30Var.m6210f(q82VarM6014i1);
            int i7 = i2;
            int i8 = i7 & 57344;
            boolean zM6210f4 = (i8 == 16384) | zM6210f3 | t30Var.m6210f(q82VarM6014i6) | t30Var.m6210f(q82VarM6014i4) | t30Var.m6210f(q82VarM6014i5) | t30Var.m6210f(pg0Var2) | t30Var.m6210f(q82VarM6014i3);
            Object objM6189O8 = t30Var.m6189O();
            if (zM6210f4 || objM6189O8 == df1Var) {
                aq1Var = aq1VarM8135a;
                pg0Var = pg0Var2;
                i4 = 2048;
                jz2Var = new jz2(aq1Var, v30Var, o03Var, pg0Var, q82VarM6014i0, q82VarM6014i2, q82VarM6014i1, q82VarM6014i6, q82Var3, q82Var2, q82VarM6014i4, q82VarM6014i5, q82VarM6014i3);
                t30Var.m6221k0(jz2Var);
            } else {
                jz2Var = objM6189O8;
                pg0Var = pg0Var2;
                aq1Var = aq1VarM8135a;
                i4 = 2048;
            }
            v52 v52VarM7698c = xk3.m7698c(fillElement, objArr2, (PointerInputEventHandler) jz2Var);
            boolean zM6210f5 = ((i7 & 458752) == 131072) | ((i7 & 896) == 256) | t30Var.m6210f(aq1Var) | ((3670016 & i7) == 1048576) | (i8 == 16384) | t30Var.m6210f(pg0Var) | t30Var.m6214h(arrayList) | t30Var.m6210f(q82Var) | (i6 == i4);
            Object objM6189O9 = t30Var.m6189O();
            if (zM6210f5 || objM6189O9 == df1Var) {
                t30Var2 = t30Var;
                final aq1 aq1Var2 = aq1Var;
                final pg0 pg0Var3 = pg0Var;
                ra1 ra1Var2 = new ra1() { // from class: fz2
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj3) {
                        lk0 lk0Var = (lk0) obj3;
                        long j6 = kz2.f9295c;
                        long j7 = kz2.f9294b;
                        lk0Var.getClass();
                        aq1 aq1Var3 = aq1Var2;
                        rg3 rg3Var = new rg3(nu3Var, aq1Var3.m437b(), aq1Var3.m436a(), Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)), Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)), j, f, v30Var);
                        float fM2451g = o03Var.f11613b.m2451g();
                        pg0 pg0Var4 = pg0Var3;
                        float fMo240b = pg0Var4.mo240b() * fM2451g;
                        ArrayList arrayList2 = arrayList;
                        int i9 = 0;
                        int i10 = 0;
                        for (int size = arrayList2.size(); i10 < size; size = size) {
                            int i11 = i10 + 1;
                            y03 y03Var2 = (y03) arrayList2.get(i10);
                            long j8 = y03Var2.f19751b ? j7 : j6;
                            float fM5703b = y03Var2.f19752c * 2.0f * rg3Var.m5703b();
                            rg3Var = rg3Var;
                            lk0Var = lk0Var;
                            kz2.m3872b(lk0Var, rg3Var, Math.min(y03Var2.f19753d.length, y03Var2.f19754e.length), new hz2(y03Var2, i9), new hz2(y03Var2, 1), C0533jz.m3423c(j8, 0.45f), fM5703b);
                            i10 = i11;
                            i9 = 0;
                        }
                        rg3 rg3Var2 = rg3Var;
                        int i12 = i9;
                        float[] fArr = (float[]) q82Var.getValue();
                        if (fArr != null) {
                            C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                            int i13 = i12;
                            while (true) {
                                int i14 = i13 + 3;
                                if (i14 >= fArr.length) {
                                    break;
                                }
                                lk0 lk0Var2 = lk0Var;
                                float[] fArr2 = fArr;
                                long jM5702a = rg3Var2.m5702a((((long) Float.floatToRawIntBits(fArr[i13])) << 32) | (((long) Float.floatToRawIntBits(fArr[i13 + 1])) & 4294967295L));
                                long jM5702a2 = rg3Var2.m5702a((((long) Float.floatToRawIntBits(fArr2[i13 + 2])) << 32) | (((long) Float.floatToRawIntBits(fArr2[i14])) & 4294967295L));
                                c1024v9M8006a.m6869j(Float.intBitsToFloat((int) (jM5702a >> 32)), Float.intBitsToFloat((int) (jM5702a & 4294967295L)));
                                c1024v9M8006a.m6868i(Float.intBitsToFloat((int) (jM5702a2 >> 32)), Float.intBitsToFloat((int) (jM5702a2 & 4294967295L)));
                                i13 += 4;
                                fArr = fArr2;
                                lk0Var = lk0Var2;
                            }
                            lk0Var = lk0Var;
                            lk0.m4006I(lk0Var, c1024v9M8006a, C0533jz.m3423c(C0533jz.f8454b, 0.45f), new rj3(pg0Var4.mo240b() * 3.5f, 0.0f, 0, 0, null, 30), 52);
                            lk0.m4006I(lk0Var, c1024v9M8006a, kz2.f9293a, new rj3(pg0Var4.mo240b() * 1.6f, 0.0f, 0, 0, null, 30), 52);
                        }
                        List list2 = (List) q82Var2.getValue();
                        if (!list2.isEmpty()) {
                            if (((Boolean) q82Var3.getValue()).booleanValue()) {
                                j6 = j7;
                            }
                            kz2.m3872b(lk0Var, rg3Var2, list2.size(), new wq0(list2, 1), new wq0(list2, 2), C0533jz.m3423c(j6, 0.55f), fMo240b * 2.0f);
                            lk0.m4011h0(lk0Var, C0533jz.f8457e, fMo240b, rg3Var2.m5702a(((rb2) AbstractC0103bz.m833z0(list2)).f14520a), new rj3(pg0Var4.mo240b() * 1.2f, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                        }
                        if (l == null) {
                            lk0.m4003D(lk0Var, C0533jz.m3423c(vg2.f17864a, 0.35f), 0L, 0L, 0.0f, null, Token.VAR);
                        }
                        return tx3.f16535a;
                    }
                };
                t30Var2.m6221k0(ra1Var2);
                objM6189O9 = ra1Var2;
            } else {
                t30Var2 = t30Var;
            }
            d10.m1378b(v52VarM7698c, (ra1) objM6189O9, t30Var2, 0);
            v52Var2 = s52.f15138a;
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(yq1Var, nu3Var, l, v30Var, f, j, o03Var, wa1Var, va1Var, ra1Var, v52Var2, i) { // from class: gz2

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ yq1 f6025f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ nu3 f6026g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ Long f6027h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ v30 f6028i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ float f6029j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ long f6030k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ o03 f6031l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ wa1 f6032m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ va1 f6033n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ ra1 f6034o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ v52 f6035p;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iM5406a0 = qe2.m5406a0(817889281);
                    kz2.m3871a(this.f6024e, this.f6025f, this.f6026g, this.f6027h, this.f6028i, this.f6029j, this.f6030k, this.f6031l, this.f6032m, this.f6033n, this.f6034o, this.f6035p, (t30) obj3, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m3872b(lk0 lk0Var, rg3 rg3Var, int i, ra1 ra1Var, ra1 ra1Var2, long j, float f) {
        if (i == 0) {
            return;
        }
        if (i == 1) {
            float fFloatValue = ((Number) ra1Var.mo18g(0)).floatValue();
            lk0.m4011h0(lk0Var, j, f / 2.0f, rg3Var.m5702a((((long) Float.floatToRawIntBits(((Number) ra1Var2.mo18g(0)).floatValue())) & 4294967295L) | (Float.floatToRawIntBits(fFloatValue) << 32)), null, 120);
            return;
        }
        C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
        long jM5702a = rg3Var.m5702a((((long) Float.floatToRawIntBits(((Number) ra1Var.mo18g(0)).floatValue())) << 32) | (((long) Float.floatToRawIntBits(((Number) ra1Var2.mo18g(0)).floatValue())) & 4294967295L));
        c1024v9M8006a.m6869j(Float.intBitsToFloat((int) (jM5702a >> 32)), Float.intBitsToFloat((int) (jM5702a & 4294967295L)));
        for (int i2 = 1; i2 < i; i2++) {
            long jM5702a2 = rg3Var.m5702a((((long) Float.floatToRawIntBits(((Number) ra1Var.mo18g(Integer.valueOf(i2))).floatValue())) << 32) | (((long) Float.floatToRawIntBits(((Number) ra1Var2.mo18g(Integer.valueOf(i2))).floatValue())) & 4294967295L));
            c1024v9M8006a.m6868i(Float.intBitsToFloat((int) (jM5702a2 >> 32)), Float.intBitsToFloat((int) (jM5702a2 & 4294967295L)));
        }
        lk0.m4006I(lk0Var, c1024v9M8006a, j, new rj3(f, 0.0f, 1, 1, null, 18), 52);
    }
}
