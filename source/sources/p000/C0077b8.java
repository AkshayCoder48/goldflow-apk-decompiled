package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: b8 */
/* JADX INFO: loaded from: classes.dex */
public final class C0077b8 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f1327i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f1328j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0077b8(Object obj, g70 g70Var, int i) {
        super(2, g70Var);
        this.f1327i = i;
        this.f1328j = obj;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) throws ng3 {
        int i = this.f1327i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                ((C0077b8) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return tx3Var;
            case 1:
                return ((C0077b8) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 2:
                ((C0077b8) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return tx3Var;
            case 3:
                ((C0077b8) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return tx3Var;
            case 4:
                return ((C0077b8) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 5:
                return ((C0077b8) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 6:
                return ((C0077b8) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            default:
                return ((C0077b8) mo23o((g70) obj2, (g83) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f1327i;
        Object obj2 = this.f1328j;
        switch (i) {
            case 0:
                return new C0077b8((mh0) obj2, g70Var, 0);
            case 1:
                return new C0077b8((cu3) obj2, g70Var, 1);
            case 2:
                return new C0077b8((xf3) obj2, g70Var, 2);
            case 3:
                return new C0077b8((o71) obj2, g70Var, 3);
            case 4:
                return new C0077b8((String) obj2, g70Var, 4);
            case 5:
                return new C0077b8((ul2) obj2, g70Var, 5);
            case 6:
                return new C0077b8((rc0) obj2, g70Var, 6);
            default:
                return new C0077b8((g83) obj2, g70Var, 7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:125:0x03aa  */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws ng3 {
        char c;
        int i;
        int i2;
        long[] jArr;
        int i3;
        char c2;
        int i4;
        int i5;
        int i6;
        Object dx2Var;
        String str;
        int i7 = this.f1327i;
        tx3 tx3Var = tx3.f16535a;
        int i8 = 1;
        Object obj2 = this.f1328j;
        switch (i7) {
            case 0:
                o12.m4704R(obj);
                ((mh0) obj2).show();
                return tx3Var;
            case 1:
                o12.m4704R(obj);
                cu3 cu3Var = (cu3) obj2;
                long[] jArr2 = cu3Var.f2806c;
                ArrayList arrayList = cu3Var.f2807d;
                if (jArr2.length < 2 || arrayList.size() < 6) {
                    throw new ng3(mg3.f10511e);
                }
                h80 h80Var = this.f7057f;
                h80Var.getClass();
                bm1 bm1Var = (bm1) h80Var.mo36s(zy2.f21544m);
                long[] jArr3 = cu3Var.f2806c;
                int length = jArr3.length;
                int i9 = cu3Var.f2804a;
                int i10 = cu3Var.f2805b;
                double d = ((double) i9) / 2.0d;
                double d2 = ((double) i10) / 2.0d;
                int i11 = 2;
                double dMax = Math.max(0.75d, (((double) Math.max(i9, i10)) * 1.5d) / 960.0d);
                List[] listArr = new ArrayList[length];
                int size = arrayList.size();
                int i12 = 0;
                int i13 = 0;
                while (i13 < size) {
                    Object obj3 = arrayList.get(i13);
                    i13++;
                    int i14 = i8;
                    rt3 rt3Var = (rt3) obj3;
                    bm1 bm1Var2 = bm1Var;
                    ArrayList arrayList2 = arrayList;
                    int iMax = Math.max(i14, rt3Var.f14920b + 1);
                    double d3 = dMax;
                    int iMin = Math.min(length - 1, (rt3Var.f14920b + rt3Var.f14923e) - 1);
                    if (iMax <= iMin) {
                        while (true) {
                            List arrayList3 = listArr[iMax];
                            if (arrayList3 == null) {
                                arrayList3 = new ArrayList();
                                listArr[iMax] = arrayList3;
                            }
                            arrayList3.add(rt3Var);
                            if (iMax != iMin) {
                                iMax++;
                            }
                        }
                    }
                    bm1Var = bm1Var2;
                    arrayList = arrayList2;
                    dMax = d3;
                    i8 = 1;
                }
                bm1 bm1Var3 = bm1Var;
                double d4 = dMax;
                float[] fArr = new float[length];
                double d5 = d2;
                float[] fArr2 = new float[length];
                float[] fArr3 = new float[length];
                int i15 = i9;
                float[] fArr4 = new float[length];
                double[] dArr = new double[4];
                double[] dArr2 = new double[64];
                double[] dArr3 = new double[64];
                double[] dArr4 = new double[64];
                int i16 = 64;
                double[] dArr5 = new double[64];
                double d6 = 0.0d;
                double d7 = 0.0d;
                double d8 = 0.0d;
                double d9 = 0.0d;
                int i17 = 1;
                while (i17 < length) {
                    if (i17 % 32 == 0 && bm1Var3 != null) {
                        t22.m6115F(bm1Var3);
                    }
                    List list = listArr[i17];
                    if (list == null) {
                        list = ax0.f1065e;
                    }
                    double d10 = d5;
                    List list2 = list;
                    int size2 = list2.size();
                    if (size2 > i16) {
                        dArr3 = new double[size2];
                        dArr5 = new double[size2];
                        dArr4 = new double[size2];
                        i16 = size2;
                        dArr2 = new double[size2];
                    }
                    int i18 = i12;
                    while (i18 < size2) {
                        int i19 = i16;
                        List list3 = list2;
                        rt3 rt3Var2 = (rt3) list3.get(i18);
                        int i20 = i18;
                        int i21 = i17 - 1;
                        double[] dArr6 = dArr4;
                        dArr5[i20] = ((double) rt3Var2.m5788c(i21)) - d;
                        dArr2[i20] = ((double) rt3Var2.m5789d(i21)) - d10;
                        dArr3[i20] = ((double) rt3Var2.m5788c(i17)) - d;
                        dArr6[i20] = ((double) rt3Var2.m5789d(i17)) - d10;
                        i18 = i20 + 1;
                        i16 = i19;
                        list2 = list3;
                        dArr = dArr;
                        dArr4 = dArr6;
                    }
                    int i22 = i16;
                    double[] dArr7 = dArr;
                    double[] dArr8 = dArr4;
                    v54 v54VarM4720g = o12.m4720g(i17);
                    dArr7[i12] = 1.0d;
                    dArr7[1] = 0.0d;
                    dArr7[i11] = 0.0d;
                    dArr7[3] = 0.0d;
                    if (size2 < 6) {
                        c = 3;
                        i = i17;
                        i2 = length;
                    } else {
                        double d11 = d4 * d4;
                        double d12 = 1.0d;
                        int i23 = i12;
                        c = 3;
                        double d13 = 0.0d;
                        double d14 = 0.0d;
                        double d15 = 0.0d;
                        int i24 = i23;
                        while (i24 < 96) {
                            int i25 = i12;
                            int i26 = i24;
                            int iMo1681c = v54VarM4720g.mo1681c(i25, size2);
                            int i27 = i17;
                            int iMo1681c2 = v54VarM4720g.mo1681c(i25, size2 - 1);
                            if (iMo1681c2 >= iMo1681c) {
                                iMo1681c2++;
                            }
                            double d16 = dArr5[iMo1681c] - dArr5[iMo1681c2];
                            double d17 = dArr2[iMo1681c] - dArr2[iMo1681c2];
                            double d18 = (d17 * d17) + (d16 * d16);
                            if (d18 >= 64.0d) {
                                double d19 = dArr3[iMo1681c] - dArr3[iMo1681c2];
                                double d20 = dArr8[iMo1681c] - dArr8[iMo1681c2];
                                double d21 = ((d20 * d17) + (d19 * d16)) / d18;
                                i6 = length;
                                double d22 = ((d20 * d16) - (d19 * d17)) / d18;
                                double dHypot = Math.hypot(d21, d22);
                                if (dHypot < 1.25d && dHypot > 0.8d) {
                                    double d23 = dArr3[iMo1681c];
                                    double d24 = dArr5[iMo1681c];
                                    double d25 = dArr2[iMo1681c];
                                    double d26 = d23 - ((d21 * d24) - (d22 * d25));
                                    double d27 = dArr8[iMo1681c] - ((d25 * d21) + (d24 * d22));
                                    double d28 = d21;
                                    int i28 = 0;
                                    int i29 = 0;
                                    while (i28 < size2) {
                                        double d29 = d22;
                                        if (po1.m5230z(dArr5[i28], dArr2[i28], dArr3[i28], dArr8[i28], d28, d29, d26, d27, d11)) {
                                            i29++;
                                        }
                                        i28++;
                                        d22 = d29;
                                    }
                                    double d30 = d22;
                                    if (i29 > i23) {
                                        i23 = i29;
                                        d13 = d30;
                                        d14 = d26;
                                        d15 = d27;
                                    } else {
                                        d28 = d12;
                                    }
                                    d12 = d28;
                                }
                            } else {
                                i6 = length;
                            }
                            i24 = i26 + 1;
                            i17 = i27;
                            length = i6;
                            v54VarM4720g = v54VarM4720g;
                            i12 = 0;
                        }
                        i = i17;
                        i2 = length;
                        if (i23 >= 6) {
                            double d31 = d12;
                            double d32 = d13;
                            double d33 = d14;
                            double d34 = d15;
                            int i30 = 0;
                            for (int i31 = i11; i30 < i31; i31 = 2) {
                                double d35 = 0.0d;
                                double d36 = 0.0d;
                                double d37 = 0.0d;
                                double d38 = 0.0d;
                                int i32 = 0;
                                for (int i33 = 0; i33 < size2; i33++) {
                                    if (po1.m5230z(dArr5[i33], dArr2[i33], dArr3[i33], dArr8[i33], d31, d32, d33, d34, d11)) {
                                        d35 += dArr5[i33];
                                        d36 += dArr2[i33];
                                        d37 += dArr3[i33];
                                        d38 += dArr8[i33];
                                        i32++;
                                    }
                                }
                                long[] jArr4 = jArr3;
                                if (i32 >= 6) {
                                    double d39 = i32;
                                    double d40 = d35 / d39;
                                    double d41 = d36 / d39;
                                    double d42 = d37 / d39;
                                    double d43 = d38 / d39;
                                    double d44 = 0.0d;
                                    double d45 = 0.0d;
                                    double d46 = 0.0d;
                                    for (int i34 = 0; i34 < size2; i34++) {
                                        if (po1.m5230z(dArr5[i34], dArr2[i34], dArr3[i34], dArr8[i34], d31, d32, d33, d34, d11)) {
                                            double d47 = dArr5[i34] - d40;
                                            double d48 = dArr2[i34] - d41;
                                            double d49 = dArr3[i34] - d42;
                                            double d50 = dArr8[i34] - d43;
                                            d44 = (d48 * d48) + (d47 * d47) + d44;
                                            d45 = (d48 * d50) + (d47 * d49) + d45;
                                            d46 = ((d47 * d50) - (d48 * d49)) + d46;
                                        }
                                    }
                                    if (d44 >= 1.0E-9d) {
                                        double d51 = d45 / d44;
                                        i5 = size2;
                                        double d52 = d46 / d44;
                                        double dHypot2 = Math.hypot(d51, d52);
                                        if (dHypot2 < 1.25d && dHypot2 > 0.8d) {
                                            d31 = d51;
                                            d32 = d52;
                                            d33 = d42 - ((d51 * d40) - (d52 * d41));
                                            d34 = d43 - ((d41 * d51) + (d40 * d52));
                                        }
                                    } else {
                                        i5 = size2;
                                    }
                                } else {
                                    i5 = size2;
                                }
                                i30++;
                                jArr3 = jArr4;
                                size2 = i5;
                            }
                            jArr = jArr3;
                            i3 = 0;
                            dArr7[0] = d31;
                            c2 = 1;
                            dArr7[1] = d32;
                            i4 = 2;
                            dArr7[2] = d33;
                            dArr7[3] = d34;
                        }
                        double d53 = dArr7[i3];
                        double d54 = dArr7[c2];
                        double d55 = ((d53 * d6) - (d54 * d7)) + dArr7[i4];
                        double d56 = (d53 * d7) + (d6 * d54) + dArr7[c];
                        long[] jArr5 = jArr;
                        int i35 = i15;
                        double dAtan2 = Math.atan2(d54, d53) + d8;
                        double dLog = Math.log(Math.hypot(d53, d54)) + d9;
                        fArr[i] = (float) d55;
                        fArr2[i] = (float) d56;
                        fArr3[i] = (float) dAtan2;
                        fArr4[i] = (float) dLog;
                        d9 = dLog;
                        i17 = i + 1;
                        d8 = dAtan2;
                        listArr = listArr;
                        i10 = i10;
                        i15 = i35;
                        dArr4 = dArr8;
                        length = i2;
                        i11 = 2;
                        d6 = d55;
                        d7 = d56;
                        i16 = i22;
                        d5 = d10;
                        jArr3 = jArr5;
                        i12 = i3;
                        dArr = dArr7;
                    }
                    i4 = i11;
                    jArr = jArr3;
                    i3 = 0;
                    c2 = 1;
                    double d57 = dArr7[i3];
                    double d58 = dArr7[c2];
                    double d59 = ((d57 * d6) - (d58 * d7)) + dArr7[i4];
                    double d510 = (d57 * d7) + (d6 * d58) + dArr7[c];
                    long[] jArr6 = jArr;
                    int i36 = i15;
                    double dAtan3 = Math.atan2(d58, d57) + d8;
                    double dLog2 = Math.log(Math.hypot(d57, d58)) + d9;
                    fArr[i] = (float) d59;
                    fArr2[i] = (float) d510;
                    fArr3[i] = (float) dAtan3;
                    fArr4[i] = (float) dLog2;
                    d9 = dLog2;
                    i17 = i + 1;
                    d8 = dAtan3;
                    listArr = listArr;
                    i10 = i10;
                    i15 = i36;
                    dArr4 = dArr8;
                    length = i2;
                    i11 = 2;
                    d6 = d59;
                    d7 = d510;
                    i16 = i22;
                    d5 = d10;
                    jArr3 = jArr6;
                    i12 = i3;
                    dArr = dArr7;
                }
                long[] jArr7 = jArr3;
                return new z93(i15, i10, Arrays.copyOf(jArr7, jArr7.length), fArr, fArr2, fArr3, fArr4);
            case 2:
                o12.m4704R(obj);
                ((xf3) obj2).clear();
                return tx3Var;
            case 3:
                o12.m4704R(obj);
                o71.m4759b((o71) obj2);
                return tx3Var;
            case 4:
                o12.m4704R(obj);
                String str2 = (String) obj2;
                try {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(str2, options);
                    while (true) {
                        int i37 = i8 * 2;
                        if (Math.max(options.outWidth, options.outHeight) / i37 < 1440) {
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            options2.inSampleSize = i8;
                            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str2, options2);
                            dx2Var = bitmapDecodeFile != null ? new C1134y8(bitmapDecodeFile) : null;
                            break;
                        } else {
                            i8 = i37;
                        }
                        return (C1134y8) (dx2Var instanceof dx2 ? null : dx2Var);
                    }
                } catch (Throwable th) {
                    dx2Var = new dx2(th);
                }
                break;
            case 5:
                o12.m4704R(obj);
                ul2 ul2Var = (ul2) obj2;
                Context context = ul2Var.f17135b;
                h63 h63Var = ul2Var.f17136c;
                TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
                int iOrdinal = h63Var.ordinal();
                if (iOrdinal == 0) {
                    str = "edittext";
                } else {
                    if (iOrdinal != 1) {
                        ez0.m1986k();
                        return null;
                    }
                    str = "textview";
                }
                sl2.m5964g();
                TextClassifier textClassifierCreateTextClassificationSession = textClassificationManager.createTextClassificationSession(sl2.m5960c(context.getPackageName(), str).build());
                ul2Var.f17139f = textClassifierCreateTextClassificationSession;
                return textClassifierCreateTextClassificationSession;
            case 6:
                o12.m4704R(obj);
                try {
                    return new k02((Context) ((rc0) obj2).f14530f);
                } catch (Throwable unused) {
                    return null;
                }
            default:
                o12.m4704R(obj);
                return (g83) obj2;
        }
    }
}
