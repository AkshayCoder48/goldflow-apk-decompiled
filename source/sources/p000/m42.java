package p000;

import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class m42 implements z33 {

    /* JADX INFO: renamed from: n */
    public static final int[] f10233n = new int[0];

    /* JADX INFO: renamed from: o */
    public static final Unsafe f10234o = oy3.m5011i();

    /* JADX INFO: renamed from: a */
    public final int[] f10235a;

    /* JADX INFO: renamed from: b */
    public final Object[] f10236b;

    /* JADX INFO: renamed from: c */
    public final int f10237c;

    /* JADX INFO: renamed from: d */
    public final int f10238d;

    /* JADX INFO: renamed from: e */
    public final AbstractC0535k0 f10239e;

    /* JADX INFO: renamed from: f */
    public final boolean f10240f;

    /* JADX INFO: renamed from: g */
    public final int[] f10241g;

    /* JADX INFO: renamed from: h */
    public final int f10242h;

    /* JADX INFO: renamed from: i */
    public final int f10243i;

    /* JADX INFO: renamed from: j */
    public final ca2 f10244j;

    /* JADX INFO: renamed from: k */
    public final zx1 f10245k;

    /* JADX INFO: renamed from: l */
    public final wx3 f10246l;

    /* JADX INFO: renamed from: m */
    public final i12 f10247m;

    public m42(int[] iArr, Object[] objArr, int i, int i2, AbstractC0535k0 abstractC0535k0, int[] iArr2, int i3, int i4, ca2 ca2Var, zx1 zx1Var, wx3 wx3Var, i11 i11Var, i12 i12Var) {
        this.f10235a = iArr;
        this.f10236b = objArr;
        this.f10237c = i;
        this.f10238d = i2;
        this.f10240f = abstractC0535k0 instanceof tb1;
        this.f10241g = iArr2;
        this.f10242h = i3;
        this.f10243i = i4;
        this.f10244j = ca2Var;
        this.f10245k = zx1Var;
        this.f10246l = wx3Var;
        this.f10239e = abstractC0535k0;
        this.f10247m = i12Var;
    }

    /* JADX INFO: renamed from: F */
    public static Field m4144F(Class cls, String str) {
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

    /* JADX INFO: renamed from: K */
    public static int m4145K(int i) {
        return (i & 267386880) >>> 20;
    }

    /* JADX INFO: renamed from: p */
    public static boolean m4146p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof tb1) {
            return ((tb1) obj).m6326g();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x025b  */
    /* JADX WARN: Code duplicated, block: B:121:0x025e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0275  */
    /* JADX WARN: Code duplicated, block: B:125:0x0278  */
    /* JADX WARN: Code duplicated, block: B:162:0x0334  */
    /* JADX WARN: Code duplicated, block: B:177:0x037e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0388  */
    /* JADX WARN: Code duplicated, block: B:183:0x0398  */
    /* JADX INFO: renamed from: w */
    public static m42 m4147w(zt2 zt2Var, ca2 ca2Var, zx1 zx1Var, wx3 wx3Var, i11 i11Var, i12 i12Var) {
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
        Field fieldM4144F;
        char cCharAt9;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field fieldM4144F2;
        int i27;
        Object obj2;
        Field fieldM4144F3;
        int i28;
        char cCharAt10;
        int i29;
        char cCharAt11;
        int i30;
        char cCharAt12;
        int i31;
        char cCharAt13;
        String str = zt2Var.f21429b;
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
            iArr = f10233n;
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
        Unsafe unsafe = f10234o;
        Object[] objArr = zt2Var.f21430c;
        Class<?> cls = zt2Var.f21428a.getClass();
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
                    if (i80 == 12 && (zn2.m8430a(zt2Var.m8472a(), 1) || (iCharAt11 & 2048) != 0)) {
                        i25 = i6 + 1;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i6];
                    }
                    i26 = iCharAt12 * 2;
                    obj = objArr3[i26];
                    if (obj instanceof Field) {
                        fieldM4144F2 = (Field) obj;
                    } else {
                        fieldM4144F2 = m4144F(cls, (String) obj);
                        objArr3[i26] = fieldM4144F2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM4144F2);
                    i27 = i26 + 1;
                    obj2 = objArr3[i27];
                    if (obj2 instanceof Field) {
                        fieldM4144F3 = (Field) obj2;
                    } else {
                        fieldM4144F3 = m4144F(cls, (String) obj2);
                        objArr3[i27] = fieldM4144F3;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM4144F3);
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
                    fieldM4144F2 = (Field) obj;
                } else {
                    fieldM4144F2 = m4144F(cls, (String) obj);
                    objArr3[i26] = fieldM4144F2;
                }
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldM4144F2);
                i27 = i26 + 1;
                obj2 = objArr3[i27];
                if (obj2 instanceof Field) {
                    fieldM4144F3 = (Field) obj2;
                } else {
                    fieldM4144F3 = m4144F(cls, (String) obj2);
                    objArr3[i27] = fieldM4144F3;
                }
                int iObjectFieldOffset6 = (int) unsafe.objectFieldOffset(fieldM4144F3);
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
                Field fieldM4144F4 = m4144F(cls, (String) objArr3[i6]);
                if (i75 == 9 || i75 == 17) {
                    i18 = i4;
                    objArr2[((i67 / 3) * 2) + 1] = fieldM4144F4.getType();
                } else {
                    if (i75 == 27 || i75 == 49) {
                        i18 = i4;
                        i24 = i6 + 2;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                    } else if (i75 == 12 || i75 == 30 || i75 == 44) {
                        i18 = i4;
                        if (zt2Var.m8472a() == 1 || (iCharAt11 & 2048) != 0) {
                            i24 = i6 + 2;
                            objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4144F4);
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
                                fieldM4144F = (Field) obj3;
                            } else {
                                fieldM4144F = m4144F(cls, (String) obj3);
                                objArr3[i88] = fieldM4144F;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM4144F);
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
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4144F4);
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
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4144F4);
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
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4144F4);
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
        return new m42(iArr3, objArr2, i2, i5, zt2Var.f21428a, iArr, i7, i63, ca2Var, zx1Var, wx3Var, i11Var, i12Var);
    }

    /* JADX INFO: renamed from: x */
    public static long m4148x(int i) {
        return i & 1048575;
    }

    /* JADX INFO: renamed from: y */
    public static int m4149y(long j, Object obj) {
        return ((Integer) oy3.f12455c.m4383h(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: z */
    public static long m4150z(long j, Object obj) {
        return ((Long) oy3.f12455c.m4383h(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: A */
    public final int m4151A(int i) {
        if (i < this.f10237c || i > this.f10238d) {
            return -1;
        }
        int[] iArr = this.f10235a;
        int length = (iArr.length / 3) - 1;
        int i2 = 0;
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

    /* JADX INFO: renamed from: B */
    public final void m4152B(Object obj, long j, C1012uy c1012uy, z33 z33Var, g11 g11Var) throws il1 {
        int iMo4971A;
        this.f10245k.getClass();
        pk1 pk1VarM8478a = zx1.m8478a(j, obj);
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) c1012uy.f17449e;
        int i = c1012uy.f17446b;
        if ((i & 7) != 3) {
            throw kl1.m3694b();
        }
        do {
            tb1 tb1VarMo4165d = z33Var.mo4165d();
            c1012uy.m6799g(tb1VarMo4165d, z33Var, g11Var);
            z33Var.mo4163b(tb1VarMo4165d);
            ((rs2) pk1VarM8478a).add(tb1VarMo4165d);
            if (abstractC0974ty.mo4984d() || c1012uy.f17448d != 0) {
                return;
            } else {
                iMo4971A = abstractC0974ty.mo4971A();
            }
        } while (iMo4971A == i);
        c1012uy.f17448d = iMo4971A;
    }

    /* JADX INFO: renamed from: C */
    public final void m4153C(Object obj, int i, C1012uy c1012uy, z33 z33Var, g11 g11Var) throws kl1 {
        int iMo4971A;
        this.f10245k.getClass();
        pk1 pk1VarM8478a = zx1.m8478a(i & 1048575, obj);
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) c1012uy.f17449e;
        int i2 = c1012uy.f17446b;
        if ((i2 & 7) != 2) {
            throw kl1.m3694b();
        }
        do {
            tb1 tb1VarMo4165d = z33Var.mo4165d();
            c1012uy.m6801i(tb1VarMo4165d, z33Var, g11Var);
            z33Var.mo4163b(tb1VarMo4165d);
            ((rs2) pk1VarM8478a).add(tb1VarMo4165d);
            if (abstractC0974ty.mo4984d() || c1012uy.f17448d != 0) {
                return;
            } else {
                iMo4971A = abstractC0974ty.mo4971A();
            }
        } while (iMo4971A == i2);
        c1012uy.f17448d = iMo4971A;
    }

    /* JADX INFO: renamed from: D */
    public final void m4154D(int i, C1012uy c1012uy, Object obj) throws hl1, il1 {
        if ((536870912 & i) != 0) {
            c1012uy.m6791V(2);
            oy3.m5017o(i & 1048575, obj, ((AbstractC0974ty) c1012uy.f17449e).mo5001z());
        } else if (!this.f10240f) {
            oy3.m5017o(i & 1048575, obj, c1012uy.m6804l());
        } else {
            c1012uy.m6791V(2);
            oy3.m5017o(i & 1048575, obj, ((AbstractC0974ty) c1012uy.f17449e).mo5000y());
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m4155E(int i, C1012uy c1012uy, Object obj) throws hl1, il1 {
        boolean z = (536870912 & i) != 0;
        zx1 zx1Var = this.f10245k;
        if (z) {
            zx1Var.getClass();
            c1012uy.m6784O(zx1.m8478a(i & 1048575, obj), true);
        } else {
            zx1Var.getClass();
            c1012uy.m6784O(zx1.m8478a(i & 1048575, obj), false);
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m4156G(int i, Object obj) {
        int i2 = this.f10235a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        oy3.m5015m(j, obj, (1 << (i2 >>> 20)) | oy3.f12455c.m4381f(j, obj));
    }

    /* JADX INFO: renamed from: H */
    public final void m4157H(Object obj, int i, int i2) {
        oy3.m5015m(this.f10235a[i2 + 2] & 1048575, obj, i);
    }

    /* JADX INFO: renamed from: I */
    public final void m4158I(Object obj, int i, AbstractC0535k0 abstractC0535k0) {
        f10234o.putObject(obj, m4160L(i) & 1048575, abstractC0535k0);
        m4156G(i, obj);
    }

    /* JADX INFO: renamed from: J */
    public final void m4159J(Object obj, int i, int i2, AbstractC0535k0 abstractC0535k0) {
        f10234o.putObject(obj, m4160L(i2) & 1048575, abstractC0535k0);
        m4157H(obj, i, i2);
    }

    /* JADX INFO: renamed from: L */
    public final int m4160L(int i) {
        return this.f10235a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:117:0x035a  */
    /* JADX WARN: Code duplicated, block: B:122:0x0367  */
    /* JADX WARN: Code duplicated, block: B:124:0x037a  */
    /* JADX WARN: Code duplicated, block: B:125:0x038a  */
    /* JADX WARN: Code duplicated, block: B:127:0x0394  */
    /* JADX WARN: Code duplicated, block: B:129:0x039e  */
    /* JADX WARN: Code duplicated, block: B:130:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:131:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:133:0x03be  */
    /* JADX WARN: Code duplicated, block: B:135:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:136:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:137:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:138:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:140:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:141:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:142:0x0405  */
    /* JADX WARN: Code duplicated, block: B:143:0x040e  */
    /* JADX WARN: Code duplicated, block: B:144:0x0415  */
    /* JADX WARN: Code duplicated, block: B:145:0x041d  */
    /* JADX WARN: Code duplicated, block: B:146:0x042a  */
    /* JADX WARN: Code duplicated, block: B:147:0x0436  */
    /* JADX WARN: Code duplicated, block: B:148:0x0442  */
    /* JADX WARN: Code duplicated, block: B:149:0x044a  */
    /* JADX WARN: Code duplicated, block: B:278:0x0363 A[SYNTHETIC] */
    /* JADX INFO: renamed from: M */
    public final void m4161M(Object obj, pc1 pc1Var) throws IOException {
        int i;
        int i2;
        int i3;
        boolean z;
        int iM8161j;
        int size;
        int iM8160i;
        int iMo3435a;
        int iM8160i2;
        int i4;
        int iM8159h;
        int iM8161j2;
        int size2;
        int iM8160i3;
        m42 m42Var = this;
        int[] iArr = m42Var.f10235a;
        int length = iArr.length;
        Unsafe unsafe = f10234o;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        while (i7 < length) {
            int iM4160L = m42Var.m4160L(i7);
            int i9 = iArr[i7];
            int iM4145K = m4145K(iM4160L);
            int i10 = 1;
            if (iM4145K <= 17) {
                int i11 = iArr[i7 + 2];
                int i12 = i11 & i5;
                if (i12 != i6) {
                    i8 = i12 == i5 ? 0 : unsafe.getInt(obj, i12);
                    i6 = i12;
                }
                i = 1 << (i11 >>> 20);
            } else {
                i = 0;
            }
            long j = iM4160L & i5;
            switch (iM4145K) {
                case 0:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        double dMo3166d = oy3.f12455c.mo3166d(j, obj);
                        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
                        c1160yy.getClass();
                        c1160yy.m8182t(Double.doubleToRawLongBits(dMo3166d), i9);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 1:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        float fMo3167e = oy3.f12455c.mo3167e(j, obj);
                        C1160yy c1160yy2 = (C1160yy) pc1Var.f12776f;
                        c1160yy2.getClass();
                        c1160yy2.m8180r(i9, Float.floatToRawIntBits(fMo3167e));
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 2:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        ((C1160yy) pc1Var.f12776f).m8166E(unsafe.getLong(obj, j), i9);
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 3:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        ((C1160yy) pc1Var.f12776f).m8166E(unsafe.getLong(obj, j), i9);
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 4:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        ((C1160yy) pc1Var.f12776f).m8184v(i9, unsafe.getInt(obj, j));
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 5:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        ((C1160yy) pc1Var.f12776f).m8182t(unsafe.getLong(obj, j), i9);
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 6:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        ((C1160yy) pc1Var.f12776f).m8180r(i9, unsafe.getInt(obj, j));
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 7:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        ((C1160yy) pc1Var.f12776f).m8177o(i9, oy3.f12455c.mo3165c(j, obj));
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 8:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((C1160yy) pc1Var.f12776f).m8188z(i9, (String) object);
                        } else {
                            ((C1160yy) pc1Var.f12776f).m8178p(i9, (C0343et) object);
                        }
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 9:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        ((C1160yy) pc1Var.f12776f).m8187y(i9, (AbstractC0535k0) unsafe.getObject(obj, j), m42Var.m4174m(i7));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 10:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        ((C1160yy) pc1Var.f12776f).m8178p(i9, (C0343et) unsafe.getObject(obj, j));
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 11:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        ((C1160yy) pc1Var.f12776f).m8164C(i9, unsafe.getInt(obj, j));
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 12:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        ((C1160yy) pc1Var.f12776f).m8184v(i9, unsafe.getInt(obj, j));
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 13:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        ((C1160yy) pc1Var.f12776f).m8180r(i9, unsafe.getInt(obj, j));
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 14:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        ((C1160yy) pc1Var.f12776f).m8182t(unsafe.getLong(obj, j), i9);
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 15:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        int i13 = unsafe.getInt(obj, j);
                        ((C1160yy) pc1Var.f12776f).m8164C(i9, (i13 >> 31) ^ (i13 << 1));
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 16:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((C1160yy) pc1Var.f12776f).m8166E((j2 >> 63) ^ (j2 << 1), i9);
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 17:
                    if (m42Var.m4176o(obj, i7, i6, i8, i)) {
                        pc1Var.m5081C(i9, unsafe.getObject(obj, j), m42Var.m4174m(i7));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 18:
                    i6 = i6;
                    i8 = i8;
                    c43.m908n(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 19:
                    i6 = i6;
                    i8 = i8;
                    c43.m912r(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 20:
                    i6 = i6;
                    i8 = i8;
                    c43.m914t(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 21:
                    i6 = i6;
                    i8 = i8;
                    c43.m920z(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 22:
                    i6 = i6;
                    i8 = i8;
                    c43.m913s(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 23:
                    i6 = i6;
                    i8 = i8;
                    c43.m911q(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 24:
                    i6 = i6;
                    i8 = i8;
                    c43.m910p(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 25:
                    i6 = i6;
                    i8 = i8;
                    c43.m907m(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 26:
                    i2 = i6;
                    i3 = i8;
                    int i14 = iArr[i7];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = c43.f2036a;
                    if (list != null && !list.isEmpty()) {
                        pc1Var.getClass();
                        for (int i15 = 0; i15 < list.size(); i15++) {
                            ((C1160yy) pc1Var.f12776f).m8188z(i14, (String) list.get(i15));
                        }
                    }
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 27:
                    i2 = i6;
                    i3 = i8;
                    int i16 = iArr[i7];
                    List list2 = (List) unsafe.getObject(obj, j);
                    z33 z33VarM4174m = m42Var.m4174m(i7);
                    Class cls2 = c43.f2036a;
                    if (list2 != null && !list2.isEmpty()) {
                        pc1Var.getClass();
                        for (int i17 = 0; i17 < list2.size(); i17++) {
                            ((C1160yy) pc1Var.f12776f).m8187y(i16, (AbstractC0535k0) list2.get(i17), z33VarM4174m);
                        }
                    }
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 28:
                    i2 = i6;
                    i3 = i8;
                    int i18 = iArr[i7];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = c43.f2036a;
                    if (list3 != null && !list3.isEmpty()) {
                        pc1Var.getClass();
                        for (int i19 = 0; i19 < list3.size(); i19++) {
                            ((C1160yy) pc1Var.f12776f).m8178p(i18, (C0343et) list3.get(i19));
                        }
                    }
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 29:
                    z = false;
                    c43.m919y(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NEW /* 30 */:
                    z = false;
                    c43.m909o(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.DELPROP /* 31 */:
                    z = false;
                    c43.m915u(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 32:
                    z = false;
                    c43.m916v(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETPROP /* 33 */:
                    z = false;
                    c43.m917w(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    z = false;
                    c43.m918x(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, false);
                    i6 = i6;
                    i8 = i8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETPROP /* 35 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m908n(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETELEM /* 36 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m912r(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETELEM /* 37 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m914t(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.CALL /* 38 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m920z(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NAME /* 39 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m913s(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NUMBER /* 40 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m911q(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.STRING /* 41 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m910p(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NULL /* 42 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m907m(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THIS /* 43 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m919y(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.FALSE /* 44 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m909o(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.TRUE /* 45 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m915u(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SHEQ /* 46 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m916v(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SHNE /* 47 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m917w(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.REGEXP /* 48 */:
                    i2 = i6;
                    i3 = i8;
                    c43.m918x(iArr[i7], (List) unsafe.getObject(obj, j), pc1Var, true);
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.BINDNAME /* 49 */:
                    i2 = i6;
                    i3 = i8;
                    int i20 = iArr[i7];
                    List list4 = (List) unsafe.getObject(obj, j);
                    z33 z33VarM4174m2 = m42Var.m4174m(i7);
                    Class cls4 = c43.f2036a;
                    if (list4 != null && !list4.isEmpty()) {
                        pc1Var.getClass();
                        for (int i21 = 0; i21 < list4.size(); i21++) {
                            pc1Var.m5081C(i20, list4.get(i21), z33VarM4174m2);
                        }
                    }
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THROW /* 50 */:
                    Object object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        int i22 = 2;
                        Object obj2 = m42Var.f10236b[(i7 / 3) * 2];
                        m42Var.f10247m.getClass();
                        C0661nf c0661nf = ((e12) obj2).f3700a;
                        h54 h54Var = (h54) c0661nf.f11199g;
                        h54 h54Var2 = (h54) c0661nf.f11198f;
                        C1160yy c1160yy3 = (C1160yy) pc1Var.f12776f;
                        c1160yy3.getClass();
                        Iterator it = ((g12) object2).entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            c1160yy3.m8163B(i9, i22);
                            int i23 = i22;
                            Object key = entry.getKey();
                            int i24 = i10;
                            Object value = entry.getValue();
                            int i25 = k21.f8526c;
                            int iM8159h2 = C1160yy.m8159h(i24);
                            int i26 = i6;
                            b54 b54Var = h54.f6256h;
                            if (h54Var2 == b54Var) {
                                iM8159h2 *= 2;
                            }
                            int i27 = i8;
                            switch (h54Var2.ordinal()) {
                                case 0:
                                    ((Double) key).getClass();
                                    iM8161j = 8;
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key2 = entry.getKey();
                                            Object value2 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key2);
                                            k21.m3458b(c1160yy3, h54Var, i23, value2);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key3 = entry.getKey();
                                            Object value3 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key3);
                                            k21.m3458b(c1160yy3, h54Var, i23, value3);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key4 = entry.getKey();
                                            Object value4 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key4);
                                            k21.m3458b(c1160yy3, h54Var, i23, value4);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key5 = entry.getKey();
                                            Object value5 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key5);
                                            k21.m3458b(c1160yy3, h54Var, i23, value5);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key6 = entry.getKey();
                                            Object value6 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key6);
                                            k21.m3458b(c1160yy3, h54Var, i23, value6);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key7 = entry.getKey();
                                            Object value7 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key7);
                                            k21.m3458b(c1160yy3, h54Var, i23, value7);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key8 = entry.getKey();
                                            Object value8 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key8);
                                            k21.m3458b(c1160yy3, h54Var, i23, value8);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key9 = entry.getKey();
                                            Object value9 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key9);
                                            k21.m3458b(c1160yy3, h54Var, i23, value9);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key10 = entry.getKey();
                                            Object value10 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key10);
                                            k21.m3458b(c1160yy3, h54Var, i23, value10);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11 = entry.getKey();
                                            Object value11 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key12 = entry.getKey();
                                            Object value12 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key12);
                                            k21.m3458b(c1160yy3, h54Var, i23, value12);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key13 = entry.getKey();
                                            Object value13 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key13);
                                            k21.m3458b(c1160yy3, h54Var, i23, value13);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key14 = entry.getKey();
                                            Object value14 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key14);
                                            k21.m3458b(c1160yy3, h54Var, i23, value14);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key15 = entry.getKey();
                                            Object value15 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key15);
                                            k21.m3458b(c1160yy3, h54Var, i23, value15);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key16 = entry.getKey();
                                            Object value16 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key16);
                                            k21.m3458b(c1160yy3, h54Var, i23, value16);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key17 = entry.getKey();
                                            Object value17 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key17);
                                            k21.m3458b(c1160yy3, h54Var, i23, value17);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue >> 31) ^ (iIntValue << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key18 = entry.getKey();
                                            Object value18 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key18);
                                            k21.m3458b(c1160yy3, h54Var, i23, value18);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue << i24) ^ (jLongValue >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key19 = entry.getKey();
                                            Object value19 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key19);
                                            k21.m3458b(c1160yy3, h54Var, i23, value19);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 1:
                                    ((Float) key).getClass();
                                    iM8161j = 4;
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key110 = entry.getKey();
                                            Object value110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111 = entry.getKey();
                                            Object value111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key112 = entry.getKey();
                                            Object value112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key113 = entry.getKey();
                                            Object value113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key114 = entry.getKey();
                                            Object value114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key115 = entry.getKey();
                                            Object value115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key116 = entry.getKey();
                                            Object value116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key117 = entry.getKey();
                                            Object value117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key118 = entry.getKey();
                                            Object value118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key119 = entry.getKey();
                                            Object value119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1110 = entry.getKey();
                                            Object value1110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111 = entry.getKey();
                                            Object value1111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1112 = entry.getKey();
                                            Object value1112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1113 = entry.getKey();
                                            Object value1113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1114 = entry.getKey();
                                            Object value1114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1115 = entry.getKey();
                                            Object value1115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue2 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1116 = entry.getKey();
                                            Object value1116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue2 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue2 << i24) ^ (jLongValue2 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1117 = entry.getKey();
                                            Object value1117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 2:
                                    it = it;
                                    iM8161j = C1160yy.m8161j(((Long) key).longValue());
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1118 = entry.getKey();
                                            Object value1118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1119 = entry.getKey();
                                            Object value1119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11110 = entry.getKey();
                                            Object value11110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111 = entry.getKey();
                                            Object value11111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11112 = entry.getKey();
                                            Object value11112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11113 = entry.getKey();
                                            Object value11113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11114 = entry.getKey();
                                            Object value11114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11115 = entry.getKey();
                                            Object value11115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11116 = entry.getKey();
                                            Object value11116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11117 = entry.getKey();
                                            Object value11117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11118 = entry.getKey();
                                            Object value11118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11119 = entry.getKey();
                                            Object value11119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111110 = entry.getKey();
                                            Object value111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111 = entry.getKey();
                                            Object value111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111112 = entry.getKey();
                                            Object value111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111113 = entry.getKey();
                                            Object value111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue3 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111114 = entry.getKey();
                                            Object value111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue3 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue3 << i24) ^ (jLongValue3 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111115 = entry.getKey();
                                            Object value111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 3:
                                    it = it;
                                    iM8161j = C1160yy.m8161j(((Long) key).longValue());
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111116 = entry.getKey();
                                            Object value111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111117 = entry.getKey();
                                            Object value111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111118 = entry.getKey();
                                            Object value111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111119 = entry.getKey();
                                            Object value111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111110 = entry.getKey();
                                            Object value1111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111 = entry.getKey();
                                            Object value1111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111112 = entry.getKey();
                                            Object value1111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111113 = entry.getKey();
                                            Object value1111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111114 = entry.getKey();
                                            Object value1111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111115 = entry.getKey();
                                            Object value1111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111116 = entry.getKey();
                                            Object value1111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111117 = entry.getKey();
                                            Object value1111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111118 = entry.getKey();
                                            Object value1111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111119 = entry.getKey();
                                            Object value1111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111110 = entry.getKey();
                                            Object value11111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111 = entry.getKey();
                                            Object value11111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue4 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue4 >> 31) ^ (iIntValue4 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111112 = entry.getKey();
                                            Object value11111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue4 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue4 << i24) ^ (jLongValue4 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111113 = entry.getKey();
                                            Object value11111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 4:
                                    it = it;
                                    iM8161j = C1160yy.m8161j(((Integer) key).intValue());
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111114 = entry.getKey();
                                            Object value11111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111115 = entry.getKey();
                                            Object value11111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111116 = entry.getKey();
                                            Object value11111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111117 = entry.getKey();
                                            Object value11111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111118 = entry.getKey();
                                            Object value11111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111119 = entry.getKey();
                                            Object value11111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111110 = entry.getKey();
                                            Object value111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111 = entry.getKey();
                                            Object value111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111112 = entry.getKey();
                                            Object value111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111113 = entry.getKey();
                                            Object value111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111114 = entry.getKey();
                                            Object value111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111115 = entry.getKey();
                                            Object value111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111116 = entry.getKey();
                                            Object value111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111117 = entry.getKey();
                                            Object value111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111118 = entry.getKey();
                                            Object value111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111119 = entry.getKey();
                                            Object value111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue5 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue5 >> 31) ^ (iIntValue5 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111110 = entry.getKey();
                                            Object value1111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue5 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue5 << i24) ^ (jLongValue5 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111 = entry.getKey();
                                            Object value1111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 5:
                                    ((Long) key).getClass();
                                    iM8161j = 8;
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111112 = entry.getKey();
                                            Object value1111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111113 = entry.getKey();
                                            Object value1111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111114 = entry.getKey();
                                            Object value1111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111115 = entry.getKey();
                                            Object value1111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111116 = entry.getKey();
                                            Object value1111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111117 = entry.getKey();
                                            Object value1111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111118 = entry.getKey();
                                            Object value1111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111119 = entry.getKey();
                                            Object value1111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111110 = entry.getKey();
                                            Object value11111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111 = entry.getKey();
                                            Object value11111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111112 = entry.getKey();
                                            Object value11111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111113 = entry.getKey();
                                            Object value11111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111114 = entry.getKey();
                                            Object value11111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111115 = entry.getKey();
                                            Object value11111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111116 = entry.getKey();
                                            Object value11111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111117 = entry.getKey();
                                            Object value11111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue6 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue6 >> 31) ^ (iIntValue6 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111118 = entry.getKey();
                                            Object value11111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue6 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue6 << i24) ^ (jLongValue6 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111119 = entry.getKey();
                                            Object value11111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 6:
                                    ((Integer) key).getClass();
                                    iM8161j = 4;
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111110 = entry.getKey();
                                            Object value111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111 = entry.getKey();
                                            Object value111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111112 = entry.getKey();
                                            Object value111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111113 = entry.getKey();
                                            Object value111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111114 = entry.getKey();
                                            Object value111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111115 = entry.getKey();
                                            Object value111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111116 = entry.getKey();
                                            Object value111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111117 = entry.getKey();
                                            Object value111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111118 = entry.getKey();
                                            Object value111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111119 = entry.getKey();
                                            Object value111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111110 = entry.getKey();
                                            Object value1111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111 = entry.getKey();
                                            Object value1111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111112 = entry.getKey();
                                            Object value1111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111113 = entry.getKey();
                                            Object value1111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111114 = entry.getKey();
                                            Object value1111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111115 = entry.getKey();
                                            Object value1111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue7 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue7 >> 31) ^ (iIntValue7 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111116 = entry.getKey();
                                            Object value1111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue7 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue7 << i24) ^ (jLongValue7 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111117 = entry.getKey();
                                            Object value1111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 7:
                                    it = it;
                                    ((Boolean) key).getClass();
                                    iM8161j = i24;
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111118 = entry.getKey();
                                            Object value1111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111119 = entry.getKey();
                                            Object value1111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111110 = entry.getKey();
                                            Object value11111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111 = entry.getKey();
                                            Object value11111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111112 = entry.getKey();
                                            Object value11111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111113 = entry.getKey();
                                            Object value11111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111114 = entry.getKey();
                                            Object value11111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111115 = entry.getKey();
                                            Object value11111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111116 = entry.getKey();
                                            Object value11111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111117 = entry.getKey();
                                            Object value11111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111118 = entry.getKey();
                                            Object value11111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111119 = entry.getKey();
                                            Object value11111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111110 = entry.getKey();
                                            Object value111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111 = entry.getKey();
                                            Object value111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111112 = entry.getKey();
                                            Object value111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111113 = entry.getKey();
                                            Object value111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue8 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue8 >> 31) ^ (iIntValue8 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111114 = entry.getKey();
                                            Object value111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue8 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue8 << i24) ^ (jLongValue8 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111115 = entry.getKey();
                                            Object value111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 8:
                                    it = it;
                                    if (key instanceof C0343et) {
                                        size = ((C0343et) key).size();
                                        iM8160i = C1160yy.m8160i(size);
                                        iM8161j = size + iM8160i;
                                    } else {
                                        iM8161j = C1160yy.m8158g((String) key);
                                    }
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111116 = entry.getKey();
                                            Object value111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111117 = entry.getKey();
                                            Object value111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111118 = entry.getKey();
                                            Object value111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111119 = entry.getKey();
                                            Object value111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111110 = entry.getKey();
                                            Object value1111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111 = entry.getKey();
                                            Object value1111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111112 = entry.getKey();
                                            Object value1111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111113 = entry.getKey();
                                            Object value1111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111114 = entry.getKey();
                                            Object value1111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111115 = entry.getKey();
                                            Object value1111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111116 = entry.getKey();
                                            Object value1111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111117 = entry.getKey();
                                            Object value1111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111118 = entry.getKey();
                                            Object value1111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111119 = entry.getKey();
                                            Object value1111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111110 = entry.getKey();
                                            Object value11111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111 = entry.getKey();
                                            Object value11111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue9 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue9 >> 31) ^ (iIntValue9 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111112 = entry.getKey();
                                            Object value11111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue9 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue9 << i24) ^ (jLongValue9 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111113 = entry.getKey();
                                            Object value11111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 9:
                                    iMo3435a = ((tb1) ((AbstractC0535k0) key)).mo3435a(null);
                                    iM8161j = iMo3435a;
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111114 = entry.getKey();
                                            Object value11111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111115 = entry.getKey();
                                            Object value11111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111116 = entry.getKey();
                                            Object value11111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111117 = entry.getKey();
                                            Object value11111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111118 = entry.getKey();
                                            Object value11111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111119 = entry.getKey();
                                            Object value11111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111110 = entry.getKey();
                                            Object value111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111 = entry.getKey();
                                            Object value111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111112 = entry.getKey();
                                            Object value111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111113 = entry.getKey();
                                            Object value111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111114 = entry.getKey();
                                            Object value111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111115 = entry.getKey();
                                            Object value111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111116 = entry.getKey();
                                            Object value111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111117 = entry.getKey();
                                            Object value111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111118 = entry.getKey();
                                            Object value111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111119 = entry.getKey();
                                            Object value111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue10 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue10 >> 31) ^ (iIntValue10 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111110 = entry.getKey();
                                            Object value1111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue10 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue10 << i24) ^ (jLongValue10 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111 = entry.getKey();
                                            Object value1111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 10:
                                    int iMo3435a2 = ((tb1) ((AbstractC0535k0) key)).mo3435a(null);
                                    iMo3435a = iMo3435a2 + C1160yy.m8160i(iMo3435a2);
                                    iM8161j = iMo3435a;
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111112 = entry.getKey();
                                            Object value1111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111113 = entry.getKey();
                                            Object value1111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111114 = entry.getKey();
                                            Object value1111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111115 = entry.getKey();
                                            Object value1111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111116 = entry.getKey();
                                            Object value1111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111117 = entry.getKey();
                                            Object value1111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111118 = entry.getKey();
                                            Object value1111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111119 = entry.getKey();
                                            Object value1111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111110 = entry.getKey();
                                            Object value11111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111 = entry.getKey();
                                            Object value11111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111112 = entry.getKey();
                                            Object value11111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111113 = entry.getKey();
                                            Object value11111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111114 = entry.getKey();
                                            Object value11111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111115 = entry.getKey();
                                            Object value11111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111116 = entry.getKey();
                                            Object value11111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111117 = entry.getKey();
                                            Object value11111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue11 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue11 >> 31) ^ (iIntValue11 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111118 = entry.getKey();
                                            Object value11111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue11 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue11 << i24) ^ (jLongValue11 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111119 = entry.getKey();
                                            Object value11111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 11:
                                    it = it;
                                    if (key instanceof C0343et) {
                                        size = ((C0343et) key).size();
                                        iM8160i = C1160yy.m8160i(size);
                                    } else {
                                        size = ((byte[]) key).length;
                                        iM8160i = C1160yy.m8160i(size);
                                    }
                                    iM8161j = size + iM8160i;
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111110 = entry.getKey();
                                            Object value111111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111112 = entry.getKey();
                                            Object value111111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111113 = entry.getKey();
                                            Object value111111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111114 = entry.getKey();
                                            Object value111111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111115 = entry.getKey();
                                            Object value111111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111116 = entry.getKey();
                                            Object value111111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111117 = entry.getKey();
                                            Object value111111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111118 = entry.getKey();
                                            Object value111111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111119 = entry.getKey();
                                            Object value111111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue12 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue12 >> 31) ^ (iIntValue12 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue12 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue12 << i24) ^ (jLongValue12 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 12:
                                    it = it;
                                    iM8161j = C1160yy.m8160i(((Integer) key).intValue());
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue13 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue13 >> 31) ^ (iIntValue13 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue13 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue13 << i24) ^ (jLongValue13 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 13:
                                    it = it;
                                    iM8161j = C1160yy.m8161j(((Integer) key).intValue());
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue14 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue14 >> 31) ^ (iIntValue14 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue14 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue14 << i24) ^ (jLongValue14 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 14:
                                    ((Integer) key).getClass();
                                    iM8161j = 4;
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue15 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue15 >> 31) ^ (iIntValue15 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue15 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue15 << i24) ^ (jLongValue15 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 15:
                                    ((Long) key).getClass();
                                    iM8161j = 8;
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue16 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue16 >> 31) ^ (iIntValue16 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue16 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue16 << i24) ^ (jLongValue16 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 16:
                                    int iIntValue17 = ((Integer) key).intValue();
                                    iM8160i2 = C1160yy.m8160i((iIntValue17 << 1) ^ (iIntValue17 >> 31));
                                    it = it;
                                    iM8161j = iM8160i2;
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue18 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue18 >> 31) ^ (iIntValue18 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue17 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue17 << i24) ^ (jLongValue17 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                case 17:
                                    long jLongValue18 = ((Long) key).longValue();
                                    iM8160i2 = C1160yy.m8161j((jLongValue18 << i24) ^ (jLongValue18 >> 63));
                                    it = it;
                                    iM8161j = iM8160i2;
                                    i4 = iM8161j + iM8159h2;
                                    iM8159h = C1160yy.m8159h(i23);
                                    if (h54Var == b54Var) {
                                        iM8159h *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key1111111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key1111111111111111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value1111111111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 2:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 3:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Long) value).longValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 4:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 7:
                                            i4 = i4;
                                            ((Boolean) value).getClass();
                                            iM8161j2 = i24;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 8:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                                iM8161j2 = size2 + iM8160i3;
                                            } else {
                                                iM8161j2 = C1160yy.m8158g((String) value);
                                            }
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111111116 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111111116);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111111116);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 9:
                                            i4 = i4;
                                            iM8161j2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111111117 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111111117);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111111117);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 10:
                                            i4 = i4;
                                            size2 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i3 = C1160yy.m8160i(size2);
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111111118 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111111118);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111111118);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 11:
                                            i4 = i4;
                                            if (value instanceof C0343et) {
                                                size2 = ((C0343et) value).size();
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iM8160i3 = C1160yy.m8160i(size2);
                                            }
                                            iM8161j2 = size2 + iM8160i3;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key11111111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111111119 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key11111111111111111111111111111119);
                                            k21.m3458b(c1160yy3, h54Var, i23, value11111111111111111111111111111119);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 12:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8160i(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111111110 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111111110);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111111110);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 13:
                                            i4 = i4;
                                            iM8161j2 = C1160yy.m8161j(((Integer) value).intValue());
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111111 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111111111);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111111111);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j2 = 4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111111112 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111111112);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111111112);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j2 = 8;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111111113 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111111113);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111111113);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 16:
                                            int iIntValue19 = ((Integer) value).intValue();
                                            iM8161j2 = C1160yy.m8160i((iIntValue19 >> 31) ^ (iIntValue19 << 1));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111111114 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111111114);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111111114);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        case 17:
                                            long jLongValue19 = ((Long) value).longValue();
                                            iM8161j2 = C1160yy.m8161j((jLongValue19 << i24) ^ (jLongValue19 >> 63));
                                            i4 = i4;
                                            c1160yy3.m8165D(iM8161j2 + iM8159h + i4);
                                            Object key111111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111111115 = entry.getValue();
                                            k21.m3458b(c1160yy3, h54Var2, i24, key111111111111111111111111111111115);
                                            k21.m3458b(c1160yy3, h54Var, i23, value111111111111111111111111111111115);
                                            i22 = i23;
                                            i6 = i26;
                                            it = it;
                                            i8 = i27;
                                            i10 = 1;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            break;
                                    }
                                    break;
                                default:
                                    ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                    break;
                            }
                        }
                    }
                    i2 = i6;
                    i3 = i8;
                    i6 = i2;
                    i8 = i3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.RETHROW /* 51 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        double dDoubleValue = ((Double) oy3.f12455c.m4383h(j, obj)).doubleValue();
                        C1160yy c1160yy4 = (C1160yy) pc1Var.f12776f;
                        c1160yy4.getClass();
                        c1160yy4.m8182t(Double.doubleToRawLongBits(dDoubleValue), i9);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.f12180IN /* 52 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        float fFloatValue = ((Float) oy3.f12455c.m4383h(j, obj)).floatValue();
                        C1160yy c1160yy5 = (C1160yy) pc1Var.f12776f;
                        c1160yy5.getClass();
                        c1160yy5.m8180r(i9, Float.floatToRawIntBits(fFloatValue));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        ((C1160yy) pc1Var.f12776f).m8166E(m4150z(j, obj), i9);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        ((C1160yy) pc1Var.f12776f).m8166E(m4150z(j, obj), i9);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETVAR /* 55 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        ((C1160yy) pc1Var.f12776f).m8184v(i9, m4149y(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETVAR /* 56 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        ((C1160yy) pc1Var.f12776f).m8182t(m4150z(j, obj), i9);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        ((C1160yy) pc1Var.f12776f).m8180r(i9, m4149y(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        ((C1160yy) pc1Var.f12776f).m8177o(i9, ((Boolean) oy3.f12455c.m4383h(j, obj)).booleanValue());
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            ((C1160yy) pc1Var.f12776f).m8188z(i9, (String) object3);
                        } else {
                            ((C1160yy) pc1Var.f12776f).m8178p(i9, (C0343et) object3);
                        }
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        ((C1160yy) pc1Var.f12776f).m8187y(i9, (AbstractC0535k0) unsafe.getObject(obj, j), m42Var.m4174m(i7));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        ((C1160yy) pc1Var.f12776f).m8178p(i9, (C0343et) unsafe.getObject(obj, j));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        ((C1160yy) pc1Var.f12776f).m8164C(i9, m4149y(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        ((C1160yy) pc1Var.f12776f).m8184v(i9, m4149y(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THISFN /* 64 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        ((C1160yy) pc1Var.f12776f).m8180r(i9, m4149y(j, obj));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        ((C1160yy) pc1Var.f12776f).m8182t(m4150z(j, obj), i9);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        int iM4149y = m4149y(j, obj);
                        ((C1160yy) pc1Var.f12776f).m8164C(i9, (iM4149y >> 31) ^ (iM4149y << 1));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        long jM4150z = m4150z(j, obj);
                        ((C1160yy) pc1Var.f12776f).m8166E((jM4150z << 1) ^ (jM4150z >> 63), i9);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GET_REF /* 68 */:
                    if (m42Var.m4177q(obj, i9, i7)) {
                        pc1Var.m5081C(i9, unsafe.getObject(obj, j), m42Var.m4174m(i7));
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                default:
                    i7 += 3;
                    i5 = 1048575;
                    break;
            }
            return;
        }
        m42Var.f10246l.getClass();
        ((tb1) obj).unknownFields.m7119d(pc1Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    @Override // p000.z33
    /* JADX INFO: renamed from: a */
    public final void mo4162a(Object obj, Object obj2) {
        Object obj3;
        if (!m4146p(obj)) {
            me2.m4243l(obj, "Mutating immutable message: ");
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f10235a;
            if (i >= iArr.length) {
                c43.m905k(this.f10246l, obj, obj2);
                return;
            }
            int iM4160L = m4160L(i);
            long j = 1048575 & iM4160L;
            int i2 = iArr[i];
            switch (m4145K(iM4160L)) {
                case 0:
                    if (!m4175n(i, obj2)) {
                        obj3 = obj;
                    } else {
                        my3 my3Var = oy3.f12455c;
                        obj3 = obj;
                        my3Var.mo3170l(obj3, j, my3Var.mo3166d(j, obj2));
                        m4156G(i, obj3);
                    }
                    break;
                case 1:
                    if (m4175n(i, obj2)) {
                        my3 my3Var2 = oy3.f12455c;
                        my3Var2.mo3171m(obj, j, my3Var2.mo3167e(j, obj2));
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m4175n(i, obj2)) {
                        oy3.m5016n(j, oy3.f12455c.m4382g(j, obj2), obj);
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m4175n(i, obj2)) {
                        oy3.m5016n(j, oy3.f12455c.m4382g(j, obj2), obj);
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m4175n(i, obj2)) {
                        oy3.m5015m(j, obj, oy3.f12455c.m4381f(j, obj2));
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m4175n(i, obj2)) {
                        oy3.m5016n(j, oy3.f12455c.m4382g(j, obj2), obj);
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m4175n(i, obj2)) {
                        oy3.m5015m(j, obj, oy3.f12455c.m4381f(j, obj2));
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m4175n(i, obj2)) {
                        my3 my3Var3 = oy3.f12455c;
                        my3Var3.mo3168j(obj, j, my3Var3.mo3165c(j, obj2));
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m4175n(i, obj2)) {
                        oy3.m5017o(j, obj, oy3.f12455c.m4383h(j, obj2));
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m4179s(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m4175n(i, obj2)) {
                        oy3.m5017o(j, obj, oy3.f12455c.m4383h(j, obj2));
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m4175n(i, obj2)) {
                        oy3.m5015m(j, obj, oy3.f12455c.m4381f(j, obj2));
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m4175n(i, obj2)) {
                        oy3.m5015m(j, obj, oy3.f12455c.m4381f(j, obj2));
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m4175n(i, obj2)) {
                        oy3.m5015m(j, obj, oy3.f12455c.m4381f(j, obj2));
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m4175n(i, obj2)) {
                        oy3.m5016n(j, oy3.f12455c.m4382g(j, obj2), obj);
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m4175n(i, obj2)) {
                        oy3.m5015m(j, obj, oy3.f12455c.m4381f(j, obj2));
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m4175n(i, obj2)) {
                        oy3.m5016n(j, oy3.f12455c.m4382g(j, obj2), obj);
                        m4156G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m4179s(obj, i, obj2);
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
                    this.f10245k.getClass();
                    my3 my3Var4 = oy3.f12455c;
                    pk1 pk1VarM5784h = (pk1) my3Var4.m4383h(j, obj);
                    pk1 pk1Var = (pk1) my3Var4.m4383h(j, obj2);
                    int i3 = ((rs2) pk1VarM5784h).f14883g;
                    int i4 = ((rs2) pk1Var).f14883g;
                    if (i3 > 0 && i4 > 0) {
                        if (!((rs2) pk1VarM5784h).f14881e) {
                            pk1VarM5784h = ((rs2) pk1VarM5784h).m5784h(i4 + i3);
                        }
                        ((rs2) pk1VarM5784h).addAll(pk1Var);
                    }
                    if (i3 > 0) {
                        pk1Var = pk1VarM5784h;
                    }
                    oy3.m5017o(j, obj, pk1Var);
                    obj3 = obj;
                    break;
                case Token.THROW /* 50 */:
                    Class cls = c43.f2036a;
                    my3 my3Var5 = oy3.f12455c;
                    Object objM4383h = my3Var5.m4383h(j, obj);
                    Object objM4383h2 = my3Var5.m4383h(j, obj2);
                    this.f10247m.getClass();
                    oy3.m5017o(j, obj, i12.m3007a(objM4383h, objM4383h2));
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
                    if (m4177q(obj2, i2, i)) {
                        oy3.m5017o(j, obj, oy3.f12455c.m4383h(j, obj2));
                        m4157H(obj, i2, i);
                    }
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    m4180t(obj, i, obj2);
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                case Token.ENUM_NEXT /* 62 */:
                case Token.ENUM_ID /* 63 */:
                case Token.THISFN /* 64 */:
                case Token.RETURN_RESULT /* 65 */:
                case Token.ARRAYLIT /* 66 */:
                case Token.OBJECTLIT /* 67 */:
                    if (m4177q(obj2, i2, i)) {
                        oy3.m5017o(j, obj, oy3.f12455c.m4383h(j, obj2));
                        m4157H(obj, i2, i);
                    }
                    obj3 = obj;
                    break;
                case Token.GET_REF /* 68 */:
                    m4180t(obj, i, obj2);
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

    /* JADX WARN: Code duplicated, block: B:27:0x0080  */
    /* JADX WARN: Code duplicated, block: B:29:0x0086  */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[SYNTHETIC] */
    @Override // p000.z33
    /* JADX INFO: renamed from: b */
    public final void mo4163b(Object obj) {
        if (m4146p(obj)) {
            if (obj instanceof tb1) {
                tb1 tb1Var = (tb1) obj;
                tb1Var.m6329k(Integer.MAX_VALUE);
                tb1Var.memoizedHashCode = 0;
                tb1Var.m6327h();
            }
            int[] iArr = this.f10235a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iM4160L = m4160L(i);
                long j = 1048575 & iM4160L;
                int iM4145K = m4145K(iM4160L);
                if (iM4145K != 9) {
                    if (iM4145K != 60 && iM4145K != 68) {
                        switch (iM4145K) {
                            case 17:
                                if (m4175n(i, obj)) {
                                    m4174m(i).mo4163b(f10234o.getObject(obj, j));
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
                                this.f10245k.getClass();
                                rs2 rs2Var = (rs2) ((pk1) oy3.f12455c.m4383h(j, obj));
                                if (rs2Var.f14881e) {
                                    rs2Var.f14881e = false;
                                }
                                break;
                            case Token.THROW /* 50 */:
                                Unsafe unsafe = f10234o;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.f10247m.getClass();
                                    ((g12) object).f5184e = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (m4177q(obj, iArr[i], i)) {
                        m4174m(i).mo4163b(f10234o.getObject(obj, j));
                    }
                } else if (m4175n(i, obj)) {
                    m4174m(i).mo4163b(f10234o.getObject(obj, j));
                }
            }
            this.f10246l.getClass();
            vx3 vx3Var = ((tb1) obj).unknownFields;
            if (vx3Var.f18261e) {
                vx3Var.f18261e = false;
            }
        }
    }

    @Override // p000.z33
    /* JADX INFO: renamed from: c */
    public final boolean mo4164c(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.f10242h) {
            int i6 = this.f10241g[i5];
            int[] iArr = this.f10235a;
            int i7 = iArr[i6];
            int iM4160L = m4160L(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i4 = f10234o.getInt(obj, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                int i11 = i4;
                i = i3;
                i2 = i11;
            }
            if ((268435456 & iM4160L) == 0 || m4176o(obj, i6, i, i2, i10)) {
                int iM4145K = m4145K(iM4160L);
                if (iM4145K == 9 || iM4145K == 17) {
                    if (m4176o(obj, i6, i, i2, i10)) {
                        if (!m4174m(i6).mo4164c(oy3.f12455c.m4383h(iM4160L & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                } else {
                    if (iM4145K != 27) {
                        if (iM4145K == 60 || iM4145K == 68) {
                            if (m4177q(obj, i7, i6)) {
                                if (!m4174m(i6).mo4164c(oy3.f12455c.m4383h(iM4160L & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        } else if (iM4145K != 49) {
                            if (iM4145K != 50) {
                                continue;
                            } else {
                                Object objM4383h = oy3.f12455c.m4383h(iM4160L & 1048575, obj);
                                this.f10247m.getClass();
                                g12 g12Var = (g12) objM4383h;
                                if (g12Var.isEmpty()) {
                                    continue;
                                } else {
                                    if (((h54) ((e12) this.f10236b[(i6 / 3) * 2]).f3700a.f11199g).f6259e != j54.MESSAGE) {
                                        continue;
                                    } else {
                                        z33 z33VarM5244a = null;
                                        for (Object obj2 : g12Var.values()) {
                                            if (z33VarM5244a == null) {
                                                z33VarM5244a = ps2.f13126c.m5244a(obj2.getClass());
                                            }
                                            if (!z33VarM5244a.mo4164c(obj2)) {
                                            }
                                        }
                                    }
                                }
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) oy3.f12455c.m4383h(iM4160L & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        z33 z33VarM4174m = m4174m(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (z33VarM4174m.mo4164c(list.get(i12))) {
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
        return true;
    }

    @Override // p000.z33
    /* JADX INFO: renamed from: d */
    public final tb1 mo4165d() {
        this.f10244j.getClass();
        return ((tb1) this.f10239e).m6328i();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19221. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // p000.z33
    /* JADX INFO: renamed from: e */
    public final void mo4166e(java.lang.Object r19, p000.C1012uy r20, p000.g11 r21) {
        /*
            Method dump skipped, instruction units count: 1922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.m42.mo4166e(java.lang.Object, uy, g11):void");
    }

    @Override // p000.z33
    /* JADX INFO: renamed from: f */
    public final void mo4167f(Object obj, pc1 pc1Var) throws IOException {
        pc1Var.getClass();
        m4161M(obj, pc1Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // p000.z33
    /* JADX INFO: renamed from: g */
    public final boolean mo4168g(tb1 tb1Var, tb1 tb1Var2) {
        int[] iArr = this.f10235a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zM906l = true;
            if (i < length) {
                int iM4160L = m4160L(i);
                long j = iM4160L & 1048575;
                switch (m4145K(iM4160L)) {
                    case 0:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var = oy3.f12455c;
                            if (Double.doubleToLongBits(my3Var.mo3166d(j, tb1Var)) != Double.doubleToLongBits(my3Var.mo3166d(j, tb1Var2))) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 1:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var2 = oy3.f12455c;
                            if (Float.floatToIntBits(my3Var2.mo3167e(j, tb1Var)) != Float.floatToIntBits(my3Var2.mo3167e(j, tb1Var2))) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 2:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var3 = oy3.f12455c;
                            if (my3Var3.m4382g(j, tb1Var) != my3Var3.m4382g(j, tb1Var2)) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 3:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var4 = oy3.f12455c;
                            if (my3Var4.m4382g(j, tb1Var) != my3Var4.m4382g(j, tb1Var2)) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 4:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var5 = oy3.f12455c;
                            if (my3Var5.m4381f(j, tb1Var) != my3Var5.m4381f(j, tb1Var2)) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 5:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var6 = oy3.f12455c;
                            if (my3Var6.m4382g(j, tb1Var) != my3Var6.m4382g(j, tb1Var2)) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 6:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var7 = oy3.f12455c;
                            if (my3Var7.m4381f(j, tb1Var) != my3Var7.m4381f(j, tb1Var2)) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 7:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var8 = oy3.f12455c;
                            if (my3Var8.mo3165c(j, tb1Var) != my3Var8.mo3165c(j, tb1Var2)) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 8:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var9 = oy3.f12455c;
                            if (!c43.m906l(my3Var9.m4383h(j, tb1Var), my3Var9.m4383h(j, tb1Var2))) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 9:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var10 = oy3.f12455c;
                            if (!c43.m906l(my3Var10.m4383h(j, tb1Var), my3Var10.m4383h(j, tb1Var2))) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 10:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var11 = oy3.f12455c;
                            if (!c43.m906l(my3Var11.m4383h(j, tb1Var), my3Var11.m4383h(j, tb1Var2))) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 11:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var12 = oy3.f12455c;
                            if (my3Var12.m4381f(j, tb1Var) != my3Var12.m4381f(j, tb1Var2)) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 12:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var13 = oy3.f12455c;
                            if (my3Var13.m4381f(j, tb1Var) != my3Var13.m4381f(j, tb1Var2)) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 13:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var14 = oy3.f12455c;
                            if (my3Var14.m4381f(j, tb1Var) != my3Var14.m4381f(j, tb1Var2)) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 14:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var15 = oy3.f12455c;
                            if (my3Var15.m4382g(j, tb1Var) != my3Var15.m4382g(j, tb1Var2)) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 15:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var16 = oy3.f12455c;
                            if (my3Var16.m4381f(j, tb1Var) != my3Var16.m4381f(j, tb1Var2)) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 16:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var17 = oy3.f12455c;
                            if (my3Var17.m4382g(j, tb1Var) != my3Var17.m4382g(j, tb1Var2)) {
                                zM906l = false;
                            }
                        }
                        break;
                    case 17:
                        if (!m4171j(tb1Var, tb1Var2, i)) {
                            zM906l = false;
                        } else {
                            my3 my3Var18 = oy3.f12455c;
                            if (!c43.m906l(my3Var18.m4383h(j, tb1Var), my3Var18.m4383h(j, tb1Var2))) {
                                zM906l = false;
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
                        my3 my3Var19 = oy3.f12455c;
                        zM906l = c43.m906l(my3Var19.m4383h(j, tb1Var), my3Var19.m4383h(j, tb1Var2));
                        break;
                    case Token.THROW /* 50 */:
                        my3 my3Var20 = oy3.f12455c;
                        zM906l = c43.m906l(my3Var20.m4383h(j, tb1Var), my3Var20.m4383h(j, tb1Var2));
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
                        my3 my3Var21 = oy3.f12455c;
                        if (my3Var21.m4381f(j2, tb1Var) != my3Var21.m4381f(j2, tb1Var2) || !c43.m906l(my3Var21.m4383h(j, tb1Var), my3Var21.m4383h(j, tb1Var2))) {
                            zM906l = false;
                        }
                        break;
                }
                if (zM906l) {
                    i += 3;
                }
            } else {
                this.f10246l.getClass();
                if (tb1Var.unknownFields.equals(tb1Var2.unknownFields)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
      0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.z33
    /* JADX INFO: renamed from: h */
    public final int mo4169h(tb1 tb1Var) {
        int i;
        int iM5714b;
        int i2;
        int[] iArr = this.f10235a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iM4160L = m4160L(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iM4160L;
            int i6 = 1237;
            int iHashCode = 37;
            switch (m4145K(iM4160L)) {
                case 0:
                    i = i3 * 53;
                    iM5714b = rk1.m5714b(Double.doubleToLongBits(oy3.f12455c.mo3166d(j, tb1Var)));
                    i3 = iM5714b + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iM5714b = Float.floatToIntBits(oy3.f12455c.mo3167e(j, tb1Var));
                    i3 = iM5714b + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iM5714b = rk1.m5714b(oy3.f12455c.m4382g(j, tb1Var));
                    i3 = iM5714b + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iM5714b = rk1.m5714b(oy3.f12455c.m4382g(j, tb1Var));
                    i3 = iM5714b + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iM5714b = oy3.f12455c.m4381f(j, tb1Var);
                    i3 = iM5714b + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iM5714b = rk1.m5714b(oy3.f12455c.m4382g(j, tb1Var));
                    i3 = iM5714b + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iM5714b = oy3.f12455c.m4381f(j, tb1Var);
                    i3 = iM5714b + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zMo3165c = oy3.f12455c.mo3165c(j, tb1Var);
                    Charset charset = rk1.f14673a;
                    if (zMo3165c) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iM5714b = ((String) oy3.f12455c.m4383h(j, tb1Var)).hashCode();
                    i3 = iM5714b + i;
                    break;
                case 9:
                    Object objM4383h = oy3.f12455c.m4383h(j, tb1Var);
                    if (objM4383h != null) {
                        iHashCode = objM4383h.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iM5714b = oy3.f12455c.m4383h(j, tb1Var).hashCode();
                    i3 = iM5714b + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iM5714b = oy3.f12455c.m4381f(j, tb1Var);
                    i3 = iM5714b + i;
                    break;
                case 12:
                    i = i3 * 53;
                    iM5714b = oy3.f12455c.m4381f(j, tb1Var);
                    i3 = iM5714b + i;
                    break;
                case 13:
                    i = i3 * 53;
                    iM5714b = oy3.f12455c.m4381f(j, tb1Var);
                    i3 = iM5714b + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iM5714b = rk1.m5714b(oy3.f12455c.m4382g(j, tb1Var));
                    i3 = iM5714b + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iM5714b = oy3.f12455c.m4381f(j, tb1Var);
                    i3 = iM5714b + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iM5714b = rk1.m5714b(oy3.f12455c.m4382g(j, tb1Var));
                    i3 = iM5714b + i;
                    break;
                case 17:
                    Object objM4383h2 = oy3.f12455c.m4383h(j, tb1Var);
                    if (objM4383h2 != null) {
                        iHashCode = objM4383h2.hashCode();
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
                    iM5714b = oy3.f12455c.m4383h(j, tb1Var).hashCode();
                    i3 = iM5714b + i;
                    break;
                case Token.THROW /* 50 */:
                    i = i3 * 53;
                    iM5714b = oy3.f12455c.m4383h(j, tb1Var).hashCode();
                    i3 = iM5714b + i;
                    break;
                case Token.RETHROW /* 51 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = rk1.m5714b(Double.doubleToLongBits(((Double) oy3.f12455c.m4383h(j, tb1Var)).doubleValue()));
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.f12180IN /* 52 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = Float.floatToIntBits(((Float) oy3.f12455c.m4383h(j, tb1Var)).floatValue());
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = rk1.m5714b(m4150z(j, tb1Var));
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = rk1.m5714b(m4150z(j, tb1Var));
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.GETVAR /* 55 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = m4149y(j, tb1Var);
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.SETVAR /* 56 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = rk1.m5714b(m4150z(j, tb1Var));
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = m4149y(j, tb1Var);
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) oy3.f12455c.m4383h(j, tb1Var)).booleanValue();
                        Charset charset2 = rk1.f14673a;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = ((String) oy3.f12455c.m4383h(j, tb1Var)).hashCode();
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = oy3.f12455c.m4383h(j, tb1Var).hashCode();
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = oy3.f12455c.m4383h(j, tb1Var).hashCode();
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = m4149y(j, tb1Var);
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = m4149y(j, tb1Var);
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.THISFN /* 64 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = m4149y(j, tb1Var);
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = rk1.m5714b(m4150z(j, tb1Var));
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = m4149y(j, tb1Var);
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = rk1.m5714b(m4150z(j, tb1Var));
                        i3 = iM5714b + i;
                    }
                    break;
                case Token.GET_REF /* 68 */:
                    if (m4177q(tb1Var, i5, i4)) {
                        i = i3 * 53;
                        iM5714b = oy3.f12455c.m4383h(j, tb1Var).hashCode();
                        i3 = iM5714b + i;
                    }
                    break;
            }
        }
        this.f10246l.getClass();
        return tb1Var.unknownFields.hashCode() + (i3 * 53);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:129:0x0320  */
    /* JADX WARN: Code duplicated, block: B:134:0x032d  */
    /* JADX WARN: Code duplicated, block: B:135:0x033f  */
    /* JADX WARN: Code duplicated, block: B:136:0x0350  */
    /* JADX WARN: Code duplicated, block: B:138:0x0359  */
    /* JADX WARN: Code duplicated, block: B:140:0x0362  */
    /* JADX WARN: Code duplicated, block: B:141:0x036f  */
    /* JADX WARN: Code duplicated, block: B:142:0x037b  */
    /* JADX WARN: Code duplicated, block: B:144:0x037f  */
    /* JADX WARN: Code duplicated, block: B:146:0x038c  */
    /* JADX WARN: Code duplicated, block: B:147:0x0394  */
    /* JADX WARN: Code duplicated, block: B:148:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:149:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:151:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:152:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:153:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:154:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:155:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:156:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:157:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:158:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:159:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:160:0x0400  */
    /* JADX WARN: Code duplicated, block: B:217:0x05fe A[PHI: r10 r19 r25
      0x05fe: PHI (r10v25 int) = 
      (r10v9 int)
      (r10v10 int)
      (r10v11 int)
      (r10v15 int)
      (r10v17 int)
      (r10v18 int)
      (r10v19 int)
      (r10v22 int)
      (r10v26 int)
     binds: [B:276:0x07c7, B:272:0x07a8, B:268:0x0789, B:251:0x0706, B:237:0x0698, B:233:0x067b, B:229:0x065e, B:222:0x061f, B:216:0x05fc] A[DONT_GENERATE, DONT_INLINE]
      0x05fe: PHI (r19v35 int) = 
      (r19v21 int)
      (r19v22 int)
      (r19v23 int)
      (r19v27 int)
      (r19v29 int)
      (r19v30 int)
      (r19v31 int)
      (r19v34 int)
      (r19v36 int)
     binds: [B:276:0x07c7, B:272:0x07a8, B:268:0x0789, B:251:0x0706, B:237:0x0698, B:233:0x067b, B:229:0x065e, B:222:0x061f, B:216:0x05fc] A[DONT_GENERATE, DONT_INLINE]
      0x05fe: PHI (r25v19 int) = 
      (r25v2 int)
      (r25v3 int)
      (r25v4 int)
      (r25v8 int)
      (r25v10 int)
      (r25v11 int)
      (r25v12 int)
      (r25v16 int)
      (r25v20 int)
     binds: [B:276:0x07c7, B:272:0x07a8, B:268:0x0789, B:251:0x0706, B:237:0x0698, B:233:0x067b, B:229:0x065e, B:222:0x061f, B:216:0x05fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:353:0x0329 A[SYNTHETIC] */
    @Override // p000.z33
    /* JADX INFO: renamed from: i */
    public final int mo4170i(tb1 tb1Var) {
        int i;
        int iM8159h;
        int iM8159h2;
        int iM8159h3;
        int iM8161j;
        int iM8159h4;
        int iM8161j2;
        int iM8159h5;
        int iM8159h6;
        int iM8157f;
        int iM897c;
        int i2;
        int i3;
        int iM8159h7;
        int size;
        int iM903i;
        int iM8159h8;
        int iM8159h9;
        int size2;
        int iM8159h10;
        int iM8160i;
        int iMo3435a;
        int iM8160i2;
        int iM8161j3;
        int size3;
        int iM8160i3;
        int i4;
        h54 h54Var;
        int iM8159h11;
        int iM8161j4;
        int size4;
        int iM8160i4;
        int iM8159h12;
        int iM8159h13;
        int iM8159h14;
        int iM8161j5;
        int iM8159h15;
        int iM8161j6;
        int iM8159h16;
        int iM8160i5;
        m42 m42Var = this;
        tb1 tb1Var2 = tb1Var;
        Unsafe unsafe = f10234o;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        int iM8157f2 = 0;
        while (true) {
            int[] iArr = m42Var.f10235a;
            if (i7 >= iArr.length) {
                m42Var.f10246l.getClass();
                return tb1Var2.unknownFields.m7117b() + iM8157f2;
            }
            int iM4160L = m42Var.m4160L(i7);
            int iM4145K = m4145K(iM4160L);
            int i9 = iArr[i7];
            int i10 = iArr[i7 + 2];
            int i11 = i10 & i5;
            int i12 = 1;
            if (iM4145K <= 17) {
                if (i11 != i6) {
                    i8 = i11 == i5 ? 0 : unsafe.getInt(tb1Var2, i11);
                    i6 = i11;
                }
                i = 1 << (i10 >>> 20);
            } else {
                i = 0;
            }
            long j = iM4160L & i5;
            if (iM4145K >= m21.f10178f.f10182e) {
                int i13 = m21.f10179g.f10182e;
            }
            char c = '?';
            switch (iM4145K) {
                case 0:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        iM8159h = C1160yy.m8159h(i9) + 8;
                        iM8157f2 += iM8159h;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 1:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        iM8159h2 = C1160yy.m8159h(i9);
                        iM8159h6 = iM8159h2 + 4;
                        iM8157f2 += iM8159h6;
                    }
                    m42Var = this;
                    tb1Var2 = tb1Var;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 2:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        long j2 = unsafe.getLong(tb1Var2, j);
                        iM8159h3 = C1160yy.m8159h(i9);
                        iM8161j = C1160yy.m8161j(j2);
                        iM8157f2 += iM8161j + iM8159h3;
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 3:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        long j3 = unsafe.getLong(tb1Var2, j);
                        iM8159h3 = C1160yy.m8159h(i9);
                        iM8161j = C1160yy.m8161j(j3);
                        iM8157f2 += iM8161j + iM8159h3;
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 4:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        int i14 = unsafe.getInt(tb1Var2, j);
                        iM8159h4 = C1160yy.m8159h(i9);
                        iM8161j2 = C1160yy.m8161j(i14);
                        iM8157f = iM8161j2 + iM8159h4;
                        iM8157f2 += iM8157f;
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 5:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        iM8159h5 = C1160yy.m8159h(i9);
                        iM8159h6 = iM8159h5 + 8;
                        iM8157f2 += iM8159h6;
                    }
                    m42Var = this;
                    tb1Var2 = tb1Var;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 6:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        iM8159h2 = C1160yy.m8159h(i9);
                        iM8159h6 = iM8159h2 + 4;
                        iM8157f2 += iM8159h6;
                    }
                    m42Var = this;
                    tb1Var2 = tb1Var;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 7:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        iM8159h6 = C1160yy.m8159h(i9) + 1;
                        iM8157f2 += iM8159h6;
                    }
                    m42Var = this;
                    tb1Var2 = tb1Var;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 8:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        Object object = unsafe.getObject(tb1Var2, j);
                        iM8157f2 = (object instanceof C0343et ? C1160yy.m8157f(i9, (C0343et) object) : C1160yy.m8158g((String) object) + C1160yy.m8159h(i9)) + iM8157f2;
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 9:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        Object object2 = unsafe.getObject(tb1Var2, j);
                        z33 z33VarM4174m = m42Var.m4174m(i7);
                        Class cls = c43.f2036a;
                        int iM8159h17 = C1160yy.m8159h(i9);
                        int iMo3435a2 = ((AbstractC0535k0) object2).mo3435a(z33VarM4174m);
                        iM8157f2 += C1160yy.m8160i(iMo3435a2) + iMo3435a2 + iM8159h17;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 10:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        iM8157f = C1160yy.m8157f(i9, (C0343et) unsafe.getObject(tb1Var2, j));
                        iM8157f2 += iM8157f;
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 11:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        int i15 = unsafe.getInt(tb1Var2, j);
                        iM8159h4 = C1160yy.m8159h(i9);
                        iM8161j2 = C1160yy.m8160i(i15);
                        iM8157f = iM8161j2 + iM8159h4;
                        iM8157f2 += iM8157f;
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 12:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        int i16 = unsafe.getInt(tb1Var2, j);
                        iM8159h4 = C1160yy.m8159h(i9);
                        iM8161j2 = C1160yy.m8161j(i16);
                        iM8157f = iM8161j2 + iM8159h4;
                        iM8157f2 += iM8157f;
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 13:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        iM8159h2 = C1160yy.m8159h(i9);
                        iM8159h6 = iM8159h2 + 4;
                        iM8157f2 += iM8159h6;
                    }
                    m42Var = this;
                    tb1Var2 = tb1Var;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 14:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        iM8159h5 = C1160yy.m8159h(i9);
                        iM8159h6 = iM8159h5 + 8;
                        iM8157f2 += iM8159h6;
                    }
                    m42Var = this;
                    tb1Var2 = tb1Var;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 15:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        int i17 = unsafe.getInt(tb1Var2, j);
                        iM8159h4 = C1160yy.m8159h(i9);
                        iM8161j2 = C1160yy.m8160i((i17 >> 31) ^ (i17 << 1));
                        iM8157f = iM8161j2 + iM8159h4;
                        iM8157f2 += iM8157f;
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 16:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        long j4 = unsafe.getLong(tb1Var2, j);
                        iM8159h3 = C1160yy.m8159h(i9);
                        iM8161j = C1160yy.m8161j((j4 >> 63) ^ (j4 << 1));
                        iM8157f2 += iM8161j + iM8159h3;
                    }
                    m42Var = this;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 17:
                    if (m42Var.m4176o(tb1Var2, i7, i6, i8, i)) {
                        iM8159h = ((AbstractC0535k0) unsafe.getObject(tb1Var2, j)).mo3435a(m42Var.m4174m(i7)) + (C1160yy.m8159h(i9) * 2);
                        iM8157f2 += iM8159h;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 18:
                    iM897c = c43.m897c((List) unsafe.getObject(tb1Var2, j), i9);
                    iM8157f2 += iM897c;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 19:
                    iM897c = c43.m896b((List) unsafe.getObject(tb1Var2, j), i9);
                    iM8157f2 += iM897c;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 20:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list = (List) unsafe.getObject(tb1Var2, j);
                    Class cls2 = c43.f2036a;
                    if (list.size() == 0) {
                        iM8159h7 = i3;
                    } else {
                        iM8159h7 = (C1160yy.m8159h(i9) * list.size()) + c43.m899e(list);
                    }
                    iM8157f2 += iM8159h7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 21:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list2 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls3 = c43.f2036a;
                    size = list2.size();
                    if (size == 0) {
                        iM8159h7 = i3;
                    } else {
                        iM903i = c43.m903i(list2);
                        iM8159h8 = C1160yy.m8159h(i9);
                        iM8159h7 = (iM8159h8 * size) + iM903i;
                    }
                    iM8157f2 += iM8159h7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 22:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list3 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls4 = c43.f2036a;
                    size = list3.size();
                    if (size == 0) {
                        iM8159h7 = i3;
                    } else {
                        iM903i = c43.m898d(list3);
                        iM8159h8 = C1160yy.m8159h(i9);
                        iM8159h7 = (iM8159h8 * size) + iM903i;
                    }
                    iM8157f2 += iM8159h7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 23:
                    iM897c = c43.m897c((List) unsafe.getObject(tb1Var2, j), i9);
                    iM8157f2 += iM897c;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 24:
                    iM897c = c43.m896b((List) unsafe.getObject(tb1Var2, j), i9);
                    iM8157f2 += iM897c;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 25:
                    i6 = i6;
                    i2 = i8;
                    List list4 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls5 = c43.f2036a;
                    int size5 = list4.size();
                    iM8157f2 += size5 == 0 ? 0 : (C1160yy.m8159h(i9) + 1) * size5;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 26:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list5 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls6 = c43.f2036a;
                    int size6 = list5.size();
                    if (size6 == 0) {
                        iM8159h7 = i3;
                    } else {
                        iM8159h7 = C1160yy.m8159h(i9) * size6;
                        for (int i18 = 0; i18 < size6; i18++) {
                            Object obj = list5.get(i18);
                            if (obj instanceof C0343et) {
                                int size7 = ((C0343et) obj).size();
                                iM8159h7 = C1160yy.m8160i(size7) + size7 + iM8159h7;
                            } else {
                                iM8159h7 = C1160yy.m8158g((String) obj) + iM8159h7;
                            }
                        }
                    }
                    iM8157f2 += iM8159h7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 27:
                    i6 = i6;
                    i2 = i8;
                    List list6 = (List) unsafe.getObject(tb1Var2, j);
                    z33 z33VarM4174m2 = m42Var.m4174m(i7);
                    Class cls7 = c43.f2036a;
                    int size8 = list6.size();
                    if (size8 == 0) {
                        iM8159h9 = 0;
                    } else {
                        iM8159h9 = C1160yy.m8159h(i9) * size8;
                        for (int i19 = 0; i19 < size8; i19++) {
                            int iMo3435a3 = ((AbstractC0535k0) list6.get(i19)).mo3435a(z33VarM4174m2);
                            iM8159h9 += C1160yy.m8160i(iMo3435a3) + iMo3435a3;
                        }
                    }
                    iM8157f2 += iM8159h9;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 28:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list7 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls8 = c43.f2036a;
                    int size9 = list7.size();
                    if (size9 == 0) {
                        iM8159h7 = i3;
                    } else {
                        iM8159h7 = C1160yy.m8159h(i9) * size9;
                        for (int i20 = 0; i20 < list7.size(); i20++) {
                            int size10 = ((C0343et) list7.get(i20)).size();
                            iM8159h7 += C1160yy.m8160i(size10) + size10;
                        }
                    }
                    iM8157f2 += iM8159h7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 29:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list8 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls9 = c43.f2036a;
                    size = list8.size();
                    if (size == 0) {
                        iM8159h7 = i3;
                    } else {
                        iM903i = c43.m902h(list8);
                        iM8159h8 = C1160yy.m8159h(i9);
                        iM8159h7 = (iM8159h8 * size) + iM903i;
                    }
                    iM8157f2 += iM8159h7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NEW /* 30 */:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list9 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls10 = c43.f2036a;
                    size = list9.size();
                    if (size == 0) {
                        iM8159h7 = i3;
                    } else {
                        iM903i = c43.m895a(list9);
                        iM8159h8 = C1160yy.m8159h(i9);
                        iM8159h7 = (iM8159h8 * size) + iM903i;
                    }
                    iM8157f2 += iM8159h7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.DELPROP /* 31 */:
                    iM897c = c43.m896b((List) unsafe.getObject(tb1Var2, j), i9);
                    iM8157f2 += iM897c;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 32:
                    iM897c = c43.m897c((List) unsafe.getObject(tb1Var2, j), i9);
                    iM8157f2 += iM897c;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETPROP /* 33 */:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list10 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls11 = c43.f2036a;
                    size = list10.size();
                    if (size == 0) {
                        iM8159h7 = i3;
                    } else {
                        iM903i = c43.m900f(list10);
                        iM8159h8 = C1160yy.m8159h(i9);
                        iM8159h7 = (iM8159h8 * size) + iM903i;
                    }
                    iM8157f2 += iM8159h7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    i6 = i6;
                    i2 = i8;
                    i3 = 0;
                    List list11 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls12 = c43.f2036a;
                    size = list11.size();
                    if (size == 0) {
                        iM8159h7 = i3;
                    } else {
                        iM903i = c43.m901g(list11);
                        iM8159h8 = C1160yy.m8159h(i9);
                        iM8159h7 = (iM8159h8 * size) + iM903i;
                    }
                    iM8157f2 += iM8159h7;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETPROP /* 35 */:
                    i6 = i6;
                    i2 = i8;
                    List list12 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls13 = c43.f2036a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETELEM /* 36 */:
                    i6 = i6;
                    i2 = i8;
                    List list13 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls14 = c43.f2036a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETELEM /* 37 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = c43.m899e((List) unsafe.getObject(tb1Var2, j));
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.CALL /* 38 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = c43.m903i((List) unsafe.getObject(tb1Var2, j));
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NAME /* 39 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = c43.m898d((List) unsafe.getObject(tb1Var2, j));
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NUMBER /* 40 */:
                    i6 = i6;
                    i2 = i8;
                    List list14 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls15 = c43.f2036a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.STRING /* 41 */:
                    i6 = i6;
                    i2 = i8;
                    List list15 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls16 = c43.f2036a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.NULL /* 42 */:
                    i6 = i6;
                    i2 = i8;
                    List list16 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls17 = c43.f2036a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THIS /* 43 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = c43.m902h((List) unsafe.getObject(tb1Var2, j));
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.FALSE /* 44 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = c43.m895a((List) unsafe.getObject(tb1Var2, j));
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.TRUE /* 45 */:
                    i6 = i6;
                    i2 = i8;
                    List list17 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls18 = c43.f2036a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SHEQ /* 46 */:
                    i6 = i6;
                    i2 = i8;
                    List list18 = (List) unsafe.getObject(tb1Var2, j);
                    Class cls19 = c43.f2036a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SHNE /* 47 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = c43.m900f((List) unsafe.getObject(tb1Var2, j));
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.REGEXP /* 48 */:
                    i6 = i6;
                    i2 = i8;
                    size2 = c43.m901g((List) unsafe.getObject(tb1Var2, j));
                    if (size2 > 0) {
                        iM8159h10 = C1160yy.m8159h(i9);
                        iM8160i = C1160yy.m8160i(size2);
                        iM8157f2 += iM8160i + iM8159h10 + size2;
                    }
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.BINDNAME /* 49 */:
                    i6 = i6;
                    i2 = i8;
                    List list19 = (List) unsafe.getObject(tb1Var2, j);
                    z33 z33VarM4174m3 = m42Var.m4174m(i7);
                    Class cls20 = c43.f2036a;
                    int size11 = list19.size();
                    if (size11 == 0) {
                        iMo3435a = 0;
                    } else {
                        iMo3435a = 0;
                        for (int i21 = 0; i21 < size11; i21++) {
                            iMo3435a += ((AbstractC0535k0) list19.get(i21)).mo3435a(z33VarM4174m3) + (C1160yy.m8159h(i9) * 2);
                        }
                    }
                    iM8157f2 += iMo3435a;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THROW /* 50 */:
                    Object object3 = unsafe.getObject(tb1Var2, j);
                    Object obj2 = m42Var.f10236b[(i7 / 3) * 2];
                    m42Var.f10247m.getClass();
                    g12 g12Var = (g12) object3;
                    e12 e12Var = (e12) obj2;
                    if (g12Var.isEmpty()) {
                        iM8160i2 = 0;
                    } else {
                        iM8160i2 = 0;
                        for (Map.Entry entry : g12Var.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            e12Var.getClass();
                            int iM8159h18 = C1160yy.m8159h(i9);
                            C0661nf c0661nf = e12Var.f3700a;
                            char c2 = c;
                            h54 h54Var2 = (h54) c0661nf.f11198f;
                            int i22 = k21.f8526c;
                            int iM8159h19 = C1160yy.m8159h(i12);
                            int i23 = i12;
                            b54 b54Var = h54.f6256h;
                            if (h54Var2 == b54Var) {
                                iM8159h19 *= 2;
                            }
                            int i24 = i6;
                            switch (h54Var2.ordinal()) {
                                case 0:
                                    ((Double) key).getClass();
                                    iM8161j3 = 8;
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i25 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i25) + i25 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i26 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i26) + i26 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i27 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i27) + i27 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i28 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i28) + i28 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i29 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i29) + i29 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i210 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i210) + i210 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211) + i211 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i212 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i212) + i212 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i213 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i213) + i213 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i214 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i214) + i214 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i215 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i215) + i215 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i216 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i216) + i216 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i217 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i217) + i217 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i218 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i218) + i218 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i219 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i219) + i219 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2110) + i2110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue >> 31) ^ (iIntValue << 1));
                                            int i2111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111) + i2111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue << i23) ^ (jLongValue >> c2));
                                            int i2112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2112) + i2112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 1:
                                    ((Float) key).getClass();
                                    iM8161j3 = 4;
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i2113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2113) + i2113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i2114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2114) + i2114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i2115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2115) + i2115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i2116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2116) + i2116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i2117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2117) + i2117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2118) + i2118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i2119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2119) + i2119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i21110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21110) + i21110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i21111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111) + i21111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i21112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21112) + i21112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i21113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21113) + i21113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i21114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21114) + i21114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i21115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21115) + i21115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i21116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21116) + i21116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i21117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21117) + i21117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i21118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21118) + i21118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue2 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                                            int i21119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21119) + i21119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue2 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue2 << i23) ^ (jLongValue2 >> c2));
                                            int i211110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211110) + i211110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 2:
                                    i8 = i8;
                                    iM8161j3 = C1160yy.m8161j(((Long) key).longValue());
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111) + i211111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i211112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211112) + i211112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i211113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211113) + i211113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i211114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211114) + i211114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i211115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211115) + i211115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i211116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211116) + i211116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211117) + i211117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i211118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211118) + i211118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i211119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211119) + i211119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i2111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111110) + i2111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111) + i2111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111112) + i2111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i2111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111113) + i2111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i2111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111114) + i2111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i2111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111115) + i2111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111116) + i2111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue3 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                                            int i2111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111117) + i2111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue3 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue3 << i23) ^ (jLongValue3 >> c2));
                                            int i2111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111118) + i2111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 3:
                                    i8 = i8;
                                    iM8161j3 = C1160yy.m8161j(((Long) key).longValue());
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111119) + i2111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111110) + i21111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i21111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111) + i21111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i21111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111112) + i21111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i21111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111113) + i21111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i21111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111114) + i21111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111115) + i21111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i21111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111116) + i21111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i21111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111117) + i21111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i21111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111118) + i21111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i21111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111119) + i21111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i211111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111110) + i211111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i211111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111) + i211111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i211111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111112) + i211111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111113) + i211111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111114) + i211111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue4 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue4 >> 31) ^ (iIntValue4 << 1));
                                            int i211111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111115) + i211111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue4 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue4 << i23) ^ (jLongValue4 >> c2));
                                            int i211111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111116) + i211111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 4:
                                    i8 = i8;
                                    iM8161j3 = C1160yy.m8161j(((Integer) key).intValue());
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111117) + i211111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111118) + i211111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i211111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111119) + i211111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i2111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111110) + i2111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i2111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111) + i2111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111112) + i2111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i2111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111113) + i2111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i2111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111114) + i2111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i2111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111115) + i2111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i2111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111116) + i2111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111117) + i2111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111118) + i2111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i2111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111119) + i2111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i21111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111110) + i21111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111) + i21111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i21111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111112) + i21111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue5 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue5 >> 31) ^ (iIntValue5 << 1));
                                            int i21111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111113) + i21111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue5 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue5 << i23) ^ (jLongValue5 >> c2));
                                            int i21111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111114) + i21111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 5:
                                    ((Long) key).getClass();
                                    iM8161j3 = 8;
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i21111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111115) + i21111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111116) + i21111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i21111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111117) + i21111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i21111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111118) + i21111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i21111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111119) + i21111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111110) + i211111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111) + i211111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i211111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111112) + i211111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i211111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111113) + i211111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i211111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111114) + i211111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i211111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111115) + i211111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i211111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111116) + i211111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i211111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111117) + i211111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i211111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111118) + i211111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111119) + i211111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111110) + i2111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue6 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue6 >> 31) ^ (iIntValue6 << 1));
                                            int i2111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111) + i2111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue6 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue6 << i23) ^ (jLongValue6 >> c2));
                                            int i2111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111112) + i2111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 6:
                                    ((Integer) key).getClass();
                                    iM8161j3 = 4;
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111113) + i2111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i2111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111114) + i2111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i2111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111115) + i2111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i2111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111116) + i2111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i2111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111117) + i2111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111118) + i2111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i2111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111119) + i2111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i21111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111110) + i21111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i21111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111) + i21111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i21111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111112) + i21111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i21111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111113) + i21111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i21111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111114) + i21111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i21111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111115) + i21111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i21111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111116) + i21111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111117) + i21111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i21111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111118) + i21111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue7 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue7 >> 31) ^ (iIntValue7 << 1));
                                            int i21111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111119) + i21111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue7 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue7 << i23) ^ (jLongValue7 >> c2));
                                            int i211111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111110) + i211111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 7:
                                    i8 = i8;
                                    ((Boolean) key).getClass();
                                    iM8161j3 = i23;
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111) + i211111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111112) + i211111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i211111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111113) + i211111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i211111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111114) + i211111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i211111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111115) + i211111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111116) + i211111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111117) + i211111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i211111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111118) + i211111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i211111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111119) + i211111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i2111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111110) + i2111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111) + i2111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111112) + i2111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i2111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111113) + i2111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i2111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111114) + i2111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i2111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111115) + i2111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111116) + i2111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue8 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue8 >> 31) ^ (iIntValue8 << 1));
                                            int i2111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111117) + i2111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue8 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue8 << i23) ^ (jLongValue8 >> c2));
                                            int i2111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111118) + i2111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 8:
                                    i8 = i8;
                                    if (key instanceof C0343et) {
                                        size3 = ((C0343et) key).size();
                                        iM8160i3 = C1160yy.m8160i(size3);
                                        iM8161j3 = iM8160i3 + size3;
                                    } else {
                                        iM8161j3 = C1160yy.m8158g((String) key);
                                    }
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111119) + i2111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111110) + i21111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i21111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111) + i21111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i21111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111112) + i21111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i21111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111113) + i21111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i21111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111114) + i21111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111115) + i21111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i21111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111116) + i21111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i21111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111117) + i21111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i21111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111118) + i21111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i21111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111119) + i21111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i211111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111110) + i211111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i211111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111) + i211111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i211111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111112) + i211111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111113) + i211111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111114) + i211111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue9 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue9 >> 31) ^ (iIntValue9 << 1));
                                            int i211111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111115) + i211111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue9 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue9 << i23) ^ (jLongValue9 >> c2));
                                            int i211111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111116) + i211111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 9:
                                    i8 = i8;
                                    iM8161j3 = ((tb1) ((AbstractC0535k0) key)).mo3435a(null);
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111117) + i211111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111118) + i211111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i211111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111119) + i211111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i2111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111110) + i2111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i2111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111) + i2111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111112) + i2111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i2111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111113) + i2111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i2111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111114) + i2111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i2111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111115) + i2111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i2111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111116) + i2111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111117) + i2111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111118) + i2111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i2111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111119) + i2111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i21111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111110) + i21111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111) + i21111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i21111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111112) + i21111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue10 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue10 >> 31) ^ (iIntValue10 << 1));
                                            int i21111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111113) + i21111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue10 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue10 << i23) ^ (jLongValue10 >> c2));
                                            int i21111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111114) + i21111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 10:
                                    i8 = i8;
                                    int iMo3435a4 = ((tb1) ((AbstractC0535k0) key)).mo3435a(null);
                                    iM8161j3 = C1160yy.m8160i(iMo3435a4) + iMo3435a4;
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i21111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111115) + i21111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111116) + i21111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i21111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111117) + i21111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i21111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111118) + i21111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i21111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111119) + i21111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111110) + i211111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111) + i211111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i211111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111112) + i211111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i211111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111113) + i211111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i211111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111114) + i211111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i211111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111115) + i211111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i211111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111116) + i211111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i211111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111117) + i211111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i211111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111118) + i211111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111119) + i211111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111110) + i2111111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue11 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue11 >> 31) ^ (iIntValue11 << 1));
                                            int i2111111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111) + i2111111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue11 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue11 << i23) ^ (jLongValue11 >> c2));
                                            int i2111111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111112) + i2111111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 11:
                                    i8 = i8;
                                    if (key instanceof C0343et) {
                                        size3 = ((C0343et) key).size();
                                        iM8160i3 = C1160yy.m8160i(size3);
                                    } else {
                                        size3 = ((byte[]) key).length;
                                        iM8160i3 = C1160yy.m8160i(size3);
                                    }
                                    iM8161j3 = iM8160i3 + size3;
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111113) + i2111111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i2111111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111114) + i2111111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i2111111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111115) + i2111111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i2111111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111116) + i2111111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i2111111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111117) + i2111111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111118) + i2111111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i2111111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111119) + i2111111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i21111111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111110) + i21111111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i21111111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111) + i21111111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i21111111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111112) + i21111111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i21111111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111113) + i21111111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i21111111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111114) + i21111111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i21111111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111115) + i21111111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i21111111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111116) + i21111111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111117) + i21111111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i21111111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111118) + i21111111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue12 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue12 >> 31) ^ (iIntValue12 << 1));
                                            int i21111111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111119) + i21111111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue12 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue12 << i23) ^ (jLongValue12 >> c2));
                                            int i211111111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111110) + i211111111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 12:
                                    i8 = i8;
                                    iM8161j3 = C1160yy.m8160i(((Integer) key).intValue());
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111) + i211111111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111112) + i211111111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i211111111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111113) + i211111111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i211111111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111114) + i211111111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i211111111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111115) + i211111111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111116) + i211111111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111117) + i211111111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i211111111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111118) + i211111111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i211111111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111119) + i211111111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i2111111111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111110) + i2111111111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111111111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111) + i2111111111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111111111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111112) + i2111111111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i2111111111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111113) + i2111111111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i2111111111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111114) + i2111111111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i2111111111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111115) + i2111111111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111116) + i2111111111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue13 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue13 >> 31) ^ (iIntValue13 << 1));
                                            int i2111111111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111117) + i2111111111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue13 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue13 << i23) ^ (jLongValue13 >> c2));
                                            int i2111111111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111118) + i2111111111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 13:
                                    i8 = i8;
                                    iM8161j3 = C1160yy.m8161j(((Integer) key).intValue());
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111119) + i2111111111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111111111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111110) + i21111111111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i21111111111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111) + i21111111111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i21111111111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111112) + i21111111111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i21111111111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111113) + i21111111111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i21111111111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111114) + i21111111111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111111111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111115) + i21111111111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i21111111111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111116) + i21111111111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i21111111111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111117) + i21111111111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i21111111111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111118) + i21111111111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i21111111111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111119) + i21111111111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i211111111111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111110) + i211111111111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i211111111111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111) + i211111111111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i211111111111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111112) + i211111111111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111113) + i211111111111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111111111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111114) + i211111111111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue14 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue14 >> 31) ^ (iIntValue14 << 1));
                                            int i211111111111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111115) + i211111111111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue14 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue14 << i23) ^ (jLongValue14 >> c2));
                                            int i211111111111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111116) + i211111111111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 14:
                                    ((Integer) key).getClass();
                                    iM8161j3 = 4;
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111111111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111117) + i211111111111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111118) + i211111111111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i211111111111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111119) + i211111111111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i2111111111111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111110) + i2111111111111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i2111111111111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111) + i2111111111111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111112) + i2111111111111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i2111111111111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111113) + i2111111111111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i2111111111111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111114) + i2111111111111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i2111111111111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111115) + i2111111111111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i2111111111111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111116) + i2111111111111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111111111111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111117) + i2111111111111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111111111111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111118) + i2111111111111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i2111111111111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111119) + i2111111111111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i21111111111111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111110) + i21111111111111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111111111111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111111) + i21111111111111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i21111111111111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111112) + i21111111111111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue15 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue15 >> 31) ^ (iIntValue15 << 1));
                                            int i21111111111111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111113) + i21111111111111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue15 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue15 << i23) ^ (jLongValue15 >> c2));
                                            int i21111111111111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111114) + i21111111111111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 15:
                                    ((Long) key).getClass();
                                    iM8161j3 = 8;
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i21111111111111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111115) + i21111111111111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111111111111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111116) + i21111111111111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i21111111111111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111117) + i21111111111111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i21111111111111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111118) + i21111111111111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i21111111111111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111119) + i21111111111111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111111111111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111110) + i211111111111111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111111) + i211111111111111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i211111111111111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111112) + i211111111111111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i211111111111111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111113) + i211111111111111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i211111111111111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111114) + i211111111111111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i211111111111111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111115) + i211111111111111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i211111111111111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111116) + i211111111111111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i211111111111111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111117) + i211111111111111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i211111111111111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111118) + i211111111111111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111119) + i211111111111111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111111111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111110) + i2111111111111111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue16 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue16 >> 31) ^ (iIntValue16 << 1));
                                            int i2111111111111111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111111) + i2111111111111111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue16 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue16 << i23) ^ (jLongValue16 >> c2));
                                            int i2111111111111111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111112) + i2111111111111111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 16:
                                    int iIntValue17 = ((Integer) key).intValue();
                                    iM8161j3 = C1160yy.m8160i((iIntValue17 >> 31) ^ (iIntValue17 << 1));
                                    i8 = i8;
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111111111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111113) + i2111111111111111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i2111111111111111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111114) + i2111111111111111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i2111111111111111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111115) + i2111111111111111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i2111111111111111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111116) + i2111111111111111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i2111111111111111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111117) + i2111111111111111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111111111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111118) + i2111111111111111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i2111111111111111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111119) + i2111111111111111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i21111111111111111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111111110) + i21111111111111111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i21111111111111111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111111111) + i21111111111111111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i21111111111111111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111111112) + i21111111111111111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i21111111111111111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111111113) + i21111111111111111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i21111111111111111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111111114) + i21111111111111111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i21111111111111111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111111115) + i21111111111111111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i21111111111111111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111111116) + i21111111111111111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i21111111111111111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111111117) + i21111111111111111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i21111111111111111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111111118) + i21111111111111111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue18 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue18 >> 31) ^ (iIntValue18 << 1));
                                            int i21111111111111111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i21111111111111111111111111111119) + i21111111111111111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue17 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue17 << i23) ^ (jLongValue17 >> c2));
                                            int i211111111111111111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111111110) + i211111111111111111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                case 17:
                                    long jLongValue18 = ((Long) key).longValue();
                                    iM8161j3 = C1160yy.m8161j((jLongValue18 << i23) ^ (jLongValue18 >> c2));
                                    i8 = i8;
                                    i4 = iM8161j3 + iM8159h19;
                                    h54Var = (h54) c0661nf.f11199g;
                                    iM8159h11 = C1160yy.m8159h(2);
                                    if (h54Var == b54Var) {
                                        iM8159h11 *= 2;
                                    }
                                    switch (h54Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111111111111111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111111111) + i211111111111111111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111111111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111111112) + i211111111111111111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 2:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i211111111111111111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111111113) + i211111111111111111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 3:
                                            iM8161j4 = C1160yy.m8161j(((Long) value).longValue());
                                            int i211111111111111111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111111114) + i211111111111111111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 4:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i211111111111111111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111111115) + i211111111111111111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i211111111111111111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111111116) + i211111111111111111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i211111111111111111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111111117) + i211111111111111111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iM8161j4 = i23;
                                            int i211111111111111111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111111118) + i211111111111111111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 8:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                                iM8161j4 = size4 + iM8160i4;
                                            } else {
                                                iM8161j4 = C1160yy.m8158g((String) value);
                                            }
                                            int i211111111111111111111111111111119 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i211111111111111111111111111111119) + i211111111111111111111111111111119 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 9:
                                            iM8161j4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            int i2111111111111111111111111111111110 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111111110) + i2111111111111111111111111111111110 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 10:
                                            size4 = ((tb1) ((AbstractC0535k0) value)).mo3435a(null);
                                            iM8160i4 = C1160yy.m8160i(size4);
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111111111111111111111111111111111 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111111111) + i2111111111111111111111111111111111 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 11:
                                            if (value instanceof C0343et) {
                                                size4 = ((C0343et) value).size();
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iM8160i4 = C1160yy.m8160i(size4);
                                            }
                                            iM8161j4 = size4 + iM8160i4;
                                            int i2111111111111111111111111111111112 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111111112) + i2111111111111111111111111111111112 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 12:
                                            iM8161j4 = C1160yy.m8160i(((Integer) value).intValue());
                                            int i2111111111111111111111111111111113 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111111113) + i2111111111111111111111111111111113 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 13:
                                            iM8161j4 = C1160yy.m8161j(((Integer) value).intValue());
                                            int i2111111111111111111111111111111114 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111111114) + i2111111111111111111111111111111114 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iM8161j4 = 4;
                                            int i2111111111111111111111111111111115 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111111115) + i2111111111111111111111111111111115 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iM8161j4 = 8;
                                            int i2111111111111111111111111111111116 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111111116) + i2111111111111111111111111111111116 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 16:
                                            int iIntValue19 = ((Integer) value).intValue();
                                            iM8161j4 = C1160yy.m8160i((iIntValue19 >> 31) ^ (iIntValue19 << 1));
                                            int i2111111111111111111111111111111117 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111111117) + i2111111111111111111111111111111117 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        case 17:
                                            long jLongValue19 = ((Long) value).longValue();
                                            iM8161j4 = C1160yy.m8161j((jLongValue19 << i23) ^ (jLongValue19 >> c2));
                                            int i2111111111111111111111111111111118 = iM8161j4 + iM8159h11 + i4;
                                            iM8160i2 += C1160yy.m8160i(i2111111111111111111111111111111118) + i2111111111111111111111111111111118 + iM8159h18;
                                            i8 = i8;
                                            c = c2;
                                            i12 = i23;
                                            i6 = i24;
                                            break;
                                        default:
                                            ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                            return 0;
                                    }
                                    break;
                                default:
                                    ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                                    return 0;
                            }
                        }
                    }
                    i6 = i6;
                    i2 = i8;
                    iM8157f2 += iM8160i2;
                    i8 = i2;
                    i6 = i6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.RETHROW /* 51 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        iM8159h12 = C1160yy.m8159h(i9);
                        iM8159h16 = iM8159h12 + 8;
                        iM8157f2 += iM8159h16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.f12180IN /* 52 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        iM8159h13 = C1160yy.m8159h(i9);
                        iM8159h16 = iM8159h13 + 4;
                        iM8157f2 += iM8159h16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        long jM4150z = m4150z(j, tb1Var2);
                        iM8159h14 = C1160yy.m8159h(i9);
                        iM8161j5 = C1160yy.m8161j(jM4150z);
                        iM8160i5 = iM8161j5 + iM8159h14;
                        iM8157f2 += iM8160i5;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        long jM4150z2 = m4150z(j, tb1Var2);
                        iM8159h14 = C1160yy.m8159h(i9);
                        iM8161j5 = C1160yy.m8161j(jM4150z2);
                        iM8160i5 = iM8161j5 + iM8159h14;
                        iM8157f2 += iM8160i5;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GETVAR /* 55 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        int iM4149y = m4149y(j, tb1Var2);
                        iM8159h15 = C1160yy.m8159h(i9);
                        iM8161j6 = C1160yy.m8161j(iM4149y);
                        iM8159h16 = iM8161j6 + iM8159h15;
                        iM8157f2 += iM8159h16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.SETVAR /* 56 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        iM8159h12 = C1160yy.m8159h(i9);
                        iM8159h16 = iM8159h12 + 8;
                        iM8157f2 += iM8159h16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        iM8159h13 = C1160yy.m8159h(i9);
                        iM8159h16 = iM8159h13 + 4;
                        iM8157f2 += iM8159h16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        iM8159h16 = C1160yy.m8159h(i9) + 1;
                        iM8157f2 += iM8159h16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        Object object4 = unsafe.getObject(tb1Var2, j);
                        iM8157f2 = (object4 instanceof C0343et ? C1160yy.m8157f(i9, (C0343et) object4) : C1160yy.m8158g((String) object4) + C1160yy.m8159h(i9)) + iM8157f2;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        Object object5 = unsafe.getObject(tb1Var2, j);
                        z33 z33VarM4174m4 = m42Var.m4174m(i7);
                        Class cls21 = c43.f2036a;
                        int iM8159h20 = C1160yy.m8159h(i9);
                        int iMo3435a5 = ((AbstractC0535k0) object5).mo3435a(z33VarM4174m4);
                        iM8160i5 = C1160yy.m8160i(iMo3435a5) + iMo3435a5 + iM8159h20;
                        iM8157f2 += iM8160i5;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        iM8159h16 = C1160yy.m8157f(i9, (C0343et) unsafe.getObject(tb1Var2, j));
                        iM8157f2 += iM8159h16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        int iM4149y2 = m4149y(j, tb1Var2);
                        iM8159h15 = C1160yy.m8159h(i9);
                        iM8161j6 = C1160yy.m8160i(iM4149y2);
                        iM8159h16 = iM8161j6 + iM8159h15;
                        iM8157f2 += iM8159h16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        int iM4149y3 = m4149y(j, tb1Var2);
                        iM8159h15 = C1160yy.m8159h(i9);
                        iM8161j6 = C1160yy.m8161j(iM4149y3);
                        iM8159h16 = iM8161j6 + iM8159h15;
                        iM8157f2 += iM8159h16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.THISFN /* 64 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        iM8159h13 = C1160yy.m8159h(i9);
                        iM8159h16 = iM8159h13 + 4;
                        iM8157f2 += iM8159h16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        iM8159h12 = C1160yy.m8159h(i9);
                        iM8159h16 = iM8159h12 + 8;
                        iM8157f2 += iM8159h16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        int iM4149y4 = m4149y(j, tb1Var2);
                        iM8159h15 = C1160yy.m8159h(i9);
                        iM8161j6 = C1160yy.m8160i((iM4149y4 >> 31) ^ (iM4149y4 << 1));
                        iM8159h16 = iM8161j6 + iM8159h15;
                        iM8157f2 += iM8159h16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        long jM4150z3 = m4150z(j, tb1Var2);
                        iM8159h14 = C1160yy.m8159h(i9);
                        iM8161j5 = C1160yy.m8161j((jM4150z3 << 1) ^ (jM4150z3 >> 63));
                        iM8160i5 = iM8161j5 + iM8159h14;
                        iM8157f2 += iM8160i5;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.GET_REF /* 68 */:
                    if (m42Var.m4177q(tb1Var2, i9, i7)) {
                        iM8159h16 = ((AbstractC0535k0) unsafe.getObject(tb1Var2, j)).mo3435a(m42Var.m4174m(i7)) + (C1160yy.m8159h(i9) * 2);
                        iM8157f2 += iM8159h16;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                default:
                    i7 += 3;
                    i5 = 1048575;
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m4171j(tb1 tb1Var, tb1 tb1Var2, int i) {
        return m4175n(i, tb1Var) == m4175n(i, tb1Var2);
    }

    /* JADX INFO: renamed from: k */
    public final void m4172k(Object obj, int i, Object obj2) {
        int i2 = this.f10235a[i];
        if (oy3.f12455c.m4383h(m4160L(i) & 1048575, obj) == null) {
            return;
        }
        m4173l(i);
    }

    /* JADX INFO: renamed from: l */
    public final void m4173l(int i) {
        if (this.f10236b[((i / 3) * 2) + 1] == null) {
            return;
        }
        ez0.m1992q();
    }

    /* JADX INFO: renamed from: m */
    public final z33 m4174m(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.f10236b;
        z33 z33Var = (z33) objArr[i2];
        if (z33Var != null) {
            return z33Var;
        }
        z33 z33VarM5244a = ps2.f13126c.m5244a((Class) objArr[i2 + 1]);
        objArr[i2] = z33VarM5244a;
        return z33VarM5244a;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0110 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x0111 A[RETURN] */
    /* JADX INFO: renamed from: n */
    public final boolean m4175n(int i, Object obj) {
        int i2 = this.f10235a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & oy3.f12455c.m4381f(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iM4160L = m4160L(i);
        long j2 = iM4160L & 1048575;
        switch (m4145K(iM4160L)) {
            case 0:
                if (Double.doubleToRawLongBits(oy3.f12455c.mo3166d(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(oy3.f12455c.mo3167e(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (oy3.f12455c.m4382g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (oy3.f12455c.m4382g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (oy3.f12455c.m4381f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (oy3.f12455c.m4382g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (oy3.f12455c.m4381f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return oy3.f12455c.mo3165c(j2, obj);
            case 8:
                Object objM4383h = oy3.f12455c.m4383h(j2, obj);
                if (objM4383h instanceof String) {
                    return !((String) objM4383h).isEmpty();
                }
                if (objM4383h instanceof C0343et) {
                    return !C0343et.f4256g.equals(objM4383h);
                }
                ez0.m1979b();
                return false;
            case 9:
                if (oy3.f12455c.m4383h(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !C0343et.f4256g.equals(oy3.f12455c.m4383h(j2, obj));
            case 11:
                if (oy3.f12455c.m4381f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (oy3.f12455c.m4381f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (oy3.f12455c.m4381f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (oy3.f12455c.m4382g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (oy3.f12455c.m4381f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (oy3.f12455c.m4382g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (oy3.f12455c.m4383h(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                ez0.m1979b();
                return false;
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m4176o(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return m4175n(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m4177q(Object obj, int i, int i2) {
        return oy3.f12455c.m4381f((long) (this.f10235a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX INFO: renamed from: r */
    public final void m4178r(Object obj, int i, Object obj2, g11 g11Var, C1012uy c1012uy) throws hl1, il1 {
        long jM4160L = m4160L(i) & 1048575;
        Object objM4383h = oy3.f12455c.m4383h(jM4160L, obj);
        i12 i12Var = this.f10247m;
        if (objM4383h == null) {
            i12Var.getClass();
            objM4383h = g12.f5183f.m2284b();
            oy3.m5017o(jM4160L, obj, objM4383h);
        } else {
            i12Var.getClass();
            if (!((g12) objM4383h).f5184e) {
                g12 g12VarM2284b = g12.f5183f.m2284b();
                i12.m3007a(g12VarM2284b, objM4383h);
                oy3.m5017o(jM4160L, obj, g12VarM2284b);
                objM4383h = g12VarM2284b;
            }
        }
        i12Var.getClass();
        g12 g12Var = (g12) objM4383h;
        C0661nf c0661nf = ((e12) obj2).f3700a;
        c1012uy.m6791V(2);
        AbstractC0974ty abstractC0974ty = (AbstractC0974ty) c1012uy.f17449e;
        int iMo4986k = abstractC0974ty.mo4986k(abstractC0974ty.mo4972B());
        Object obj3 = c0661nf.f11200h;
        Object objM6813u = "";
        Object objM6813u2 = obj3;
        while (true) {
            try {
                int iM6795c = c1012uy.m6795c();
                if (iM6795c == Integer.MAX_VALUE || abstractC0974ty.mo4984d()) {
                    break;
                }
                if (iM6795c == 1) {
                    objM6813u = c1012uy.m6813u((h54) c0661nf.f11198f, null, null);
                } else if (iM6795c != 2) {
                    try {
                        if (!c1012uy.m6792W()) {
                            throw new kl1("Unable to parse map entry.");
                        }
                    } catch (il1 unused) {
                        if (!c1012uy.m6792W()) {
                            throw new kl1("Unable to parse map entry.");
                        }
                    }
                } else {
                    objM6813u2 = c1012uy.m6813u((h54) c0661nf.f11199g, obj3.getClass(), g11Var);
                }
            } catch (Throwable th) {
                abstractC0974ty.mo4985j(iMo4986k);
                throw th;
            }
        }
        g12Var.put(objM6813u, objM6813u2);
        abstractC0974ty.mo4985j(iMo4986k);
    }

    /* JADX INFO: renamed from: s */
    public final void m4179s(Object obj, int i, Object obj2) {
        if (m4175n(i, obj2)) {
            long jM4160L = m4160L(i) & 1048575;
            Unsafe unsafe = f10234o;
            Object object = unsafe.getObject(obj2, jM4160L);
            if (object == null) {
                ez0.m1981d(this.f10235a[i], obj2);
                return;
            }
            z33 z33VarM4174m = m4174m(i);
            if (!m4175n(i, obj)) {
                if (m4146p(object)) {
                    tb1 tb1VarMo4165d = z33VarM4174m.mo4165d();
                    z33VarM4174m.mo4162a(tb1VarMo4165d, object);
                    unsafe.putObject(obj, jM4160L, tb1VarMo4165d);
                } else {
                    unsafe.putObject(obj, jM4160L, object);
                }
                m4156G(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM4160L);
            if (!m4146p(object2)) {
                tb1 tb1VarMo4165d2 = z33VarM4174m.mo4165d();
                z33VarM4174m.mo4162a(tb1VarMo4165d2, object2);
                unsafe.putObject(obj, jM4160L, tb1VarMo4165d2);
                object2 = tb1VarMo4165d2;
            }
            z33VarM4174m.mo4162a(object2, object);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m4180t(Object obj, int i, Object obj2) {
        int[] iArr = this.f10235a;
        int i2 = iArr[i];
        if (m4177q(obj2, i2, i)) {
            long jM4160L = m4160L(i) & 1048575;
            Unsafe unsafe = f10234o;
            Object object = unsafe.getObject(obj2, jM4160L);
            if (object == null) {
                ez0.m1981d(iArr[i], obj2);
                return;
            }
            z33 z33VarM4174m = m4174m(i);
            if (!m4177q(obj, i2, i)) {
                if (m4146p(object)) {
                    tb1 tb1VarMo4165d = z33VarM4174m.mo4165d();
                    z33VarM4174m.mo4162a(tb1VarMo4165d, object);
                    unsafe.putObject(obj, jM4160L, tb1VarMo4165d);
                } else {
                    unsafe.putObject(obj, jM4160L, object);
                }
                m4157H(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM4160L);
            if (!m4146p(object2)) {
                tb1 tb1VarMo4165d2 = z33VarM4174m.mo4165d();
                z33VarM4174m.mo4162a(tb1VarMo4165d2, object2);
                unsafe.putObject(obj, jM4160L, tb1VarMo4165d2);
                object2 = tb1VarMo4165d2;
            }
            z33VarM4174m.mo4162a(object2, object);
        }
    }

    /* JADX INFO: renamed from: u */
    public final Object m4181u(int i, Object obj) {
        z33 z33VarM4174m = m4174m(i);
        long jM4160L = m4160L(i) & 1048575;
        if (!m4175n(i, obj)) {
            return z33VarM4174m.mo4165d();
        }
        Object object = f10234o.getObject(obj, jM4160L);
        if (m4146p(object)) {
            return object;
        }
        tb1 tb1VarMo4165d = z33VarM4174m.mo4165d();
        if (object != null) {
            z33VarM4174m.mo4162a(tb1VarMo4165d, object);
        }
        return tb1VarMo4165d;
    }

    /* JADX INFO: renamed from: v */
    public final Object m4182v(Object obj, int i, int i2) {
        z33 z33VarM4174m = m4174m(i2);
        if (!m4177q(obj, i, i2)) {
            return z33VarM4174m.mo4165d();
        }
        Object object = f10234o.getObject(obj, m4160L(i2) & 1048575);
        if (m4146p(object)) {
            return object;
        }
        tb1 tb1VarMo4165d = z33VarM4174m.mo4165d();
        if (object != null) {
            z33VarM4174m.mo4162a(tb1VarMo4165d, object);
        }
        return tb1VarMo4165d;
    }
}
