package com.google.protobuf;

import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;
import p000.AbstractC0380ft;
import p000.AbstractC0498j0;
import p000.AbstractC0829q0;
import p000.AbstractC0937sy;
import p000.AbstractC1197zy;
import p000.C0121cg;
import p000.C0306dt;
import p000.C0393g5;
import p000.C0818pq;
import p000.C0871r5;
import p000.C1012uy;
import p000.C1049vy;
import p000.ba2;
import p000.d12;
import p000.dz3;
import p000.ez0;
import p000.f11;
import p000.f12;
import p000.g54;
import p000.h11;
import p000.h12;
import p000.hj1;
import p000.hl1;
import p000.i54;
import p000.il1;
import p000.j21;
import p000.j42;
import p000.jl1;
import p000.k51;
import p000.kk1;
import p000.l21;
import p000.ly3;
import p000.lz1;
import p000.me2;
import p000.ni0;
import p000.ny3;
import p000.ok1;
import p000.os2;
import p000.pc1;
import p000.qb1;
import p000.qk1;
import p000.rb1;
import p000.sv1;
import p000.ux3;
import p000.y33;
import p000.yt2;
import p000.yx1;
import p000.zn2;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.protobuf.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0262g implements y33 {

    /* JADX INFO: renamed from: p */
    public static final int[] f2555p = new int[0];

    /* JADX INFO: renamed from: q */
    public static final Unsafe f2556q = ny3.m4658j();

    /* JADX INFO: renamed from: a */
    public final int[] f2557a;

    /* JADX INFO: renamed from: b */
    public final Object[] f2558b;

    /* JADX INFO: renamed from: c */
    public final int f2559c;

    /* JADX INFO: renamed from: d */
    public final int f2560d;

    /* JADX INFO: renamed from: e */
    public final j42 f2561e;

    /* JADX INFO: renamed from: f */
    public final boolean f2562f;

    /* JADX INFO: renamed from: g */
    public final boolean f2563g;

    /* JADX INFO: renamed from: h */
    public final int[] f2564h;

    /* JADX INFO: renamed from: i */
    public final int f2565i;

    /* JADX INFO: renamed from: j */
    public final int f2566j;

    /* JADX INFO: renamed from: k */
    public final ba2 f2567k;

    /* JADX INFO: renamed from: l */
    public final yx1 f2568l;

    /* JADX INFO: renamed from: m */
    public final C0265j f2569m;

    /* JADX INFO: renamed from: n */
    public final h11 f2570n;

    /* JADX INFO: renamed from: o */
    public final h12 f2571o;

    public C0262g(int[] iArr, Object[] objArr, int i, int i2, j42 j42Var, int[] iArr2, int i3, int i4, ba2 ba2Var, yx1 yx1Var, C0265j c0265j, h11 h11Var, h12 h12Var) {
        this.f2557a = iArr;
        this.f2558b = objArr;
        this.f2559c = i;
        this.f2560d = i2;
        this.f2563g = j42Var instanceof AbstractC0260e;
        this.f2562f = h11Var != null && (j42Var instanceof AbstractC0259d);
        this.f2564h = iArr2;
        this.f2565i = i3;
        this.f2566j = i4;
        this.f2567k = ba2Var;
        this.f2568l = yx1Var;
        this.f2569m = c0265j;
        this.f2570n = h11Var;
        this.f2561e = j42Var;
        this.f2571o = h12Var;
    }

    /* JADX INFO: renamed from: B */
    public static C0262g m1085B(yt2 yt2Var, ba2 ba2Var, yx1 yx1Var, C0265j c0265j, h11 h11Var, h12 h12Var) {
        if (yt2Var instanceof yt2) {
            return m1086C(yt2Var, ba2Var, yx1Var, c0265j, h11Var, h12Var);
        }
        ez0.m1992q();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x025b  */
    /* JADX WARN: Code duplicated, block: B:121:0x025e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0275  */
    /* JADX WARN: Code duplicated, block: B:125:0x0278  */
    /* JADX WARN: Code duplicated, block: B:162:0x0334  */
    /* JADX WARN: Code duplicated, block: B:177:0x037e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0388  */
    /* JADX WARN: Code duplicated, block: B:183:0x0398  */
    /* JADX INFO: renamed from: C */
    public static C0262g m1086C(yt2 yt2Var, ba2 ba2Var, yx1 yx1Var, C0265j c0265j, h11 h11Var, h12 h12Var) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        int i17;
        int i18;
        int i19;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i20;
        int i21;
        int i22;
        int i23;
        Field fieldM1090O;
        char cCharAt9;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field fieldM1090O2;
        int i27;
        Object obj2;
        Field fieldM1090O3;
        int i28;
        char cCharAt10;
        int i29;
        char cCharAt11;
        int i30;
        char cCharAt12;
        int i31;
        char cCharAt13;
        String str = yt2Var.f20442b;
        int length = str.length();
        int i32 = 55296;
        if (str.charAt(0) >= 55296) {
            int i33 = 1;
            while (true) {
                i = i33 + 1;
                if (str.charAt(i33) < 55296) {
                    break;
                }
                i33 = i;
            }
        } else {
            i = 1;
        }
        int i34 = i + 1;
        int iCharAt2 = str.charAt(i);
        if (iCharAt2 >= 55296) {
            int i35 = iCharAt2 & 8191;
            int i36 = 13;
            while (true) {
                i31 = i34 + 1;
                cCharAt13 = str.charAt(i34);
                if (cCharAt13 < 55296) {
                    break;
                }
                i35 |= (cCharAt13 & 8191) << i36;
                i36 += 13;
                i34 = i31;
            }
            iCharAt2 = i35 | (cCharAt13 << i36);
            i34 = i31;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i6 = 0;
            iCharAt = 0;
            i2 = 0;
            i5 = 0;
            i7 = 0;
            iArr = f2555p;
            i4 = 0;
        } else {
            int i37 = i34 + 1;
            int iCharAt3 = str.charAt(i34);
            if (iCharAt3 >= 55296) {
                int i38 = iCharAt3 & 8191;
                int i39 = 13;
                while (true) {
                    i15 = i37 + 1;
                    cCharAt8 = str.charAt(i37);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i38 |= (cCharAt8 & 8191) << i39;
                    i39 += 13;
                    i37 = i15;
                }
                iCharAt3 = i38 | (cCharAt8 << i39);
                i37 = i15;
            }
            int i40 = i37 + 1;
            int iCharAt4 = str.charAt(i37);
            if (iCharAt4 >= 55296) {
                int i41 = iCharAt4 & 8191;
                int i42 = 13;
                while (true) {
                    i14 = i40 + 1;
                    cCharAt7 = str.charAt(i40);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt7 & 8191) << i42;
                    i42 += 13;
                    i40 = i14;
                }
                iCharAt4 = i41 | (cCharAt7 << i42);
                i40 = i14;
            }
            int i43 = i40 + 1;
            int iCharAt5 = str.charAt(i40);
            if (iCharAt5 >= 55296) {
                int i44 = iCharAt5 & 8191;
                int i45 = 13;
                while (true) {
                    i13 = i43 + 1;
                    cCharAt6 = str.charAt(i43);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt6 & 8191) << i45;
                    i45 += 13;
                    i43 = i13;
                }
                iCharAt5 = i44 | (cCharAt6 << i45);
                i43 = i13;
            }
            int i46 = i43 + 1;
            int iCharAt6 = str.charAt(i43);
            if (iCharAt6 >= 55296) {
                int i47 = iCharAt6 & 8191;
                int i48 = 13;
                while (true) {
                    i12 = i46 + 1;
                    cCharAt5 = str.charAt(i46);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt5 & 8191) << i48;
                    i48 += 13;
                    i46 = i12;
                }
                iCharAt6 = i47 | (cCharAt5 << i48);
                i46 = i12;
            }
            int i49 = i46 + 1;
            iCharAt = str.charAt(i46);
            if (iCharAt >= 55296) {
                int i50 = iCharAt & 8191;
                int i51 = 13;
                while (true) {
                    i11 = i49 + 1;
                    cCharAt4 = str.charAt(i49);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt4 & 8191) << i51;
                    i51 += 13;
                    i49 = i11;
                }
                iCharAt = i50 | (cCharAt4 << i51);
                i49 = i11;
            }
            int i52 = i49 + 1;
            int iCharAt7 = str.charAt(i49);
            if (iCharAt7 >= 55296) {
                int i53 = iCharAt7 & 8191;
                int i54 = 13;
                while (true) {
                    i10 = i52 + 1;
                    cCharAt3 = str.charAt(i52);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt3 & 8191) << i54;
                    i54 += 13;
                    i52 = i10;
                }
                iCharAt7 = i53 | (cCharAt3 << i54);
                i52 = i10;
            }
            int i55 = i52 + 1;
            int iCharAt8 = str.charAt(i52);
            if (iCharAt8 >= 55296) {
                int i56 = iCharAt8 & 8191;
                int i57 = 13;
                while (true) {
                    i9 = i55 + 1;
                    cCharAt2 = str.charAt(i55);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt2 & 8191) << i57;
                    i57 += 13;
                    i55 = i9;
                }
                iCharAt8 = i56 | (cCharAt2 << i57);
                i55 = i9;
            }
            int i58 = i55 + 1;
            int iCharAt9 = str.charAt(i55);
            if (iCharAt9 >= 55296) {
                int i59 = iCharAt9 & 8191;
                int i60 = 13;
                while (true) {
                    i8 = i58 + 1;
                    cCharAt = str.charAt(i58);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i59 |= (cCharAt & 8191) << i60;
                    i60 += 13;
                    i58 = i8;
                }
                iCharAt9 = i59 | (cCharAt << i60);
                i58 = i8;
            }
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i61 = (iCharAt3 * 2) + iCharAt4;
            int i62 = iCharAt7;
            i2 = iCharAt5;
            i3 = i62;
            i4 = iCharAt3;
            i34 = i58;
            iArr = iArr2;
            i5 = iCharAt6;
            i6 = i61;
            i7 = iCharAt9;
        }
        Unsafe unsafe = f2556q;
        Object[] objArr = yt2Var.f20443c;
        Class<?> cls = yt2Var.f20441a.getClass();
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[iCharAt * 2];
        int i63 = i7 + i3;
        int i64 = i63;
        int i65 = i7;
        int i66 = 0;
        int i67 = 0;
        while (i34 < length) {
            int i68 = i34 + 1;
            int iCharAt10 = str.charAt(i34);
            if (iCharAt10 >= i32) {
                int i69 = iCharAt10 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i30 = i70 + 1;
                    cCharAt12 = str.charAt(i70);
                    i16 = length;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i69 |= (cCharAt12 & 8191) << i71;
                    i71 += 13;
                    i70 = i30;
                    length = i16;
                }
                iCharAt10 = i69 | (cCharAt12 << i71);
                i17 = i30;
            } else {
                i16 = length;
                i17 = i68;
            }
            int i72 = i17 + 1;
            int iCharAt11 = str.charAt(i17);
            Object[] objArr3 = objArr;
            char c = 55296;
            if (iCharAt11 >= 55296) {
                int i73 = iCharAt11 & 8191;
                int i74 = 13;
                while (true) {
                    i29 = i72 + 1;
                    cCharAt11 = str.charAt(i72);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i73 |= (cCharAt11 & 8191) << i74;
                    i74 += 13;
                    i72 = i29;
                    c = 55296;
                }
                iCharAt11 = i73 | (cCharAt11 << i74);
                i72 = i29;
            }
            int i75 = iCharAt11 & 255;
            int i76 = iCharAt10;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i66] = i67;
                i66++;
            }
            int[] iArr4 = iArr3;
            if (i75 >= 51) {
                int i77 = i72 + 1;
                int iCharAt12 = str.charAt(i72);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i78 = iCharAt12 & 8191;
                    int i79 = 13;
                    while (true) {
                        i28 = i77 + 1;
                        cCharAt10 = str.charAt(i77);
                        if (cCharAt10 < c2) {
                            break;
                        }
                        i78 |= (cCharAt10 & 8191) << i79;
                        i79 += 13;
                        i77 = i28;
                        c2 = 55296;
                    }
                    iCharAt12 = i78 | (cCharAt10 << i79);
                    i77 = i28;
                }
                int i80 = i75 - 51;
                int i81 = i77;
                if (i80 == 9 || i80 == 17) {
                    i25 = i6 + 1;
                    objArr2[((i67 / 3) * 2) + 1] = objArr3[i6];
                } else {
                    if (i80 == 12 && (zn2.m8430a(yt2Var.m8149a(), 1) || (iCharAt11 & 2048) != 0)) {
                        i25 = i6 + 1;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i6];
                    }
                    i26 = iCharAt12 * 2;
                    obj = objArr3[i26];
                    if (obj instanceof Field) {
                        fieldM1090O2 = (Field) obj;
                    } else {
                        fieldM1090O2 = m1090O(cls, (String) obj);
                        objArr3[i26] = fieldM1090O2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM1090O2);
                    i27 = i26 + 1;
                    obj2 = objArr3[i27];
                    if (obj2 instanceof Field) {
                        fieldM1090O3 = (Field) obj2;
                    } else {
                        fieldM1090O3 = m1090O(cls, (String) obj2);
                        objArr3[i27] = fieldM1090O3;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM1090O3);
                    int i82 = i4;
                    iObjectFieldOffset2 = iObjectFieldOffset4;
                    i23 = iObjectFieldOffset3;
                    i18 = i82;
                    i22 = i6;
                    i20 = i81;
                    i21 = 0;
                    cls = cls;
                }
                i6 = i25;
                i26 = iCharAt12 * 2;
                obj = objArr3[i26];
                if (obj instanceof Field) {
                    fieldM1090O2 = (Field) obj;
                } else {
                    fieldM1090O2 = m1090O(cls, (String) obj);
                    objArr3[i26] = fieldM1090O2;
                }
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldM1090O2);
                i27 = i26 + 1;
                obj2 = objArr3[i27];
                if (obj2 instanceof Field) {
                    fieldM1090O3 = (Field) obj2;
                } else {
                    fieldM1090O3 = m1090O(cls, (String) obj2);
                    objArr3[i27] = fieldM1090O3;
                }
                int iObjectFieldOffset6 = (int) unsafe.objectFieldOffset(fieldM1090O3);
                int i83 = i4;
                iObjectFieldOffset2 = iObjectFieldOffset6;
                i23 = iObjectFieldOffset5;
                i18 = i83;
                i22 = i6;
                i20 = i81;
                i21 = 0;
                cls = cls;
            } else {
                int i84 = i6 + 1;
                Field fieldM1090O4 = m1090O(cls, (String) objArr3[i6]);
                if (i75 == 9 || i75 == 17) {
                    i18 = i4;
                    objArr2[((i67 / 3) * 2) + 1] = fieldM1090O4.getType();
                } else {
                    if (i75 == 27 || i75 == 49) {
                        i18 = i4;
                        i24 = i6 + 2;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                    } else if (i75 == 12 || i75 == 30 || i75 == 44) {
                        i18 = i4;
                        if (yt2Var.m8149a() == 1 || (iCharAt11 & 2048) != 0) {
                            i24 = i6 + 2;
                            objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM1090O4);
                        if ((iCharAt11 & 4096) != 0 || i75 > 17) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        } else {
                            int i85 = i72 + 1;
                            int iCharAt13 = str.charAt(i72);
                            if (iCharAt13 >= 55296) {
                                int i86 = iCharAt13 & 8191;
                                int i87 = 13;
                                while (true) {
                                    i20 = i85 + 1;
                                    cCharAt9 = str.charAt(i85);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i86 |= (cCharAt9 & 8191) << i87;
                                    i87 += 13;
                                    i85 = i20;
                                }
                                iCharAt13 = i86 | (cCharAt9 << i87);
                            } else {
                                i20 = i85;
                            }
                            int i88 = (iCharAt13 / 32) + (i18 * 2);
                            Object obj3 = objArr3[i88];
                            if (obj3 instanceof Field) {
                                fieldM1090O = (Field) obj3;
                            } else {
                                fieldM1090O = m1090O(cls, (String) obj3);
                                objArr3[i88] = fieldM1090O;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM1090O);
                            i21 = iCharAt13 % 32;
                        }
                        if (i75 >= 18 || i75 > 49) {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        } else {
                            iArr[i64] = iObjectFieldOffset;
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                            i64++;
                        }
                    } else {
                        if (i75 == 50) {
                            int i89 = i65 + 1;
                            iArr[i65] = i67;
                            int i90 = (i67 / 3) * 2;
                            int i91 = i6 + 2;
                            objArr2[i90] = objArr3[i84];
                            if ((iCharAt11 & 2048) != 0) {
                                i19 = i6 + 3;
                                objArr2[i90 + 1] = objArr3[i91];
                                i18 = i4;
                                i65 = i89;
                            } else {
                                i19 = i91;
                                i65 = i89;
                                i18 = i4;
                            }
                        } else {
                            i18 = i4;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM1090O4);
                        if ((iCharAt11 & 4096) != 0) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        } else {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        }
                        if (i75 >= 18) {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        } else {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        }
                    }
                    i19 = i24;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM1090O4);
                    if ((iCharAt11 & 4096) != 0) {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i72;
                        i21 = 0;
                    } else {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i72;
                        i21 = 0;
                    }
                    if (i75 >= 18) {
                        i22 = i19;
                        i23 = iObjectFieldOffset;
                    } else {
                        i22 = i19;
                        i23 = iObjectFieldOffset;
                    }
                }
                i19 = i84;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM1090O4);
                if ((iCharAt11 & 4096) != 0) {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i72;
                    i21 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i72;
                    i21 = 0;
                }
                if (i75 >= 18) {
                    i22 = i19;
                    i23 = iObjectFieldOffset;
                } else {
                    i22 = i19;
                    i23 = iObjectFieldOffset;
                }
            }
            int i92 = i67 + 1;
            iArr4[i67] = i76;
            int i93 = i67 + 2;
            String str2 = str;
            iArr4[i92] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? Integer.MIN_VALUE : 0) | (i75 << 20) | i23;
            i67 += 3;
            iArr4[i93] = (i21 << 20) | iObjectFieldOffset2;
            cls = cls;
            objArr = objArr3;
            str = str2;
            length = i16;
            i4 = i18;
            i34 = i20;
            i32 = 55296;
            i6 = i22;
            iArr3 = iArr4;
        }
        return new C0262g(iArr3, objArr2, i2, i5, yt2Var.f20441a, iArr, i7, i63, ba2Var, yx1Var, c0265j, h11Var, h12Var);
    }

    /* JADX INFO: renamed from: D */
    public static long m1087D(int i) {
        return i & 1048575;
    }

    /* JADX INFO: renamed from: E */
    public static int m1088E(long j, Object obj) {
        return ((Integer) ny3.f11556c.m4104k(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: F */
    public static long m1089F(long j, Object obj) {
        return ((Long) ny3.f11556c.m4104k(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: O */
    public static Field m1090O(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    /* JADX INFO: renamed from: U */
    public static int m1091U(int i) {
        return (i & 267386880) >>> 20;
    }

    /* JADX INFO: renamed from: l */
    public static void m1092l(Object obj) {
        if (m1095u(obj)) {
            return;
        }
        me2.m4243l(obj, "Mutating immutable message: ");
    }

    /* JADX INFO: renamed from: m */
    public static int m1093m(byte[] bArr, int i, int i2, g54 g54Var, Class cls, C0121cg c0121cg) throws jl1 {
        switch (g54Var.ordinal()) {
            case 0:
                c0121cg.f2227c = Double.valueOf(Double.longBitsToDouble(AbstractC0256a.m1054c(i, bArr)));
                return i + 8;
            case 1:
                c0121cg.f2227c = Float.valueOf(Float.intBitsToFloat(AbstractC0256a.m1053b(i, bArr)));
                return i + 4;
            case 2:
            case 3:
                int iM1071t = AbstractC0256a.m1071t(bArr, i, c0121cg);
                c0121cg.f2227c = Long.valueOf(c0121cg.f2226b);
                return iM1071t;
            case 4:
            case 12:
            case 13:
                int iM1069r = AbstractC0256a.m1069r(bArr, i, c0121cg);
                c0121cg.f2227c = Integer.valueOf(c0121cg.f2225a);
                return iM1069r;
            case 5:
            case 15:
                c0121cg.f2227c = Long.valueOf(AbstractC0256a.m1054c(i, bArr));
                return i + 8;
            case 6:
            case 14:
                c0121cg.f2227c = Integer.valueOf(AbstractC0256a.m1053b(i, bArr));
                return i + 4;
            case 7:
                int iM1071t2 = AbstractC0256a.m1071t(bArr, i, c0121cg);
                c0121cg.f2227c = Boolean.valueOf(c0121cg.f2226b != 0);
                return iM1071t2;
            case 8:
                int iM1069r2 = AbstractC0256a.m1069r(bArr, i, c0121cg);
                int i3 = c0121cg.f2225a;
                if (i3 < 0) {
                    throw jl1.m3366e();
                }
                if (i3 == 0) {
                    c0121cg.f2227c = "";
                    return iM1069r2;
                }
                c0121cg.f2227c = dz3.f3678a.mo6039r(bArr, iM1069r2, i3);
                return iM1069r2 + i3;
            case 9:
            default:
                ez0.m1991p("unsupported field type.");
                return 0;
            case 10:
                return AbstractC0256a.m1056e(os2.f12289c.m4904a(cls), bArr, i, i2, c0121cg);
            case 11:
                return AbstractC0256a.m1052a(bArr, i, c0121cg);
            case 16:
                int iM1069r3 = AbstractC0256a.m1069r(bArr, i, c0121cg);
                c0121cg.f2227c = Integer.valueOf(AbstractC0937sy.m6087c(c0121cg.f2225a));
                return iM1069r3;
            case 17:
                int iM1071t3 = AbstractC0256a.m1071t(bArr, i, c0121cg);
                c0121cg.f2227c = Long.valueOf(AbstractC0937sy.m6088d(c0121cg.f2226b));
                return iM1071t3;
        }
    }

    /* JADX INFO: renamed from: r */
    public static ux3 m1094r(Object obj) {
        AbstractC0260e abstractC0260e = (AbstractC0260e) obj;
        ux3 ux3Var = abstractC0260e.unknownFields;
        if (ux3Var != ux3.f17439f) {
            return ux3Var;
        }
        ux3 ux3Var2 = new ux3();
        abstractC0260e.unknownFields = ux3Var2;
        return ux3Var2;
    }

    /* JADX INFO: renamed from: u */
    public static boolean m1095u(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC0260e) {
            return ((AbstractC0260e) obj).isMutable();
        }
        return true;
    }

    /* JADX INFO: renamed from: A */
    public final Object m1096A(Object obj, int i, int i2) {
        y33 y33VarM1126q = m1126q(i2);
        if (!m1129v(obj, i, i2)) {
            return y33VarM1126q.mo1115d();
        }
        Object object = f2556q.getObject(obj, m1110V(i2) & 1048575);
        if (m1095u(object)) {
            return object;
        }
        Object objMo1115d = y33VarM1126q.mo1115d();
        if (object != null) {
            y33VarM1126q.mo1112a(objMo1115d, object);
        }
        return objMo1115d;
    }

    /* JADX INFO: renamed from: G */
    public final int m1097G(Object obj, byte[] bArr, int i, int i2, int i3, long j, C0121cg c0121cg) throws jl1 {
        int iM1093m;
        Unsafe unsafe = f2556q;
        Object objM1125p = m1125p(i3);
        Object object = unsafe.getObject(obj, j);
        this.f2571o.getClass();
        if (!((f12) object).f4422e) {
            f12 f12VarM2012c = f12.f4421f.m2012c();
            h12.m2654a(f12VarM2012c, object);
            unsafe.putObject(obj, j, f12VarM2012c);
            object = f12VarM2012c;
        }
        C0871r5 c0871r5 = ((d12) objM1125p).f3024a;
        f12 f12Var = (f12) object;
        int iM1069r = AbstractC0256a.m1069r(bArr, i, c0121cg);
        int i4 = c0121cg.f2225a;
        if (i4 < 0 || i4 > i2 - iM1069r) {
            throw jl1.m3368g();
        }
        int i5 = iM1069r + i4;
        Object obj2 = c0871r5.f14289g;
        Object obj3 = c0871r5.f14291i;
        Object obj4 = obj2;
        Object obj5 = obj3;
        while (iM1069r < i5) {
            int iM1068q = iM1069r + 1;
            int i6 = bArr[iM1069r];
            if (i6 < 0) {
                iM1068q = AbstractC0256a.m1068q(i6, bArr, iM1068q, c0121cg);
                i6 = c0121cg.f2225a;
            }
            int i7 = i6 >>> 3;
            int i8 = i6 & 7;
            if (i7 != 1) {
                if (i7 == 2) {
                    g54 g54Var = (g54) c0871r5.f14290h;
                    if (i8 == g54Var.f5311f) {
                        iM1093m = m1093m(bArr, iM1068q, i2, g54Var, obj3.getClass(), c0121cg);
                        obj5 = c0121cg.f2227c;
                        iM1069r = iM1093m;
                    }
                }
                iM1069r = AbstractC0256a.m1074w(i6, bArr, iM1068q, i2, c0121cg);
            } else {
                g54 g54Var2 = (g54) c0871r5.f14288f;
                if (i8 == g54Var2.f5311f) {
                    iM1093m = m1093m(bArr, iM1068q, i2, g54Var2, null, c0121cg);
                    obj4 = c0121cg.f2227c;
                    iM1069r = iM1093m;
                } else {
                    iM1069r = AbstractC0256a.m1074w(i6, bArr, iM1068q, i2, c0121cg);
                }
            }
        }
        if (iM1069r != i5) {
            throw jl1.m3367f();
        }
        f12Var.put(obj4, obj5);
        return i5;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 22301. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: H */
    public final int m1098H(java.lang.Object r32, byte[] r33, int r34, int r35, int r36, p000.C0121cg r37) {
        /*
            Method dump skipped, instruction units count: 2230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.C0262g.m1098H(java.lang.Object, byte[], int, int, int, cg):int");
    }

    /* JADX INFO: renamed from: I */
    public final int m1099I(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, C0121cg c0121cg) throws jl1 {
        Unsafe unsafe = f2556q;
        long j2 = this.f2557a[i8 + 2] & 1048575;
        switch (i7) {
            case Token.RETHROW /* 51 */:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Double.valueOf(Double.longBitsToDouble(AbstractC0256a.m1054c(i, bArr))));
                int i9 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i9;
            case Token.f12180IN /* 52 */:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Float.valueOf(Float.intBitsToFloat(AbstractC0256a.m1053b(i, bArr))));
                int i10 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i10;
            case Token.INSTANCEOF /* 53 */:
            case Token.LOCAL_LOAD /* 54 */:
                if (i5 != 0) {
                    return i;
                }
                int iM1071t = AbstractC0256a.m1071t(bArr, i, c0121cg);
                unsafe.putObject(obj, j, Long.valueOf(c0121cg.f2226b));
                unsafe.putInt(obj, j2, i4);
                return iM1071t;
            case Token.GETVAR /* 55 */:
            case Token.ENUM_NEXT /* 62 */:
                if (i5 != 0) {
                    return i;
                }
                int iM1069r = AbstractC0256a.m1069r(bArr, i, c0121cg);
                unsafe.putObject(obj, j, Integer.valueOf(c0121cg.f2225a));
                unsafe.putInt(obj, j2, i4);
                return iM1069r;
            case Token.SETVAR /* 56 */:
            case Token.RETURN_RESULT /* 65 */:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Long.valueOf(AbstractC0256a.m1054c(i, bArr)));
                int i11 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i11;
            case Token.CATCH_SCOPE /* 57 */:
            case Token.THISFN /* 64 */:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Integer.valueOf(AbstractC0256a.m1053b(i, bArr)));
                int i12 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i12;
            case Token.ENUM_INIT_KEYS /* 58 */:
                if (i5 != 0) {
                    return i;
                }
                int iM1071t2 = AbstractC0256a.m1071t(bArr, i, c0121cg);
                unsafe.putObject(obj, j, Boolean.valueOf(c0121cg.f2226b != 0));
                unsafe.putInt(obj, j2, i4);
                return iM1071t2;
            case Token.ENUM_INIT_VALUES /* 59 */:
                if (i5 != 2) {
                    return i;
                }
                int iM1069r2 = AbstractC0256a.m1069r(bArr, i, c0121cg);
                int i13 = c0121cg.f2225a;
                if (i13 == 0) {
                    unsafe.putObject(obj, j, "");
                } else {
                    if ((i6 & 536870912) != 0) {
                        if (!dz3.f3678a.m6037T(bArr, iM1069r2, iM1069r2 + i13)) {
                            throw jl1.m3363b();
                        }
                    }
                    unsafe.putObject(obj, j, new String(bArr, iM1069r2, i13, qk1.f13722a));
                    iM1069r2 += i13;
                }
                unsafe.putInt(obj, j2, i4);
                return iM1069r2;
            case Token.ENUM_INIT_ARRAY /* 60 */:
                if (i5 != 2) {
                    return i;
                }
                Object objM1096A = m1096A(obj, i4, i8);
                int iM1073v = AbstractC0256a.m1073v(objM1096A, m1126q(i8), bArr, i, i2, c0121cg);
                m1109T(i4, obj, objM1096A, i8);
                return iM1073v;
            case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                if (i5 != 2) {
                    return i;
                }
                int iM1052a = AbstractC0256a.m1052a(bArr, i, c0121cg);
                unsafe.putObject(obj, j, c0121cg.f2227c);
                unsafe.putInt(obj, j2, i4);
                return iM1052a;
            case Token.ENUM_ID /* 63 */:
                if (i5 != 0) {
                    return i;
                }
                int iM1069r3 = AbstractC0256a.m1069r(bArr, i, c0121cg);
                int i14 = c0121cg.f2225a;
                kk1 kk1VarM1124o = m1124o(i8);
                if (kk1VarM1124o != null && !kk1VarM1124o.isInRange(i14)) {
                    m1094r(obj).m6766f(i3, Long.valueOf(i14));
                    return iM1069r3;
                }
                unsafe.putObject(obj, j, Integer.valueOf(i14));
                unsafe.putInt(obj, j2, i4);
                return iM1069r3;
            case Token.ARRAYLIT /* 66 */:
                if (i5 != 0) {
                    return i;
                }
                int iM1069r4 = AbstractC0256a.m1069r(bArr, i, c0121cg);
                unsafe.putObject(obj, j, Integer.valueOf(AbstractC0937sy.m6087c(c0121cg.f2225a)));
                unsafe.putInt(obj, j2, i4);
                return iM1069r4;
            case Token.OBJECTLIT /* 67 */:
                if (i5 != 0) {
                    return i;
                }
                int iM1071t3 = AbstractC0256a.m1071t(bArr, i, c0121cg);
                unsafe.putObject(obj, j, Long.valueOf(AbstractC0937sy.m6088d(c0121cg.f2226b)));
                unsafe.putInt(obj, j2, i4);
                return iM1071t3;
            case Token.GET_REF /* 68 */:
                if (i5 == 3) {
                    Object objM1096A2 = m1096A(obj, i4, i8);
                    int iM1072u = AbstractC0256a.m1072u(objM1096A2, m1126q(i8), bArr, i, i2, (i3 & (-8)) | 4, c0121cg);
                    m1109T(i4, obj, objM1096A2, i8);
                    return iM1072u;
                }
                break;
        }
        return i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: J */
    public final int m1100J(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, C0121cg c0121cg) throws jl1 {
        int iM1070s;
        Unsafe unsafe = f2556q;
        ok1 ok1VarMo2763e = (ok1) unsafe.getObject(obj, j2);
        if (!((AbstractC0829q0) ok1VarMo2763e).f13292e) {
            int size = ok1VarMo2763e.size();
            ok1VarMo2763e = ok1VarMo2763e.mo2763e(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j2, ok1VarMo2763e);
        }
        ok1 ok1Var = ok1VarMo2763e;
        switch (i7) {
            case 18:
            case Token.SETPROP /* 35 */:
                if (i5 == 2) {
                    return AbstractC0256a.m1059h(bArr, i, ok1Var, c0121cg);
                }
                if (i5 == 1) {
                    ni0 ni0Var = (ni0) ok1Var;
                    ni0Var.m4553d(Double.longBitsToDouble(AbstractC0256a.m1054c(i, bArr)));
                    int i8 = i + 8;
                    while (i8 < i2) {
                        int iM1069r = AbstractC0256a.m1069r(bArr, i8, c0121cg);
                        if (i3 != c0121cg.f2225a) {
                            return i8;
                        }
                        ni0Var.m4553d(Double.longBitsToDouble(AbstractC0256a.m1054c(iM1069r, bArr)));
                        i8 = iM1069r + 8;
                    }
                    return i8;
                }
                return i;
            case 19:
            case Token.GETELEM /* 36 */:
                if (i5 == 2) {
                    return AbstractC0256a.m1062k(bArr, i, ok1Var, c0121cg);
                }
                if (i5 == 5) {
                    k51 k51Var = (k51) ok1Var;
                    k51Var.m3468d(Float.intBitsToFloat(AbstractC0256a.m1053b(i, bArr)));
                    int i9 = i + 4;
                    while (i9 < i2) {
                        int iM1069r2 = AbstractC0256a.m1069r(bArr, i9, c0121cg);
                        if (i3 != c0121cg.f2225a) {
                            return i9;
                        }
                        k51Var.m3468d(Float.intBitsToFloat(AbstractC0256a.m1053b(iM1069r2, bArr)));
                        i9 = iM1069r2 + 4;
                    }
                    return i9;
                }
                return i;
            case 20:
            case 21:
            case Token.SETELEM /* 37 */:
            case Token.CALL /* 38 */:
                if (i5 == 2) {
                    lz1 lz1Var = (lz1) ok1Var;
                    int iM1069r3 = AbstractC0256a.m1069r(bArr, i, c0121cg);
                    int i10 = c0121cg.f2225a + iM1069r3;
                    while (iM1069r3 < i10) {
                        iM1069r3 = AbstractC0256a.m1071t(bArr, iM1069r3, c0121cg);
                        lz1Var.m4110d(c0121cg.f2226b);
                    }
                    if (iM1069r3 == i10) {
                        return iM1069r3;
                    }
                    throw jl1.m3368g();
                }
                if (i5 == 0) {
                    lz1 lz1Var2 = (lz1) ok1Var;
                    int iM1071t = AbstractC0256a.m1071t(bArr, i, c0121cg);
                    lz1Var2.m4110d(c0121cg.f2226b);
                    while (iM1071t < i2) {
                        int iM1069r4 = AbstractC0256a.m1069r(bArr, iM1071t, c0121cg);
                        if (i3 != c0121cg.f2225a) {
                            return iM1071t;
                        }
                        iM1071t = AbstractC0256a.m1071t(bArr, iM1069r4, c0121cg);
                        lz1Var2.m4110d(c0121cg.f2226b);
                    }
                    return iM1071t;
                }
                return i;
            case 22:
            case 29:
            case Token.NAME /* 39 */:
            case Token.THIS /* 43 */:
                if (i5 == 2) {
                    return AbstractC0256a.m1065n(bArr, i, ok1Var, c0121cg);
                }
                if (i5 == 0) {
                    return AbstractC0256a.m1070s(i3, bArr, i, i2, ok1Var, c0121cg);
                }
                return i;
            case 23:
            case 32:
            case Token.NUMBER /* 40 */:
            case Token.SHEQ /* 46 */:
                if (i5 == 2) {
                    return AbstractC0256a.m1061j(bArr, i, ok1Var, c0121cg);
                }
                if (i5 == 1) {
                    lz1 lz1Var3 = (lz1) ok1Var;
                    lz1Var3.m4110d(AbstractC0256a.m1054c(i, bArr));
                    int i11 = i + 8;
                    while (i11 < i2) {
                        int iM1069r5 = AbstractC0256a.m1069r(bArr, i11, c0121cg);
                        if (i3 != c0121cg.f2225a) {
                            return i11;
                        }
                        lz1Var3.m4110d(AbstractC0256a.m1054c(iM1069r5, bArr));
                        i11 = iM1069r5 + 8;
                    }
                    return i11;
                }
                return i;
            case 24:
            case Token.DELPROP /* 31 */:
            case Token.STRING /* 41 */:
            case Token.TRUE /* 45 */:
                if (i5 == 2) {
                    return AbstractC0256a.m1060i(bArr, i, ok1Var, c0121cg);
                }
                if (i5 == 5) {
                    hj1 hj1Var = (hj1) ok1Var;
                    hj1Var.m2762d(AbstractC0256a.m1053b(i, bArr));
                    int i12 = i + 4;
                    while (i12 < i2) {
                        int iM1069r6 = AbstractC0256a.m1069r(bArr, i12, c0121cg);
                        if (i3 != c0121cg.f2225a) {
                            return i12;
                        }
                        hj1Var.m2762d(AbstractC0256a.m1053b(iM1069r6, bArr));
                        i12 = iM1069r6 + 4;
                    }
                    return i12;
                }
                return i;
            case 25:
            case Token.NULL /* 42 */:
                if (i5 == 2) {
                    return AbstractC0256a.m1058g(bArr, i, ok1Var, c0121cg);
                }
                if (i5 == 0) {
                    C0818pq c0818pq = (C0818pq) ok1Var;
                    int iM1071t2 = AbstractC0256a.m1071t(bArr, i, c0121cg);
                    c0818pq.m5235d(c0121cg.f2226b != 0);
                    while (iM1071t2 < i2) {
                        int iM1069r7 = AbstractC0256a.m1069r(bArr, iM1071t2, c0121cg);
                        if (i3 != c0121cg.f2225a) {
                            return iM1071t2;
                        }
                        iM1071t2 = AbstractC0256a.m1071t(bArr, iM1069r7, c0121cg);
                        c0818pq.m5235d(c0121cg.f2226b != 0);
                    }
                    return iM1071t2;
                }
                return i;
            case 26:
                if (i5 == 2) {
                    if ((j & 536870912) == 0) {
                        int iM1069r8 = AbstractC0256a.m1069r(bArr, i, c0121cg);
                        int i13 = c0121cg.f2225a;
                        if (i13 < 0) {
                            throw jl1.m3366e();
                        }
                        if (i13 == 0) {
                            ok1Var.add("");
                        } else {
                            ok1Var.add(new String(bArr, iM1069r8, i13, qk1.f13722a));
                            iM1069r8 += i13;
                        }
                        while (iM1069r8 < i2) {
                            int iM1069r9 = AbstractC0256a.m1069r(bArr, iM1069r8, c0121cg);
                            if (i3 != c0121cg.f2225a) {
                                return iM1069r8;
                            }
                            iM1069r8 = AbstractC0256a.m1069r(bArr, iM1069r9, c0121cg);
                            int i14 = c0121cg.f2225a;
                            if (i14 < 0) {
                                throw jl1.m3366e();
                            }
                            if (i14 == 0) {
                                ok1Var.add("");
                            } else {
                                ok1Var.add(new String(bArr, iM1069r8, i14, qk1.f13722a));
                                iM1069r8 += i14;
                            }
                        }
                        return iM1069r8;
                    }
                    int iM1069r10 = AbstractC0256a.m1069r(bArr, i, c0121cg);
                    int i15 = c0121cg.f2225a;
                    if (i15 < 0) {
                        throw jl1.m3366e();
                    }
                    if (i15 == 0) {
                        ok1Var.add("");
                    } else {
                        int i16 = iM1069r10 + i15;
                        if (!dz3.f3678a.m6037T(bArr, iM1069r10, i16)) {
                            throw jl1.m3363b();
                        }
                        ok1Var.add(new String(bArr, iM1069r10, i15, qk1.f13722a));
                        iM1069r10 = i16;
                    }
                    while (iM1069r10 < i2) {
                        int iM1069r11 = AbstractC0256a.m1069r(bArr, iM1069r10, c0121cg);
                        if (i3 != c0121cg.f2225a) {
                            return iM1069r10;
                        }
                        iM1069r10 = AbstractC0256a.m1069r(bArr, iM1069r11, c0121cg);
                        int i17 = c0121cg.f2225a;
                        if (i17 < 0) {
                            throw jl1.m3366e();
                        }
                        if (i17 == 0) {
                            ok1Var.add("");
                        } else {
                            int i18 = iM1069r10 + i17;
                            if (!dz3.f3678a.m6037T(bArr, iM1069r10, i18)) {
                                throw jl1.m3363b();
                            }
                            ok1Var.add(new String(bArr, iM1069r10, i17, qk1.f13722a));
                            iM1069r10 = i18;
                        }
                    }
                    return iM1069r10;
                }
                return i;
            case 27:
                if (i5 == 2) {
                    return AbstractC0256a.m1057f(m1126q(i6), i3, bArr, i, i2, ok1Var, c0121cg);
                }
                return i;
            case 28:
                if (i5 == 2) {
                    int iM1069r12 = AbstractC0256a.m1069r(bArr, i, c0121cg);
                    int i19 = c0121cg.f2225a;
                    if (i19 < 0) {
                        throw jl1.m3366e();
                    }
                    if (i19 > bArr.length - iM1069r12) {
                        throw jl1.m3368g();
                    }
                    if (i19 == 0) {
                        ok1Var.add(AbstractC0380ft.f5004f);
                    } else {
                        ok1Var.add(AbstractC0380ft.m2227h(bArr, iM1069r12, i19));
                        iM1069r12 += i19;
                    }
                    while (iM1069r12 < i2) {
                        int iM1069r13 = AbstractC0256a.m1069r(bArr, iM1069r12, c0121cg);
                        if (i3 != c0121cg.f2225a) {
                            return iM1069r12;
                        }
                        iM1069r12 = AbstractC0256a.m1069r(bArr, iM1069r13, c0121cg);
                        int i20 = c0121cg.f2225a;
                        if (i20 < 0) {
                            throw jl1.m3366e();
                        }
                        if (i20 > bArr.length - iM1069r12) {
                            throw jl1.m3368g();
                        }
                        if (i20 == 0) {
                            ok1Var.add(AbstractC0380ft.f5004f);
                        } else {
                            ok1Var.add(AbstractC0380ft.m2227h(bArr, iM1069r12, i20));
                            iM1069r12 += i20;
                        }
                    }
                    return iM1069r12;
                }
                return i;
            case Token.NEW /* 30 */:
            case Token.FALSE /* 44 */:
                if (i5 != 2) {
                    if (i5 == 0) {
                        iM1070s = AbstractC0256a.m1070s(i3, bArr, i, i2, ok1Var, c0121cg);
                    }
                    return i;
                }
                iM1070s = AbstractC0256a.m1065n(bArr, i, ok1Var, c0121cg);
                AbstractC0264i.m1151k(obj, i4, ok1Var, m1124o(i6), null, this.f2569m);
                return iM1070s;
            case Token.GETPROP /* 33 */:
            case Token.SHNE /* 47 */:
                if (i5 == 2) {
                    return AbstractC0256a.m1063l(bArr, i, ok1Var, c0121cg);
                }
                if (i5 == 0) {
                    hj1 hj1Var2 = (hj1) ok1Var;
                    int iM1069r14 = AbstractC0256a.m1069r(bArr, i, c0121cg);
                    hj1Var2.m2762d(AbstractC0937sy.m6087c(c0121cg.f2225a));
                    while (iM1069r14 < i2) {
                        int iM1069r15 = AbstractC0256a.m1069r(bArr, iM1069r14, c0121cg);
                        if (i3 != c0121cg.f2225a) {
                            return iM1069r14;
                        }
                        iM1069r14 = AbstractC0256a.m1069r(bArr, iM1069r15, c0121cg);
                        hj1Var2.m2762d(AbstractC0937sy.m6087c(c0121cg.f2225a));
                    }
                    return iM1069r14;
                }
                return i;
            case Token.GETPROPNOWARN /* 34 */:
            case Token.REGEXP /* 48 */:
                if (i5 == 2) {
                    return AbstractC0256a.m1064m(bArr, i, ok1Var, c0121cg);
                }
                if (i5 == 0) {
                    lz1 lz1Var4 = (lz1) ok1Var;
                    int iM1071t3 = AbstractC0256a.m1071t(bArr, i, c0121cg);
                    lz1Var4.m4110d(AbstractC0937sy.m6088d(c0121cg.f2226b));
                    while (iM1071t3 < i2) {
                        int iM1069r16 = AbstractC0256a.m1069r(bArr, iM1071t3, c0121cg);
                        if (i3 != c0121cg.f2225a) {
                            return iM1071t3;
                        }
                        iM1071t3 = AbstractC0256a.m1071t(bArr, iM1069r16, c0121cg);
                        lz1Var4.m4110d(AbstractC0937sy.m6088d(c0121cg.f2226b));
                    }
                    return iM1071t3;
                }
                return i;
            case Token.BINDNAME /* 49 */:
                if (i5 == 3) {
                    y33 y33VarM1126q = m1126q(i6);
                    int i21 = (i3 & (-8)) | 4;
                    int iM1055d = AbstractC0256a.m1055d(y33VarM1126q, bArr, i, i2, i21, c0121cg);
                    int i22 = i21;
                    ok1Var.add(c0121cg.f2227c);
                    while (iM1055d < i2) {
                        int iM1069r17 = AbstractC0256a.m1069r(bArr, iM1055d, c0121cg);
                        if (i3 != c0121cg.f2225a) {
                            return iM1055d;
                        }
                        int i23 = i22;
                        iM1055d = AbstractC0256a.m1055d(y33VarM1126q, bArr, iM1069r17, i2, i23, c0121cg);
                        ok1Var.add(c0121cg.f2227c);
                        i22 = i23;
                    }
                    return iM1055d;
                }
                return i;
            default:
                return i;
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m1101K(Object obj, long j, C1012uy c1012uy, y33 y33Var, f11 f11Var) throws hl1 {
        int iMo4619E;
        List listMo7580c = this.f2568l.mo7580c(j, obj);
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) c1012uy.f17449e;
        int i = c1012uy.f17446b;
        if ((i & 7) != 3) {
            throw jl1.m3364c();
        }
        do {
            Object objMo1115d = y33Var.mo1115d();
            c1012uy.m6798f(objMo1115d, y33Var, f11Var);
            y33Var.mo1113b(objMo1115d);
            listMo7580c.add(objMo1115d);
            if (abstractC0937sy.mo4632g() || c1012uy.f17448d != 0) {
                return;
            } else {
                iMo4619E = abstractC0937sy.mo4619E();
            }
        } while (iMo4619E == i);
        c1012uy.f17448d = iMo4619E;
    }

    /* JADX INFO: renamed from: L */
    public final void m1102L(Object obj, int i, C1012uy c1012uy, y33 y33Var, f11 f11Var) throws jl1 {
        int iMo4619E;
        List listMo7580c = this.f2568l.mo7580c(i & 1048575, obj);
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) c1012uy.f17449e;
        int i2 = c1012uy.f17446b;
        if ((i2 & 7) != 2) {
            throw jl1.m3364c();
        }
        do {
            Object objMo1115d = y33Var.mo1115d();
            c1012uy.m6800h(objMo1115d, y33Var, f11Var);
            y33Var.mo1113b(objMo1115d);
            listMo7580c.add(objMo1115d);
            if (abstractC0937sy.mo4632g() || c1012uy.f17448d != 0) {
                return;
            } else {
                iMo4619E = abstractC0937sy.mo4619E();
            }
        } while (iMo4619E == i2);
        c1012uy.f17448d = iMo4619E;
    }

    /* JADX INFO: renamed from: M */
    public final void m1103M(int i, C1012uy c1012uy, Object obj) throws hl1, il1 {
        if ((536870912 & i) != 0) {
            c1012uy.m6791V(2);
            ny3.m4664p(i & 1048575, obj, ((AbstractC0937sy) c1012uy.f17449e).mo4618D());
        } else if (!this.f2563g) {
            ny3.m4664p(i & 1048575, obj, c1012uy.m6805m());
        } else {
            c1012uy.m6791V(2);
            ny3.m4664p(i & 1048575, obj, ((AbstractC0937sy) c1012uy.f17449e).mo4617C());
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m1104N(int i, C1012uy c1012uy, Object obj) throws hl1, il1 {
        boolean z = (536870912 & i) != 0;
        yx1 yx1Var = this.f2568l;
        if (z) {
            c1012uy.m6785P(yx1Var.mo7580c(i & 1048575, obj), true);
        } else {
            c1012uy.m6785P(yx1Var.mo7580c(i & 1048575, obj), false);
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m1105P(int i, Object obj) {
        int i2 = this.f2557a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        ny3.m4662n(j, obj, (1 << (i2 >>> 20)) | ny3.f11556c.m4102i(j, obj));
    }

    /* JADX INFO: renamed from: Q */
    public final void m1106Q(Object obj, int i, int i2) {
        ny3.m4662n(this.f2557a[i2 + 2] & 1048575, obj, i);
    }

    /* JADX INFO: renamed from: R */
    public final int m1107R(int i, int i2) {
        int[] iArr = this.f2557a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: S */
    public final void m1108S(Object obj, int i, Object obj2) {
        f2556q.putObject(obj, m1110V(i) & 1048575, obj2);
        m1105P(i, obj);
    }

    /* JADX INFO: renamed from: T */
    public final void m1109T(int i, Object obj, Object obj2, int i2) {
        f2556q.putObject(obj, m1110V(i2) & 1048575, obj2);
        m1106Q(obj, i, i2);
    }

    /* JADX INFO: renamed from: V */
    public final int m1110V(int i) {
        return this.f2557a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:101:0x030d  */
    /* JADX WARN: Code duplicated, block: B:102:0x031f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0332  */
    /* JADX WARN: Code duplicated, block: B:104:0x0345  */
    /* JADX WARN: Code duplicated, block: B:105:0x0358  */
    /* JADX WARN: Code duplicated, block: B:106:0x036b  */
    /* JADX WARN: Code duplicated, block: B:107:0x037e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0391  */
    /* JADX WARN: Code duplicated, block: B:109:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:110:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:111:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:114:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:115:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:116:0x0403  */
    /* JADX WARN: Code duplicated, block: B:117:0x0414  */
    /* JADX WARN: Code duplicated, block: B:118:0x0425  */
    /* JADX WARN: Code duplicated, block: B:119:0x0436  */
    /* JADX WARN: Code duplicated, block: B:120:0x0447  */
    /* JADX WARN: Code duplicated, block: B:121:0x045c  */
    /* JADX WARN: Code duplicated, block: B:122:0x046d  */
    /* JADX WARN: Code duplicated, block: B:123:0x047f  */
    /* JADX WARN: Code duplicated, block: B:124:0x0491  */
    /* JADX WARN: Code duplicated, block: B:125:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:126:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:127:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:128:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:129:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:130:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:132:0x0504  */
    /* JADX WARN: Code duplicated, block: B:133:0x0511  */
    /* JADX WARN: Code duplicated, block: B:135:0x0518  */
    /* JADX WARN: Code duplicated, block: B:137:0x052e  */
    /* JADX WARN: Code duplicated, block: B:139:0x0535  */
    /* JADX WARN: Code duplicated, block: B:140:0x0546  */
    /* JADX WARN: Code duplicated, block: B:142:0x054d  */
    /* JADX WARN: Code duplicated, block: B:143:0x0559  */
    /* JADX WARN: Code duplicated, block: B:145:0x0560  */
    /* JADX WARN: Code duplicated, block: B:146:0x056c  */
    /* JADX WARN: Code duplicated, block: B:148:0x0573  */
    /* JADX WARN: Code duplicated, block: B:149:0x057f  */
    /* JADX WARN: Code duplicated, block: B:151:0x0586  */
    /* JADX WARN: Code duplicated, block: B:152:0x0592  */
    /* JADX WARN: Code duplicated, block: B:154:0x0599  */
    /* JADX WARN: Code duplicated, block: B:155:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:157:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:158:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:160:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:162:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:163:0x05db  */
    /* JADX WARN: Code duplicated, block: B:164:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:166:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:167:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:169:0x0603  */
    /* JADX WARN: Code duplicated, block: B:170:0x0610  */
    /* JADX WARN: Code duplicated, block: B:172:0x0617  */
    /* JADX WARN: Code duplicated, block: B:173:0x0624  */
    /* JADX WARN: Code duplicated, block: B:175:0x062b  */
    /* JADX WARN: Code duplicated, block: B:176:0x0638  */
    /* JADX WARN: Code duplicated, block: B:178:0x063f  */
    /* JADX WARN: Code duplicated, block: B:179:0x064c  */
    /* JADX WARN: Code duplicated, block: B:181:0x0653  */
    /* JADX WARN: Code duplicated, block: B:182:0x0660  */
    /* JADX WARN: Code duplicated, block: B:184:0x0667  */
    /* JADX WARN: Code duplicated, block: B:185:0x067d  */
    /* JADX WARN: Code duplicated, block: B:187:0x0684  */
    /* JADX WARN: Code duplicated, block: B:201:0x0698 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x0698 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x0698 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a5 A[PHI: r3 r4
      0x00a5: PHI (r3v53 int) = 
      (r3v8 int)
      (r3v42 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
      (r3v8 int)
     binds: [B:29:0x00a2, B:95:0x02ac, B:86:0x0223, B:87:0x0225, B:83:0x0201, B:84:0x0203, B:80:0x01ee, B:81:0x01f0, B:77:0x01db, B:78:0x01dd, B:74:0x01c8, B:75:0x01ca, B:71:0x01b5, B:72:0x01b7, B:68:0x01a2, B:69:0x01a4, B:65:0x0187, B:66:0x0189, B:59:0x0163, B:63:0x0178, B:62:0x016d, B:56:0x014a, B:57:0x014c, B:53:0x0135, B:54:0x0137, B:50:0x0122, B:51:0x0124, B:47:0x0110, B:48:0x0112, B:44:0x00fe, B:45:0x0100, B:41:0x00ec, B:42:0x00ee, B:38:0x00d5, B:39:0x00d7, B:35:0x00be, B:36:0x00c0, B:32:0x00ac, B:33:0x00ae] A[DONT_GENERATE, DONT_INLINE]
      0x00a5: PHI (r4v77 int) = 
      (r4v3 int)
      (r4v69 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
      (r4v3 int)
     binds: [B:29:0x00a2, B:95:0x02ac, B:86:0x0223, B:87:0x0225, B:83:0x0201, B:84:0x0203, B:80:0x01ee, B:81:0x01f0, B:77:0x01db, B:78:0x01dd, B:74:0x01c8, B:75:0x01ca, B:71:0x01b5, B:72:0x01b7, B:68:0x01a2, B:69:0x01a4, B:65:0x0187, B:66:0x0189, B:59:0x0163, B:63:0x0178, B:62:0x016d, B:56:0x014a, B:57:0x014c, B:53:0x0135, B:54:0x0137, B:50:0x0122, B:51:0x0124, B:47:0x0110, B:48:0x0112, B:44:0x00fe, B:45:0x0100, B:41:0x00ec, B:42:0x00ee, B:38:0x00d5, B:39:0x00d7, B:35:0x00be, B:36:0x00c0, B:32:0x00ac, B:33:0x00ae] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:43:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:45:0x0100  */
    /* JADX WARN: Code duplicated, block: B:46:0x010c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0112  */
    /* JADX WARN: Code duplicated, block: B:49:0x011e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0124  */
    /* JADX WARN: Code duplicated, block: B:52:0x0131  */
    /* JADX WARN: Code duplicated, block: B:54:0x0137  */
    /* JADX WARN: Code duplicated, block: B:55:0x0146  */
    /* JADX WARN: Code duplicated, block: B:57:0x014c  */
    /* JADX WARN: Code duplicated, block: B:58:0x015f  */
    /* JADX WARN: Code duplicated, block: B:60:0x0165  */
    /* JADX WARN: Code duplicated, block: B:62:0x016d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0178  */
    /* JADX WARN: Code duplicated, block: B:64:0x0183  */
    /* JADX WARN: Code duplicated, block: B:66:0x0189  */
    /* JADX WARN: Code duplicated, block: B:67:0x019e  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:73:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:76:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:78:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:7:0x0028  */
    /* JADX WARN: Code duplicated, block: B:81:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:82:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:84:0x0203  */
    /* JADX WARN: Code duplicated, block: B:85:0x021f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0225  */
    /* JADX WARN: Code duplicated, block: B:88:0x0241  */
    /* JADX WARN: Code duplicated, block: B:90:0x0247  */
    /* JADX WARN: Code duplicated, block: B:93:0x026b A[LOOP:2: B:91:0x0265->B:93:0x026b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:96:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:97:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:98:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:99:0x02e9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: W */
    public final void m1111W(Object obj, pc1 pc1Var) {
        Map.Entry entry;
        Iterator it;
        int i;
        int i2;
        int i3;
        Map.Entry entry2;
        int i4;
        int[] iArr;
        long j;
        Object object;
        int i5;
        int i6;
        boolean z;
        Object object2;
        C0871r5 c0871r5;
        AbstractC1197zy abstractC1197zy;
        Object object3;
        C0262g c0262g = this;
        boolean z2 = c0262g.f2562f;
        h11 h11Var = c0262g.f2570n;
        if (z2) {
            h11Var.getClass();
            j21 j21Var = ((AbstractC0259d) obj).extensions;
            if (j21Var.f7782a.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itM3262k = j21Var.m3262k();
                entry = (Map.Entry) itM3262k.next();
                it = itM3262k;
            }
        } else {
            entry = null;
            it = null;
        }
        int[] iArr2 = c0262g.f2557a;
        int length = iArr2.length;
        Unsafe unsafe = f2556q;
        int i7 = 0;
        int i8 = 1048575;
        int i9 = 0;
        while (i7 < length) {
            int iM1110V = c0262g.m1110V(i7);
            int i10 = iArr2[i7];
            int iM1091U = m1091U(iM1110V);
            h11 h11Var2 = h11Var;
            if (iM1091U <= 17) {
                int i11 = iArr2[i7 + 2];
                i = 1;
                int i12 = i11 & 1048575;
                Map.Entry entry3 = entry;
                if (i12 != i8) {
                    i9 = i12 == 1048575 ? 0 : unsafe.getInt(obj, i12);
                    i8 = i12;
                }
                int i13 = i9;
                i4 = 1 << (i11 >>> 20);
                i2 = i8;
                i3 = i13;
                entry2 = entry3;
            } else {
                Map.Entry entry4 = entry;
                i = 1;
                i2 = i8;
                i3 = i9;
                entry2 = entry4;
                i4 = 0;
            }
            while (entry2 != null) {
                h11Var2.getClass();
                if (((qb1) entry2.getKey()).f13574f <= i10) {
                    h11.m2653b(pc1Var, entry2);
                    entry2 = it.hasNext() ? (Map.Entry) it.next() : null;
                } else {
                    int i14 = iM1110V & 1048575;
                    Iterator it2 = it;
                    iArr = iArr2;
                    j = i14;
                    switch (iM1091U) {
                        case 0:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                double dMo2987g = ny3.f11556c.mo2987g(j, obj);
                                AbstractC1197zy abstractC1197zy2 = (AbstractC1197zy) pc1Var.f12776f;
                                abstractC1197zy2.getClass();
                                abstractC1197zy2.mo7132n(Double.doubleToRawLongBits(dMo2987g), i10);
                            }
                            break;
                        case 1:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                float fMo2988h = ny3.f11556c.mo2988h(j, obj);
                                AbstractC1197zy abstractC1197zy3 = (AbstractC1197zy) pc1Var.f12776f;
                                abstractC1197zy3.getClass();
                                abstractC1197zy3.mo7130l(i10, Float.floatToRawIntBits(fMo2988h));
                            }
                            c0262g = this;
                            break;
                        case 2:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7121B(unsafe.getLong(obj, j), i10);
                            }
                            c0262g = this;
                            break;
                        case 3:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7121B(unsafe.getLong(obj, j), i10);
                            }
                            c0262g = this;
                            break;
                        case 4:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7134p(i10, unsafe.getInt(obj, j));
                            }
                            c0262g = this;
                            break;
                        case 5:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7132n(unsafe.getLong(obj, j), i10);
                            }
                            c0262g = this;
                            break;
                        case 6:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7130l(i10, unsafe.getInt(obj, j));
                            }
                            c0262g = this;
                            break;
                        case 7:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7126h(i10, ny3.f11556c.mo2984d(j, obj));
                            }
                            c0262g = this;
                            break;
                        case 8:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                object = unsafe.getObject(obj, j);
                                if (object instanceof String) {
                                    ((AbstractC1197zy) pc1Var.f12776f).mo7141w(i10, (String) object);
                                } else {
                                    ((AbstractC1197zy) pc1Var.f12776f).mo7128j(i10, (AbstractC0380ft) object);
                                }
                            }
                            c0262g = this;
                            break;
                        case 9:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7137s(i10, (j42) unsafe.getObject(obj, j), c0262g.m1126q(i7));
                            }
                            break;
                        case 10:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7128j(i10, (AbstractC0380ft) unsafe.getObject(obj, j));
                            }
                            c0262g = this;
                            break;
                        case 11:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7144z(i10, unsafe.getInt(obj, j));
                            }
                            c0262g = this;
                            break;
                        case 12:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7134p(i10, unsafe.getInt(obj, j));
                            }
                            c0262g = this;
                            break;
                        case 13:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7130l(i10, unsafe.getInt(obj, j));
                            }
                            c0262g = this;
                            break;
                        case 14:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7132n(unsafe.getLong(obj, j), i10);
                            }
                            c0262g = this;
                            break;
                        case 15:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                int i15 = unsafe.getInt(obj, j);
                                ((AbstractC1197zy) pc1Var.f12776f).mo7144z(i10, (i15 >> 31) ^ (i15 << 1));
                            }
                            c0262g = this;
                            break;
                        case 16:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                long j2 = unsafe.getLong(obj, j);
                                ((AbstractC1197zy) pc1Var.f12776f).mo7121B((j2 << 1) ^ (j2 >> 63), i10);
                            }
                            c0262g = this;
                            break;
                        case 17:
                            if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                                pc1Var.m5080B(i10, unsafe.getObject(obj, j), c0262g.m1126q(i7));
                            }
                            break;
                        case 18:
                            i2 = i2;
                            i3 = i3;
                            AbstractC0264i.m1157q(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 19:
                            i2 = i2;
                            i3 = i3;
                            AbstractC0264i.m1161u(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 20:
                            i2 = i2;
                            i3 = i3;
                            AbstractC0264i.m1164x(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 21:
                            i2 = i2;
                            i3 = i3;
                            AbstractC0264i.m1140F(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 22:
                            i2 = i2;
                            i3 = i3;
                            AbstractC0264i.m1163w(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 23:
                            i2 = i2;
                            i3 = i3;
                            AbstractC0264i.m1160t(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 24:
                            i2 = i2;
                            i3 = i3;
                            AbstractC0264i.m1159s(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 25:
                            i2 = i2;
                            i3 = i3;
                            AbstractC0264i.m1155o(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 26:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1138D(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case 27:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1165y(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, c0262g.m1126q(i7));
                            i2 = i5;
                            i3 = i6;
                            break;
                        case 28:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1156p(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case 29:
                            z = false;
                            AbstractC0264i.m1139E(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case Token.NEW /* 30 */:
                            z = false;
                            AbstractC0264i.m1158r(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case Token.DELPROP /* 31 */:
                            z = false;
                            AbstractC0264i.m1166z(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case 32:
                            z = false;
                            AbstractC0264i.m1135A(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case Token.GETPROP /* 33 */:
                            z = false;
                            AbstractC0264i.m1136B(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case Token.GETPROPNOWARN /* 34 */:
                            z = false;
                            AbstractC0264i.m1137C(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                            i2 = i2;
                            i3 = i3;
                            break;
                        case Token.SETPROP /* 35 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1157q(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.GETELEM /* 36 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1161u(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.SETELEM /* 37 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1164x(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.CALL /* 38 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1140F(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.NAME /* 39 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1163w(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.NUMBER /* 40 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1160t(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.STRING /* 41 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1159s(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.NULL /* 42 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1155o(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.THIS /* 43 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1139E(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.FALSE /* 44 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1158r(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.TRUE /* 45 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1166z(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.SHEQ /* 46 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1135A(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.SHNE /* 47 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1136B(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.REGEXP /* 48 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1137C(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.BINDNAME /* 49 */:
                            i5 = i2;
                            i6 = i3;
                            AbstractC0264i.m1162v(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, c0262g.m1126q(i7));
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.THROW /* 50 */:
                            object2 = unsafe.getObject(obj, j);
                            if (object2 != null) {
                                Object objM1125p = c0262g.m1125p(i7);
                                c0262g.f2571o.getClass();
                                c0871r5 = ((d12) objM1125p).f3024a;
                                abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
                                abstractC1197zy.getClass();
                                for (Map.Entry entry5 : ((f12) object2).entrySet()) {
                                    abstractC1197zy.mo7143y(i10, 2);
                                    int i16 = i2;
                                    abstractC1197zy.mo7120A(d12.m1404a(c0871r5, entry5.getKey(), entry5.getValue()));
                                    Object key = entry5.getKey();
                                    Object value = entry5.getValue();
                                    j21.m3256q(abstractC1197zy, (g54) c0871r5.f14288f, i, key);
                                    j21.m3256q(abstractC1197zy, (g54) c0871r5.f14290h, 2, value);
                                    i2 = i16;
                                    i3 = i3;
                                    i = 1;
                                }
                            }
                            i5 = i2;
                            i6 = i3;
                            i2 = i5;
                            i3 = i6;
                            break;
                        case Token.RETHROW /* 51 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                double dDoubleValue = ((Double) ny3.f11556c.m4104k(j, obj)).doubleValue();
                                AbstractC1197zy abstractC1197zy4 = (AbstractC1197zy) pc1Var.f12776f;
                                abstractC1197zy4.getClass();
                                abstractC1197zy4.mo7132n(Double.doubleToRawLongBits(dDoubleValue), i10);
                            }
                            break;
                        case Token.f12180IN /* 52 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                float fFloatValue = ((Float) ny3.f11556c.m4104k(j, obj)).floatValue();
                                AbstractC1197zy abstractC1197zy5 = (AbstractC1197zy) pc1Var.f12776f;
                                abstractC1197zy5.getClass();
                                abstractC1197zy5.mo7130l(i10, Float.floatToRawIntBits(fFloatValue));
                            }
                            break;
                        case Token.INSTANCEOF /* 53 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7121B(m1089F(j, obj), i10);
                            }
                            break;
                        case Token.LOCAL_LOAD /* 54 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7121B(m1089F(j, obj), i10);
                            }
                            break;
                        case Token.GETVAR /* 55 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7134p(i10, m1088E(j, obj));
                            }
                            break;
                        case Token.SETVAR /* 56 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7132n(m1089F(j, obj), i10);
                            }
                            break;
                        case Token.CATCH_SCOPE /* 57 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7130l(i10, m1088E(j, obj));
                            }
                            break;
                        case Token.ENUM_INIT_KEYS /* 58 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7126h(i10, ((Boolean) ny3.f11556c.m4104k(j, obj)).booleanValue());
                            }
                            break;
                        case Token.ENUM_INIT_VALUES /* 59 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                object3 = unsafe.getObject(obj, j);
                                if (object3 instanceof String) {
                                    ((AbstractC1197zy) pc1Var.f12776f).mo7141w(i10, (String) object3);
                                } else {
                                    ((AbstractC1197zy) pc1Var.f12776f).mo7128j(i10, (AbstractC0380ft) object3);
                                }
                            }
                            break;
                        case Token.ENUM_INIT_ARRAY /* 60 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7137s(i10, (j42) unsafe.getObject(obj, j), c0262g.m1126q(i7));
                            }
                            break;
                        case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7128j(i10, (AbstractC0380ft) unsafe.getObject(obj, j));
                            }
                            break;
                        case Token.ENUM_NEXT /* 62 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7144z(i10, m1088E(j, obj));
                            }
                            break;
                        case Token.ENUM_ID /* 63 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7134p(i10, m1088E(j, obj));
                            }
                            break;
                        case Token.THISFN /* 64 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7130l(i10, m1088E(j, obj));
                            }
                            break;
                        case Token.RETURN_RESULT /* 65 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                ((AbstractC1197zy) pc1Var.f12776f).mo7132n(m1089F(j, obj), i10);
                            }
                            break;
                        case Token.ARRAYLIT /* 66 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                int iM1088E = m1088E(j, obj);
                                ((AbstractC1197zy) pc1Var.f12776f).mo7144z(i10, (iM1088E >> 31) ^ (iM1088E << 1));
                            }
                            break;
                        case Token.OBJECTLIT /* 67 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                long jM1089F = m1089F(j, obj);
                                ((AbstractC1197zy) pc1Var.f12776f).mo7121B((jM1089F << i) ^ (jM1089F >> 63), i10);
                            }
                            break;
                        case Token.GET_REF /* 68 */:
                            if (c0262g.m1129v(obj, i10, i7)) {
                                pc1Var.m5080B(i10, unsafe.getObject(obj, j), c0262g.m1126q(i7));
                            }
                            break;
                        default:
                            break;
                    }
                    i7 += 3;
                    i9 = i3;
                    it = it2;
                    iArr2 = iArr;
                    i8 = i2;
                    entry = entry2;
                    h11Var = h11Var2;
                }
            }
            int i17 = iM1110V & 1048575;
            Iterator it3 = it;
            iArr = iArr2;
            j = i17;
            switch (iM1091U) {
                case 0:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        double dMo2987g2 = ny3.f11556c.mo2987g(j, obj);
                        AbstractC1197zy abstractC1197zy6 = (AbstractC1197zy) pc1Var.f12776f;
                        abstractC1197zy6.getClass();
                        abstractC1197zy6.mo7132n(Double.doubleToRawLongBits(dMo2987g2), i10);
                    }
                    break;
                case 1:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        float fMo2988h2 = ny3.f11556c.mo2988h(j, obj);
                        AbstractC1197zy abstractC1197zy7 = (AbstractC1197zy) pc1Var.f12776f;
                        abstractC1197zy7.getClass();
                        abstractC1197zy7.mo7130l(i10, Float.floatToRawIntBits(fMo2988h2));
                    }
                    c0262g = this;
                    break;
                case 2:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7121B(unsafe.getLong(obj, j), i10);
                    }
                    c0262g = this;
                    break;
                case 3:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7121B(unsafe.getLong(obj, j), i10);
                    }
                    c0262g = this;
                    break;
                case 4:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7134p(i10, unsafe.getInt(obj, j));
                    }
                    c0262g = this;
                    break;
                case 5:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7132n(unsafe.getLong(obj, j), i10);
                    }
                    c0262g = this;
                    break;
                case 6:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7130l(i10, unsafe.getInt(obj, j));
                    }
                    c0262g = this;
                    break;
                case 7:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7126h(i10, ny3.f11556c.mo2984d(j, obj));
                    }
                    c0262g = this;
                    break;
                case 8:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((AbstractC1197zy) pc1Var.f12776f).mo7141w(i10, (String) object);
                        } else {
                            ((AbstractC1197zy) pc1Var.f12776f).mo7128j(i10, (AbstractC0380ft) object);
                        }
                    }
                    c0262g = this;
                    break;
                case 9:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7137s(i10, (j42) unsafe.getObject(obj, j), c0262g.m1126q(i7));
                    }
                    break;
                case 10:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7128j(i10, (AbstractC0380ft) unsafe.getObject(obj, j));
                    }
                    c0262g = this;
                    break;
                case 11:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7144z(i10, unsafe.getInt(obj, j));
                    }
                    c0262g = this;
                    break;
                case 12:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7134p(i10, unsafe.getInt(obj, j));
                    }
                    c0262g = this;
                    break;
                case 13:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7130l(i10, unsafe.getInt(obj, j));
                    }
                    c0262g = this;
                    break;
                case 14:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7132n(unsafe.getLong(obj, j), i10);
                    }
                    c0262g = this;
                    break;
                case 15:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        int i18 = unsafe.getInt(obj, j);
                        ((AbstractC1197zy) pc1Var.f12776f).mo7144z(i10, (i18 >> 31) ^ (i18 << 1));
                    }
                    c0262g = this;
                    break;
                case 16:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        long j3 = unsafe.getLong(obj, j);
                        ((AbstractC1197zy) pc1Var.f12776f).mo7121B((j3 << 1) ^ (j3 >> 63), i10);
                    }
                    c0262g = this;
                    break;
                case 17:
                    if (c0262g.m1128t(obj, i7, i2, i3, i4)) {
                        pc1Var.m5080B(i10, unsafe.getObject(obj, j), c0262g.m1126q(i7));
                    }
                    break;
                case 18:
                    i2 = i2;
                    i3 = i3;
                    AbstractC0264i.m1157q(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 19:
                    i2 = i2;
                    i3 = i3;
                    AbstractC0264i.m1161u(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 20:
                    i2 = i2;
                    i3 = i3;
                    AbstractC0264i.m1164x(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 21:
                    i2 = i2;
                    i3 = i3;
                    AbstractC0264i.m1140F(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 22:
                    i2 = i2;
                    i3 = i3;
                    AbstractC0264i.m1163w(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 23:
                    i2 = i2;
                    i3 = i3;
                    AbstractC0264i.m1160t(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 24:
                    i2 = i2;
                    i3 = i3;
                    AbstractC0264i.m1159s(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 25:
                    i2 = i2;
                    i3 = i3;
                    AbstractC0264i.m1155o(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 26:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1138D(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var);
                    i2 = i5;
                    i3 = i6;
                    break;
                case 27:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1165y(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, c0262g.m1126q(i7));
                    i2 = i5;
                    i3 = i6;
                    break;
                case 28:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1156p(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var);
                    i2 = i5;
                    i3 = i6;
                    break;
                case 29:
                    z = false;
                    AbstractC0264i.m1139E(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case Token.NEW /* 30 */:
                    z = false;
                    AbstractC0264i.m1158r(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case Token.DELPROP /* 31 */:
                    z = false;
                    AbstractC0264i.m1166z(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case 32:
                    z = false;
                    AbstractC0264i.m1135A(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case Token.GETPROP /* 33 */:
                    z = false;
                    AbstractC0264i.m1136B(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    z = false;
                    AbstractC0264i.m1137C(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i2 = i2;
                    i3 = i3;
                    break;
                case Token.SETPROP /* 35 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1157q(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.GETELEM /* 36 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1161u(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.SETELEM /* 37 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1164x(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.CALL /* 38 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1140F(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.NAME /* 39 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1163w(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.NUMBER /* 40 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1160t(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.STRING /* 41 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1159s(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.NULL /* 42 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1155o(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.THIS /* 43 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1139E(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.FALSE /* 44 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1158r(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.TRUE /* 45 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1166z(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.SHEQ /* 46 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1135A(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.SHNE /* 47 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1136B(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, i);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.REGEXP /* 48 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1137C(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.BINDNAME /* 49 */:
                    i5 = i2;
                    i6 = i3;
                    AbstractC0264i.m1162v(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, c0262g.m1126q(i7));
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.THROW /* 50 */:
                    object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        Object objM1125p2 = c0262g.m1125p(i7);
                        c0262g.f2571o.getClass();
                        c0871r5 = ((d12) objM1125p2).f3024a;
                        abstractC1197zy = (AbstractC1197zy) pc1Var.f12776f;
                        abstractC1197zy.getClass();
                        while (r5.hasNext()) {
                            abstractC1197zy.mo7143y(i10, 2);
                            int i19 = i2;
                            abstractC1197zy.mo7120A(d12.m1404a(c0871r5, entry5.getKey(), entry5.getValue()));
                            Object key2 = entry5.getKey();
                            Object value2 = entry5.getValue();
                            j21.m3256q(abstractC1197zy, (g54) c0871r5.f14288f, i, key2);
                            j21.m3256q(abstractC1197zy, (g54) c0871r5.f14290h, 2, value2);
                            i2 = i19;
                            i3 = i3;
                            i = 1;
                        }
                    }
                    i5 = i2;
                    i6 = i3;
                    i2 = i5;
                    i3 = i6;
                    break;
                case Token.RETHROW /* 51 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        double dDoubleValue2 = ((Double) ny3.f11556c.m4104k(j, obj)).doubleValue();
                        AbstractC1197zy abstractC1197zy8 = (AbstractC1197zy) pc1Var.f12776f;
                        abstractC1197zy8.getClass();
                        abstractC1197zy8.mo7132n(Double.doubleToRawLongBits(dDoubleValue2), i10);
                    }
                    break;
                case Token.f12180IN /* 52 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        float fFloatValue2 = ((Float) ny3.f11556c.m4104k(j, obj)).floatValue();
                        AbstractC1197zy abstractC1197zy9 = (AbstractC1197zy) pc1Var.f12776f;
                        abstractC1197zy9.getClass();
                        abstractC1197zy9.mo7130l(i10, Float.floatToRawIntBits(fFloatValue2));
                    }
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7121B(m1089F(j, obj), i10);
                    }
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7121B(m1089F(j, obj), i10);
                    }
                    break;
                case Token.GETVAR /* 55 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7134p(i10, m1088E(j, obj));
                    }
                    break;
                case Token.SETVAR /* 56 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7132n(m1089F(j, obj), i10);
                    }
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7130l(i10, m1088E(j, obj));
                    }
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7126h(i10, ((Boolean) ny3.f11556c.m4104k(j, obj)).booleanValue());
                    }
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            ((AbstractC1197zy) pc1Var.f12776f).mo7141w(i10, (String) object3);
                        } else {
                            ((AbstractC1197zy) pc1Var.f12776f).mo7128j(i10, (AbstractC0380ft) object3);
                        }
                    }
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7137s(i10, (j42) unsafe.getObject(obj, j), c0262g.m1126q(i7));
                    }
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7128j(i10, (AbstractC0380ft) unsafe.getObject(obj, j));
                    }
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7144z(i10, m1088E(j, obj));
                    }
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7134p(i10, m1088E(j, obj));
                    }
                    break;
                case Token.THISFN /* 64 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7130l(i10, m1088E(j, obj));
                    }
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        ((AbstractC1197zy) pc1Var.f12776f).mo7132n(m1089F(j, obj), i10);
                    }
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        int iM1088E2 = m1088E(j, obj);
                        ((AbstractC1197zy) pc1Var.f12776f).mo7144z(i10, (iM1088E2 >> 31) ^ (iM1088E2 << 1));
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        long jM1089F2 = m1089F(j, obj);
                        ((AbstractC1197zy) pc1Var.f12776f).mo7121B((jM1089F2 << i) ^ (jM1089F2 >> 63), i10);
                    }
                    break;
                case Token.GET_REF /* 68 */:
                    if (c0262g.m1129v(obj, i10, i7)) {
                        pc1Var.m5080B(i10, unsafe.getObject(obj, j), c0262g.m1126q(i7));
                    }
                    break;
                default:
                    break;
            }
            i7 += 3;
            i9 = i3;
            it = it3;
            iArr2 = iArr;
            i8 = i2;
            entry = entry2;
            h11Var = h11Var2;
        }
        h11 h11Var3 = h11Var;
        Iterator it4 = it;
        while (entry != null) {
            h11Var3.getClass();
            h11.m2653b(pc1Var, entry);
            entry = it4.hasNext() ? (Map.Entry) it4.next() : null;
        }
        c0262g.f2569m.getClass();
        ((AbstractC0260e) obj).unknownFields.m6767g(pc1Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // p000.y33
    /* JADX INFO: renamed from: a */
    public final void mo1112a(Object obj, Object obj2) {
        Object obj3;
        m1092l(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f2557a;
            if (i >= iArr.length) {
                Object obj4 = obj;
                AbstractC0264i.m1152l(this.f2569m, obj4, obj2);
                if (this.f2562f) {
                    this.f2570n.getClass();
                    j21 j21Var = ((AbstractC0259d) obj2).extensions;
                    if (j21Var.f7782a.isEmpty()) {
                        return;
                    }
                    ((AbstractC0259d) obj4).ensureExtensionsAreMutable().m3264m(j21Var);
                    return;
                }
                return;
            }
            int iM1110V = m1110V(i);
            long j = 1048575 & iM1110V;
            int i2 = iArr[i];
            switch (m1091U(iM1110V)) {
                case 0:
                    if (!m1127s(i, obj2)) {
                        obj3 = obj;
                    } else {
                        ly3 ly3Var = ny3.f11556c;
                        obj3 = obj;
                        ly3Var.mo2991o(obj3, j, ly3Var.mo2987g(j, obj2));
                        m1105P(i, obj3);
                    }
                    break;
                case 1:
                    if (m1127s(i, obj2)) {
                        ly3 ly3Var2 = ny3.f11556c;
                        ly3Var2.mo2992p(obj, j, ly3Var2.mo2988h(j, obj2));
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m1127s(i, obj2)) {
                        ny3.m4663o(j, ny3.f11556c.m4103j(j, obj2), obj);
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m1127s(i, obj2)) {
                        ny3.m4663o(j, ny3.f11556c.m4103j(j, obj2), obj);
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m1127s(i, obj2)) {
                        ny3.m4662n(j, obj, ny3.f11556c.m4102i(j, obj2));
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m1127s(i, obj2)) {
                        ny3.m4663o(j, ny3.f11556c.m4103j(j, obj2), obj);
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m1127s(i, obj2)) {
                        ny3.m4662n(j, obj, ny3.f11556c.m4102i(j, obj2));
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m1127s(i, obj2)) {
                        ly3 ly3Var3 = ny3.f11556c;
                        ly3Var3.mo2989m(obj, j, ly3Var3.mo2984d(j, obj2));
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m1127s(i, obj2)) {
                        ny3.m4664p(j, obj, ny3.f11556c.m4104k(j, obj2));
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m1131x(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m1127s(i, obj2)) {
                        ny3.m4664p(j, obj, ny3.f11556c.m4104k(j, obj2));
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m1127s(i, obj2)) {
                        ny3.m4662n(j, obj, ny3.f11556c.m4102i(j, obj2));
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m1127s(i, obj2)) {
                        ny3.m4662n(j, obj, ny3.f11556c.m4102i(j, obj2));
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m1127s(i, obj2)) {
                        ny3.m4662n(j, obj, ny3.f11556c.m4102i(j, obj2));
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m1127s(i, obj2)) {
                        ny3.m4663o(j, ny3.f11556c.m4103j(j, obj2), obj);
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m1127s(i, obj2)) {
                        ny3.m4662n(j, obj, ny3.f11556c.m4102i(j, obj2));
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m1127s(i, obj2)) {
                        ny3.m4663o(j, ny3.f11556c.m4103j(j, obj2), obj);
                        m1105P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m1131x(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case Token.NEW /* 30 */:
                case Token.DELPROP /* 31 */:
                case 32:
                case Token.GETPROP /* 33 */:
                case Token.GETPROPNOWARN /* 34 */:
                case Token.SETPROP /* 35 */:
                case Token.GETELEM /* 36 */:
                case Token.SETELEM /* 37 */:
                case Token.CALL /* 38 */:
                case Token.NAME /* 39 */:
                case Token.NUMBER /* 40 */:
                case Token.STRING /* 41 */:
                case Token.NULL /* 42 */:
                case Token.THIS /* 43 */:
                case Token.FALSE /* 44 */:
                case Token.TRUE /* 45 */:
                case Token.SHEQ /* 46 */:
                case Token.SHNE /* 47 */:
                case Token.REGEXP /* 48 */:
                case Token.BINDNAME /* 49 */:
                    this.f2568l.mo7579b(j, obj, obj2);
                    obj3 = obj;
                    break;
                case Token.THROW /* 50 */:
                    Class cls = AbstractC0264i.f2576a;
                    ly3 ly3Var4 = ny3.f11556c;
                    Object objM4104k = ly3Var4.m4104k(j, obj);
                    Object objM4104k2 = ly3Var4.m4104k(j, obj2);
                    this.f2571o.getClass();
                    ny3.m4664p(j, obj, h12.m2654a(objM4104k, objM4104k2));
                    obj3 = obj;
                    break;
                case Token.RETHROW /* 51 */:
                case Token.f12180IN /* 52 */:
                case Token.INSTANCEOF /* 53 */:
                case Token.LOCAL_LOAD /* 54 */:
                case Token.GETVAR /* 55 */:
                case Token.SETVAR /* 56 */:
                case Token.CATCH_SCOPE /* 57 */:
                case Token.ENUM_INIT_KEYS /* 58 */:
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (m1129v(obj2, i2, i)) {
                        ny3.m4664p(j, obj, ny3.f11556c.m4104k(j, obj2));
                        m1106Q(obj, i2, i);
                    }
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    m1132y(obj, i, obj2);
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                case Token.ENUM_NEXT /* 62 */:
                case Token.ENUM_ID /* 63 */:
                case Token.THISFN /* 64 */:
                case Token.RETURN_RESULT /* 65 */:
                case Token.ARRAYLIT /* 66 */:
                case Token.OBJECTLIT /* 67 */:
                    if (m1129v(obj2, i2, i)) {
                        ny3.m4664p(j, obj, ny3.f11556c.m4104k(j, obj2));
                        m1106Q(obj, i2, i);
                    }
                    obj3 = obj;
                    break;
                case Token.GET_REF /* 68 */:
                    m1132y(obj, i, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x0081 A[SYNTHETIC] */
    @Override // p000.y33
    /* JADX INFO: renamed from: b */
    public final void mo1113b(Object obj) {
        if (m1095u(obj)) {
            if (obj instanceof AbstractC0260e) {
                AbstractC0260e abstractC0260e = (AbstractC0260e) obj;
                abstractC0260e.clearMemoizedSerializedSize();
                abstractC0260e.clearMemoizedHashCode();
                abstractC0260e.markImmutable();
            }
            int[] iArr = this.f2557a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iM1110V = m1110V(i);
                long j = 1048575 & iM1110V;
                int iM1091U = m1091U(iM1110V);
                if (iM1091U != 9) {
                    if (iM1091U != 60 && iM1091U != 68) {
                        switch (iM1091U) {
                            case 17:
                                if (m1127s(i, obj)) {
                                    m1126q(i).mo1113b(f2556q.getObject(obj, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case Token.NEW /* 30 */:
                            case Token.DELPROP /* 31 */:
                            case 32:
                            case Token.GETPROP /* 33 */:
                            case Token.GETPROPNOWARN /* 34 */:
                            case Token.SETPROP /* 35 */:
                            case Token.GETELEM /* 36 */:
                            case Token.SETELEM /* 37 */:
                            case Token.CALL /* 38 */:
                            case Token.NAME /* 39 */:
                            case Token.NUMBER /* 40 */:
                            case Token.STRING /* 41 */:
                            case Token.NULL /* 42 */:
                            case Token.THIS /* 43 */:
                            case Token.FALSE /* 44 */:
                            case Token.TRUE /* 45 */:
                            case Token.SHEQ /* 46 */:
                            case Token.SHNE /* 47 */:
                            case Token.REGEXP /* 48 */:
                            case Token.BINDNAME /* 49 */:
                                this.f2568l.mo7578a(j, obj);
                                break;
                            case Token.THROW /* 50 */:
                                Unsafe unsafe = f2556q;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.f2571o.getClass();
                                    ((f12) object).f4422e = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (m1129v(obj, iArr[i], i)) {
                        m1126q(i).mo1113b(f2556q.getObject(obj, j));
                    }
                } else if (m1127s(i, obj)) {
                    m1126q(i).mo1113b(f2556q.getObject(obj, j));
                }
            }
            this.f2569m.getClass();
            ux3 ux3Var = ((AbstractC0260e) obj).unknownFields;
            if (ux3Var.f17444e) {
                ux3Var.f17444e = false;
            }
            if (this.f2562f) {
                this.f2570n.getClass();
                ((AbstractC0259d) obj).extensions.m3263l();
            }
        }
    }

    @Override // p000.y33
    /* JADX INFO: renamed from: c */
    public final boolean mo1114c(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.f2565i) {
            int i6 = this.f2564h[i5];
            int[] iArr = this.f2557a;
            int i7 = iArr[i6];
            int iM1110V = m1110V(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i4 = f2556q.getInt(obj, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                int i11 = i4;
                i = i3;
                i2 = i11;
            }
            if ((268435456 & iM1110V) == 0 || m1128t(obj, i6, i, i2, i10)) {
                int iM1091U = m1091U(iM1110V);
                if (iM1091U == 9 || iM1091U == 17) {
                    if (m1128t(obj, i6, i, i2, i10)) {
                        if (!m1126q(i6).mo1114c(ny3.f11556c.m4104k(iM1110V & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                } else {
                    if (iM1091U != 27) {
                        if (iM1091U == 60 || iM1091U == 68) {
                            if (m1129v(obj, i7, i6)) {
                                if (!m1126q(i6).mo1114c(ny3.f11556c.m4104k(iM1110V & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        } else if (iM1091U != 49) {
                            if (iM1091U != 50) {
                                continue;
                            } else {
                                Object objM4104k = ny3.f11556c.m4104k(iM1110V & 1048575, obj);
                                this.f2571o.getClass();
                                f12 f12Var = (f12) objM4104k;
                                if (!f12Var.isEmpty() && ((g54) ((d12) m1125p(i6)).f3024a.f14290h).f5310e == i54.MESSAGE) {
                                    y33 y33VarM4904a = null;
                                    for (Object obj2 : f12Var.values()) {
                                        if (y33VarM4904a == null) {
                                            y33VarM4904a = os2.f12289c.m4904a(obj2.getClass());
                                        }
                                        if (!y33VarM4904a.mo1114c(obj2)) {
                                        }
                                    }
                                }
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) ny3.f11556c.m4104k(iM1110V & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        y33 y33VarM1126q = m1126q(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (y33VarM1126q.mo1114c(list.get(i12))) {
                            }
                        }
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        if (this.f2562f) {
            this.f2570n.getClass();
            if (!((AbstractC0259d) obj).extensions.m3261i()) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.y33
    /* JADX INFO: renamed from: d */
    public final Object mo1115d() {
        this.f2567k.getClass();
        return ((AbstractC0260e) this.f2561e).newMutableInstance();
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
      0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.y33
    /* JADX INFO: renamed from: e */
    public final int mo1116e(AbstractC0260e abstractC0260e) {
        int i;
        int iM5454b;
        int i2;
        int[] iArr = this.f2557a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iM1110V = m1110V(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iM1110V;
            int i6 = 1237;
            int iHashCode = 37;
            switch (m1091U(iM1110V)) {
                case 0:
                    i = i3 * 53;
                    iM5454b = qk1.m5454b(Double.doubleToLongBits(ny3.f11556c.mo2987g(j, abstractC0260e)));
                    i3 = iM5454b + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iM5454b = Float.floatToIntBits(ny3.f11556c.mo2988h(j, abstractC0260e));
                    i3 = iM5454b + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iM5454b = qk1.m5454b(ny3.f11556c.m4103j(j, abstractC0260e));
                    i3 = iM5454b + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iM5454b = qk1.m5454b(ny3.f11556c.m4103j(j, abstractC0260e));
                    i3 = iM5454b + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iM5454b = ny3.f11556c.m4102i(j, abstractC0260e);
                    i3 = iM5454b + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iM5454b = qk1.m5454b(ny3.f11556c.m4103j(j, abstractC0260e));
                    i3 = iM5454b + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iM5454b = ny3.f11556c.m4102i(j, abstractC0260e);
                    i3 = iM5454b + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zMo2984d = ny3.f11556c.mo2984d(j, abstractC0260e);
                    Charset charset = qk1.f13722a;
                    if (zMo2984d) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iM5454b = ((String) ny3.f11556c.m4104k(j, abstractC0260e)).hashCode();
                    i3 = iM5454b + i;
                    break;
                case 9:
                    Object objM4104k = ny3.f11556c.m4104k(j, abstractC0260e);
                    if (objM4104k != null) {
                        iHashCode = objM4104k.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iM5454b = ny3.f11556c.m4104k(j, abstractC0260e).hashCode();
                    i3 = iM5454b + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iM5454b = ny3.f11556c.m4102i(j, abstractC0260e);
                    i3 = iM5454b + i;
                    break;
                case 12:
                    i = i3 * 53;
                    iM5454b = ny3.f11556c.m4102i(j, abstractC0260e);
                    i3 = iM5454b + i;
                    break;
                case 13:
                    i = i3 * 53;
                    iM5454b = ny3.f11556c.m4102i(j, abstractC0260e);
                    i3 = iM5454b + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iM5454b = qk1.m5454b(ny3.f11556c.m4103j(j, abstractC0260e));
                    i3 = iM5454b + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iM5454b = ny3.f11556c.m4102i(j, abstractC0260e);
                    i3 = iM5454b + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iM5454b = qk1.m5454b(ny3.f11556c.m4103j(j, abstractC0260e));
                    i3 = iM5454b + i;
                    break;
                case 17:
                    Object objM4104k2 = ny3.f11556c.m4104k(j, abstractC0260e);
                    if (objM4104k2 != null) {
                        iHashCode = objM4104k2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case Token.NEW /* 30 */:
                case Token.DELPROP /* 31 */:
                case 32:
                case Token.GETPROP /* 33 */:
                case Token.GETPROPNOWARN /* 34 */:
                case Token.SETPROP /* 35 */:
                case Token.GETELEM /* 36 */:
                case Token.SETELEM /* 37 */:
                case Token.CALL /* 38 */:
                case Token.NAME /* 39 */:
                case Token.NUMBER /* 40 */:
                case Token.STRING /* 41 */:
                case Token.NULL /* 42 */:
                case Token.THIS /* 43 */:
                case Token.FALSE /* 44 */:
                case Token.TRUE /* 45 */:
                case Token.SHEQ /* 46 */:
                case Token.SHNE /* 47 */:
                case Token.REGEXP /* 48 */:
                case Token.BINDNAME /* 49 */:
                    i = i3 * 53;
                    iM5454b = ny3.f11556c.m4104k(j, abstractC0260e).hashCode();
                    i3 = iM5454b + i;
                    break;
                case Token.THROW /* 50 */:
                    i = i3 * 53;
                    iM5454b = ny3.f11556c.m4104k(j, abstractC0260e).hashCode();
                    i3 = iM5454b + i;
                    break;
                case Token.RETHROW /* 51 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = qk1.m5454b(Double.doubleToLongBits(((Double) ny3.f11556c.m4104k(j, abstractC0260e)).doubleValue()));
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.f12180IN /* 52 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = Float.floatToIntBits(((Float) ny3.f11556c.m4104k(j, abstractC0260e)).floatValue());
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = qk1.m5454b(m1089F(j, abstractC0260e));
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = qk1.m5454b(m1089F(j, abstractC0260e));
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.GETVAR /* 55 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = m1088E(j, abstractC0260e);
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.SETVAR /* 56 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = qk1.m5454b(m1089F(j, abstractC0260e));
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = m1088E(j, abstractC0260e);
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) ny3.f11556c.m4104k(j, abstractC0260e)).booleanValue();
                        Charset charset2 = qk1.f13722a;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = ((String) ny3.f11556c.m4104k(j, abstractC0260e)).hashCode();
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = ny3.f11556c.m4104k(j, abstractC0260e).hashCode();
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = ny3.f11556c.m4104k(j, abstractC0260e).hashCode();
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = m1088E(j, abstractC0260e);
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = m1088E(j, abstractC0260e);
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.THISFN /* 64 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = m1088E(j, abstractC0260e);
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = qk1.m5454b(m1089F(j, abstractC0260e));
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = m1088E(j, abstractC0260e);
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = qk1.m5454b(m1089F(j, abstractC0260e));
                        i3 = iM5454b + i;
                    }
                    break;
                case Token.GET_REF /* 68 */:
                    if (m1129v(abstractC0260e, i5, i4)) {
                        i = i3 * 53;
                        iM5454b = ny3.f11556c.m4104k(j, abstractC0260e).hashCode();
                        i3 = iM5454b + i;
                    }
                    break;
            }
        }
        this.f2569m.getClass();
        int iHashCode2 = abstractC0260e.unknownFields.hashCode() + (i3 * 53);
        if (!this.f2562f) {
            return iHashCode2;
        }
        this.f2570n.getClass();
        return ((AbstractC0259d) abstractC0260e).extensions.f7782a.hashCode() + (iHashCode2 * 53);
    }

    /* JADX WARN: Code duplicated, block: B:144:0x038e  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cd  */
    @Override // p000.y33
    /* JADX INFO: renamed from: f */
    public final int mo1117f(AbstractC0260e abstractC0260e) {
        int i;
        int iM8481c;
        int iM8481c2;
        int iM8481c3;
        int iM8483e;
        int iM8481c4;
        int iM8483e2;
        int iM8481c5;
        int iM8481c6;
        int iM8479a;
        int iM8481c7;
        int serializedSize;
        int iM1143c;
        int iM8481c8;
        int size;
        int iM1149i;
        int iM8481c9;
        int iM8481c10;
        int size2;
        int iM8481c11;
        int iM8482d;
        int iM8483e3;
        int serializedSize2;
        int iM8481c12;
        int iM8482d2;
        C0262g c0262g = this;
        AbstractC0260e abstractC0260e2 = abstractC0260e;
        Unsafe unsafe = f2556q;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int iM8479a2 = 0;
        while (true) {
            int[] iArr = c0262g.f2557a;
            if (i3 >= iArr.length) {
                c0262g.f2569m.getClass();
                int iM6764c = abstractC0260e2.unknownFields.m6764c() + iM8479a2;
                if (!c0262g.f2562f) {
                    return iM6764c;
                }
                c0262g.f2570n.getClass();
                return ((AbstractC0259d) abstractC0260e2).extensions.m3260h() + iM6764c;
            }
            int iM1110V = c0262g.m1110V(i3);
            int iM1091U = m1091U(iM1110V);
            int i5 = iArr[i3];
            int i6 = iArr[i3 + 2];
            int i7 = i6 & 1048575;
            if (iM1091U <= 17) {
                if (i7 != i2) {
                    i4 = i7 == 1048575 ? 0 : unsafe.getInt(abstractC0260e2, i7);
                    i2 = i7;
                }
                i = 1 << (i6 >>> 20);
            } else {
                i = 0;
            }
            long j = iM1110V & 1048575;
            if (iM1091U >= l21.f9358f.f9362e) {
                int i8 = l21.f9359g.f9362e;
            }
            switch (iM1091U) {
                case 0:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        iM8481c = AbstractC1197zy.m8481c(i5);
                        iM1143c = iM8481c + 8;
                        iM8479a2 += iM1143c;
                    }
                    break;
                case 1:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        iM8481c2 = AbstractC1197zy.m8481c(i5);
                        iM8481c6 = iM8481c2 + 4;
                        iM8479a2 += iM8481c6;
                    }
                    c0262g = this;
                    abstractC0260e2 = abstractC0260e;
                    break;
                case 2:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        long j2 = unsafe.getLong(abstractC0260e2, j);
                        iM8481c3 = AbstractC1197zy.m8481c(i5);
                        iM8483e = AbstractC1197zy.m8483e(j2);
                        iM8479a2 += iM8483e + iM8481c3;
                    }
                    c0262g = this;
                    break;
                case 3:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        long j3 = unsafe.getLong(abstractC0260e2, j);
                        iM8481c3 = AbstractC1197zy.m8481c(i5);
                        iM8483e = AbstractC1197zy.m8483e(j3);
                        iM8479a2 += iM8483e + iM8481c3;
                    }
                    c0262g = this;
                    break;
                case 4:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        int i9 = unsafe.getInt(abstractC0260e2, j);
                        iM8481c4 = AbstractC1197zy.m8481c(i5);
                        iM8483e2 = AbstractC1197zy.m8483e(i9);
                        iM8479a = iM8483e2 + iM8481c4;
                        iM8479a2 += iM8479a;
                    }
                    c0262g = this;
                    break;
                case 5:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        iM8481c5 = AbstractC1197zy.m8481c(i5);
                        iM8481c6 = iM8481c5 + 8;
                        iM8479a2 += iM8481c6;
                    }
                    c0262g = this;
                    abstractC0260e2 = abstractC0260e;
                    break;
                case 6:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        iM8481c2 = AbstractC1197zy.m8481c(i5);
                        iM8481c6 = iM8481c2 + 4;
                        iM8479a2 += iM8481c6;
                    }
                    c0262g = this;
                    abstractC0260e2 = abstractC0260e;
                    break;
                case 7:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        iM8481c6 = AbstractC1197zy.m8481c(i5) + 1;
                        iM8479a2 += iM8481c6;
                    }
                    c0262g = this;
                    abstractC0260e2 = abstractC0260e;
                    break;
                case 8:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        Object object = unsafe.getObject(abstractC0260e2, j);
                        iM8479a2 = (object instanceof AbstractC0380ft ? AbstractC1197zy.m8479a(i5, (AbstractC0380ft) object) : AbstractC1197zy.m8480b((String) object) + AbstractC1197zy.m8481c(i5)) + iM8479a2;
                    }
                    c0262g = this;
                    break;
                case 9:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        Object object2 = unsafe.getObject(abstractC0260e2, j);
                        y33 y33VarM1126q = c0262g.m1126q(i3);
                        Class cls = AbstractC0264i.f2576a;
                        int iM8481c13 = AbstractC1197zy.m8481c(i5);
                        int serializedSize3 = ((AbstractC0498j0) ((j42) object2)).getSerializedSize(y33VarM1126q);
                        iM8479a2 += AbstractC1197zy.m8482d(serializedSize3) + serializedSize3 + iM8481c13;
                    }
                    break;
                case 10:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        iM8479a = AbstractC1197zy.m8479a(i5, (AbstractC0380ft) unsafe.getObject(abstractC0260e2, j));
                        iM8479a2 += iM8479a;
                    }
                    c0262g = this;
                    break;
                case 11:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        int i10 = unsafe.getInt(abstractC0260e2, j);
                        iM8481c4 = AbstractC1197zy.m8481c(i5);
                        iM8483e2 = AbstractC1197zy.m8482d(i10);
                        iM8479a = iM8483e2 + iM8481c4;
                        iM8479a2 += iM8479a;
                    }
                    c0262g = this;
                    break;
                case 12:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        int i11 = unsafe.getInt(abstractC0260e2, j);
                        iM8481c4 = AbstractC1197zy.m8481c(i5);
                        iM8483e2 = AbstractC1197zy.m8483e(i11);
                        iM8479a = iM8483e2 + iM8481c4;
                        iM8479a2 += iM8479a;
                    }
                    c0262g = this;
                    break;
                case 13:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        iM8481c2 = AbstractC1197zy.m8481c(i5);
                        iM8481c6 = iM8481c2 + 4;
                        iM8479a2 += iM8481c6;
                    }
                    c0262g = this;
                    abstractC0260e2 = abstractC0260e;
                    break;
                case 14:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        iM8481c5 = AbstractC1197zy.m8481c(i5);
                        iM8481c6 = iM8481c5 + 8;
                        iM8479a2 += iM8481c6;
                    }
                    c0262g = this;
                    abstractC0260e2 = abstractC0260e;
                    break;
                case 15:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        int i12 = unsafe.getInt(abstractC0260e2, j);
                        iM8481c4 = AbstractC1197zy.m8481c(i5);
                        iM8483e2 = AbstractC1197zy.m8482d((i12 >> 31) ^ (i12 << 1));
                        iM8479a = iM8483e2 + iM8481c4;
                        iM8479a2 += iM8479a;
                    }
                    c0262g = this;
                    break;
                case 16:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        long j4 = unsafe.getLong(abstractC0260e2, j);
                        iM8481c3 = AbstractC1197zy.m8481c(i5);
                        iM8483e = AbstractC1197zy.m8483e((j4 << 1) ^ (j4 >> 63));
                        iM8479a2 += iM8483e + iM8481c3;
                    }
                    c0262g = this;
                    break;
                case 17:
                    if (c0262g.m1128t(abstractC0260e2, i3, i2, i4, i)) {
                        j42 j42Var = (j42) unsafe.getObject(abstractC0260e2, j);
                        y33 y33VarM1126q2 = c0262g.m1126q(i3);
                        iM8481c7 = AbstractC1197zy.m8481c(i5) * 2;
                        serializedSize = ((AbstractC0498j0) j42Var).getSerializedSize(y33VarM1126q2);
                        iM1143c = serializedSize + iM8481c7;
                        iM8479a2 += iM1143c;
                    }
                    break;
                case 18:
                    iM1143c = AbstractC0264i.m1143c((List) unsafe.getObject(abstractC0260e2, j), i5);
                    iM8479a2 += iM1143c;
                    break;
                case 19:
                    iM1143c = AbstractC0264i.m1142b((List) unsafe.getObject(abstractC0260e2, j), i5);
                    iM8479a2 += iM1143c;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls2 = AbstractC0264i.f2576a;
                    if (list.size() == 0) {
                        iM8481c8 = 0;
                    } else {
                        iM8481c8 = (AbstractC1197zy.m8481c(i5) * list.size()) + AbstractC0264i.m1145e(list);
                    }
                    iM8479a2 += iM8481c8;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls3 = AbstractC0264i.f2576a;
                    size = list2.size();
                    if (size == 0) {
                        iM8481c8 = 0;
                    } else {
                        iM1149i = AbstractC0264i.m1149i(list2);
                        iM8481c9 = AbstractC1197zy.m8481c(i5);
                        iM8481c8 = (iM8481c9 * size) + iM1149i;
                    }
                    iM8479a2 += iM8481c8;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls4 = AbstractC0264i.f2576a;
                    size = list3.size();
                    if (size == 0) {
                        iM8481c8 = 0;
                    } else {
                        iM1149i = AbstractC0264i.m1144d(list3);
                        iM8481c9 = AbstractC1197zy.m8481c(i5);
                        iM8481c8 = (iM8481c9 * size) + iM1149i;
                    }
                    iM8479a2 += iM8481c8;
                    break;
                case 23:
                    iM1143c = AbstractC0264i.m1143c((List) unsafe.getObject(abstractC0260e2, j), i5);
                    iM8479a2 += iM1143c;
                    break;
                case 24:
                    iM1143c = AbstractC0264i.m1142b((List) unsafe.getObject(abstractC0260e2, j), i5);
                    iM8479a2 += iM1143c;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls5 = AbstractC0264i.f2576a;
                    int size3 = list4.size();
                    iM8479a2 += size3 == 0 ? 0 : (AbstractC1197zy.m8481c(i5) + 1) * size3;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls6 = AbstractC0264i.f2576a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iM8481c8 = 0;
                    } else {
                        iM8481c8 = AbstractC1197zy.m8481c(i5) * size4;
                        if (list5 instanceof sv1) {
                            sv1 sv1Var = (sv1) list5;
                            for (int i13 = 0; i13 < size4; i13++) {
                                Object objMo493i = sv1Var.mo493i(i13);
                                if (objMo493i instanceof AbstractC0380ft) {
                                    int size5 = ((AbstractC0380ft) objMo493i).size();
                                    iM8481c8 = AbstractC1197zy.m8482d(size5) + size5 + iM8481c8;
                                } else {
                                    iM8481c8 = AbstractC1197zy.m8480b((String) objMo493i) + iM8481c8;
                                }
                            }
                        } else {
                            for (int i14 = 0; i14 < size4; i14++) {
                                Object obj = list5.get(i14);
                                if (obj instanceof AbstractC0380ft) {
                                    int size6 = ((AbstractC0380ft) obj).size();
                                    iM8481c8 = AbstractC1197zy.m8482d(size6) + size6 + iM8481c8;
                                } else {
                                    iM8481c8 = AbstractC1197zy.m8480b((String) obj) + iM8481c8;
                                }
                            }
                        }
                    }
                    iM8479a2 += iM8481c8;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(abstractC0260e2, j);
                    y33 y33VarM1126q3 = c0262g.m1126q(i3);
                    Class cls7 = AbstractC0264i.f2576a;
                    int size7 = list6.size();
                    if (size7 == 0) {
                        iM8481c10 = 0;
                    } else {
                        iM8481c10 = AbstractC1197zy.m8481c(i5) * size7;
                        for (int i15 = 0; i15 < size7; i15++) {
                            int serializedSize4 = ((AbstractC0498j0) ((j42) list6.get(i15))).getSerializedSize(y33VarM1126q3);
                            iM8481c10 += AbstractC1197zy.m8482d(serializedSize4) + serializedSize4;
                        }
                    }
                    iM8479a2 += iM8481c10;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls8 = AbstractC0264i.f2576a;
                    int size8 = list7.size();
                    if (size8 == 0) {
                        iM8481c8 = 0;
                    } else {
                        iM8481c8 = AbstractC1197zy.m8481c(i5) * size8;
                        for (int i16 = 0; i16 < list7.size(); i16++) {
                            int size9 = ((AbstractC0380ft) list7.get(i16)).size();
                            iM8481c8 += AbstractC1197zy.m8482d(size9) + size9;
                        }
                    }
                    iM8479a2 += iM8481c8;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls9 = AbstractC0264i.f2576a;
                    size = list8.size();
                    if (size == 0) {
                        iM8481c8 = 0;
                    } else {
                        iM1149i = AbstractC0264i.m1148h(list8);
                        iM8481c9 = AbstractC1197zy.m8481c(i5);
                        iM8481c8 = (iM8481c9 * size) + iM1149i;
                    }
                    iM8479a2 += iM8481c8;
                    break;
                case Token.NEW /* 30 */:
                    List list9 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls10 = AbstractC0264i.f2576a;
                    size = list9.size();
                    if (size == 0) {
                        iM8481c8 = 0;
                    } else {
                        iM1149i = AbstractC0264i.m1141a(list9);
                        iM8481c9 = AbstractC1197zy.m8481c(i5);
                        iM8481c8 = (iM8481c9 * size) + iM1149i;
                    }
                    iM8479a2 += iM8481c8;
                    break;
                case Token.DELPROP /* 31 */:
                    iM1143c = AbstractC0264i.m1142b((List) unsafe.getObject(abstractC0260e2, j), i5);
                    iM8479a2 += iM1143c;
                    break;
                case 32:
                    iM1143c = AbstractC0264i.m1143c((List) unsafe.getObject(abstractC0260e2, j), i5);
                    iM8479a2 += iM1143c;
                    break;
                case Token.GETPROP /* 33 */:
                    List list10 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls11 = AbstractC0264i.f2576a;
                    size = list10.size();
                    if (size == 0) {
                        iM8481c8 = 0;
                    } else {
                        iM1149i = AbstractC0264i.m1146f(list10);
                        iM8481c9 = AbstractC1197zy.m8481c(i5);
                        iM8481c8 = (iM8481c9 * size) + iM1149i;
                    }
                    iM8479a2 += iM8481c8;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    List list11 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls12 = AbstractC0264i.f2576a;
                    size = list11.size();
                    if (size == 0) {
                        iM8481c8 = 0;
                    } else {
                        iM1149i = AbstractC0264i.m1147g(list11);
                        iM8481c9 = AbstractC1197zy.m8481c(i5);
                        iM8481c8 = (iM8481c9 * size) + iM1149i;
                    }
                    iM8479a2 += iM8481c8;
                    break;
                case Token.SETPROP /* 35 */:
                    List list12 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls13 = AbstractC0264i.f2576a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.GETELEM /* 36 */:
                    List list13 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls14 = AbstractC0264i.f2576a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.SETELEM /* 37 */:
                    size2 = AbstractC0264i.m1145e((List) unsafe.getObject(abstractC0260e2, j));
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.CALL /* 38 */:
                    size2 = AbstractC0264i.m1149i((List) unsafe.getObject(abstractC0260e2, j));
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.NAME /* 39 */:
                    size2 = AbstractC0264i.m1144d((List) unsafe.getObject(abstractC0260e2, j));
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.NUMBER /* 40 */:
                    List list14 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls15 = AbstractC0264i.f2576a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.STRING /* 41 */:
                    List list15 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls16 = AbstractC0264i.f2576a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.NULL /* 42 */:
                    List list16 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls17 = AbstractC0264i.f2576a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.THIS /* 43 */:
                    size2 = AbstractC0264i.m1148h((List) unsafe.getObject(abstractC0260e2, j));
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.FALSE /* 44 */:
                    size2 = AbstractC0264i.m1141a((List) unsafe.getObject(abstractC0260e2, j));
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.TRUE /* 45 */:
                    List list17 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls18 = AbstractC0264i.f2576a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.SHEQ /* 46 */:
                    List list18 = (List) unsafe.getObject(abstractC0260e2, j);
                    Class cls19 = AbstractC0264i.f2576a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.SHNE /* 47 */:
                    size2 = AbstractC0264i.m1146f((List) unsafe.getObject(abstractC0260e2, j));
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.REGEXP /* 48 */:
                    size2 = AbstractC0264i.m1147g((List) unsafe.getObject(abstractC0260e2, j));
                    if (size2 > 0) {
                        iM8481c11 = AbstractC1197zy.m8481c(i5);
                        iM8482d = AbstractC1197zy.m8482d(size2);
                        iM8483e3 = iM8482d + iM8481c11;
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.BINDNAME /* 49 */:
                    List list19 = (List) unsafe.getObject(abstractC0260e2, j);
                    y33 y33VarM1126q4 = c0262g.m1126q(i3);
                    Class cls20 = AbstractC0264i.f2576a;
                    int size10 = list19.size();
                    if (size10 == 0) {
                        serializedSize2 = 0;
                    } else {
                        serializedSize2 = 0;
                        for (int i17 = 0; i17 < size10; i17++) {
                            serializedSize2 += ((AbstractC0498j0) ((j42) list19.get(i17))).getSerializedSize(y33VarM1126q4) + (AbstractC1197zy.m8481c(i5) * 2);
                        }
                    }
                    iM8479a2 += serializedSize2;
                    break;
                case Token.THROW /* 50 */:
                    Object object3 = unsafe.getObject(abstractC0260e2, j);
                    Object objM1125p = c0262g.m1125p(i3);
                    c0262g.f2571o.getClass();
                    f12 f12Var = (f12) object3;
                    d12 d12Var = (d12) objM1125p;
                    if (f12Var.isEmpty()) {
                        iM8481c10 = 0;
                    } else {
                        iM8481c10 = 0;
                        for (Map.Entry entry : f12Var.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            d12Var.getClass();
                            int iM8481c14 = AbstractC1197zy.m8481c(i5);
                            int iM1404a = d12.m1404a(d12Var.f3024a, key, value);
                            iM8481c10 += AbstractC1197zy.m8482d(iM1404a) + iM1404a + iM8481c14;
                        }
                    }
                    iM8479a2 += iM8481c10;
                    break;
                case Token.RETHROW /* 51 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        iM8481c = AbstractC1197zy.m8481c(i5);
                        iM1143c = iM8481c + 8;
                        iM8479a2 += iM1143c;
                    }
                    break;
                case Token.f12180IN /* 52 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        iM8481c12 = AbstractC1197zy.m8481c(i5);
                        iM1143c = iM8481c12 + 4;
                        iM8479a2 += iM1143c;
                    }
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        long jM1089F = m1089F(j, abstractC0260e2);
                        size2 = AbstractC1197zy.m8481c(i5);
                        iM8483e3 = AbstractC1197zy.m8483e(jM1089F);
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        long jM1089F2 = m1089F(j, abstractC0260e2);
                        size2 = AbstractC1197zy.m8481c(i5);
                        iM8483e3 = AbstractC1197zy.m8483e(jM1089F2);
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.GETVAR /* 55 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        int iM1088E = m1088E(j, abstractC0260e2);
                        iM8481c7 = AbstractC1197zy.m8481c(i5);
                        serializedSize = AbstractC1197zy.m8483e(iM1088E);
                        iM1143c = serializedSize + iM8481c7;
                        iM8479a2 += iM1143c;
                    }
                    break;
                case Token.SETVAR /* 56 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        iM8481c = AbstractC1197zy.m8481c(i5);
                        iM1143c = iM8481c + 8;
                        iM8479a2 += iM1143c;
                    }
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        iM8481c12 = AbstractC1197zy.m8481c(i5);
                        iM1143c = iM8481c12 + 4;
                        iM8479a2 += iM1143c;
                    }
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        iM1143c = AbstractC1197zy.m8481c(i5) + 1;
                        iM8479a2 += iM1143c;
                    }
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        Object object4 = unsafe.getObject(abstractC0260e2, j);
                        iM8479a2 = (object4 instanceof AbstractC0380ft ? AbstractC1197zy.m8479a(i5, (AbstractC0380ft) object4) : AbstractC1197zy.m8480b((String) object4) + AbstractC1197zy.m8481c(i5)) + iM8479a2;
                    }
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        Object object5 = unsafe.getObject(abstractC0260e2, j);
                        y33 y33VarM1126q5 = c0262g.m1126q(i3);
                        Class cls21 = AbstractC0264i.f2576a;
                        int iM8481c15 = AbstractC1197zy.m8481c(i5);
                        int serializedSize5 = ((AbstractC0498j0) ((j42) object5)).getSerializedSize(y33VarM1126q5);
                        iM8482d2 = AbstractC1197zy.m8482d(serializedSize5) + serializedSize5 + iM8481c15;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        iM1143c = AbstractC1197zy.m8479a(i5, (AbstractC0380ft) unsafe.getObject(abstractC0260e2, j));
                        iM8479a2 += iM1143c;
                    }
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        int iM1088E2 = m1088E(j, abstractC0260e2);
                        iM8481c7 = AbstractC1197zy.m8481c(i5);
                        serializedSize = AbstractC1197zy.m8482d(iM1088E2);
                        iM1143c = serializedSize + iM8481c7;
                        iM8479a2 += iM1143c;
                    }
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        int iM1088E3 = m1088E(j, abstractC0260e2);
                        iM8481c7 = AbstractC1197zy.m8481c(i5);
                        serializedSize = AbstractC1197zy.m8483e(iM1088E3);
                        iM1143c = serializedSize + iM8481c7;
                        iM8479a2 += iM1143c;
                    }
                    break;
                case Token.THISFN /* 64 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        iM8481c12 = AbstractC1197zy.m8481c(i5);
                        iM1143c = iM8481c12 + 4;
                        iM8479a2 += iM1143c;
                    }
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        iM8481c = AbstractC1197zy.m8481c(i5);
                        iM1143c = iM8481c + 8;
                        iM8479a2 += iM1143c;
                    }
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        int iM1088E4 = m1088E(j, abstractC0260e2);
                        iM8481c7 = AbstractC1197zy.m8481c(i5);
                        serializedSize = AbstractC1197zy.m8482d((iM1088E4 >> 31) ^ (iM1088E4 << 1));
                        iM1143c = serializedSize + iM8481c7;
                        iM8479a2 += iM1143c;
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        long jM1089F3 = m1089F(j, abstractC0260e2);
                        size2 = AbstractC1197zy.m8481c(i5);
                        iM8483e3 = AbstractC1197zy.m8483e((jM1089F3 << 1) ^ (jM1089F3 >> 63));
                        iM8482d2 = iM8483e3 + size2;
                        iM8479a2 += iM8482d2;
                    }
                    break;
                case Token.GET_REF /* 68 */:
                    if (c0262g.m1129v(abstractC0260e2, i5, i3)) {
                        iM1143c = ((AbstractC0498j0) ((j42) unsafe.getObject(abstractC0260e2, j))).getSerializedSize(c0262g.m1126q(i3)) + (AbstractC1197zy.m8481c(i5) * 2);
                        iM8479a2 += iM1143c;
                    }
                    break;
            }
            i3 += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // p000.y33
    /* JADX INFO: renamed from: g */
    public final boolean mo1118g(AbstractC0260e abstractC0260e, AbstractC0260e abstractC0260e2) {
        int[] iArr = this.f2557a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zM1153m = true;
            if (i < length) {
                int iM1110V = m1110V(i);
                long j = iM1110V & 1048575;
                switch (m1091U(iM1110V)) {
                    case 0:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var = ny3.f11556c;
                            if (Double.doubleToLongBits(ly3Var.mo2987g(j, abstractC0260e)) != Double.doubleToLongBits(ly3Var.mo2987g(j, abstractC0260e2))) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 1:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var2 = ny3.f11556c;
                            if (Float.floatToIntBits(ly3Var2.mo2988h(j, abstractC0260e)) != Float.floatToIntBits(ly3Var2.mo2988h(j, abstractC0260e2))) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 2:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var3 = ny3.f11556c;
                            if (ly3Var3.m4103j(j, abstractC0260e) != ly3Var3.m4103j(j, abstractC0260e2)) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 3:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var4 = ny3.f11556c;
                            if (ly3Var4.m4103j(j, abstractC0260e) != ly3Var4.m4103j(j, abstractC0260e2)) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 4:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var5 = ny3.f11556c;
                            if (ly3Var5.m4102i(j, abstractC0260e) != ly3Var5.m4102i(j, abstractC0260e2)) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 5:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var6 = ny3.f11556c;
                            if (ly3Var6.m4103j(j, abstractC0260e) != ly3Var6.m4103j(j, abstractC0260e2)) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 6:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var7 = ny3.f11556c;
                            if (ly3Var7.m4102i(j, abstractC0260e) != ly3Var7.m4102i(j, abstractC0260e2)) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 7:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var8 = ny3.f11556c;
                            if (ly3Var8.mo2984d(j, abstractC0260e) != ly3Var8.mo2984d(j, abstractC0260e2)) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 8:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var9 = ny3.f11556c;
                            if (!AbstractC0264i.m1153m(ly3Var9.m4104k(j, abstractC0260e), ly3Var9.m4104k(j, abstractC0260e2))) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 9:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var10 = ny3.f11556c;
                            if (!AbstractC0264i.m1153m(ly3Var10.m4104k(j, abstractC0260e), ly3Var10.m4104k(j, abstractC0260e2))) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 10:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var11 = ny3.f11556c;
                            if (!AbstractC0264i.m1153m(ly3Var11.m4104k(j, abstractC0260e), ly3Var11.m4104k(j, abstractC0260e2))) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 11:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var12 = ny3.f11556c;
                            if (ly3Var12.m4102i(j, abstractC0260e) != ly3Var12.m4102i(j, abstractC0260e2)) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 12:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var13 = ny3.f11556c;
                            if (ly3Var13.m4102i(j, abstractC0260e) != ly3Var13.m4102i(j, abstractC0260e2)) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 13:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var14 = ny3.f11556c;
                            if (ly3Var14.m4102i(j, abstractC0260e) != ly3Var14.m4102i(j, abstractC0260e2)) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 14:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var15 = ny3.f11556c;
                            if (ly3Var15.m4103j(j, abstractC0260e) != ly3Var15.m4103j(j, abstractC0260e2)) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 15:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var16 = ny3.f11556c;
                            if (ly3Var16.m4102i(j, abstractC0260e) != ly3Var16.m4102i(j, abstractC0260e2)) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 16:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var17 = ny3.f11556c;
                            if (ly3Var17.m4103j(j, abstractC0260e) != ly3Var17.m4103j(j, abstractC0260e2)) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 17:
                        if (!m1122k(abstractC0260e, abstractC0260e2, i)) {
                            zM1153m = false;
                        } else {
                            ly3 ly3Var18 = ny3.f11556c;
                            if (!AbstractC0264i.m1153m(ly3Var18.m4104k(j, abstractC0260e), ly3Var18.m4104k(j, abstractC0260e2))) {
                                zM1153m = false;
                            }
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case Token.NEW /* 30 */:
                    case Token.DELPROP /* 31 */:
                    case 32:
                    case Token.GETPROP /* 33 */:
                    case Token.GETPROPNOWARN /* 34 */:
                    case Token.SETPROP /* 35 */:
                    case Token.GETELEM /* 36 */:
                    case Token.SETELEM /* 37 */:
                    case Token.CALL /* 38 */:
                    case Token.NAME /* 39 */:
                    case Token.NUMBER /* 40 */:
                    case Token.STRING /* 41 */:
                    case Token.NULL /* 42 */:
                    case Token.THIS /* 43 */:
                    case Token.FALSE /* 44 */:
                    case Token.TRUE /* 45 */:
                    case Token.SHEQ /* 46 */:
                    case Token.SHNE /* 47 */:
                    case Token.REGEXP /* 48 */:
                    case Token.BINDNAME /* 49 */:
                        ly3 ly3Var19 = ny3.f11556c;
                        zM1153m = AbstractC0264i.m1153m(ly3Var19.m4104k(j, abstractC0260e), ly3Var19.m4104k(j, abstractC0260e2));
                        break;
                    case Token.THROW /* 50 */:
                        ly3 ly3Var20 = ny3.f11556c;
                        zM1153m = AbstractC0264i.m1153m(ly3Var20.m4104k(j, abstractC0260e), ly3Var20.m4104k(j, abstractC0260e2));
                        break;
                    case Token.RETHROW /* 51 */:
                    case Token.f12180IN /* 52 */:
                    case Token.INSTANCEOF /* 53 */:
                    case Token.LOCAL_LOAD /* 54 */:
                    case Token.GETVAR /* 55 */:
                    case Token.SETVAR /* 56 */:
                    case Token.CATCH_SCOPE /* 57 */:
                    case Token.ENUM_INIT_KEYS /* 58 */:
                    case Token.ENUM_INIT_VALUES /* 59 */:
                    case Token.ENUM_INIT_ARRAY /* 60 */:
                    case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    case Token.ENUM_NEXT /* 62 */:
                    case Token.ENUM_ID /* 63 */:
                    case Token.THISFN /* 64 */:
                    case Token.RETURN_RESULT /* 65 */:
                    case Token.ARRAYLIT /* 66 */:
                    case Token.OBJECTLIT /* 67 */:
                    case Token.GET_REF /* 68 */:
                        long j2 = iArr[i + 2] & 1048575;
                        ly3 ly3Var21 = ny3.f11556c;
                        if (ly3Var21.m4102i(j2, abstractC0260e) != ly3Var21.m4102i(j2, abstractC0260e2) || !AbstractC0264i.m1153m(ly3Var21.m4104k(j, abstractC0260e), ly3Var21.m4104k(j, abstractC0260e2))) {
                            zM1153m = false;
                        }
                        break;
                }
                if (zM1153m) {
                    i += 3;
                }
            } else {
                this.f2569m.getClass();
                if (abstractC0260e.unknownFields.equals(abstractC0260e2.unknownFields)) {
                    if (!this.f2562f) {
                        return true;
                    }
                    this.f2570n.getClass();
                    return ((AbstractC0259d) abstractC0260e).extensions.equals(((AbstractC0259d) abstractC0260e2).extensions);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:241:0x0818 A[Catch: all -> 0x0395, TryCatch #26 {all -> 0x0395, blocks: (B:239:0x0813, B:241:0x0818, B:242:0x081d, B:149:0x038d, B:153:0x039b, B:154:0x03aa, B:155:0x03b9, B:156:0x03c8, B:183:0x04d6, B:190:0x04f7, B:191:0x0500, B:194:0x0515, B:201:0x0538, B:202:0x053d, B:203:0x054f, B:204:0x0561, B:205:0x0574, B:206:0x0587, B:207:0x059a, B:208:0x05ad, B:209:0x05c0, B:210:0x05d3, B:211:0x05ef, B:212:0x060f, B:213:0x062f, B:214:0x064f, B:215:0x066f, B:217:0x068a, B:220:0x0691, B:221:0x0697, B:222:0x06a3, B:223:0x06c3, B:224:0x06db, B:225:0x06f8, B:226:0x0708, B:227:0x072a, B:228:0x074a, B:229:0x076a, B:230:0x078a, B:231:0x07aa, B:232:0x07c9, B:233:0x07ea), top: B:300:0x0813 }] */
    /* JADX WARN: Code duplicated, block: B:246:0x0826 A[LOOP:2: B:245:0x0824->B:246:0x0826, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:257:0x0851 A[LOOP:3: B:256:0x084f->B:257:0x0851, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:259:0x0862  */
    /* JADX WARN: Code duplicated, block: B:319:0x0823 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:332:? A[RETURN, SYNTHETIC] */
    @Override // p000.y33
    /* JADX INFO: renamed from: h */
    public final void mo1119h(Object obj, C1012uy c1012uy, f11 f11Var) throws Throwable {
        Object obj2;
        int i;
        Object objM1123n;
        int i2;
        Object objM1167a;
        Object objM1123n2;
        Object obj3;
        C0265j c0265j;
        rb1 rb1VarM2009b;
        C0265j c0265j2;
        Object objM1123n3;
        Object objM1154n;
        C1012uy c1012uy2;
        C1012uy c1012uy3;
        C0262g c0262g = this;
        f11 f11Var2 = f11Var;
        f11Var2.getClass();
        m1092l(obj);
        C0265j c0265j3 = c0262g.f2569m;
        int[] iArr = c0262g.f2564h;
        int i3 = c0262g.f2566j;
        int i4 = c0262g.f2565i;
        Object objM1167a2 = null;
        j21 j21VarEnsureExtensionsAreMutable = null;
        while (true) {
            try {
                int iM6795c = c1012uy.m6795c();
                try {
                    int iM1107R = (iM6795c < c0262g.f2559c || iM6795c > c0262g.f2560d) ? -1 : c0262g.m1107R(iM6795c, 0);
                    if (iM1107R >= 0) {
                        f11 f11Var3 = f11Var2;
                        c0265j = c0265j3;
                        objM1167a = objM1167a2;
                        obj3 = obj;
                        C1012uy c1012uy4 = c1012uy;
                        try {
                            int iM1110V = c0262g.m1110V(iM1107R);
                            try {
                                try {
                                    int iM1091U = m1091U(iM1110V);
                                    yx1 yx1Var = c0262g.f2568l;
                                    switch (iM1091U) {
                                        case 0:
                                            i = i4;
                                            long jM1087D = m1087D(iM1110V);
                                            c1012uy4.m6791V(1);
                                            ny3.f11556c.mo2991o(obj3, jM1087D, ((AbstractC0937sy) c1012uy4.f17449e).mo4637n());
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 1:
                                            i = i4;
                                            long jM1087D2 = m1087D(iM1110V);
                                            c1012uy4.m6791V(5);
                                            ny3.f11556c.mo2992p(obj3, jM1087D2, ((AbstractC0937sy) c1012uy4.f17449e).mo4641r());
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 2:
                                            i = i4;
                                            long jM1087D3 = m1087D(iM1110V);
                                            c1012uy4.m6791V(0);
                                            ny3.m4663o(jM1087D3, ((AbstractC0937sy) c1012uy4.f17449e).mo4644u(), obj3);
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 3:
                                            i = i4;
                                            long jM1087D4 = m1087D(iM1110V);
                                            c1012uy4.m6791V(0);
                                            ny3.m4663o(jM1087D4, ((AbstractC0937sy) c1012uy4.f17449e).mo4621G(), obj3);
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 4:
                                            i = i4;
                                            long jM1087D5 = m1087D(iM1110V);
                                            c1012uy4.m6791V(0);
                                            ny3.m4662n(jM1087D5, obj3, ((AbstractC0937sy) c1012uy4.f17449e).mo4643t());
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 5:
                                            i = i4;
                                            long jM1087D6 = m1087D(iM1110V);
                                            c1012uy4.m6791V(1);
                                            ny3.m4663o(jM1087D6, ((AbstractC0937sy) c1012uy4.f17449e).mo4640q(), obj3);
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 6:
                                            i = i4;
                                            long jM1087D7 = m1087D(iM1110V);
                                            c1012uy4.m6791V(5);
                                            ny3.m4662n(jM1087D7, obj3, ((AbstractC0937sy) c1012uy4.f17449e).mo4639p());
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 7:
                                            i = i4;
                                            long jM1087D8 = m1087D(iM1110V);
                                            c1012uy4.m6791V(0);
                                            ny3.f11556c.mo2989m(obj3, jM1087D8, ((AbstractC0937sy) c1012uy4.f17449e).mo4635l());
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 8:
                                            i = i4;
                                            C0262g c0262g2 = c0262g;
                                            c0262g2.m1103M(iM1110V, c1012uy4, obj3);
                                            c0262g2.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 9:
                                            int i5 = iM1107R;
                                            i = i4;
                                            C0262g c0262g3 = c0262g;
                                            j42 j42Var = (j42) c0262g3.m1133z(i5, obj3);
                                            y33 y33VarM1126q = c0262g3.m1126q(i5);
                                            c1012uy4.m6791V(2);
                                            c1012uy4.m6800h(j42Var, y33VarM1126q, f11Var3);
                                            c0262g3.m1108S(obj3, i5, j42Var);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 10:
                                            i = i4;
                                            ny3.m4664p(m1087D(iM1110V), obj3, c1012uy4.m6805m());
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 11:
                                            i = i4;
                                            long jM1087D9 = m1087D(iM1110V);
                                            c1012uy4.m6791V(0);
                                            ny3.m4662n(jM1087D9, obj3, ((AbstractC0937sy) c1012uy4.f17449e).mo4620F());
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 12:
                                            int i6 = iM1107R;
                                            i = i4;
                                            C0262g c0262g4 = c0262g;
                                            c1012uy4.m6791V(0);
                                            int iMo4638o = ((AbstractC0937sy) c1012uy4.f17449e).mo4638o();
                                            kk1 kk1VarM1124o = c0262g4.m1124o(i6);
                                            if (kk1VarM1124o == null || kk1VarM1124o.isInRange(iMo4638o)) {
                                                ny3.m4662n(m1087D(iM1110V), obj3, iMo4638o);
                                                c0262g4.m1105P(i6, obj3);
                                                objM1154n = objM1167a;
                                            } else {
                                                objM1154n = AbstractC0264i.m1154n(obj3, iM6795c, iMo4638o, objM1167a, c0265j);
                                            }
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 13:
                                            i = i4;
                                            long jM1087D10 = m1087D(iM1110V);
                                            c1012uy4.m6791V(5);
                                            ny3.m4662n(jM1087D10, obj3, ((AbstractC0937sy) c1012uy4.f17449e).mo4647y());
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 14:
                                            i = i4;
                                            long jM1087D11 = m1087D(iM1110V);
                                            c1012uy4.m6791V(1);
                                            ny3.m4663o(jM1087D11, ((AbstractC0937sy) c1012uy4.f17449e).mo4648z(), obj3);
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 15:
                                            i = i4;
                                            long jM1087D12 = m1087D(iM1110V);
                                            c1012uy4.m6791V(0);
                                            ny3.m4662n(jM1087D12, obj3, ((AbstractC0937sy) c1012uy4.f17449e).mo4615A());
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 16:
                                            i = i4;
                                            long jM1087D13 = m1087D(iM1110V);
                                            c1012uy4.m6791V(0);
                                            ny3.m4663o(jM1087D13, ((AbstractC0937sy) c1012uy4.f17449e).mo4616B(), obj3);
                                            c0262g.m1105P(iM1107R, obj3);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 17:
                                            int i7 = iM1107R;
                                            i = i4;
                                            C0262g c0262g5 = c0262g;
                                            j42 j42Var2 = (j42) c0262g5.m1133z(i7, obj3);
                                            y33 y33VarM1126q2 = c0262g5.m1126q(i7);
                                            c1012uy4.m6791V(3);
                                            c1012uy4.m6798f(j42Var2, y33VarM1126q2, f11Var3);
                                            c0262g5.m1108S(obj3, i7, j42Var2);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 18:
                                            i = i4;
                                            c1012uy4.m6809q(yx1Var.mo7580c(m1087D(iM1110V), obj3));
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 19:
                                            i = i4;
                                            c1012uy4.m6770A(yx1Var.mo7580c(m1087D(iM1110V), obj3));
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 20:
                                            i = i4;
                                            c1012uy4.m6774E(yx1Var.mo7580c(m1087D(iM1110V), obj3));
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 21:
                                            i = i4;
                                            c1012uy4.m6789T(yx1Var.mo7580c(m1087D(iM1110V), obj3));
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 22:
                                            i = i4;
                                            c1012uy4.m6772C(yx1Var.mo7580c(m1087D(iM1110V), obj3));
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 23:
                                            i = i4;
                                            c1012uy4.m6817y(yx1Var.mo7580c(m1087D(iM1110V), obj3));
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 24:
                                            i = i4;
                                            c1012uy4.m6815w(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 25:
                                            i = i4;
                                            c1012uy4.m6803k(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 26:
                                            i = i4;
                                            c0262g = c0262g;
                                            c1012uy4 = c1012uy4;
                                            obj2 = obj3;
                                            try {
                                                c0262g.m1104N(iM1110V, c1012uy4, obj2);
                                                objM1154n = objM1167a;
                                                objM1167a = objM1154n;
                                            } catch (hl1 unused) {
                                                try {
                                                    c0265j.getClass();
                                                    if (objM1167a == null) {
                                                        objM1167a = C0265j.m1167a(obj2);
                                                    }
                                                    if (!C0265j.m1168b(objM1167a, c1012uy4)) {
                                                        objM1123n2 = objM1167a;
                                                        while (i < i3) {
                                                            Object obj4 = obj2;
                                                            objM1123n2 = c0262g.m1123n(obj4, iArr[i], objM1123n2, c0265j, obj);
                                                            obj2 = obj4;
                                                            i++;
                                                            c0262g = this;
                                                        }
                                                        if (objM1123n2 == null) {
                                                            return;
                                                        }
                                                        C0265j.m1169c(obj2, objM1123n2);
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    c0265j3 = c0265j;
                                                    objM1167a2 = objM1167a;
                                                    objM1123n = objM1167a2;
                                                    for (i2 = i; i2 < i3; i2++) {
                                                        Object obj5 = obj2;
                                                        objM1123n = m1123n(obj5, iArr[i2], objM1123n, c0265j3, obj);
                                                        obj2 = obj5;
                                                    }
                                                    if (objM1123n != null) {
                                                        c0265j3.getClass();
                                                        C0265j.m1169c(obj2, objM1123n);
                                                    }
                                                    throw th;
                                                }
                                            }
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 27:
                                            i = i4;
                                            c0262g = c0262g;
                                            obj2 = obj3;
                                            try {
                                                try {
                                                    c0262g.m1102L(obj2, iM1110V, c1012uy4, c0262g.m1126q(iM1107R), f11Var);
                                                    objM1154n = objM1167a;
                                                    objM1167a = objM1154n;
                                                } catch (hl1 unused2) {
                                                    c0262g = c0262g;
                                                    c1012uy4 = c1012uy4;
                                                    obj2 = obj2;
                                                    c0265j.getClass();
                                                    if (objM1167a == null) {
                                                        objM1167a = C0265j.m1167a(obj2);
                                                    }
                                                    if (!C0265j.m1168b(objM1167a, c1012uy4)) {
                                                        objM1123n2 = objM1167a;
                                                        while (i < i3) {
                                                            Object obj6 = obj2;
                                                            objM1123n2 = c0262g.m1123n(obj6, iArr[i], objM1123n2, c0265j, obj);
                                                            obj2 = obj6;
                                                            i++;
                                                            c0262g = this;
                                                        }
                                                        if (objM1123n2 == null) {
                                                            return;
                                                        }
                                                        C0265j.m1169c(obj2, objM1123n2);
                                                    }
                                                }
                                            } catch (hl1 unused3) {
                                                c1012uy4 = c1012uy4;
                                            }
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 28:
                                            c1012uy2 = c1012uy4;
                                            i = i4;
                                            c1012uy2.m6807o(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 29:
                                            c1012uy2 = c1012uy4;
                                            i = i4;
                                            c1012uy2.m6787R(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.NEW /* 30 */:
                                            int i8 = iM1107R;
                                            i = i4;
                                            C0262g c0262g6 = c0262g;
                                            obj2 = obj3;
                                            List listMo7580c = yx1Var.mo7580c(iM1110V & 1048575, obj2);
                                            c1012uy4.m6811s(listMo7580c);
                                            try {
                                                objM1154n = AbstractC0264i.m1151k(obj2, iM6795c, listMo7580c, c0262g6.m1124o(i8), objM1167a, c0265j);
                                                c0265j = c0265j;
                                                objM1167a = objM1154n;
                                                c0265j3 = c0265j;
                                                c0262g = this;
                                                f11Var2 = f11Var;
                                                objM1167a2 = objM1167a;
                                                i4 = i;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                objM1167a = objM1167a;
                                                c0265j = c0265j;
                                                c0265j3 = c0265j;
                                                objM1167a2 = objM1167a;
                                                objM1123n = objM1167a2;
                                                while (i2 < i3) {
                                                    Object obj7 = obj2;
                                                    objM1123n = m1123n(obj7, iArr[i2], objM1123n, c0265j3, obj);
                                                    obj2 = obj7;
                                                }
                                                if (objM1123n != null) {
                                                    c0265j3.getClass();
                                                    C0265j.m1169c(obj2, objM1123n);
                                                }
                                                throw th;
                                            }
                                            break;
                                        case Token.DELPROP /* 31 */:
                                            c1012uy3 = c1012uy4;
                                            i = i4;
                                            c0265j3 = c0265j;
                                            c1012uy3.m6777H(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            c0265j = c0265j3;
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case 32:
                                            c1012uy3 = c1012uy4;
                                            i = i4;
                                            c0265j3 = c0265j;
                                            c1012uy3.m6779J(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            c0265j = c0265j3;
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.GETPROP /* 33 */:
                                            c1012uy3 = c1012uy4;
                                            i = i4;
                                            c0265j3 = c0265j;
                                            c1012uy3.m6781L(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            c0265j = c0265j3;
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.GETPROPNOWARN /* 34 */:
                                            c1012uy3 = c1012uy4;
                                            i = i4;
                                            c0265j3 = c0265j;
                                            c1012uy3.m6783N(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            c0265j = c0265j3;
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.SETPROP /* 35 */:
                                            c1012uy3 = c1012uy4;
                                            i = i4;
                                            c0265j3 = c0265j;
                                            c1012uy3.m6809q(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            c0265j = c0265j3;
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.GETELEM /* 36 */:
                                            c1012uy3 = c1012uy4;
                                            i = i4;
                                            c0265j3 = c0265j;
                                            c1012uy3.m6770A(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            c0265j = c0265j3;
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.SETELEM /* 37 */:
                                            c1012uy3 = c1012uy4;
                                            i = i4;
                                            c0265j3 = c0265j;
                                            c1012uy3.m6774E(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            c0265j = c0265j3;
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.CALL /* 38 */:
                                            c1012uy3 = c1012uy4;
                                            i = i4;
                                            c0265j3 = c0265j;
                                            c1012uy3.m6789T(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            c0265j = c0265j3;
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.NAME /* 39 */:
                                            c1012uy3 = c1012uy4;
                                            i = i4;
                                            c0265j3 = c0265j;
                                            c1012uy3.m6772C(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            c0265j = c0265j3;
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.NUMBER /* 40 */:
                                            c1012uy3 = c1012uy4;
                                            i = i4;
                                            c0265j3 = c0265j;
                                            c1012uy3.m6817y(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            c0265j = c0265j3;
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.STRING /* 41 */:
                                            c1012uy3 = c1012uy4;
                                            i = i4;
                                            c0265j3 = c0265j;
                                            c1012uy3.m6815w(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            c0265j = c0265j3;
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.NULL /* 42 */:
                                            c1012uy3 = c1012uy4;
                                            i = i4;
                                            c0265j3 = c0265j;
                                            c1012uy3.m6803k(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            c0265j = c0265j3;
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.THIS /* 43 */:
                                            c1012uy3 = c1012uy4;
                                            i = i4;
                                            c0262g = c0262g;
                                            obj2 = obj3;
                                            c0265j3 = c0265j;
                                            try {
                                                c1012uy3.m6787R(yx1Var.mo7580c(iM1110V & 1048575, obj2));
                                                c0265j = c0265j3;
                                                objM1154n = objM1167a;
                                                objM1167a = objM1154n;
                                            } catch (hl1 unused4) {
                                                c1012uy4 = c1012uy3;
                                                c0265j = c0265j3;
                                                c0265j.getClass();
                                                if (objM1167a == null) {
                                                    objM1167a = C0265j.m1167a(obj2);
                                                }
                                                if (!C0265j.m1168b(objM1167a, c1012uy4)) {
                                                    objM1123n2 = objM1167a;
                                                    while (i < i3) {
                                                        Object obj8 = obj2;
                                                        objM1123n2 = c0262g.m1123n(obj8, iArr[i], objM1123n2, c0265j, obj);
                                                        obj2 = obj8;
                                                        i++;
                                                        c0262g = this;
                                                    }
                                                    if (objM1123n2 == null) {
                                                        return;
                                                    }
                                                    C0265j.m1169c(obj2, objM1123n2);
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                            }
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.FALSE /* 44 */:
                                            int i9 = iM1107R;
                                            c1012uy2 = c1012uy4;
                                            i = i4;
                                            c0262g = c0262g;
                                            obj2 = obj3;
                                            List listMo7580c2 = yx1Var.mo7580c(iM1110V & 1048575, obj2);
                                            c1012uy2.m6811s(listMo7580c2);
                                            try {
                                                try {
                                                    objM1154n = AbstractC0264i.m1151k(obj2, iM6795c, listMo7580c2, c0262g.m1124o(i9), objM1167a, c0265j);
                                                    c0265j = c0265j;
                                                    objM1167a = objM1154n;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    objM1167a = objM1167a;
                                                    c0265j3 = c0265j;
                                                }
                                            } catch (hl1 unused5) {
                                                objM1167a = objM1167a;
                                                c0265j = c0265j;
                                                c1012uy4 = c1012uy2;
                                                c0265j.getClass();
                                                if (objM1167a == null) {
                                                    objM1167a = C0265j.m1167a(obj2);
                                                }
                                                if (!C0265j.m1168b(objM1167a, c1012uy4)) {
                                                    objM1123n2 = objM1167a;
                                                    while (i < i3) {
                                                        Object obj9 = obj2;
                                                        objM1123n2 = c0262g.m1123n(obj9, iArr[i], objM1123n2, c0265j, obj);
                                                        obj2 = obj9;
                                                        i++;
                                                        c0262g = this;
                                                    }
                                                    if (objM1123n2 == null) {
                                                        return;
                                                    }
                                                    C0265j.m1169c(obj2, objM1123n2);
                                                }
                                            }
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.TRUE /* 45 */:
                                            c1012uy2 = c1012uy4;
                                            i = i4;
                                            c1012uy2.m6777H(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.SHEQ /* 46 */:
                                            c1012uy2 = c1012uy4;
                                            i = i4;
                                            c1012uy2.m6779J(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.SHNE /* 47 */:
                                            c1012uy2 = c1012uy4;
                                            i = i4;
                                            c1012uy2.m6781L(yx1Var.mo7580c(iM1110V & 1048575, obj3));
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.REGEXP /* 48 */:
                                            c1012uy2 = c1012uy4;
                                            i = i4;
                                            c0262g = c0262g;
                                            obj2 = obj3;
                                            try {
                                                c1012uy2.m6783N(yx1Var.mo7580c(iM1110V & 1048575, obj2));
                                                objM1154n = objM1167a;
                                                objM1167a = objM1154n;
                                            } catch (hl1 unused6) {
                                                c1012uy4 = c1012uy2;
                                                c0265j.getClass();
                                                if (objM1167a == null) {
                                                    objM1167a = C0265j.m1167a(obj2);
                                                }
                                                if (!C0265j.m1168b(objM1167a, c1012uy4)) {
                                                    objM1123n2 = objM1167a;
                                                    while (i < i3) {
                                                        Object obj10 = obj2;
                                                        objM1123n2 = c0262g.m1123n(obj10, iArr[i], objM1123n2, c0265j, obj);
                                                        obj2 = obj10;
                                                        i++;
                                                        c0262g = this;
                                                    }
                                                    if (objM1123n2 == null) {
                                                        return;
                                                    }
                                                    C0265j.m1169c(obj2, objM1123n2);
                                                }
                                            }
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.BINDNAME /* 49 */:
                                            i = i4;
                                            try {
                                                try {
                                                    try {
                                                        c0262g.m1101K(obj, iM1110V & 1048575, c1012uy, c0262g.m1126q(iM1107R), f11Var);
                                                        c1012uy2 = c1012uy;
                                                        objM1154n = objM1167a;
                                                        objM1167a = objM1154n;
                                                    } catch (hl1 unused7) {
                                                        c0262g = c0262g;
                                                        obj2 = obj;
                                                        c1012uy4 = c1012uy;
                                                        c0265j.getClass();
                                                        if (objM1167a == null) {
                                                            objM1167a = C0265j.m1167a(obj2);
                                                        }
                                                        if (!C0265j.m1168b(objM1167a, c1012uy4)) {
                                                            objM1123n2 = objM1167a;
                                                            while (i < i3) {
                                                                Object obj11 = obj2;
                                                                objM1123n2 = c0262g.m1123n(obj11, iArr[i], objM1123n2, c0265j, obj);
                                                                obj2 = obj11;
                                                                i++;
                                                                c0262g = this;
                                                            }
                                                            if (objM1123n2 == null) {
                                                                return;
                                                            }
                                                            C0265j.m1169c(obj2, objM1123n2);
                                                        }
                                                    }
                                                    c0265j3 = c0265j;
                                                    c0262g = this;
                                                    f11Var2 = f11Var;
                                                    objM1167a2 = objM1167a;
                                                    i4 = i;
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    obj2 = obj;
                                                    c0265j3 = c0265j;
                                                    objM1167a2 = objM1167a;
                                                    objM1123n = objM1167a2;
                                                    while (i2 < i3) {
                                                        Object obj12 = obj2;
                                                        objM1123n = m1123n(obj12, iArr[i2], objM1123n, c0265j3, obj);
                                                        obj2 = obj12;
                                                    }
                                                    if (objM1123n != null) {
                                                        c0265j3.getClass();
                                                        C0265j.m1169c(obj2, objM1123n);
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                                obj2 = obj;
                                                c0265j3 = c0265j;
                                                objM1167a2 = objM1167a;
                                                objM1123n = objM1167a2;
                                                while (i2 < i3) {
                                                    Object obj13 = obj2;
                                                    objM1123n = m1123n(obj13, iArr[i2], objM1123n, c0265j3, obj);
                                                    obj2 = obj13;
                                                }
                                                if (objM1123n != null) {
                                                    c0265j3.getClass();
                                                    C0265j.m1169c(obj2, objM1123n);
                                                }
                                                throw th;
                                            }
                                            break;
                                        case Token.THROW /* 50 */:
                                            i = i4;
                                            try {
                                                try {
                                                    c0262g.m1130w(obj3, iM1107R, c0262g.m1125p(iM1107R), f11Var3, c1012uy);
                                                    objM1154n = objM1167a;
                                                    objM1167a = objM1154n;
                                                } catch (Throwable th7) {
                                                    th = th7;
                                                    obj2 = obj;
                                                    c0265j3 = c0265j;
                                                    objM1167a2 = objM1167a;
                                                    objM1123n = objM1167a2;
                                                    while (i2 < i3) {
                                                        Object obj14 = obj2;
                                                        objM1123n = m1123n(obj14, iArr[i2], objM1123n, c0265j3, obj);
                                                        obj2 = obj14;
                                                    }
                                                    if (objM1123n != null) {
                                                        c0265j3.getClass();
                                                        C0265j.m1169c(obj2, objM1123n);
                                                    }
                                                    throw th;
                                                }
                                            } catch (hl1 unused8) {
                                                c1012uy4 = c1012uy;
                                                c0262g = c0262g;
                                                obj2 = obj;
                                                c0265j.getClass();
                                                if (objM1167a == null) {
                                                    objM1167a = C0265j.m1167a(obj2);
                                                }
                                                if (!C0265j.m1168b(objM1167a, c1012uy4)) {
                                                    objM1123n2 = objM1167a;
                                                    while (i < i3) {
                                                        Object obj15 = obj2;
                                                        objM1123n2 = c0262g.m1123n(obj15, iArr[i], objM1123n2, c0265j, obj);
                                                        obj2 = obj15;
                                                        i++;
                                                        c0262g = this;
                                                    }
                                                    if (objM1123n2 == null) {
                                                        return;
                                                    }
                                                    C0265j.m1169c(obj2, objM1123n2);
                                                }
                                            }
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.RETHROW /* 51 */:
                                            i = i4;
                                            c1012uy4.m6791V(1);
                                            ny3.m4664p(iM1110V & 1048575, obj3, Double.valueOf(((AbstractC0937sy) c1012uy4.f17449e).mo4637n()));
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.f12180IN /* 52 */:
                                            i = i4;
                                            c1012uy4.m6791V(5);
                                            ny3.m4664p(iM1110V & 1048575, obj3, Float.valueOf(((AbstractC0937sy) c1012uy4.f17449e).mo4641r()));
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.INSTANCEOF /* 53 */:
                                            i = i4;
                                            c1012uy4.m6791V(0);
                                            ny3.m4664p(iM1110V & 1048575, obj3, Long.valueOf(((AbstractC0937sy) c1012uy4.f17449e).mo4644u()));
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.LOCAL_LOAD /* 54 */:
                                            i = i4;
                                            c1012uy4.m6791V(0);
                                            ny3.m4664p(iM1110V & 1048575, obj3, Long.valueOf(((AbstractC0937sy) c1012uy4.f17449e).mo4621G()));
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.GETVAR /* 55 */:
                                            i = i4;
                                            c1012uy4.m6791V(0);
                                            ny3.m4664p(iM1110V & 1048575, obj3, Integer.valueOf(((AbstractC0937sy) c1012uy4.f17449e).mo4643t()));
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.SETVAR /* 56 */:
                                            i = i4;
                                            c1012uy4.m6791V(1);
                                            ny3.m4664p(iM1110V & 1048575, obj3, Long.valueOf(((AbstractC0937sy) c1012uy4.f17449e).mo4640q()));
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.CATCH_SCOPE /* 57 */:
                                            i = i4;
                                            c1012uy4.m6791V(5);
                                            ny3.m4664p(iM1110V & 1048575, obj3, Integer.valueOf(((AbstractC0937sy) c1012uy4.f17449e).mo4639p()));
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.ENUM_INIT_KEYS /* 58 */:
                                            i = i4;
                                            c1012uy4.m6791V(0);
                                            ny3.m4664p(iM1110V & 1048575, obj3, Boolean.valueOf(((AbstractC0937sy) c1012uy4.f17449e).mo4635l()));
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.ENUM_INIT_VALUES /* 59 */:
                                            i = i4;
                                            c0262g.m1103M(iM1110V, c1012uy4, obj3);
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.ENUM_INIT_ARRAY /* 60 */:
                                            i = i4;
                                            j42 j42Var3 = (j42) c0262g.m1096A(obj3, iM6795c, iM1107R);
                                            y33 y33VarM1126q3 = c0262g.m1126q(iM1107R);
                                            c1012uy4.m6791V(2);
                                            c1012uy4.m6800h(j42Var3, y33VarM1126q3, f11Var3);
                                            c0262g.m1109T(iM6795c, obj3, j42Var3, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                                            i = i4;
                                            ny3.m4664p(iM1110V & 1048575, obj3, c1012uy4.m6805m());
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.ENUM_NEXT /* 62 */:
                                            i = i4;
                                            c1012uy4.m6791V(0);
                                            ny3.m4664p(iM1110V & 1048575, obj3, Integer.valueOf(((AbstractC0937sy) c1012uy4.f17449e).mo4620F()));
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.ENUM_ID /* 63 */:
                                            i = i4;
                                            c1012uy4.m6791V(0);
                                            int iMo4638o2 = ((AbstractC0937sy) c1012uy4.f17449e).mo4638o();
                                            kk1 kk1VarM1124o2 = c0262g.m1124o(iM1107R);
                                            if (kk1VarM1124o2 == null || kk1VarM1124o2.isInRange(iMo4638o2)) {
                                                ny3.m4664p(iM1110V & 1048575, obj3, Integer.valueOf(iMo4638o2));
                                                c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                                objM1154n = objM1167a;
                                            } else {
                                                objM1154n = AbstractC0264i.m1154n(obj3, iM6795c, iMo4638o2, objM1167a, c0265j);
                                            }
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.THISFN /* 64 */:
                                            i = i4;
                                            c1012uy4.m6791V(5);
                                            ny3.m4664p(iM1110V & 1048575, obj3, Integer.valueOf(((AbstractC0937sy) c1012uy4.f17449e).mo4647y()));
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.RETURN_RESULT /* 65 */:
                                            i = i4;
                                            c1012uy4.m6791V(1);
                                            ny3.m4664p(iM1110V & 1048575, obj3, Long.valueOf(((AbstractC0937sy) c1012uy4.f17449e).mo4648z()));
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.ARRAYLIT /* 66 */:
                                            i = i4;
                                            c1012uy4.m6791V(0);
                                            ny3.m4664p(iM1110V & 1048575, obj3, Integer.valueOf(((AbstractC0937sy) c1012uy4.f17449e).mo4615A()));
                                            c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.OBJECTLIT /* 67 */:
                                            i = i4;
                                            long j = iM1110V & 1048575;
                                            try {
                                                c1012uy4.m6791V(0);
                                                ny3.m4664p(j, obj3, Long.valueOf(((AbstractC0937sy) c1012uy4.f17449e).mo4616B()));
                                                c0262g.m1106Q(obj3, iM6795c, iM1107R);
                                                objM1154n = objM1167a;
                                                objM1167a = objM1154n;
                                            } catch (hl1 unused9) {
                                                obj2 = obj3;
                                                c0265j.getClass();
                                                if (objM1167a == null) {
                                                    objM1167a = C0265j.m1167a(obj2);
                                                }
                                                if (!C0265j.m1168b(objM1167a, c1012uy4)) {
                                                    objM1123n2 = objM1167a;
                                                    while (i < i3) {
                                                        Object obj16 = obj2;
                                                        objM1123n2 = c0262g.m1123n(obj16, iArr[i], objM1123n2, c0265j, obj);
                                                        obj2 = obj16;
                                                        i++;
                                                        c0262g = this;
                                                    }
                                                    if (objM1123n2 == null) {
                                                        return;
                                                    }
                                                    C0265j.m1169c(obj2, objM1123n2);
                                                }
                                            } catch (Throwable th8) {
                                                th = th8;
                                                obj2 = obj3;
                                                c0265j3 = c0265j;
                                                objM1167a2 = objM1167a;
                                                objM1123n = objM1167a2;
                                                while (i2 < i3) {
                                                    Object obj17 = obj2;
                                                    objM1123n = m1123n(obj17, iArr[i2], objM1123n, c0265j3, obj);
                                                    obj2 = obj17;
                                                }
                                                if (objM1123n != null) {
                                                    c0265j3.getClass();
                                                    C0265j.m1169c(obj2, objM1123n);
                                                }
                                                throw th;
                                            }
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        case Token.GET_REF /* 68 */:
                                            j42 j42Var4 = (j42) c0262g.m1096A(obj3, iM6795c, iM1107R);
                                            y33 y33VarM1126q4 = c0262g.m1126q(iM1107R);
                                            c1012uy4.m6791V(3);
                                            c1012uy4.m6798f(j42Var4, y33VarM1126q4, f11Var3);
                                            c0262g.m1109T(iM6795c, obj3, j42Var4, iM1107R);
                                            i = i4;
                                            objM1154n = objM1167a;
                                            objM1167a = objM1154n;
                                            c0265j3 = c0265j;
                                            c0262g = this;
                                            f11Var2 = f11Var;
                                            objM1167a2 = objM1167a;
                                            i4 = i;
                                            break;
                                        default:
                                            if (objM1167a == null) {
                                                c0265j.getClass();
                                                objM1167a2 = C0265j.m1167a(obj3);
                                            } else {
                                                objM1167a2 = objM1167a;
                                            }
                                            try {
                                                c0265j.getClass();
                                                if (!C0265j.m1168b(objM1167a2, c1012uy4)) {
                                                    objM1123n3 = objM1167a2;
                                                    while (i4 < i3) {
                                                        Object obj18 = obj3;
                                                        objM1123n3 = c0262g.m1123n(obj18, iArr[i4], objM1123n3, c0265j, obj);
                                                        obj3 = obj18;
                                                        i4++;
                                                    }
                                                    if (objM1123n3 == null) {
                                                        return;
                                                    }
                                                    C0265j.m1169c(obj3, objM1123n3);
                                                    return;
                                                }
                                                objM1154n = objM1167a2;
                                                i = i4;
                                                objM1167a = objM1154n;
                                                c0265j3 = c0265j;
                                                c0262g = this;
                                                f11Var2 = f11Var;
                                                objM1167a2 = objM1167a;
                                                i4 = i;
                                            } catch (hl1 unused10) {
                                                objM1167a = objM1167a2;
                                                i = i4;
                                                obj2 = obj3;
                                                c0265j.getClass();
                                                if (objM1167a == null) {
                                                    objM1167a = C0265j.m1167a(obj2);
                                                }
                                                if (!C0265j.m1168b(objM1167a, c1012uy4)) {
                                                    objM1123n2 = objM1167a;
                                                    while (i < i3) {
                                                        Object obj19 = obj2;
                                                        objM1123n2 = c0262g.m1123n(obj19, iArr[i], objM1123n2, c0265j, obj);
                                                        obj2 = obj19;
                                                        i++;
                                                        c0262g = this;
                                                    }
                                                    if (objM1123n2 == null) {
                                                        return;
                                                    }
                                                    C0265j.m1169c(obj2, objM1123n2);
                                                }
                                            } catch (Throwable th9) {
                                                th = th9;
                                                obj2 = obj3;
                                                i = i4;
                                                c0265j3 = c0265j;
                                                objM1123n = objM1167a2;
                                                while (i2 < i3) {
                                                    Object obj110 = obj2;
                                                    objM1123n = m1123n(obj110, iArr[i2], objM1123n, c0265j3, obj);
                                                    obj2 = obj110;
                                                }
                                                if (objM1123n != null) {
                                                    c0265j3.getClass();
                                                    C0265j.m1169c(obj2, objM1123n);
                                                }
                                                throw th;
                                            }
                                            break;
                                    }
                                } catch (hl1 unused11) {
                                    i = i4;
                                }
                            } catch (Throwable th10) {
                                th = th10;
                                i = i4;
                            }
                        } catch (Throwable th11) {
                            th = th11;
                            obj2 = obj3;
                            i = i4;
                            c0265j3 = c0265j;
                            objM1167a2 = objM1167a;
                            objM1123n = objM1167a2;
                            while (i2 < i3) {
                                Object obj111 = obj2;
                                objM1123n = m1123n(obj111, iArr[i2], objM1123n, c0265j3, obj);
                                obj2 = obj111;
                            }
                            if (objM1123n != null) {
                                c0265j3.getClass();
                                C0265j.m1169c(obj2, objM1123n);
                            }
                            throw th;
                        }
                    } else if (iM6795c == Integer.MAX_VALUE) {
                        objM1123n2 = objM1167a2;
                        while (i4 < i3) {
                            objM1123n2 = c0262g.m1123n(obj, iArr[i4], objM1123n2, c0265j3, obj);
                            i4++;
                            c0262g = c0262g;
                        }
                        obj2 = obj;
                        if (objM1123n2 == null) {
                            return;
                        } else {
                            c0265j3.getClass();
                        }
                    } else {
                        C0262g c0262g7 = c0262g;
                        obj2 = obj;
                        try {
                            boolean z = c0262g7.f2562f;
                            h11 h11Var = c0262g7.f2570n;
                            if (z) {
                                j42 j42Var5 = c0262g7.f2561e;
                                try {
                                    h11Var.getClass();
                                    rb1VarM2009b = f11Var2.m2009b(iM6795c, j42Var5);
                                } catch (Throwable th12) {
                                    th = th12;
                                    C0265j c0265j4 = c0265j3;
                                    obj3 = obj2;
                                    c0265j = c0265j4;
                                    objM1167a = objM1167a2;
                                    obj2 = obj3;
                                    i = i4;
                                    c0265j3 = c0265j;
                                    objM1167a2 = objM1167a;
                                    objM1123n = objM1167a2;
                                    while (i2 < i3) {
                                        Object obj112 = obj2;
                                        objM1123n = m1123n(obj112, iArr[i2], objM1123n, c0265j3, obj);
                                        obj2 = obj112;
                                    }
                                    if (objM1123n != null) {
                                        c0265j3.getClass();
                                        C0265j.m1169c(obj2, objM1123n);
                                    }
                                    throw th;
                                }
                            } else {
                                rb1VarM2009b = null;
                            }
                            if (rb1VarM2009b != null) {
                                if (j21VarEnsureExtensionsAreMutable == null) {
                                    try {
                                        h11Var.getClass();
                                        j21VarEnsureExtensionsAreMutable = ((AbstractC0259d) obj2).ensureExtensionsAreMutable();
                                    } catch (Throwable th13) {
                                        th = th13;
                                        i = i4;
                                        objM1123n = objM1167a2;
                                        while (i2 < i3) {
                                            Object obj113 = obj2;
                                            objM1123n = m1123n(obj113, iArr[i2], objM1123n, c0265j3, obj);
                                            obj2 = obj113;
                                        }
                                        if (objM1123n != null) {
                                            c0265j3.getClass();
                                            C0265j.m1169c(obj2, objM1123n);
                                        }
                                        throw th;
                                    }
                                }
                                try {
                                    h11Var.getClass();
                                    C0265j c0265j5 = c0265j3;
                                    j21 j21Var = j21VarEnsureExtensionsAreMutable;
                                    try {
                                        objM1167a2 = h11.m2652a(obj2, c1012uy, rb1VarM2009b, f11Var2, j21Var, objM1167a2, c0265j5);
                                        j21VarEnsureExtensionsAreMutable = j21Var;
                                        f11Var2 = f11Var2;
                                        c0265j3 = c0265j5;
                                        c0262g = c0262g7;
                                    } catch (Throwable th14) {
                                        th = th14;
                                        c0265j2 = c0265j5;
                                        objM1167a = objM1167a2;
                                        c0265j3 = c0265j2;
                                        i = i4;
                                        objM1167a2 = objM1167a;
                                        obj2 = obj;
                                        objM1123n = objM1167a2;
                                        while (i2 < i3) {
                                            Object obj114 = obj2;
                                            objM1123n = m1123n(obj114, iArr[i2], objM1123n, c0265j3, obj);
                                            obj2 = obj114;
                                        }
                                        if (objM1123n != null) {
                                            c0265j3.getClass();
                                            C0265j.m1169c(obj2, objM1123n);
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th15) {
                                    th = th15;
                                    c0265j2 = c0265j3;
                                }
                            } else {
                                f11 f11Var4 = f11Var2;
                                c0265j2 = c0265j3;
                                objM1167a = objM1167a2;
                                try {
                                    c0265j2.getClass();
                                    if (objM1167a == null) {
                                        try {
                                            objM1167a2 = C0265j.m1167a(obj);
                                        } catch (Throwable th16) {
                                            th = th16;
                                            c0265j3 = c0265j2;
                                            i = i4;
                                            objM1167a2 = objM1167a;
                                            obj2 = obj;
                                            objM1123n = objM1167a2;
                                            while (i2 < i3) {
                                                Object obj115 = obj2;
                                                objM1123n = m1123n(obj115, iArr[i2], objM1123n, c0265j3, obj);
                                                obj2 = obj115;
                                            }
                                            if (objM1123n != null) {
                                                c0265j3.getClass();
                                                C0265j.m1169c(obj2, objM1123n);
                                            }
                                            throw th;
                                        }
                                    } else {
                                        objM1167a2 = objM1167a;
                                    }
                                    try {
                                        if (!C0265j.m1168b(objM1167a2, c1012uy)) {
                                            objM1123n3 = objM1167a2;
                                            while (i4 < i3) {
                                                C0265j c0265j6 = c0265j2;
                                                C0262g c0262g8 = c0262g7;
                                                objM1123n3 = c0262g8.m1123n(obj, iArr[i4], objM1123n3, c0265j6, obj);
                                                i4++;
                                                c0262g7 = c0262g8;
                                                c0265j2 = c0265j6;
                                            }
                                            obj3 = obj;
                                            if (objM1123n3 == null) {
                                                return;
                                            }
                                            C0265j.m1169c(obj3, objM1123n3);
                                            return;
                                        }
                                        c0265j3 = c0265j2;
                                        f11Var2 = f11Var4;
                                        c0262g = c0262g7;
                                    } catch (Throwable th17) {
                                        th = th17;
                                        c0265j = c0265j2;
                                        obj3 = obj;
                                        obj2 = obj3;
                                        i = i4;
                                        c0265j3 = c0265j;
                                        objM1123n = objM1167a2;
                                        while (i2 < i3) {
                                            Object obj116 = obj2;
                                            objM1123n = m1123n(obj116, iArr[i2], objM1123n, c0265j3, obj);
                                            obj2 = obj116;
                                        }
                                        if (objM1123n != null) {
                                            c0265j3.getClass();
                                            C0265j.m1169c(obj2, objM1123n);
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th18) {
                                    th = th18;
                                    c0265j = c0265j2;
                                    obj3 = obj;
                                    obj2 = obj3;
                                    i = i4;
                                    c0265j3 = c0265j;
                                    objM1167a2 = objM1167a;
                                    objM1123n = objM1167a2;
                                    while (i2 < i3) {
                                        Object obj117 = obj2;
                                        objM1123n = m1123n(obj117, iArr[i2], objM1123n, c0265j3, obj);
                                        obj2 = obj117;
                                    }
                                    if (objM1123n != null) {
                                        c0265j3.getClass();
                                        C0265j.m1169c(obj2, objM1123n);
                                    }
                                    throw th;
                                }
                            }
                        } catch (Throwable th19) {
                            th = th19;
                            C0265j c0265j7 = c0265j3;
                            obj3 = obj2;
                            c0265j = c0265j7;
                        }
                    }
                } catch (Throwable th20) {
                    th = th20;
                    obj2 = obj;
                    objM1167a = objM1167a2;
                    i = i4;
                }
                objM1167a2 = objM1167a;
            } catch (Throwable th21) {
                th = th21;
                obj2 = obj;
            }
            objM1123n = objM1167a2;
            while (i2 < i3) {
                Object obj118 = obj2;
                objM1123n = m1123n(obj118, iArr[i2], objM1123n, c0265j3, obj);
                obj2 = obj118;
            }
            if (objM1123n != null) {
                c0265j3.getClass();
                C0265j.m1169c(obj2, objM1123n);
            }
            throw th;
        }
        C0265j.m1169c(obj2, objM1123n2);
    }

    @Override // p000.y33
    /* JADX INFO: renamed from: i */
    public final void mo1120i(Object obj, byte[] bArr, int i, int i2, C0121cg c0121cg) {
        m1098H(obj, bArr, i, i2, 0, c0121cg);
    }

    @Override // p000.y33
    /* JADX INFO: renamed from: j */
    public final void mo1121j(Object obj, pc1 pc1Var) {
        pc1Var.getClass();
        m1111W(obj, pc1Var);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m1122k(AbstractC0260e abstractC0260e, AbstractC0260e abstractC0260e2, int i) {
        return m1127s(i, abstractC0260e) == m1127s(i, abstractC0260e2);
    }

    /* JADX INFO: renamed from: n */
    public final Object m1123n(Object obj, int i, Object obj2, C0265j c0265j, Object obj3) {
        kk1 kk1VarM1124o;
        int i2 = this.f2557a[i];
        Object objM4104k = ny3.f11556c.m4104k(m1110V(i) & 1048575, obj);
        if (objM4104k == null || (kk1VarM1124o = m1124o(i)) == null) {
            return obj2;
        }
        this.f2571o.getClass();
        C0871r5 c0871r5 = ((d12) m1125p(i)).f3024a;
        Iterator it = ((f12) objM4104k).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!kk1VarM1124o.isInRange(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    c0265j.getClass();
                    obj2 = C0265j.m1167a(obj3);
                }
                int iM1404a = d12.m1404a(c0871r5, entry.getKey(), entry.getValue());
                byte[] bArr = new byte[iM1404a];
                Logger logger = AbstractC1197zy.f21530b;
                C1049vy c1049vy = new C1049vy(iM1404a, bArr);
                try {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    j21.m3256q(c1049vy, (g54) c0871r5.f14288f, 1, key);
                    j21.m3256q(c1049vy, (g54) c0871r5.f14290h, 2, value);
                    if (c1049vy.m7123D() != 0) {
                        C0393g5.m2298g("Did not write as much data as expected.");
                        return null;
                    }
                    C0306dt c0306dt = new C0306dt(bArr);
                    c0265j.getClass();
                    ((ux3) obj2).m6766f((i2 << 3) | 2, c0306dt);
                    it.remove();
                } catch (IOException e) {
                    me2.m4247p(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    /* JADX INFO: renamed from: o */
    public final kk1 m1124o(int i) {
        return (kk1) this.f2558b[((i / 3) * 2) + 1];
    }

    /* JADX INFO: renamed from: p */
    public final Object m1125p(int i) {
        return this.f2558b[(i / 3) * 2];
    }

    /* JADX INFO: renamed from: q */
    public final y33 m1126q(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.f2558b;
        y33 y33Var = (y33) objArr[i2];
        if (y33Var != null) {
            return y33Var;
        }
        y33 y33VarM4904a = os2.f12289c.m4904a((Class) objArr[i2 + 1]);
        objArr[i2] = y33VarM4904a;
        return y33VarM4904a;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0110 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x0111 A[RETURN] */
    /* JADX INFO: renamed from: s */
    public final boolean m1127s(int i, Object obj) {
        int i2 = this.f2557a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & ny3.f11556c.m4102i(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iM1110V = m1110V(i);
        long j2 = iM1110V & 1048575;
        switch (m1091U(iM1110V)) {
            case 0:
                if (Double.doubleToRawLongBits(ny3.f11556c.mo2987g(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(ny3.f11556c.mo2988h(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (ny3.f11556c.m4103j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (ny3.f11556c.m4103j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (ny3.f11556c.m4102i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (ny3.f11556c.m4103j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (ny3.f11556c.m4102i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return ny3.f11556c.mo2984d(j2, obj);
            case 8:
                Object objM4104k = ny3.f11556c.m4104k(j2, obj);
                if (objM4104k instanceof String) {
                    return !((String) objM4104k).isEmpty();
                }
                if (objM4104k instanceof AbstractC0380ft) {
                    return !AbstractC0380ft.f5004f.equals(objM4104k);
                }
                ez0.m1979b();
                return false;
            case 9:
                if (ny3.f11556c.m4104k(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !AbstractC0380ft.f5004f.equals(ny3.f11556c.m4104k(j2, obj));
            case 11:
                if (ny3.f11556c.m4102i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (ny3.f11556c.m4102i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (ny3.f11556c.m4102i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (ny3.f11556c.m4103j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (ny3.f11556c.m4102i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (ny3.f11556c.m4103j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (ny3.f11556c.m4104k(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                ez0.m1979b();
                return false;
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m1128t(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return m1127s(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m1129v(Object obj, int i, int i2) {
        return ny3.f11556c.m4102i((long) (this.f2557a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX INFO: renamed from: w */
    public final void m1130w(Object obj, int i, Object obj2, f11 f11Var, C1012uy c1012uy) throws hl1, il1 {
        long jM1110V = m1110V(i) & 1048575;
        Object objM4104k = ny3.f11556c.m4104k(jM1110V, obj);
        h12 h12Var = this.f2571o;
        if (objM4104k == null) {
            h12Var.getClass();
            objM4104k = f12.f4421f.m2012c();
            ny3.m4664p(jM1110V, obj, objM4104k);
        } else {
            h12Var.getClass();
            if (!((f12) objM4104k).f4422e) {
                f12 f12VarM2012c = f12.f4421f.m2012c();
                h12.m2654a(f12VarM2012c, objM4104k);
                ny3.m4664p(jM1110V, obj, f12VarM2012c);
                objM4104k = f12VarM2012c;
            }
        }
        h12Var.getClass();
        f12 f12Var = (f12) objM4104k;
        C0871r5 c0871r5 = ((d12) obj2).f3024a;
        c1012uy.m6791V(2);
        AbstractC0937sy abstractC0937sy = (AbstractC0937sy) c1012uy.f17449e;
        int iMo4634k = abstractC0937sy.mo4634k(abstractC0937sy.mo4620F());
        Object objM6812t = c0871r5.f14289g;
        Object obj3 = c0871r5.f14291i;
        Object objM6812t2 = obj3;
        while (true) {
            try {
                int iM6795c = c1012uy.m6795c();
                if (iM6795c == Integer.MAX_VALUE || abstractC0937sy.mo4632g()) {
                    break;
                }
                if (iM6795c == 1) {
                    objM6812t = c1012uy.m6812t((g54) c0871r5.f14288f, null, null);
                } else if (iM6795c != 2) {
                    try {
                        if (!c1012uy.m6792W()) {
                            throw new jl1("Unable to parse map entry.");
                        }
                    } catch (hl1 unused) {
                        if (!c1012uy.m6792W()) {
                            throw new jl1("Unable to parse map entry.");
                        }
                    }
                } else {
                    objM6812t2 = c1012uy.m6812t((g54) c0871r5.f14290h, obj3.getClass(), f11Var);
                }
            } catch (Throwable th) {
                abstractC0937sy.mo4633j(iMo4634k);
                throw th;
            }
        }
        f12Var.put(objM6812t, objM6812t2);
        abstractC0937sy.mo4633j(iMo4634k);
    }

    /* JADX INFO: renamed from: x */
    public final void m1131x(Object obj, int i, Object obj2) {
        if (m1127s(i, obj2)) {
            long jM1110V = m1110V(i) & 1048575;
            Unsafe unsafe = f2556q;
            Object object = unsafe.getObject(obj2, jM1110V);
            if (object == null) {
                ez0.m1981d(this.f2557a[i], obj2);
                return;
            }
            y33 y33VarM1126q = m1126q(i);
            if (!m1127s(i, obj)) {
                if (m1095u(object)) {
                    Object objMo1115d = y33VarM1126q.mo1115d();
                    y33VarM1126q.mo1112a(objMo1115d, object);
                    unsafe.putObject(obj, jM1110V, objMo1115d);
                } else {
                    unsafe.putObject(obj, jM1110V, object);
                }
                m1105P(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM1110V);
            if (!m1095u(object2)) {
                Object objMo1115d2 = y33VarM1126q.mo1115d();
                y33VarM1126q.mo1112a(objMo1115d2, object2);
                unsafe.putObject(obj, jM1110V, objMo1115d2);
                object2 = objMo1115d2;
            }
            y33VarM1126q.mo1112a(object2, object);
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m1132y(Object obj, int i, Object obj2) {
        int[] iArr = this.f2557a;
        int i2 = iArr[i];
        if (m1129v(obj2, i2, i)) {
            long jM1110V = m1110V(i) & 1048575;
            Unsafe unsafe = f2556q;
            Object object = unsafe.getObject(obj2, jM1110V);
            if (object == null) {
                ez0.m1981d(iArr[i], obj2);
                return;
            }
            y33 y33VarM1126q = m1126q(i);
            if (!m1129v(obj, i2, i)) {
                if (m1095u(object)) {
                    Object objMo1115d = y33VarM1126q.mo1115d();
                    y33VarM1126q.mo1112a(objMo1115d, object);
                    unsafe.putObject(obj, jM1110V, objMo1115d);
                } else {
                    unsafe.putObject(obj, jM1110V, object);
                }
                m1106Q(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM1110V);
            if (!m1095u(object2)) {
                Object objMo1115d2 = y33VarM1126q.mo1115d();
                y33VarM1126q.mo1112a(objMo1115d2, object2);
                unsafe.putObject(obj, jM1110V, objMo1115d2);
                object2 = objMo1115d2;
            }
            y33VarM1126q.mo1112a(object2, object);
        }
    }

    /* JADX INFO: renamed from: z */
    public final Object m1133z(int i, Object obj) {
        y33 y33VarM1126q = m1126q(i);
        long jM1110V = m1110V(i) & 1048575;
        if (!m1127s(i, obj)) {
            return y33VarM1126q.mo1115d();
        }
        Object object = f2556q.getObject(obj, jM1110V);
        if (m1095u(object)) {
            return object;
        }
        Object objMo1115d = y33VarM1126q.mo1115d();
        if (object != null) {
            y33VarM1126q.mo1112a(objMo1115d, object);
        }
        return objMo1115d;
    }
}
