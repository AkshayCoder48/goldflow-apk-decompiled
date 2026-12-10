package p000;

import android.graphics.Rect;
import android.media.Image;
import androidx.compose.foundation.layout.AbstractC0037d;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e33 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3748e;

    public /* synthetic */ e33(int i) {
        this.f3748e = 10;
    }

    public /* synthetic */ e33(int i, byte b) {
        this.f3748e = i;
    }

    public /* synthetic */ e33(hx0 hx0Var, int i) {
        this.f3748e = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i;
        int i2;
        int i3 = this.f3748e;
        tx3 tx3Var = tx3.f16535a;
        switch (i3) {
            case 0:
                return ((yy3) obj2).f20588a;
            case 1:
                i23 i23Var = (i23) obj;
                ah2 ah2Var = (ah2) obj2;
                om3 om3Var = new om3(ah2Var.f291a);
                co3 co3Var = new co3(ah2Var.f292b);
                Object objM2287a = g33.m2287a(new xr3(ah2Var.f293c), g33.f5236q, i23Var);
                qq3 qq3Var = ah2Var.f294d;
                qq3 qq3Var2 = qq3.f13844c;
                Object objM2287a2 = g33.m2287a(qq3Var, g33.f5231l, i23Var);
                Object objM2287a3 = g33.m2287a(ah2Var.f295e, t22.f15863k, i23Var);
                ex1 ex1Var = ah2Var.f296f;
                ex1 ex1Var2 = ex1.f4338c;
                return AbstractC0276cz.m1320U(om3Var, co3Var, objM2287a, objM2287a2, objM2287a3, g33.m2287a(ex1Var, g33.f5240u, i23Var), g33.m2287a(new zw1(ah2Var.f297g), t22.f15864l, i23Var), new hg1(ah2Var.f298h), g33.m2287a(ah2Var.f299i, t22.f15865m, i23Var));
            case 2:
                i23 i23Var2 = (i23) obj;
                sg3 sg3Var = (sg3) obj2;
                C0533jz c0533jz = new C0533jz(sg3Var.f15326a.mo772b());
                f33 f33Var = g33.f5235p;
                Object objM2287a4 = g33.m2287a(c0533jz, f33Var, i23Var2);
                xr3 xr3Var = new xr3(sg3Var.f15327b);
                f33 f33Var2 = g33.f5236q;
                Object objM2287a5 = g33.m2287a(xr3Var, f33Var2, i23Var2);
                i91 i91Var = sg3Var.f15328c;
                i91 i91Var2 = i91.f7086f;
                Object objM2287a6 = g33.m2287a(i91Var, g33.f5232m, i23Var2);
                a91 a91Var = sg3Var.f15329d;
                b91 b91Var = sg3Var.f15330e;
                String str = sg3Var.f15332g;
                Object objM2287a7 = g33.m2287a(new xr3(sg3Var.f15333h), f33Var2, i23Var2);
                Object objM2287a8 = g33.m2287a(sg3Var.f15334i, g33.f5233n, i23Var2);
                Object objM2287a9 = g33.m2287a(sg3Var.f15335j, g33.f5230k, i23Var2);
                my1 my1Var = sg3Var.f15336k;
                my1 my1Var2 = my1.f10843g;
                Object objM2287a10 = g33.m2287a(my1Var, g33.f5238s, i23Var2);
                Object objM2287a11 = g33.m2287a(new C0533jz(sg3Var.f15337l), f33Var, i23Var2);
                Object objM2287a12 = g33.m2287a(sg3Var.f15338m, g33.f5229j, i23Var2);
                w93 w93Var = sg3Var.f15339n;
                w93 w93Var2 = w93.f18483d;
                return AbstractC0276cz.m1320U(objM2287a4, objM2287a5, objM2287a6, a91Var, b91Var, -1, str, objM2287a7, objM2287a8, objM2287a9, objM2287a10, objM2287a11, objM2287a12, g33.m2287a(w93Var, g33.f5234o, i23Var2));
            case 3:
                i23 i23Var3 = (i23) obj;
                hr3 hr3Var = (hr3) obj2;
                sg3 sg3Var2 = hr3Var.f6678a;
                h52 h52Var = g33.f5227h;
                return AbstractC0276cz.m1320U(g33.m2287a(sg3Var2, h52Var, i23Var3), g33.m2287a(hr3Var.f6679b, h52Var, i23Var3), g33.m2287a(hr3Var.f6680c, h52Var, i23Var3), g33.m2287a(hr3Var.f6681d, h52Var, i23Var3));
            case 4:
                Boolean boolValueOf = Boolean.valueOf(((pl2) obj2).f12939a);
                h52 h52Var2 = g33.f5220a;
                return AbstractC0276cz.m1320U(boolValueOf, new pw0());
            case 5:
                return Integer.valueOf(((zw1) obj2).f21514a);
            case 6:
                kr3 kr3Var = (kr3) obj2;
                jr3 jr3Var = new jr3(kr3Var.f9065a);
                h52 h52Var3 = g33.f5220a;
                return AbstractC0276cz.m1320U(jr3Var, Boolean.valueOf(kr3Var.f9066b));
            case 7:
                return Integer.valueOf(((q43) obj2).f13413a.m2757g());
            case 8:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ng1.m4550a(zk1.m8407o(), "Close", AbstractC0037d.m328l(s52.f15138a, 16.0f), vg2.f17852F, t30Var, 3456, 0);
                } else {
                    t30Var.m6194U();
                }
                return tx3Var;
            case 9:
                wp3 wp3Var = (wp3) obj2;
                return AbstractC0276cz.m1323X(Float.valueOf(wp3Var.f18825a.m2451g()), Boolean.valueOf(((pe2) wp3Var.f18830f.getValue()) == pe2.f12818e));
            case 10:
                ((Integer) obj2).getClass();
                wn1.m7450a(qe2.m5406a0(7), (t30) obj);
                return tx3Var;
            case 11:
                return obj;
            case 12:
                if (obj == null) {
                } else {
                    ez0.m1992q();
                }
                return null;
            case 13:
                return (fs3) obj;
            case 14:
                Image image = (Image) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                image.getClass();
                int format = image.getFormat();
                if (format == 35) {
                    i = 0;
                } else {
                    if (format != 54) {
                        return null;
                    }
                    i = 1;
                }
                Rect cropRect = image.getCropRect();
                int iWidth = cropRect.width();
                int iHeight = cropRect.height();
                int iMax = Math.max(1, Math.round(Math.max(iWidth, iHeight) / 960.0f));
                int i4 = iWidth / iMax;
                int i5 = iHeight / iMax;
                if (i4 < 16 || i5 < 16) {
                    return null;
                }
                Image.Plane plane = image.getPlanes()[0];
                ByteBuffer buffer = plane.getBuffer();
                int rowStride = plane.getRowStride();
                int pixelStride = plane.getPixelStride();
                float[] fArr = new float[i4 * i5];
                byte[] bArr = new byte[rowStride];
                float[] fArr2 = new float[i4];
                float f = iMax;
                float f2 = 1.0f / ((255.0f * f) * f);
                int i6 = 0;
                while (i6 < i5) {
                    Arrays.fill(fArr2, 0.0f);
                    int i7 = 0;
                    while (i7 < iMax) {
                        int i8 = ((i6 * iMax) + cropRect.top + i7) * rowStride;
                        int i9 = pixelStride;
                        int iMin = Math.min(rowStride, buffer.capacity() - i8);
                        if (iMin > 0) {
                            buffer.position(i8);
                            int i10 = 0;
                            buffer.get(bArr, 0, iMin);
                            while (i10 < i4) {
                                int i11 = iIntValue2;
                                int i12 = (i10 * iMax) + cropRect.left;
                                int i13 = i;
                                int i14 = 0;
                                int i15 = 0;
                                while (i14 < iMax) {
                                    int i16 = i14;
                                    int i17 = ((i12 + i14) * i9) + i13;
                                    if (i17 < iMin) {
                                        i15 += bArr[i17] & 255;
                                    }
                                    i14 = i16 + 1;
                                    iMin = iMin;
                                }
                                fArr2[i10] = fArr2[i10] + i15;
                                i10++;
                                iIntValue2 = i11;
                                i = i13;
                                iMin = iMin;
                            }
                        }
                        i7++;
                        pixelStride = i9;
                        iIntValue2 = iIntValue2;
                        i = i;
                    }
                    int i18 = pixelStride;
                    int i19 = iIntValue2;
                    int i20 = i;
                    int i21 = i6 * i4;
                    for (int i22 = 0; i22 < i4; i22++) {
                        fArr[i21 + i22] = fArr2[i22] * f2;
                    }
                    i6++;
                    pixelStride = i18;
                    iIntValue2 = i19;
                    i = i20;
                }
                buffer.rewind();
                int i23 = (((iIntValue2 / 90) % 4) + 4) % 4;
                if (i23 == 0) {
                    return new he1(i4, i5, fArr);
                }
                int i24 = i23 % 2;
                int i25 = 1;
                int i26 = i24 == 1 ? i5 : i4;
                int i27 = i24 == 1 ? i4 : i5;
                float[] fArr3 = new float[i26 * i27];
                int i28 = 0;
                while (i28 < i27) {
                    int i29 = 0;
                    while (i29 < i26) {
                        tg2 tg2Var = i23 != i25 ? i23 != 2 ? new tg2(Integer.valueOf((i4 - 1) - i28), Integer.valueOf(i29)) : new tg2(Integer.valueOf((i4 - 1) - i29), Integer.valueOf((i5 - 1) - i28)) : new tg2(Integer.valueOf(i28), Integer.valueOf((i5 - 1) - i29));
                        fArr3[(i28 * i26) + i29] = fArr[(((Number) tg2Var.f16164f).intValue() * i4) + ((Number) tg2Var.f16163e).intValue()];
                        i29++;
                        i25 = 1;
                    }
                    i28++;
                    i25 = 1;
                }
                return new he1(i26, i27, fArr3);
            case 15:
                Image image2 = (Image) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                image2.getClass();
                int format2 = image2.getFormat();
                if (format2 == 35) {
                    i2 = 0;
                } else {
                    if (format2 != 54) {
                        return null;
                    }
                    i2 = 1;
                }
                Rect cropRect2 = image2.getCropRect();
                int iWidth2 = cropRect2.width();
                int iHeight2 = cropRect2.height();
                int iMax2 = Math.max(1, Math.round(Math.max(iWidth2, iHeight2) / 640.0f));
                int i30 = iWidth2 / iMax2;
                int i31 = iHeight2 / iMax2;
                if (i30 < 16 || i31 < 16) {
                    return null;
                }
                Image.Plane plane2 = image2.getPlanes()[0];
                Image.Plane plane3 = image2.getPlanes()[1];
                Image.Plane plane4 = image2.getPlanes()[2];
                plane2.getClass();
                byte[] bArrM8491G = zy2.m8491G(plane2);
                plane3.getClass();
                byte[] bArrM8491G2 = zy2.m8491G(plane3);
                plane4.getClass();
                byte[] bArrM8491G3 = zy2.m8491G(plane4);
                int rowStride2 = plane2.getRowStride();
                int pixelStride2 = plane2.getPixelStride();
                int rowStride3 = plane3.getRowStride();
                int pixelStride3 = plane3.getPixelStride();
                int rowStride4 = plane4.getRowStride();
                int pixelStride4 = plane4.getPixelStride();
                int i32 = 2;
                int[] iArr = new int[i30 * i31];
                float f3 = 1.0f / (iMax2 * iMax2);
                for (int i33 = 0; i33 < i31; i33++) {
                    int i34 = 0;
                    while (i34 < i30) {
                        int i35 = pixelStride4;
                        int i36 = (i34 * iMax2) + cropRect2.left;
                        int i37 = (i33 * iMax2) + cropRect2.top;
                        int i38 = i2;
                        int i39 = 0;
                        int i40 = 0;
                        while (i39 < iMax2) {
                            int i41 = (i37 + i39) * rowStride2;
                            int i42 = i39;
                            int i43 = 0;
                            while (i43 < iMax2) {
                                int i44 = i43;
                                int i45 = ((i36 + i43) * pixelStride2) + i41 + i38;
                                int i46 = i40;
                                i40 = i45 < bArrM8491G.length ? i46 + (bArrM8491G[i45] & 255) : i46;
                                i43 = i44 + 1;
                            }
                            i39 = i42 + 1;
                        }
                        float f4 = i40 * f3;
                        int i47 = iMax2 / 2;
                        int i48 = (i36 + i47) / 2;
                        int i49 = (i37 + i47) / 2;
                        int i50 = (i48 * pixelStride3) + (i49 * rowStride3) + i38;
                        int i51 = (i48 * i35) + (i49 * rowStride4) + i38;
                        byte[] bArr2 = bArrM8491G;
                        float f5 = (i50 < bArrM8491G2.length ? bArrM8491G2[i50] & 255 : 128) - 128.0f;
                        float f6 = (i51 < bArrM8491G3.length ? bArrM8491G3[i51] & 255 : 128) - 128.0f;
                        float f7 = (f4 - 16.0f) * 1.164f;
                        iArr[(i33 * i30) + i34] = (ho1.m2814A((int) ((1.596f * f6) + f7), 0, 255) << 16) | (ho1.m2814A((int) ((f7 - (0.392f * f5)) - (0.813f * f6)), 0, 255) << 8) | ho1.m2814A((int) ((2.017f * f5) + f7), 0, 255);
                        i34++;
                        pixelStride4 = i35;
                        i2 = i38;
                        bArrM8491G = bArr2;
                        bArrM8491G2 = bArrM8491G2;
                    }
                }
                int i52 = (((iIntValue3 / 90) % 4) + 4) % 4;
                if (i52 == 0) {
                    return new rx2(iArr, i30, i31);
                }
                int i53 = i52 % 2;
                int i54 = 1;
                int i55 = i53 == 1 ? i31 : i30;
                int i56 = i53 == 1 ? i30 : i31;
                int[] iArr2 = new int[i55 * i56];
                int i57 = 0;
                while (i57 < i56) {
                    int i58 = 0;
                    while (i58 < i55) {
                        tg2 tg2Var2 = i52 != i54 ? i52 != i32 ? new tg2(Integer.valueOf((i30 - 1) - i57), Integer.valueOf(i58)) : new tg2(Integer.valueOf((i30 - 1) - i58), Integer.valueOf((i31 - 1) - i57)) : new tg2(Integer.valueOf(i57), Integer.valueOf((i31 - 1) - i58));
                        iArr2[(i57 * i55) + i58] = iArr[(((Number) tg2Var2.f16164f).intValue() * i30) + ((Number) tg2Var2.f16163e).intValue()];
                        i58++;
                        i54 = 1;
                        i32 = 2;
                    }
                    i57++;
                    i54 = 1;
                    i32 = 2;
                }
                return new rx2(iArr2, i55, i56);
            case 16:
                t30 t30Var2 = (t30) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (t30Var2.m6191R(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    zq3.m8465b("Snap", null, vg2.f17847A, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24960, 0, 262122);
                } else {
                    t30Var2.m6194U();
                }
                return tx3Var;
            default:
                t30 t30Var3 = (t30) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (t30Var3.m6191R(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    zq3.m8465b("Even-odd holes", null, vg2.f17847A, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 24960, 0, 262122);
                } else {
                    t30Var3.m6194U();
                }
                return tx3Var;
        }
    }
}
