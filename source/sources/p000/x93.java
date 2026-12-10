package p000;

import android.graphics.Paint;
import android.graphics.Path;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class x93 {

    /* JADX INFO: renamed from: i */
    public static final int[] f19190i = new int[3];

    /* JADX INFO: renamed from: j */
    public static final float[] f19191j = {0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: k */
    public static final int[] f19192k = new int[4];

    /* JADX INFO: renamed from: l */
    public static final float[] f19193l = {0.0f, 0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: a */
    public int f19194a;

    /* JADX INFO: renamed from: b */
    public int f19195b;

    /* JADX INFO: renamed from: c */
    public int f19196c;

    /* JADX INFO: renamed from: d */
    public final Object f19197d;

    /* JADX INFO: renamed from: e */
    public final Object f19198e;

    /* JADX INFO: renamed from: f */
    public Object f19199f;

    /* JADX INFO: renamed from: g */
    public final Object f19200g;

    /* JADX INFO: renamed from: h */
    public Object f19201h;

    public x93(int i) {
        switch (i) {
            case 1:
                this.f19197d = new b21(1023);
                this.f19198e = new ArrayList();
                this.f19199f = new ArrayList();
                this.f19200g = new ArrayList();
                break;
            default:
                this.f19201h = new Path();
                Paint paint = new Paint();
                this.f19200g = paint;
                Paint paint2 = new Paint();
                this.f19197d = paint2;
                this.f19194a = p00.m5029d(-16777216, 68);
                this.f19195b = p00.m5029d(-16777216, 20);
                this.f19196c = p00.m5029d(-16777216, 0);
                paint2.setColor(this.f19194a);
                paint.setColor(0);
                Paint paint3 = new Paint(4);
                this.f19198e = paint3;
                paint3.setStyle(Paint.Style.FILL);
                this.f19199f = new Paint(paint3);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:107:0x02df  */
    /* JADX WARN: Code duplicated, block: B:111:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:113:0x0302  */
    /* JADX WARN: Code duplicated, block: B:116:0x0315  */
    /* JADX WARN: Code duplicated, block: B:118:0x031b  */
    /* JADX WARN: Code duplicated, block: B:120:0x0323 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:142:0x01a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x02bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x02a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x036d A[EDGE_INSN: B:153:0x036d->B:130:0x036d BREAK  A[LOOP:12: B:109:0x02f1->B:126:0x0330], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x033e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x0335 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:49:0x0114 A[LOOP:2: B:47:0x00f9->B:49:0x0114, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x0134  */
    /* JADX WARN: Code duplicated, block: B:56:0x0139  */
    /* JADX WARN: Code duplicated, block: B:59:0x0158 A[LOOP:5: B:57:0x0141->B:59:0x0158, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x019d  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:71:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01dd A[LOOP:7: B:72:0x01d7->B:74:0x01dd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:78:0x022b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    /* JADX WARN: Code duplicated, block: B:80:0x023b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0243  */
    /* JADX WARN: Code duplicated, block: B:86:0x0248  */
    /* JADX WARN: Code duplicated, block: B:90:0x0255  */
    /* JADX WARN: Code duplicated, block: B:92:0x025a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0295  */
    /* JADX WARN: Code duplicated, block: B:96:0x029d  */
    /* JADX WARN: Code duplicated, block: B:98:0x02a5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public Object m7639a(he1 he1Var, long j, i70 i70Var) {
        d21 d21Var;
        fq2 fq2Var;
        int size;
        fq2 fq2Var2;
        x93 x93Var;
        et2 et2Var;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        int i7;
        boolean z;
        float[] fArr4;
        int i8;
        int i9;
        float[] fArr5;
        int i10;
        float f;
        float fMax;
        float f2;
        int i11;
        int i12;
        float f3;
        int i13;
        boolean[] zArr;
        Iterator it;
        float f4;
        int i14;
        int size2;
        int i15;
        float fSqrt;
        int i16;
        int i17;
        ArrayList arrayList;
        int i18;
        Iterator it2;
        int i19;
        c21 c21Var;
        float f5;
        float f6;
        int i20;
        int i21;
        int i22;
        int i23;
        Iterator it3;
        int i24;
        int i25;
        int i26;
        int i27;
        int iMax;
        int iMin;
        int iMax2;
        int iMin2;
        int i28;
        int i29;
        int i30;
        float f7;
        int i31;
        int i32;
        float f8;
        float f9;
        int i33;
        int i34;
        int i35;
        float f10;
        float f11;
        float f12;
        float[] fArr6;
        int i36;
        int i37;
        int i38;
        int i39;
        float f13;
        float f14;
        float f15;
        int i40;
        int i41;
        ArrayList arrayList2 = (ArrayList) this.f19200g;
        b21 b21Var = (b21) this.f19197d;
        if (i70Var instanceof d21) {
            d21Var = (d21) i70Var;
            int i42 = d21Var.f3041m;
            if ((i42 & Integer.MIN_VALUE) != 0) {
                d21Var.f3041m = i42 - Integer.MIN_VALUE;
            } else {
                d21Var = new d21(this, i70Var);
            }
        } else {
            d21Var = new d21(this, i70Var);
        }
        Object obj = d21Var.f3039k;
        int i43 = d21Var.f3041m;
        boolean z2 = true;
        if (i43 == 0) {
            o12.m4704R(obj);
            if (arrayList2.isEmpty()) {
                this.f19195b = he1Var.f6382a;
                this.f19196c = he1Var.f6383b;
            }
            if (he1Var.f6382a != this.f19195b || he1Var.f6383b != this.f19196c) {
                ez0.m1988m("frame size changed mid-clip");
                return null;
            }
            fq2Var = new fq2(he1Var);
            size = arrayList2.size();
            arrayList2.add(new Long(j));
            fq2 fq2Var3 = (fq2) this.f19201h;
            if (fq2Var3 != null && !((ArrayList) this.f19199f).isEmpty()) {
                ArrayList arrayList3 = (ArrayList) this.f19199f;
                d21Var.f3036h = fq2Var;
                d21Var.f3037i = this;
                d21Var.f3038j = size;
                d21Var.f3041m = 1;
                Serializable serializableM7640b = m7640b(fq2Var3, fq2Var, arrayList3, d21Var);
                r80 r80Var = r80.f14448e;
                if (serializableM7640b == r80Var) {
                    return r80Var;
                }
                fq2Var2 = fq2Var;
                obj = serializableM7640b;
                x93Var = this;
            }
            if (((ArrayList) this.f19199f).size() < 200.0f || (((ArrayList) this.f19199f).size() < 360.0f && size % 3 == 0)) {
                et2Var = (et2) fq2Var.f4907a.get(0);
                he1 he1Var2 = et2Var.f4275a;
                i = he1Var2.f6382a;
                i2 = he1Var2.f6383b;
                i3 = 3;
                i4 = b21Var.f1142a + 3;
                i5 = i4 * 2;
                if (i > i5 && i2 > i5) {
                    i6 = i * i2;
                    fArr = new float[i6];
                    fArr2 = new float[i6];
                    fArr3 = new float[i6];
                    i7 = 0;
                    while (i7 < i2) {
                        i36 = i7 * i;
                        i37 = i - 3;
                        boolean z3 = z2;
                        i38 = i3;
                        while (i38 < i37) {
                            i39 = -3;
                            f13 = 0.0f;
                            f14 = 0.0f;
                            f15 = 0.0f;
                            while (true) {
                                i40 = i36 + i38;
                                int i44 = i40 + i39;
                                float f16 = et2Var.f4276b[i44];
                                i41 = i38;
                                float f17 = et2Var.f4277c[i44];
                                f13 = (f16 * f16) + f13;
                                f14 = (f16 * f17) + f14;
                                f15 = (f17 * f17) + f15;
                                if (i39 != 3) {
                                    i39++;
                                    i38 = i41;
                                }
                            }
                            fArr[i40] = f13;
                            fArr2[i40] = f14;
                            fArr3[i40] = f15;
                            i38 = i41 + 1;
                        }
                        i7++;
                        z2 = z3;
                        i3 = 3;
                    }
                    z = z2;
                    fArr4 = new float[i6];
                    i8 = i2 - i4;
                    i9 = i4;
                    while (i9 < i8) {
                        i33 = i - i4;
                        i34 = i4;
                        while (i34 < i33) {
                            i35 = -3;
                            f10 = 0.0f;
                            f11 = 0.0f;
                            f12 = 0.0f;
                            while (true) {
                                int i45 = ((i9 + i35) * i) + i34;
                                f10 += fArr[i45];
                                f11 += fArr2[i45];
                                f12 += fArr3[i45];
                                fArr6 = fArr4;
                                if (i35 != 3) {
                                    i35++;
                                    fArr4 = fArr6;
                                }
                            }
                            float f18 = f10 * 0.020408163f;
                            float f19 = f11 * 0.020408163f;
                            float f20 = f12 * 0.020408163f;
                            float f21 = (f18 + f20) * 0.5f;
                            float f22 = (f18 - f20) * 0.5f;
                            fArr6[(i9 * i) + i34] = f21 - ((float) Math.sqrt((f19 * f19) + (f22 * f22)));
                            i34++;
                            i9 = i9;
                            i33 = i33;
                            fArr4 = fArr6;
                        }
                        i9++;
                    }
                    fArr5 = fArr4;
                    f = 0.0f;
                    for (i10 = 0; i10 < i6; i10++) {
                        f9 = fArr5[i10];
                        if (f9 > f) {
                            f = f9;
                        }
                    }
                    fMax = Math.max(0.01f * f, 2.0E-4f);
                    if (f >= fMax) {
                        f2 = i;
                        i11 = (int) (f2 / 10.0f);
                        i12 = i11 + 1;
                        f3 = i2;
                        i13 = (int) (f3 / 10.0f);
                        int i46 = i13 + 1;
                        zArr = new boolean[i12 * i46];
                        it = ((ArrayList) this.f19199f).iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            float f23 = fMax;
                            rt3 rt3Var = (rt3) next;
                            int i47 = i2;
                            float[] fArr7 = rt3Var.f14921c;
                            int i48 = rt3Var.f14923e;
                            float f24 = fArr7[i48 - 1];
                            zArr[(ho1.m2814A((int) (rt3Var.f14922d[i48 - 1] / 10.0f), 0, i13) * i12) + ho1.m2814A((int) (f24 / 10.0f), 0, i11)] = z;
                            fMax = f23;
                            i2 = i47;
                        }
                        f4 = fMax;
                        i14 = i2;
                        size2 = 400 - ((ArrayList) this.f19199f).size();
                        if (size2 > 0) {
                            i15 = i;
                            fSqrt = (float) Math.sqrt((f2 * f3) / 400.0f);
                            if (fSqrt < 10.0f) {
                                fSqrt = 10.0f;
                            }
                            i16 = (int) (f2 / fSqrt);
                            if (i16 < z) {
                                i16 = z ? 1 : 0;
                            }
                            i17 = (int) (f3 / fSqrt);
                            if (i17 < z) {
                                i17 = 1;
                            }
                            arrayList = new ArrayList(i16 * i17);
                            i18 = 0;
                            while (i18 < i17) {
                                i26 = i17;
                                i27 = 0;
                                while (i27 < i16) {
                                    int i49 = i27;
                                    iMax = Math.max(i4, (i27 * i15) / (i16 == true ? 1 : 0));
                                    int i50 = i49 + 1;
                                    Object[] objArr = i16 == true ? 1 : 0;
                                    iMin = Math.min(i15 - i4, (i50 * i15) / (objArr == true ? 1 : 0));
                                    iMax2 = Math.max(i4, (i18 * i14) / i26);
                                    int i51 = i4;
                                    iMin2 = Math.min(i8, ((i18 + 1) * i14) / i26);
                                    int i52 = i8;
                                    i28 = i15;
                                    int i53 = i18;
                                    i29 = -1;
                                    i30 = -1;
                                    f7 = f4;
                                    while (iMax2 < iMin2) {
                                        i31 = iMax2 * i28;
                                        int i54 = iMin2;
                                        for (i32 = iMax; i32 < iMin; i32++) {
                                            f8 = fArr5[i31 + i32];
                                            if (f8 > f7) {
                                                i29 = i32;
                                                i30 = iMax2;
                                                f7 = f8;
                                            }
                                        }
                                        iMax2++;
                                        iMin2 = i54;
                                    }
                                    if (i29 >= 0) {
                                        arrayList.add(new c21(f7, i29, i30));
                                    }
                                    i27 = i50;
                                    i8 = i52;
                                    i16 = objArr == true ? 1 : 0;
                                    i4 = i51;
                                    i15 = i28;
                                    i18 = i53;
                                }
                                Object[] objArr2 = i16 == true ? 1 : 0;
                                i18++;
                                i17 = i26;
                            }
                            if (arrayList.size() > 1) {
                                AbstractC0424gz.m2603g0(arrayList, new v71(29));
                            }
                            it2 = arrayList.iterator();
                            it2.getClass();
                            i19 = 0;
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                next2.getClass();
                                c21Var = (c21) next2;
                                if (i19 >= size2) {
                                    break;
                                }
                                f5 = c21Var.f1985a;
                                f6 = c21Var.f1986b;
                                i20 = (int) (f5 / 10.0f);
                                i21 = (int) (f6 / 10.0f);
                                int i55 = size2;
                                i22 = -1;
                                while (true) {
                                    if (i22 >= 2) {
                                        it3 = it2;
                                        int i56 = this.f19194a;
                                        this.f19194a = i56 + 1;
                                        rt3 rt3Var2 = new rt3(i56, size);
                                        rt3Var2.m5786a(f5, f6);
                                        ((ArrayList) this.f19198e).add(rt3Var2);
                                        ((ArrayList) this.f19199f).add(rt3Var2);
                                        zArr[(ho1.m2814A(i21, 0, i13) * i12) + ho1.m2814A(i20, 0, i11)] = true;
                                        i19++;
                                        break;
                                    }
                                    it3 = it2;
                                    i24 = -1;
                                    for (i23 = 2; i24 < i23; i23 = 2) {
                                        i25 = i20 + i24;
                                        int i57 = i24;
                                        int i58 = i21 + i22;
                                        if (i25 < 0 && i58 >= 0 && i25 < i12 && i58 < i46 && zArr[(i58 * i12) + i25]) {
                                            break;
                                        }
                                        i24 = i57 + 1;
                                    }
                                    i22++;
                                    it2 = it3;
                                }
                                it2 = it3;
                                size2 = i55;
                            }
                        }
                    }
                }
            }
            this.f19201h = fq2Var;
            return tx3.f16535a;
        }
        if (i43 != 1) {
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        size = d21Var.f3038j;
        x93Var = d21Var.f3037i;
        fq2Var2 = d21Var.f3036h;
        o12.m4704R(obj);
        x93Var.f19199f = (ArrayList) obj;
        fq2Var = fq2Var2;
        if (((ArrayList) this.f19199f).size() < 200.0f) {
            et2Var = (et2) fq2Var.f4907a.get(0);
            he1 he1Var3 = et2Var.f4275a;
            i = he1Var3.f6382a;
            i2 = he1Var3.f6383b;
            i3 = 3;
            i4 = b21Var.f1142a + 3;
            i5 = i4 * 2;
            if (i > i5) {
                i6 = i * i2;
                fArr = new float[i6];
                fArr2 = new float[i6];
                fArr3 = new float[i6];
                i7 = 0;
                while (i7 < i2) {
                    i36 = i7 * i;
                    i37 = i - 3;
                    boolean z4 = z2;
                    i38 = i3;
                    while (i38 < i37) {
                        i39 = -3;
                        f13 = 0.0f;
                        f14 = 0.0f;
                        f15 = 0.0f;
                        while (true) {
                            i40 = i36 + i38;
                            int i410 = i40 + i39;
                            float f110 = et2Var.f4276b[i410];
                            i41 = i38;
                            float f111 = et2Var.f4277c[i410];
                            f13 = (f110 * f110) + f13;
                            f14 = (f110 * f111) + f14;
                            f15 = (f111 * f111) + f15;
                            if (i39 != 3) {
                                i39++;
                                i38 = i41;
                            }
                        }
                        fArr[i40] = f13;
                        fArr2[i40] = f14;
                        fArr3[i40] = f15;
                        i38 = i41 + 1;
                    }
                    i7++;
                    z2 = z4;
                    i3 = 3;
                }
                z = z2;
                fArr4 = new float[i6];
                i8 = i2 - i4;
                i9 = i4;
                while (i9 < i8) {
                    i33 = i - i4;
                    i34 = i4;
                    while (i34 < i33) {
                        i35 = -3;
                        f10 = 0.0f;
                        f11 = 0.0f;
                        f12 = 0.0f;
                        while (true) {
                            int i411 = ((i9 + i35) * i) + i34;
                            f10 += fArr[i411];
                            f11 += fArr2[i411];
                            f12 += fArr3[i411];
                            fArr6 = fArr4;
                            if (i35 != 3) {
                                i35++;
                                fArr4 = fArr6;
                            }
                        }
                        float f112 = f10 * 0.020408163f;
                        float f113 = f11 * 0.020408163f;
                        float f25 = f12 * 0.020408163f;
                        float f26 = (f112 + f25) * 0.5f;
                        float f27 = (f112 - f25) * 0.5f;
                        fArr6[(i9 * i) + i34] = f26 - ((float) Math.sqrt((f113 * f113) + (f27 * f27)));
                        i34++;
                        i9 = i9;
                        i33 = i33;
                        fArr4 = fArr6;
                    }
                    i9++;
                }
                fArr5 = fArr4;
                f = 0.0f;
                while (i10 < i6) {
                    f9 = fArr5[i10];
                    if (f9 > f) {
                        f = f9;
                    }
                }
                fMax = Math.max(0.01f * f, 2.0E-4f);
                if (f >= fMax) {
                    f2 = i;
                    i11 = (int) (f2 / 10.0f);
                    i12 = i11 + 1;
                    f3 = i2;
                    i13 = (int) (f3 / 10.0f);
                    int i412 = i13 + 1;
                    zArr = new boolean[i12 * i412];
                    it = ((ArrayList) this.f19199f).iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next3 = it.next();
                        next3.getClass();
                        float f28 = fMax;
                        rt3 rt3Var3 = (rt3) next3;
                        int i413 = i2;
                        float[] fArr8 = rt3Var3.f14921c;
                        int i414 = rt3Var3.f14923e;
                        float f29 = fArr8[i414 - 1];
                        zArr[(ho1.m2814A((int) (rt3Var3.f14922d[i414 - 1] / 10.0f), 0, i13) * i12) + ho1.m2814A((int) (f29 / 10.0f), 0, i11)] = z;
                        fMax = f28;
                        i2 = i413;
                    }
                    f4 = fMax;
                    i14 = i2;
                    size2 = 400 - ((ArrayList) this.f19199f).size();
                    if (size2 > 0) {
                        i15 = i;
                        fSqrt = (float) Math.sqrt((f2 * f3) / 400.0f);
                        if (fSqrt < 10.0f) {
                            fSqrt = 10.0f;
                        }
                        i16 = (int) (f2 / fSqrt);
                        if (i16 < z) {
                            i16 = z ? 1 : 0;
                        }
                        i17 = (int) (f3 / fSqrt);
                        if (i17 < z) {
                            i17 = 1;
                        }
                        arrayList = new ArrayList(i16 * i17);
                        i18 = 0;
                        while (i18 < i17) {
                            i26 = i17;
                            i27 = 0;
                            while (i27 < i16) {
                                int i415 = i27;
                                iMax = Math.max(i4, (i27 * i15) / (i16 == true ? 1 : 0));
                                int i59 = i415 + 1;
                                Object[] objArr3 = i16 == true ? 1 : 0;
                                iMin = Math.min(i15 - i4, (i59 * i15) / (objArr3 == true ? 1 : 0));
                                iMax2 = Math.max(i4, (i18 * i14) / i26);
                                int i510 = i4;
                                iMin2 = Math.min(i8, ((i18 + 1) * i14) / i26);
                                int i511 = i8;
                                i28 = i15;
                                int i512 = i18;
                                i29 = -1;
                                i30 = -1;
                                f7 = f4;
                                while (iMax2 < iMin2) {
                                    i31 = iMax2 * i28;
                                    int i513 = iMin2;
                                    while (i32 < iMin) {
                                        f8 = fArr5[i31 + i32];
                                        if (f8 > f7) {
                                            i29 = i32;
                                            i30 = iMax2;
                                            f7 = f8;
                                        }
                                    }
                                    iMax2++;
                                    iMin2 = i513;
                                }
                                if (i29 >= 0) {
                                    arrayList.add(new c21(f7, i29, i30));
                                }
                                i27 = i59;
                                i8 = i511;
                                i16 = objArr3 == true ? 1 : 0;
                                i4 = i510;
                                i15 = i28;
                                i18 = i512;
                            }
                            Object[] objArr4 = i16 == true ? 1 : 0;
                            i18++;
                            i17 = i26;
                        }
                        if (arrayList.size() > 1) {
                            AbstractC0424gz.m2603g0(arrayList, new v71(29));
                        }
                        it2 = arrayList.iterator();
                        it2.getClass();
                        i19 = 0;
                        while (it2.hasNext()) {
                            Object next4 = it2.next();
                            next4.getClass();
                            c21Var = (c21) next4;
                            if (i19 >= size2) {
                                break;
                                break;
                            }
                            f5 = c21Var.f1985a;
                            f6 = c21Var.f1986b;
                            i20 = (int) (f5 / 10.0f);
                            i21 = (int) (f6 / 10.0f);
                            int i514 = size2;
                            i22 = -1;
                            while (true) {
                                if (i22 >= 2) {
                                    it3 = it2;
                                    int i515 = this.f19194a;
                                    this.f19194a = i515 + 1;
                                    rt3 rt3Var4 = new rt3(i515, size);
                                    rt3Var4.m5786a(f5, f6);
                                    ((ArrayList) this.f19198e).add(rt3Var4);
                                    ((ArrayList) this.f19199f).add(rt3Var4);
                                    zArr[(ho1.m2814A(i21, 0, i13) * i12) + ho1.m2814A(i20, 0, i11)] = true;
                                    i19++;
                                    break;
                                    break;
                                }
                                it3 = it2;
                                i24 = -1;
                                while (i24 < i23) {
                                    i25 = i20 + i24;
                                    int i516 = i24;
                                    int i517 = i21 + i22;
                                    if (i25 < 0) {
                                    }
                                    i24 = i516 + 1;
                                }
                                i22++;
                                it2 = it3;
                            }
                            it2 = it3;
                            size2 = i514;
                        }
                    }
                }
            }
        } else {
            et2Var = (et2) fq2Var.f4907a.get(0);
            he1 he1Var4 = et2Var.f4275a;
            i = he1Var4.f6382a;
            i2 = he1Var4.f6383b;
            i3 = 3;
            i4 = b21Var.f1142a + 3;
            i5 = i4 * 2;
            if (i > i5) {
                i6 = i * i2;
                fArr = new float[i6];
                fArr2 = new float[i6];
                fArr3 = new float[i6];
                i7 = 0;
                while (i7 < i2) {
                    i36 = i7 * i;
                    i37 = i - 3;
                    boolean z5 = z2;
                    i38 = i3;
                    while (i38 < i37) {
                        i39 = -3;
                        f13 = 0.0f;
                        f14 = 0.0f;
                        f15 = 0.0f;
                        while (true) {
                            i40 = i36 + i38;
                            int i416 = i40 + i39;
                            float f114 = et2Var.f4276b[i416];
                            i41 = i38;
                            float f115 = et2Var.f4277c[i416];
                            f13 = (f114 * f114) + f13;
                            f14 = (f114 * f115) + f14;
                            f15 = (f115 * f115) + f15;
                            if (i39 != 3) {
                                i39++;
                                i38 = i41;
                            }
                        }
                        fArr[i40] = f13;
                        fArr2[i40] = f14;
                        fArr3[i40] = f15;
                        i38 = i41 + 1;
                    }
                    i7++;
                    z2 = z5;
                    i3 = 3;
                }
                z = z2;
                fArr4 = new float[i6];
                i8 = i2 - i4;
                i9 = i4;
                while (i9 < i8) {
                    i33 = i - i4;
                    i34 = i4;
                    while (i34 < i33) {
                        i35 = -3;
                        f10 = 0.0f;
                        f11 = 0.0f;
                        f12 = 0.0f;
                        while (true) {
                            int i417 = ((i9 + i35) * i) + i34;
                            f10 += fArr[i417];
                            f11 += fArr2[i417];
                            f12 += fArr3[i417];
                            fArr6 = fArr4;
                            if (i35 != 3) {
                                i35++;
                                fArr4 = fArr6;
                            }
                        }
                        float f116 = f10 * 0.020408163f;
                        float f117 = f11 * 0.020408163f;
                        float f210 = f12 * 0.020408163f;
                        float f211 = (f116 + f210) * 0.5f;
                        float f212 = (f116 - f210) * 0.5f;
                        fArr6[(i9 * i) + i34] = f211 - ((float) Math.sqrt((f117 * f117) + (f212 * f212)));
                        i34++;
                        i9 = i9;
                        i33 = i33;
                        fArr4 = fArr6;
                    }
                    i9++;
                }
                fArr5 = fArr4;
                f = 0.0f;
                while (i10 < i6) {
                    f9 = fArr5[i10];
                    if (f9 > f) {
                        f = f9;
                    }
                }
                fMax = Math.max(0.01f * f, 2.0E-4f);
                if (f >= fMax) {
                    f2 = i;
                    i11 = (int) (f2 / 10.0f);
                    i12 = i11 + 1;
                    f3 = i2;
                    i13 = (int) (f3 / 10.0f);
                    int i418 = i13 + 1;
                    zArr = new boolean[i12 * i418];
                    it = ((ArrayList) this.f19199f).iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next5 = it.next();
                        next5.getClass();
                        float f213 = fMax;
                        rt3 rt3Var5 = (rt3) next5;
                        int i419 = i2;
                        float[] fArr9 = rt3Var5.f14921c;
                        int i4110 = rt3Var5.f14923e;
                        float f214 = fArr9[i4110 - 1];
                        zArr[(ho1.m2814A((int) (rt3Var5.f14922d[i4110 - 1] / 10.0f), 0, i13) * i12) + ho1.m2814A((int) (f214 / 10.0f), 0, i11)] = z;
                        fMax = f213;
                        i2 = i419;
                    }
                    f4 = fMax;
                    i14 = i2;
                    size2 = 400 - ((ArrayList) this.f19199f).size();
                    if (size2 > 0) {
                        i15 = i;
                        fSqrt = (float) Math.sqrt((f2 * f3) / 400.0f);
                        if (fSqrt < 10.0f) {
                            fSqrt = 10.0f;
                        }
                        i16 = (int) (f2 / fSqrt);
                        if (i16 < z) {
                            i16 = z ? 1 : 0;
                        }
                        i17 = (int) (f3 / fSqrt);
                        if (i17 < z) {
                            i17 = 1;
                        }
                        arrayList = new ArrayList(i16 * i17);
                        i18 = 0;
                        while (i18 < i17) {
                            i26 = i17;
                            i27 = 0;
                            while (i27 < i16) {
                                int i4111 = i27;
                                iMax = Math.max(i4, (i27 * i15) / (i16 == true ? 1 : 0));
                                int i518 = i4111 + 1;
                                Object[] objArr5 = i16 == true ? 1 : 0;
                                iMin = Math.min(i15 - i4, (i518 * i15) / (objArr5 == true ? 1 : 0));
                                iMax2 = Math.max(i4, (i18 * i14) / i26);
                                int i519 = i4;
                                iMin2 = Math.min(i8, ((i18 + 1) * i14) / i26);
                                int i5110 = i8;
                                i28 = i15;
                                int i5111 = i18;
                                i29 = -1;
                                i30 = -1;
                                f7 = f4;
                                while (iMax2 < iMin2) {
                                    i31 = iMax2 * i28;
                                    int i5112 = iMin2;
                                    while (i32 < iMin) {
                                        f8 = fArr5[i31 + i32];
                                        if (f8 > f7) {
                                            i29 = i32;
                                            i30 = iMax2;
                                            f7 = f8;
                                        }
                                    }
                                    iMax2++;
                                    iMin2 = i5112;
                                }
                                if (i29 >= 0) {
                                    arrayList.add(new c21(f7, i29, i30));
                                }
                                i27 = i518;
                                i8 = i5110;
                                i16 = objArr5 == true ? 1 : 0;
                                i4 = i519;
                                i15 = i28;
                                i18 = i5111;
                            }
                            Object[] objArr6 = i16 == true ? 1 : 0;
                            i18++;
                            i17 = i26;
                        }
                        if (arrayList.size() > 1) {
                            AbstractC0424gz.m2603g0(arrayList, new v71(29));
                        }
                        it2 = arrayList.iterator();
                        it2.getClass();
                        i19 = 0;
                        while (it2.hasNext()) {
                            Object next6 = it2.next();
                            next6.getClass();
                            c21Var = (c21) next6;
                            if (i19 >= size2) {
                                break;
                                break;
                            }
                            f5 = c21Var.f1985a;
                            f6 = c21Var.f1986b;
                            i20 = (int) (f5 / 10.0f);
                            i21 = (int) (f6 / 10.0f);
                            int i5113 = size2;
                            i22 = -1;
                            while (true) {
                                if (i22 >= 2) {
                                    it3 = it2;
                                    int i5114 = this.f19194a;
                                    this.f19194a = i5114 + 1;
                                    rt3 rt3Var6 = new rt3(i5114, size);
                                    rt3Var6.m5786a(f5, f6);
                                    ((ArrayList) this.f19198e).add(rt3Var6);
                                    ((ArrayList) this.f19199f).add(rt3Var6);
                                    zArr[(ho1.m2814A(i21, 0, i13) * i12) + ho1.m2814A(i20, 0, i11)] = true;
                                    i19++;
                                    break;
                                    break;
                                }
                                it3 = it2;
                                i24 = -1;
                                while (i24 < i23) {
                                    i25 = i20 + i24;
                                    int i5115 = i24;
                                    int i5116 = i21 + i22;
                                    if (i25 < 0) {
                                    }
                                    i24 = i5115 + 1;
                                }
                                i22++;
                                it2 = it3;
                            }
                            it2 = it3;
                            size2 = i5113;
                        }
                    }
                }
            }
        }
        this.f19201h = fq2Var;
        return tx3.f16535a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: b */
    public Serializable m7640b(fq2 fq2Var, fq2 fq2Var2, List list, i70 i70Var) {
        e21 e21Var;
        int i;
        List list2;
        float[] fArr;
        float[] fArr2;
        boolean[] zArr;
        if (i70Var instanceof e21) {
            e21Var = (e21) i70Var;
            int i2 = e21Var.f3714o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                e21Var.f3714o = i2 - Integer.MIN_VALUE;
            } else {
                e21Var = new e21(this, i70Var);
            }
        } else {
            e21Var = new e21(this, i70Var);
        }
        Object obj = e21Var.f3712m;
        int i3 = e21Var.f3714o;
        if (i3 == 0) {
            o12.m4704R(obj);
            int size = list.size();
            float[] fArr3 = new float[size];
            float[] fArr4 = new float[size];
            boolean[] zArr2 = new boolean[size];
            pj1 pj1VarM2849e0 = ho1.m2849e0(ho1.m2859j0(0, size), 64);
            ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(pj1VarM2849e0, 10));
            Iterator it = pj1VarM2849e0.iterator();
            while (true) {
                qj1 qj1Var = (qj1) it;
                if (!qj1Var.f13710g) {
                    break;
                }
                int iNextInt = qj1Var.nextInt();
                arrayList.add(ho1.m2859j0(iNextInt, Math.min(size, iNextInt + 64)));
            }
            g21 g21Var = new g21(arrayList, this, list, fq2Var, fq2Var2, fArr3, fArr4, zArr2, null);
            e21Var.f3707h = list;
            e21Var.f3708i = fArr3;
            e21Var.f3709j = fArr4;
            e21Var.f3710k = zArr2;
            e21Var.f3711l = size;
            e21Var.f3714o = 1;
            Object objM7256q = w90.m7256q(g21Var, e21Var);
            r80 r80Var = r80.f14448e;
            if (objM7256q == r80Var) {
                return r80Var;
            }
            i = size;
            list2 = list;
            fArr = fArr3;
            fArr2 = fArr4;
            zArr = zArr2;
        } else {
            if (i3 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = e21Var.f3711l;
            zArr = e21Var.f3710k;
            fArr2 = e21Var.f3709j;
            fArr = e21Var.f3708i;
            list2 = e21Var.f3707h;
            o12.m4704R(obj);
        }
        ArrayList arrayList2 = new ArrayList(i);
        for (int i4 = 0; i4 < i; i4++) {
            if (zArr[i4]) {
                ((rt3) list2.get(i4)).m5786a(fArr[i4], fArr2[i4]);
                arrayList2.add(list2.get(i4));
            }
        }
        return arrayList2;
    }
}
