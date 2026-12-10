package p000;

import java.lang.reflect.Field;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class vb4 implements ac4 {

    /* JADX INFO: renamed from: i */
    public static final int[] f17758i = new int[0];

    /* JADX INFO: renamed from: j */
    public static final Unsafe f17759j = ic4.m3057e();

    /* JADX INFO: renamed from: a */
    public final int[] f17760a;

    /* JADX INFO: renamed from: b */
    public final Object[] f17761b;

    /* JADX INFO: renamed from: c */
    public final int f17762c;

    /* JADX INFO: renamed from: d */
    public final int f17763d;

    /* JADX INFO: renamed from: e */
    public final ya4 f17764e;

    /* JADX INFO: renamed from: f */
    public final int[] f17765f;

    /* JADX INFO: renamed from: g */
    public final int f17766g;

    /* JADX INFO: renamed from: h */
    public final int f17767h;

    public vb4(int[] iArr, Object[] objArr, int i, int i2, ya4 ya4Var, int[] iArr2, int i3, int i4, cz1 cz1Var, qy1 qy1Var) {
        this.f17760a = iArr;
        this.f17761b = objArr;
        this.f17762c = i;
        this.f17763d = i2;
        this.f17765f = iArr2;
        this.f17766g = i3;
        this.f17767h = i4;
        this.f17764e = ya4Var;
    }

    /* JADX INFO: renamed from: E */
    public static Field m6874E(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbM8448s = zn2.m8448s("Field ", str, " for ", name, " not found. Known fields are ");
            sbM8448s.append(string);
            throw new RuntimeException(sbM8448s.toString(), e);
        }
    }

    /* JADX INFO: renamed from: r */
    public static boolean m6875r(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof jb4) {
            return ((jb4) obj).m3321h();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x025a  */
    /* JADX WARN: Code duplicated, block: B:129:0x025d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0279  */
    /* JADX WARN: Code duplicated, block: B:133:0x027c  */
    /* JADX WARN: Code duplicated, block: B:173:0x0349  */
    /* JADX WARN: Code duplicated, block: B:175:0x034f  */
    /* JADX WARN: Code duplicated, block: B:177:0x035c  */
    /* JADX WARN: Code duplicated, block: B:180:0x0368 A[LOOP:6: B:178:0x0360->B:180:0x0368, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x0385  */
    /* JADX WARN: Code duplicated, block: B:185:0x0388  */
    /* JADX WARN: Code duplicated, block: B:187:0x039e  */
    /* JADX WARN: Code duplicated, block: B:189:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:216:0x0372 A[EDGE_INSN: B:216:0x0372->B:181:0x0372 BREAK  A[LOOP:6: B:178:0x0360->B:180:0x0368], SYNTHETIC] */
    /* JADX INFO: renamed from: u */
    public static vb4 m6876u(zb4 zb4Var, cz1 cz1Var, qy1 qy1Var) {
        int i;
        int iCharAt;
        int iCharAt2;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        int i5;
        int i6;
        char cCharAt;
        int i7;
        int i8;
        char cCharAt2;
        int i9;
        char cCharAt3;
        int i10;
        char cCharAt4;
        int i11;
        char cCharAt5;
        int i12;
        char cCharAt6;
        int i13;
        char cCharAt7;
        int i14;
        int i15;
        int i16;
        int i17;
        int iObjectFieldOffset;
        int i18;
        int i19;
        int iObjectFieldOffset2;
        int i20;
        int iCharAt3;
        int i21;
        Object obj;
        Field fieldM6874E;
        int i22;
        int i23;
        int i24;
        char cCharAt8;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        Object obj2;
        Field fieldM6874E2;
        int i30;
        Object obj3;
        Field fieldM6874E3;
        int i31;
        char cCharAt9;
        int i32;
        char cCharAt10;
        int i33;
        char cCharAt11;
        int i34;
        char cCharAt12;
        Unsafe unsafe = f17759j;
        if (unsafe == null) {
            ez0.m1991p("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            return null;
        }
        if (!(zb4Var instanceof zb4)) {
            ez0.m1992q();
            return null;
        }
        String str = zb4Var.f20903b;
        int length = str.length();
        int i35 = 0;
        char c = 55296;
        if (str.charAt(0) >= 55296) {
            int i36 = 1;
            while (true) {
                i = i36 + 1;
                if (str.charAt(i36) < 55296) {
                    break;
                }
                i36 = i;
            }
        } else {
            i = 1;
        }
        int i37 = i + 1;
        int iCharAt4 = str.charAt(i);
        if (iCharAt4 >= 55296) {
            int i38 = iCharAt4 & 8191;
            int i39 = 13;
            while (true) {
                i34 = i37 + 1;
                cCharAt12 = str.charAt(i37);
                if (cCharAt12 < 55296) {
                    break;
                }
                i38 |= (cCharAt12 & 8191) << i39;
                i39 += 13;
                i37 = i34;
            }
            iCharAt4 = i38 | (cCharAt12 << i39);
            i37 = i34;
        }
        if (iCharAt4 == 0) {
            iArr = f17758i;
            iCharAt = 0;
            iCharAt2 = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
        } else {
            int i40 = i37 + 1;
            int iCharAt5 = str.charAt(i37);
            if (iCharAt5 >= 55296) {
                int i41 = iCharAt5 & 8191;
                int i42 = 13;
                while (true) {
                    i13 = i40 + 1;
                    cCharAt7 = str.charAt(i40);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt7 & 8191) << i42;
                    i42 += 13;
                    i40 = i13;
                }
                iCharAt5 = i41 | (cCharAt7 << i42);
                i40 = i13;
            }
            int i43 = i40 + 1;
            int iCharAt6 = str.charAt(i40);
            if (iCharAt6 >= 55296) {
                int i44 = iCharAt6 & 8191;
                int i45 = 13;
                while (true) {
                    i12 = i43 + 1;
                    cCharAt6 = str.charAt(i43);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt6 & 8191) << i45;
                    i45 += 13;
                    i43 = i12;
                }
                iCharAt6 = i44 | (cCharAt6 << i45);
                i43 = i12;
            }
            int i46 = i43 + 1;
            int iCharAt7 = str.charAt(i43);
            if (iCharAt7 >= 55296) {
                int i47 = iCharAt7 & 8191;
                int i48 = 13;
                while (true) {
                    i11 = i46 + 1;
                    cCharAt5 = str.charAt(i46);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt5 & 8191) << i48;
                    i48 += 13;
                    i46 = i11;
                }
                iCharAt7 = i47 | (cCharAt5 << i48);
                i46 = i11;
            }
            int i49 = i46 + 1;
            int iCharAt8 = str.charAt(i46);
            if (iCharAt8 >= 55296) {
                int i50 = iCharAt8 & 8191;
                int i51 = 13;
                while (true) {
                    i10 = i49 + 1;
                    cCharAt4 = str.charAt(i49);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt4 & 8191) << i51;
                    i51 += 13;
                    i49 = i10;
                }
                iCharAt8 = i50 | (cCharAt4 << i51);
                i49 = i10;
            }
            int i52 = i49 + 1;
            iCharAt = str.charAt(i49);
            if (iCharAt >= 55296) {
                int i53 = iCharAt & 8191;
                int i54 = 13;
                while (true) {
                    i9 = i52 + 1;
                    cCharAt3 = str.charAt(i52);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt3 & 8191) << i54;
                    i54 += 13;
                    i52 = i9;
                }
                iCharAt = i53 | (cCharAt3 << i54);
                i52 = i9;
            }
            int i55 = i52 + 1;
            iCharAt2 = str.charAt(i52);
            if (iCharAt2 >= 55296) {
                int i56 = iCharAt2 & 8191;
                int i57 = 13;
                while (true) {
                    i8 = i55 + 1;
                    cCharAt2 = str.charAt(i55);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt2 & 8191) << i57;
                    i57 += 13;
                    i55 = i8;
                }
                iCharAt2 = i56 | (cCharAt2 << i57);
                i55 = i8;
            }
            int i58 = i55 + 1;
            if (str.charAt(i55) >= 55296) {
                while (true) {
                    i7 = i58 + 1;
                    if (str.charAt(i58) < 55296) {
                        break;
                    }
                    i58 = i7;
                }
                i58 = i7;
            }
            int i59 = i58 + 1;
            int iCharAt9 = str.charAt(i58);
            if (iCharAt9 >= 55296) {
                int i60 = iCharAt9 & 8191;
                int i61 = 13;
                while (true) {
                    i6 = i59 + 1;
                    cCharAt = str.charAt(i59);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i60 |= (cCharAt & 8191) << i61;
                    i61 += 13;
                    i59 = i6;
                }
                iCharAt9 = i60 | (cCharAt << i61);
                i59 = i6;
            }
            i2 = iCharAt5 + iCharAt5 + iCharAt6;
            iArr = new int[iCharAt9 + iCharAt2 + iCharAt5];
            i35 = iCharAt5;
            i3 = iCharAt7;
            i4 = iCharAt8;
            i37 = i59;
            i5 = iCharAt9;
        }
        int[] iArr2 = iArr;
        Object[] objArr = zb4Var.f20904c;
        Class<?> cls = zb4Var.f20902a.getClass();
        int i62 = i5 + iCharAt2;
        int i63 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[i63];
        int i64 = i5;
        int i65 = i62;
        int i66 = 0;
        int i67 = 0;
        while (i37 < length) {
            int i68 = i37 + 1;
            int iCharAt10 = str.charAt(i37);
            if (iCharAt10 >= c) {
                int i69 = iCharAt10 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i33 = i70 + 1;
                    cCharAt11 = str.charAt(i70);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i69 |= (cCharAt11 & 8191) << i71;
                    i71 += 13;
                    i70 = i33;
                }
                iCharAt10 = i69 | (cCharAt11 << i71);
                i14 = i33;
            } else {
                i14 = i68;
            }
            int i72 = i14 + 1;
            int iCharAt11 = str.charAt(i14);
            if (iCharAt11 >= c) {
                int i73 = iCharAt11 & 8191;
                int i74 = i72;
                int i75 = 13;
                while (true) {
                    i32 = i74 + 1;
                    cCharAt10 = str.charAt(i74);
                    if (cCharAt10 < c) {
                        break;
                    }
                    i73 |= (cCharAt10 & 8191) << i75;
                    i75 += 13;
                    i74 = i32;
                }
                iCharAt11 = i73 | (cCharAt10 << i75);
                i15 = i32;
            } else {
                i15 = i72;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr2[i66] = i67;
                i66++;
            }
            int i76 = iCharAt11 & 255;
            int i77 = length;
            int i78 = iCharAt11 & 2048;
            if (i76 >= 51) {
                int i79 = i15 + 1;
                int iCharAt12 = str.charAt(i15);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i80 = iCharAt12 & 8191;
                    int i81 = i79;
                    int i82 = 13;
                    while (true) {
                        i31 = i81 + 1;
                        cCharAt9 = str.charAt(i81);
                        if (cCharAt9 < c2) {
                            break;
                        }
                        i80 |= (cCharAt9 & 8191) << i82;
                        i82 += 13;
                        i81 = i31;
                        c2 = 55296;
                    }
                    iCharAt12 = i80 | (cCharAt9 << i82);
                    i26 = i31;
                } else {
                    i26 = i79;
                }
                int i83 = i26;
                int i84 = i76 - 51;
                i16 = i35;
                if (i84 == 9 || i84 == 17) {
                    i27 = i2 + 1;
                    int i85 = i67 / 3;
                    objArr2[i85 + i85 + 1] = objArr[i2];
                } else {
                    if (i84 != 12) {
                        i28 = i78;
                    } else if (zb4Var.m8279a() == 1 || i78 != 0) {
                        i27 = i2 + 1;
                        int i86 = i67 / 3;
                        objArr2[i86 + i86 + 1] = objArr[i2];
                    } else {
                        i28 = 0;
                    }
                    i29 = iCharAt12 + iCharAt12;
                    obj2 = objArr[i29];
                    int i87 = i28;
                    if (obj2 instanceof Field) {
                        fieldM6874E2 = (Field) obj2;
                    } else {
                        fieldM6874E2 = m6874E(cls, (String) obj2);
                        objArr[i29] = fieldM6874E2;
                        iArr2[i65] = i67;
                        i65++;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM6874E2);
                    i30 = i29 + 1;
                    obj3 = objArr[i30];
                    if (obj3 instanceof Field) {
                        fieldM6874E3 = (Field) obj3;
                    } else {
                        fieldM6874E3 = m6874E(cls, (String) obj3);
                        objArr[i30] = fieldM6874E3;
                    }
                    str = str;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM6874E3);
                    i17 = i87;
                    i15 = i83;
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i19 = 0;
                    iCharAt10 = iCharAt10;
                    i18 = i76;
                }
                i2 = i27;
                i28 = i78;
                i29 = iCharAt12 + iCharAt12;
                obj2 = objArr[i29];
                int i88 = i28;
                if (obj2 instanceof Field) {
                    fieldM6874E2 = (Field) obj2;
                } else {
                    fieldM6874E2 = m6874E(cls, (String) obj2);
                    objArr[i29] = fieldM6874E2;
                    iArr2[i65] = i67;
                    i65++;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM6874E2);
                i30 = i29 + 1;
                obj3 = objArr[i30];
                if (obj3 instanceof Field) {
                    fieldM6874E3 = (Field) obj3;
                } else {
                    fieldM6874E3 = m6874E(cls, (String) obj3);
                    objArr[i30] = fieldM6874E3;
                }
                str = str;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM6874E3);
                i17 = i88;
                i15 = i83;
                iObjectFieldOffset = iObjectFieldOffset4;
                i19 = 0;
                iCharAt10 = iCharAt10;
                i18 = i76;
            } else {
                i16 = i35;
                int i89 = i2 + 1;
                Field fieldM6874E4 = m6874E(cls, (String) objArr[i2]);
                if (i76 == 9 || i76 == 17) {
                    int i90 = i67 / 3;
                    objArr2[i90 + i90 + 1] = fieldM6874E4.getType();
                } else {
                    if (i76 != 27) {
                        if (i76 == 49) {
                            i2 += 2;
                            i25 = 1;
                        } else if (i76 == 12 || i76 == 30 || i76 == 44) {
                            iCharAt10 = iCharAt10;
                            if (zb4Var.m8279a() == 1 || i78 != 0) {
                                i2 += 2;
                                int i91 = i67 / 3;
                                objArr2[i91 + i91 + 1] = objArr[i89];
                                i76 = i76;
                                i17 = i78;
                            } else {
                                i76 = i76;
                                i2 = i89;
                                i17 = 0;
                            }
                        } else if (i76 == 50) {
                            int i92 = i2 + 2;
                            i64++;
                            iArr2[i64] = i67;
                            int i93 = i67 / 3;
                            int i94 = i93 + i93;
                            objArr2[i94] = objArr[i89];
                            if (i78 != 0) {
                                i2 += 3;
                                objArr2[i94 + 1] = objArr[i92];
                                i17 = i78;
                            } else {
                                i2 = i92;
                                i17 = 0;
                            }
                            iCharAt10 = iCharAt10;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM6874E4);
                        if ((iCharAt11 & 4096) != 0) {
                            i18 = i76;
                            if (i18 <= 17) {
                                i20 = i15 + 1;
                                iCharAt3 = str.charAt(i15);
                                int i95 = i17;
                                if (iCharAt3 >= 55296) {
                                    i22 = iCharAt3 & 8191;
                                    i23 = 13;
                                    while (true) {
                                        i24 = i20 + 1;
                                        cCharAt8 = str.charAt(i20);
                                        if (cCharAt8 < 55296) {
                                            break;
                                        }
                                        i22 |= (cCharAt8 & 8191) << i23;
                                        i23 += 13;
                                        i20 = i24;
                                    }
                                    iCharAt3 = i22 | (cCharAt8 << i23);
                                    i20 = i24;
                                }
                                i21 = (iCharAt3 / 32) + i16 + i16;
                                obj = objArr[i21];
                                str = str;
                                if (obj instanceof Field) {
                                    fieldM6874E = (Field) obj;
                                } else {
                                    fieldM6874E = m6874E(cls, (String) obj);
                                    objArr[i21] = fieldM6874E;
                                }
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM6874E);
                                i19 = iCharAt3 % 32;
                                i17 = i95;
                                i15 = i20;
                            }
                        } else {
                            i18 = i76;
                        }
                        i19 = 0;
                        iObjectFieldOffset2 = 1048575;
                    } else {
                        i25 = 1;
                        i2 += 2;
                    }
                    int i96 = i67 / 3;
                    objArr2[i96 + i96 + i25] = objArr[i89];
                    i76 = i76;
                    i17 = i78;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM6874E4);
                    if ((iCharAt11 & 4096) != 0) {
                        i18 = i76;
                        if (i18 <= 17) {
                            i20 = i15 + 1;
                            iCharAt3 = str.charAt(i15);
                            int i97 = i17;
                            if (iCharAt3 >= 55296) {
                                i22 = iCharAt3 & 8191;
                                i23 = 13;
                                while (true) {
                                    i24 = i20 + 1;
                                    cCharAt8 = str.charAt(i20);
                                    if (cCharAt8 < 55296) {
                                        break;
                                        break;
                                    }
                                    i22 |= (cCharAt8 & 8191) << i23;
                                    i23 += 13;
                                    i20 = i24;
                                }
                                iCharAt3 = i22 | (cCharAt8 << i23);
                                i20 = i24;
                            }
                            i21 = (iCharAt3 / 32) + i16 + i16;
                            obj = objArr[i21];
                            str = str;
                            if (obj instanceof Field) {
                                fieldM6874E = (Field) obj;
                            } else {
                                fieldM6874E = m6874E(cls, (String) obj);
                                objArr[i21] = fieldM6874E;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM6874E);
                            i19 = iCharAt3 % 32;
                            i17 = i97;
                            i15 = i20;
                        }
                    } else {
                        i18 = i76;
                    }
                    i19 = 0;
                    iObjectFieldOffset2 = 1048575;
                }
                i76 = i76;
                i17 = i78;
                i2 = i89;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM6874E4);
                if ((iCharAt11 & 4096) != 0) {
                    i18 = i76;
                    if (i18 <= 17) {
                        i20 = i15 + 1;
                        iCharAt3 = str.charAt(i15);
                        int i98 = i17;
                        if (iCharAt3 >= 55296) {
                            i22 = iCharAt3 & 8191;
                            i23 = 13;
                            while (true) {
                                i24 = i20 + 1;
                                cCharAt8 = str.charAt(i20);
                                if (cCharAt8 < 55296) {
                                    break;
                                    break;
                                }
                                i22 |= (cCharAt8 & 8191) << i23;
                                i23 += 13;
                                i20 = i24;
                            }
                            iCharAt3 = i22 | (cCharAt8 << i23);
                            i20 = i24;
                        }
                        i21 = (iCharAt3 / 32) + i16 + i16;
                        obj = objArr[i21];
                        str = str;
                        if (obj instanceof Field) {
                            fieldM6874E = (Field) obj;
                        } else {
                            fieldM6874E = m6874E(cls, (String) obj);
                            objArr[i21] = fieldM6874E;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM6874E);
                        i19 = iCharAt3 % 32;
                        i17 = i98;
                        i15 = i20;
                    }
                } else {
                    i18 = i76;
                }
                i19 = 0;
                iObjectFieldOffset2 = 1048575;
            }
            int i99 = i67 + 1;
            iArr3[i67] = iCharAt10;
            int i100 = i67 + 2;
            Unsafe unsafe2 = unsafe;
            iArr3[i99] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i17 != 0 ? Integer.MIN_VALUE : 0) | (i18 << 20) | iObjectFieldOffset;
            i67 += 3;
            iArr3[i100] = (i19 << 20) | iObjectFieldOffset2;
            i37 = i15;
            length = i77;
            unsafe = unsafe2;
            str = str;
            i35 = i16;
            c = 55296;
        }
        return new vb4(iArr3, objArr2, i3, i4, zb4Var.f20902a, iArr2, i5, i62, cz1Var, qy1Var);
    }

    /* JADX INFO: renamed from: v */
    public static int m6877v(long j, Object obj) {
        return ((Integer) ic4.m3056d(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: x */
    public static int m6878x(int i) {
        return (i >>> 20) & 255;
    }

    /* JADX INFO: renamed from: z */
    public static long m6879z(long j, Object obj) {
        return ((Long) ic4.m3056d(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: A */
    public final wa4 m6880A(int i) {
        int i2 = i / 3;
        return (wa4) this.f17761b[i2 + i2 + 1];
    }

    /* JADX INFO: renamed from: B */
    public final ac4 m6881B(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.f17761b;
        ac4 ac4Var = (ac4) objArr[i3];
        if (ac4Var != null) {
            return ac4Var;
        }
        ac4 ac4VarM7641a = xb4.f19235b.m7641a((Class) objArr[i3 + 1]);
        objArr[i3] = ac4VarM7641a;
        return ac4VarM7641a;
    }

    /* JADX INFO: renamed from: C */
    public final Object m6882C(int i, Object obj) {
        ac4 ac4VarM6881B = m6881B(i);
        int iM6895y = m6895y(i) & 1048575;
        if (!m6890p(i, obj)) {
            return ac4VarM6881B.mo91h();
        }
        Object object = f17759j.getObject(obj, iM6895y);
        if (m6875r(object)) {
            return object;
        }
        jb4 jb4VarMo91h = ac4VarM6881B.mo91h();
        if (object != null) {
            ac4VarM6881B.mo89f(jb4VarMo91h, object);
        }
        return jb4VarMo91h;
    }

    /* JADX INFO: renamed from: D */
    public final Object m6883D(Object obj, int i, int i2) {
        ac4 ac4VarM6881B = m6881B(i2);
        if (!m6892s(obj, i, i2)) {
            return ac4VarM6881B.mo91h();
        }
        Object object = f17759j.getObject(obj, m6895y(i2) & 1048575);
        if (m6875r(object)) {
            return object;
        }
        jb4 jb4VarMo91h = ac4VarM6881B.mo91h();
        if (object != null) {
            ac4VarM6881B.mo89f(jb4VarMo91h, object);
        }
        return jb4VarMo91h;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084 A[SYNTHETIC] */
    @Override // p000.ac4
    /* JADX INFO: renamed from: a */
    public final void mo84a(Object obj) {
        if (!m6875r(obj)) {
            return;
        }
        if (obj instanceof jb4) {
            jb4 jb4Var = (jb4) obj;
            jb4Var.m3320g();
            jb4Var.zza = 0;
            jb4Var.m3319e();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.f17760a;
            if (i >= iArr.length) {
                dc4 dc4Var = ((jb4) obj).zzc;
                if (dc4Var.f3191e) {
                    dc4Var.f3191e = false;
                    return;
                }
                return;
            }
            int iM6895y = m6895y(i);
            int i2 = 1048575 & iM6895y;
            int iM6878x = m6878x(iM6895y);
            long j = i2;
            if (iM6878x != 9) {
                if (iM6878x != 60 && iM6878x != 68) {
                    switch (iM6878x) {
                        case 17:
                            if (m6890p(i, obj)) {
                                m6881B(i).mo84a(f17759j.getObject(obj, j));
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
                            za4 za4Var = (za4) ((mb4) ic4.m3056d(j, obj));
                            if (za4Var.f20883e) {
                                za4Var.f20883e = false;
                            }
                            break;
                        case Token.THROW /* 50 */:
                            Unsafe unsafe = f17759j;
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((tb4) object).f16065e = false;
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (m6892s(obj, iArr[i], i)) {
                    m6881B(i).mo84a(f17759j.getObject(obj, j));
                }
            } else if (m6890p(i, obj)) {
                m6881B(i).mo84a(f17759j.getObject(obj, j));
            }
            i += 3;
        }
    }

    @Override // p000.ac4
    /* JADX INFO: renamed from: b */
    public final boolean mo85b(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.f17766g) {
            int i6 = this.f17765f[i3];
            int iM6895y = this.m6895y(i6);
            int[] iArr = this.f17760a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = f17759j.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            vb4 vb4Var = this;
            Object obj2 = obj;
            if ((268435456 & iM6895y) == 0 || vb4Var.m6891q(obj2, i6, i, i2, i9)) {
                int iM6878x = m6878x(iM6895y);
                if (iM6878x != 9 && iM6878x != 17) {
                    if (iM6878x != 27) {
                        if (iM6878x == 60 || iM6878x == 68) {
                            if (!vb4Var.m6892s(obj2, iArr[i6], i6) || vb4Var.m6881B(i6).mo85b(ic4.m3056d(iM6895y & 1048575, obj2))) {
                            }
                        } else if (iM6878x != 49) {
                            if (iM6878x == 50 && !((tb4) ic4.m3056d(iM6895y & 1048575, obj2)).isEmpty()) {
                                int i10 = i6 / 3;
                                throw gn1.m2520n(vb4Var.f17761b[i10 + i10]);
                            }
                        }
                        i3++;
                        this = vb4Var;
                        obj = obj2;
                        i5 = i;
                        i4 = i2;
                    }
                    List list = (List) ic4.m3056d(iM6895y & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        ac4 ac4VarM6881B = vb4Var.m6881B(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (ac4VarM6881B.mo85b(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = vb4Var;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!vb4Var.m6891q(obj2, i6, i, i2, i9) || vb4Var.m6881B(i6).mo85b(ic4.m3056d(iM6895y & 1048575, obj2))) {
                    i3++;
                    this = vb4Var;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0364  */
    /* JADX WARN: Code duplicated, block: B:191:0x0488  */
    /* JADX WARN: Code duplicated, block: B:223:0x0579  */
    /* JADX WARN: Code duplicated, block: B:226:0x0587  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bf  */
    @Override // p000.ac4
    /* JADX INFO: renamed from: c */
    public final int mo86c(ya4 ya4Var) {
        int i;
        int iM7649B;
        int iM7650C;
        int iM7649B2;
        int iM4714a0;
        int iM7649B3;
        int iMo3317c;
        int i2;
        int iM7649B4;
        int iM626h;
        int i3;
        int iMo3317c2;
        int iM7649B5;
        int size;
        int iM632n;
        int iM7649B6;
        int iM7649B7;
        int iM4714a1;
        int iM7649B8;
        int size2;
        int iM7649B9;
        int iMo3317c3;
        int iM7649B10;
        int iM7650C2;
        int iM6877v;
        int iM7649B11;
        Unsafe unsafe = f17759j;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        int iM2532z = 0;
        while (true) {
            int[] iArr = this.f17760a;
            if (i6 >= iArr.length) {
                return ((jb4) ya4Var).zzc.m1478a() + iM2532z;
            }
            int iM6895y = m6895y(i6);
            int iM6878x = m6878x(iM6895y);
            int i8 = iArr[i6];
            int i9 = iArr[i6 + 2];
            int i10 = i9 & i4;
            if (iM6878x <= 17) {
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(ya4Var, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            int i11 = iM6895y & i4;
            if (iM6878x >= hb4.f6342f.f6346e) {
                hb4.f6343g.getClass();
            }
            long j = i11;
            switch (iM6878x) {
                case 0:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        iM2532z = gn1.m2532z(i8 << 3, 8, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 1:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        iM2532z = gn1.m2532z(i8 << 3, 4, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 2:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(ya4Var, j);
                        iM7649B = C1103xe.m7649B(i8 << 3);
                        iM7650C = C1103xe.m7650C(j2);
                        iM626h = iM7650C + iM7649B;
                        iM2532z += iM626h;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 3:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        long j3 = unsafe.getLong(ya4Var, j);
                        iM7649B = C1103xe.m7649B(i8 << 3);
                        iM7650C = C1103xe.m7650C(j3);
                        iM626h = iM7650C + iM7649B;
                        iM2532z += iM626h;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 4:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        long j4 = unsafe.getInt(ya4Var, j);
                        iM7649B = C1103xe.m7649B(i8 << 3);
                        iM7650C = C1103xe.m7650C(j4);
                        iM626h = iM7650C + iM7649B;
                        iM2532z += iM626h;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 5:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        iM2532z = gn1.m2532z(i8 << 3, 8, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 6:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        iM2532z = gn1.m2532z(i8 << 3, 4, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 7:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        iM2532z = gn1.m2532z(i8 << 3, 1, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 8:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        int i12 = i8 << 3;
                        Object object = unsafe.getObject(ya4Var, j);
                        if (object instanceof cb4) {
                            iM7649B2 = C1103xe.m7649B(i12);
                            iM4714a0 = ((cb4) object).mo614h();
                        } else {
                            iM7649B2 = C1103xe.m7649B(i12);
                            int i13 = nc4.f11151a;
                            iM4714a0 = o12.m4714a0((String) object);
                        }
                        iM2532z = gn1.m2512f(iM4714a0, iM4714a0, iM7649B2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 9:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(ya4Var, j);
                        ac4 ac4VarM6881B = m6881B(i6);
                        cz1 cz1Var = bc4.f1429a;
                        iM7649B3 = C1103xe.m7649B(i8 << 3);
                        iMo3317c = ((ya4) object2).mo3317c(ac4VarM6881B);
                        iM2532z = gn1.m2512f(iMo3317c, iMo3317c, iM7649B3, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 10:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        cb4 cb4Var = (cb4) unsafe.getObject(ya4Var, j);
                        iM7649B2 = C1103xe.m7649B(i8 << 3);
                        iM4714a0 = cb4Var.mo614h();
                        iM2532z = gn1.m2512f(iM4714a0, iM4714a0, iM7649B2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 11:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        i2 = unsafe.getInt(ya4Var, j);
                        iM7649B4 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2532z(i2, iM7649B4, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 12:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        long j5 = unsafe.getInt(ya4Var, j);
                        iM7649B = C1103xe.m7649B(i8 << 3);
                        iM7650C = C1103xe.m7650C(j5);
                        iM626h = iM7650C + iM7649B;
                        iM2532z += iM626h;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 13:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        iM2532z = gn1.m2532z(i8 << 3, 4, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 14:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        iM2532z = gn1.m2532z(i8 << 3, 8, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 15:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        int i14 = unsafe.getInt(ya4Var, j);
                        iM7649B4 = C1103xe.m7649B(i8 << 3);
                        i2 = (i14 >> 31) ^ (i14 + i14);
                        iM2532z = gn1.m2532z(i2, iM7649B4, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 16:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        long j6 = unsafe.getLong(ya4Var, j);
                        iM7649B = C1103xe.m7649B(i8 << 3);
                        iM7650C = C1103xe.m7650C((j6 >> 63) ^ (j6 + j6));
                        iM626h = iM7650C + iM7649B;
                        iM2532z += iM626h;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 17:
                    if (m6891q(ya4Var, i6, i5, i7, i)) {
                        ya4 ya4Var2 = (ya4) unsafe.getObject(ya4Var, j);
                        ac4 ac4VarM6881B2 = m6881B(i6);
                        cz1 cz1Var2 = bc4.f1429a;
                        int iM7649B12 = C1103xe.m7649B(i8 << 3);
                        i3 = iM7649B12 + iM7649B12;
                        iMo3317c2 = ya4Var2.mo3317c(ac4VarM6881B2);
                        iM626h = iMo3317c2 + i3;
                        iM2532z += iM626h;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 18:
                    iM626h = bc4.m626h((List) unsafe.getObject(ya4Var, j), i8);
                    iM2532z += iM626h;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 19:
                    iM626h = bc4.m625g((List) unsafe.getObject(ya4Var, j), i8);
                    iM2532z += iM626h;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var3 = bc4.f1429a;
                    if (list.size() == 0) {
                        iM7649B5 = 0;
                    } else {
                        iM7649B5 = (C1103xe.m7649B(i8 << 3) * list.size()) + bc4.m628j(list);
                    }
                    iM2532z += iM7649B5;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var4 = bc4.f1429a;
                    size = list2.size();
                    if (size == 0) {
                        iM7649B7 = 0;
                    } else {
                        iM632n = bc4.m632n(list2);
                        iM7649B6 = C1103xe.m7649B(i8 << 3);
                        iM7649B7 = (iM7649B6 * size) + iM632n;
                    }
                    iM2532z += iM7649B7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var5 = bc4.f1429a;
                    size = list3.size();
                    if (size == 0) {
                        iM7649B7 = 0;
                    } else {
                        iM632n = bc4.m627i(list3);
                        iM7649B6 = C1103xe.m7649B(i8 << 3);
                        iM7649B7 = (iM7649B6 * size) + iM632n;
                    }
                    iM2532z += iM7649B7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 23:
                    iM626h = bc4.m626h((List) unsafe.getObject(ya4Var, j), i8);
                    iM2532z += iM626h;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 24:
                    iM626h = bc4.m625g((List) unsafe.getObject(ya4Var, j), i8);
                    iM2532z += iM626h;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var6 = bc4.f1429a;
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iM7649B5 = 0;
                    } else {
                        iM7649B5 = (C1103xe.m7649B(i8 << 3) + 1) * size3;
                    }
                    iM2532z += iM7649B5;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var7 = bc4.f1429a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iM7649B7 = 0;
                    } else {
                        iM7649B7 = C1103xe.m7649B(i8 << 3) * size4;
                        for (int i15 = 0; i15 < size4; i15++) {
                            Object obj = list5.get(i15);
                            if (obj instanceof cb4) {
                                iM4714a1 = ((cb4) obj).mo614h();
                            } else {
                                int i16 = nc4.f11151a;
                                iM4714a1 = o12.m4714a0((String) obj);
                            }
                            iM7649B7 = gn1.m2532z(iM4714a1, iM4714a1, iM7649B7);
                        }
                    }
                    iM2532z += iM7649B7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(ya4Var, j);
                    ac4 ac4VarM6881B3 = m6881B(i6);
                    cz1 cz1Var8 = bc4.f1429a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iM7649B8 = 0;
                    } else {
                        iM7649B8 = C1103xe.m7649B(i8 << 3) * size5;
                        for (int i17 = 0; i17 < size5; i17++) {
                            int iMo3317c4 = ((ya4) list6.get(i17)).mo3317c(ac4VarM6881B3);
                            iM7649B8 = gn1.m2532z(iMo3317c4, iMo3317c4, iM7649B8);
                        }
                    }
                    iM2532z += iM7649B8;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var9 = bc4.f1429a;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iM7649B7 = 0;
                    } else {
                        iM7649B7 = C1103xe.m7649B(i8 << 3) * size6;
                        for (int i18 = 0; i18 < list7.size(); i18++) {
                            int iMo614h = ((cb4) list7.get(i18)).mo614h();
                            iM7649B7 = gn1.m2532z(iMo614h, iMo614h, iM7649B7);
                        }
                    }
                    iM2532z += iM7649B7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var10 = bc4.f1429a;
                    size = list8.size();
                    if (size == 0) {
                        iM7649B7 = 0;
                    } else {
                        iM632n = bc4.m631m(list8);
                        iM7649B6 = C1103xe.m7649B(i8 << 3);
                        iM7649B7 = (iM7649B6 * size) + iM632n;
                    }
                    iM2532z += iM7649B7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.NEW /* 30 */:
                    List list9 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var11 = bc4.f1429a;
                    size = list9.size();
                    if (size == 0) {
                        iM7649B7 = 0;
                    } else {
                        iM632n = bc4.m624f(list9);
                        iM7649B6 = C1103xe.m7649B(i8 << 3);
                        iM7649B7 = (iM7649B6 * size) + iM632n;
                    }
                    iM2532z += iM7649B7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.DELPROP /* 31 */:
                    iM626h = bc4.m625g((List) unsafe.getObject(ya4Var, j), i8);
                    iM2532z += iM626h;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 32:
                    iM626h = bc4.m626h((List) unsafe.getObject(ya4Var, j), i8);
                    iM2532z += iM626h;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.GETPROP /* 33 */:
                    List list10 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var12 = bc4.f1429a;
                    size = list10.size();
                    if (size == 0) {
                        iM7649B7 = 0;
                    } else {
                        iM632n = bc4.m629k(list10);
                        iM7649B6 = C1103xe.m7649B(i8 << 3);
                        iM7649B7 = (iM7649B6 * size) + iM632n;
                    }
                    iM2532z += iM7649B7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    List list11 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var13 = bc4.f1429a;
                    size = list11.size();
                    if (size == 0) {
                        iM7649B7 = 0;
                    } else {
                        iM632n = bc4.m630l(list11);
                        iM7649B6 = C1103xe.m7649B(i8 << 3);
                        iM7649B7 = (iM7649B6 * size) + iM632n;
                    }
                    iM2532z += iM7649B7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.SETPROP /* 35 */:
                    List list12 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var14 = bc4.f1429a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.GETELEM /* 36 */:
                    List list13 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var15 = bc4.f1429a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.SETELEM /* 37 */:
                    size2 = bc4.m628j((List) unsafe.getObject(ya4Var, j));
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.CALL /* 38 */:
                    size2 = bc4.m632n((List) unsafe.getObject(ya4Var, j));
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.NAME /* 39 */:
                    size2 = bc4.m627i((List) unsafe.getObject(ya4Var, j));
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.NUMBER /* 40 */:
                    List list14 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var16 = bc4.f1429a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.STRING /* 41 */:
                    List list15 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var17 = bc4.f1429a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.NULL /* 42 */:
                    List list16 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var18 = bc4.f1429a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.THIS /* 43 */:
                    size2 = bc4.m631m((List) unsafe.getObject(ya4Var, j));
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.FALSE /* 44 */:
                    size2 = bc4.m624f((List) unsafe.getObject(ya4Var, j));
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.TRUE /* 45 */:
                    List list17 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var19 = bc4.f1429a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.SHEQ /* 46 */:
                    List list18 = (List) unsafe.getObject(ya4Var, j);
                    cz1 cz1Var20 = bc4.f1429a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.SHNE /* 47 */:
                    size2 = bc4.m629k((List) unsafe.getObject(ya4Var, j));
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.REGEXP /* 48 */:
                    size2 = bc4.m630l((List) unsafe.getObject(ya4Var, j));
                    if (size2 > 0) {
                        iM7649B9 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2512f(size2, iM7649B9, size2, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.BINDNAME /* 49 */:
                    List list19 = (List) unsafe.getObject(ya4Var, j);
                    ac4 ac4VarM6881B4 = m6881B(i6);
                    cz1 cz1Var21 = bc4.f1429a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iMo3317c3 = 0;
                    } else {
                        iMo3317c3 = 0;
                        for (int i19 = 0; i19 < size7; i19++) {
                            ya4 ya4Var3 = (ya4) list19.get(i19);
                            int iM7649B13 = C1103xe.m7649B(i8 << 3);
                            iMo3317c3 += ya4Var3.mo3317c(ac4VarM6881B4) + iM7649B13 + iM7649B13;
                        }
                    }
                    iM2532z += iMo3317c3;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.THROW /* 50 */:
                    int i20 = i6 / 3;
                    tb4 tb4Var = (tb4) unsafe.getObject(ya4Var, j);
                    if (this.f17761b[i20 + i20] != null) {
                        ez0.m1992q();
                        return 0;
                    }
                    if (tb4Var.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = tb4Var.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.RETHROW /* 51 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        iM2532z = gn1.m2532z(i8 << 3, 8, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.f12180IN /* 52 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        iM2532z = gn1.m2532z(i8 << 3, 4, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        long jM6879z = m6879z(j, ya4Var);
                        iM7649B10 = C1103xe.m7649B(i8 << 3);
                        iM7650C2 = C1103xe.m7650C(jM6879z);
                        iM2532z += iM7650C2 + iM7649B10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        long jM6879z2 = m6879z(j, ya4Var);
                        iM7649B10 = C1103xe.m7649B(i8 << 3);
                        iM7650C2 = C1103xe.m7650C(jM6879z2);
                        iM2532z += iM7650C2 + iM7649B10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.GETVAR /* 55 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        long jM6877v = m6877v(j, ya4Var);
                        iM7649B10 = C1103xe.m7649B(i8 << 3);
                        iM7650C2 = C1103xe.m7650C(jM6877v);
                        iM2532z += iM7650C2 + iM7649B10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.SETVAR /* 56 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        iM2532z = gn1.m2532z(i8 << 3, 8, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        iM2532z = gn1.m2532z(i8 << 3, 4, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        iM2532z = gn1.m2532z(i8 << 3, 1, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        int i21 = i8 << 3;
                        Object object3 = unsafe.getObject(ya4Var, j);
                        if (object3 instanceof cb4) {
                            iM7649B3 = C1103xe.m7649B(i21);
                            iMo3317c = ((cb4) object3).mo614h();
                        } else {
                            iM7649B3 = C1103xe.m7649B(i21);
                            int i22 = nc4.f11151a;
                            iMo3317c = o12.m4714a0((String) object3);
                        }
                        iM2532z = gn1.m2512f(iMo3317c, iMo3317c, iM7649B3, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        Object object4 = unsafe.getObject(ya4Var, j);
                        ac4 ac4VarM6881B5 = m6881B(i6);
                        cz1 cz1Var22 = bc4.f1429a;
                        iM7649B3 = C1103xe.m7649B(i8 << 3);
                        iMo3317c = ((ya4) object4).mo3317c(ac4VarM6881B5);
                        iM2532z = gn1.m2512f(iMo3317c, iMo3317c, iM7649B3, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        cb4 cb4Var2 = (cb4) unsafe.getObject(ya4Var, j);
                        iM7649B3 = C1103xe.m7649B(i8 << 3);
                        iMo3317c = cb4Var2.mo614h();
                        iM2532z = gn1.m2512f(iMo3317c, iMo3317c, iM7649B3, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        iM6877v = m6877v(j, ya4Var);
                        iM7649B11 = C1103xe.m7649B(i8 << 3);
                        iM2532z = gn1.m2532z(iM6877v, iM7649B11, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        long jM6877v2 = m6877v(j, ya4Var);
                        iM7649B10 = C1103xe.m7649B(i8 << 3);
                        iM7650C2 = C1103xe.m7650C(jM6877v2);
                        iM2532z += iM7650C2 + iM7649B10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.THISFN /* 64 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        iM2532z = gn1.m2532z(i8 << 3, 4, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        iM2532z = gn1.m2532z(i8 << 3, 8, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        int iM6877v2 = m6877v(j, ya4Var);
                        iM7649B11 = C1103xe.m7649B(i8 << 3);
                        iM6877v = (iM6877v2 >> 31) ^ (iM6877v2 + iM6877v2);
                        iM2532z = gn1.m2532z(iM6877v, iM7649B11, iM2532z);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        long jM6879z3 = m6879z(j, ya4Var);
                        iM7649B10 = C1103xe.m7649B(i8 << 3);
                        iM7650C2 = C1103xe.m7650C((jM6879z3 >> 63) ^ (jM6879z3 + jM6879z3));
                        iM2532z += iM7650C2 + iM7649B10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.GET_REF /* 68 */:
                    if (m6892s(ya4Var, i8, i6)) {
                        ya4 ya4Var4 = (ya4) unsafe.getObject(ya4Var, j);
                        ac4 ac4VarM6881B6 = m6881B(i6);
                        cz1 cz1Var23 = bc4.f1429a;
                        int iM7649B14 = C1103xe.m7649B(i8 << 3);
                        i3 = iM7649B14 + iM7649B14;
                        iMo3317c2 = ya4Var4.mo3317c(ac4VarM6881B6);
                        iM626h = iMo3317c2 + i3;
                        iM2532z += iM626h;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                default:
                    i6 += 3;
                    i4 = 1048575;
                    break;
            }
        }
    }

    @Override // p000.ac4
    /* JADX INFO: renamed from: d */
    public final void mo87d(Object obj, byte[] bArr, int i, int i2, l61 l61Var) {
        m6893t(obj, bArr, i, i2, 0, l61Var);
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x01d1 A[SYNTHETIC] */
    @Override // p000.ac4
    /* JADX INFO: renamed from: e */
    public final boolean mo88e(jb4 jb4Var, jb4 jb4Var2) {
        boolean zM623e;
        int i = 0;
        while (true) {
            int[] iArr = this.f17760a;
            if (i < iArr.length) {
                int iM6895y = m6895y(i);
                int iM6878x = m6878x(iM6895y);
                if (iM6878x <= 50 || iM6878x >= 69) {
                    long j = iM6895y & 1048575;
                    switch (iM6878x) {
                        case 0:
                            if (m6889o(jb4Var, jb4Var2, i)) {
                                hc4 hc4Var = ic4.f7149c;
                                if (Double.doubleToLongBits(hc4Var.mo2095d(j, jb4Var)) != Double.doubleToLongBits(hc4Var.mo2095d(j, jb4Var2))) {
                                }
                            }
                            break;
                        case 1:
                            if (m6889o(jb4Var, jb4Var2, i)) {
                                hc4 hc4Var2 = ic4.f7149c;
                                if (Float.floatToIntBits(hc4Var2.mo2096e(j, jb4Var)) != Float.floatToIntBits(hc4Var2.mo2096e(j, jb4Var2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!m6889o(jb4Var, jb4Var2, i) || ic4.m3054b(j, jb4Var) != ic4.m3054b(j, jb4Var2)) {
                            }
                            break;
                        case 3:
                            if (!m6889o(jb4Var, jb4Var2, i) || ic4.m3054b(j, jb4Var) != ic4.m3054b(j, jb4Var2)) {
                            }
                            break;
                        case 4:
                            if (!m6889o(jb4Var, jb4Var2, i) || ic4.m3053a(j, jb4Var) != ic4.m3053a(j, jb4Var2)) {
                            }
                            break;
                        case 5:
                            if (!m6889o(jb4Var, jb4Var2, i) || ic4.m3054b(j, jb4Var) != ic4.m3054b(j, jb4Var2)) {
                            }
                            break;
                        case 6:
                            if (!m6889o(jb4Var, jb4Var2, i) || ic4.m3053a(j, jb4Var) != ic4.m3053a(j, jb4Var2)) {
                            }
                            break;
                        case 7:
                            if (m6889o(jb4Var, jb4Var2, i)) {
                                hc4 hc4Var3 = ic4.f7149c;
                                if (hc4Var3.mo2100i(j, jb4Var) != hc4Var3.mo2100i(j, jb4Var2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!m6889o(jb4Var, jb4Var2, i) || !bc4.m623e(ic4.m3056d(j, jb4Var), ic4.m3056d(j, jb4Var2))) {
                            }
                            break;
                        case 9:
                            if (!m6889o(jb4Var, jb4Var2, i) || !bc4.m623e(ic4.m3056d(j, jb4Var), ic4.m3056d(j, jb4Var2))) {
                            }
                            break;
                        case 10:
                            if (!m6889o(jb4Var, jb4Var2, i) || !bc4.m623e(ic4.m3056d(j, jb4Var), ic4.m3056d(j, jb4Var2))) {
                            }
                            break;
                        case 11:
                            if (!m6889o(jb4Var, jb4Var2, i) || ic4.m3053a(j, jb4Var) != ic4.m3053a(j, jb4Var2)) {
                            }
                            break;
                        case 12:
                            if (!m6889o(jb4Var, jb4Var2, i) || ic4.m3053a(j, jb4Var) != ic4.m3053a(j, jb4Var2)) {
                            }
                            break;
                        case 13:
                            if (!m6889o(jb4Var, jb4Var2, i) || ic4.m3053a(j, jb4Var) != ic4.m3053a(j, jb4Var2)) {
                            }
                            break;
                        case 14:
                            if (!m6889o(jb4Var, jb4Var2, i) || ic4.m3054b(j, jb4Var) != ic4.m3054b(j, jb4Var2)) {
                            }
                            break;
                        case 15:
                            if (!m6889o(jb4Var, jb4Var2, i) || ic4.m3053a(j, jb4Var) != ic4.m3053a(j, jb4Var2)) {
                            }
                            break;
                        case 16:
                            if (!m6889o(jb4Var, jb4Var2, i) || ic4.m3054b(j, jb4Var) != ic4.m3054b(j, jb4Var2)) {
                            }
                            break;
                        case 17:
                            if (!m6889o(jb4Var, jb4Var2, i) || !bc4.m623e(ic4.m3056d(j, jb4Var), ic4.m3056d(j, jb4Var2))) {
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
                            zM623e = bc4.m623e(ic4.m3056d(j, jb4Var), ic4.m3056d(j, jb4Var2));
                            if (zM623e) {
                            }
                            break;
                        case Token.THROW /* 50 */:
                            zM623e = bc4.m623e(ic4.m3056d(j, jb4Var), ic4.m3056d(j, jb4Var2));
                            if (zM623e) {
                            }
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
                            if (ic4.m3053a(j2, jb4Var) == ic4.m3053a(j2, jb4Var2) && bc4.m623e(ic4.m3056d(j, jb4Var), ic4.m3056d(j, jb4Var2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            } else {
                int i2 = this.f17767h;
                while (true) {
                    int[] iArr2 = this.f17765f;
                    if (i2 < iArr2.length) {
                        int i3 = iArr2[i2];
                        long j3 = iArr[i3 + 2] & 1048575;
                        if (ic4.m3053a(j3, jb4Var) != ic4.m3053a(j3, jb4Var2)) {
                            return false;
                        }
                        if (!m6892s(jb4Var, 0, i3)) {
                            long jM6895y = m6895y(i3) & 1048575;
                            if (!bc4.m623e(ic4.m3056d(jM6895y, jb4Var), ic4.m3056d(jM6895y, jb4Var2))) {
                            }
                        }
                        i2++;
                    } else if (jb4Var.zzc.equals(jb4Var2.zzc)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // p000.ac4
    /* JADX INFO: renamed from: f */
    public final void mo89f(Object obj, Object obj2) {
        Object obj3;
        if (!m6875r(obj)) {
            ez0.m1988m("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f17760a;
            if (i >= iArr.length) {
                bc4.m633o(obj, obj2);
                return;
            }
            int iM6895y = m6895y(i);
            int i2 = iM6895y & 1048575;
            int iM6878x = m6878x(iM6895y);
            int i3 = iArr[i];
            long j = i2;
            switch (iM6878x) {
                case 0:
                    if (!m6890p(i, obj2)) {
                        obj3 = obj;
                    } else {
                        hc4 hc4Var = ic4.f7149c;
                        obj3 = obj;
                        hc4Var.mo2098g(obj3, j, hc4Var.mo2095d(j, obj2));
                        m6886l(i, obj3);
                    }
                    break;
                case 1:
                    if (m6890p(i, obj2)) {
                        hc4 hc4Var2 = ic4.f7149c;
                        hc4Var2.mo2099h(obj, j, hc4Var2.mo2096e(j, obj2));
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m6890p(i, obj2)) {
                        ic4.m3061i(j, ic4.m3054b(j, obj2), obj);
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m6890p(i, obj2)) {
                        ic4.m3061i(j, ic4.m3054b(j, obj2), obj);
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m6890p(i, obj2)) {
                        ic4.m3060h(j, obj, ic4.m3053a(j, obj2));
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m6890p(i, obj2)) {
                        ic4.m3061i(j, ic4.m3054b(j, obj2), obj);
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m6890p(i, obj2)) {
                        ic4.m3060h(j, obj, ic4.m3053a(j, obj2));
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m6890p(i, obj2)) {
                        hc4 hc4Var3 = ic4.f7149c;
                        hc4Var3.mo2097f(obj, j, hc4Var3.mo2100i(j, obj2));
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m6890p(i, obj2)) {
                        ic4.m3062j(j, obj, ic4.m3056d(j, obj2));
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m6884j(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m6890p(i, obj2)) {
                        ic4.m3062j(j, obj, ic4.m3056d(j, obj2));
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m6890p(i, obj2)) {
                        ic4.m3060h(j, obj, ic4.m3053a(j, obj2));
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m6890p(i, obj2)) {
                        ic4.m3060h(j, obj, ic4.m3053a(j, obj2));
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m6890p(i, obj2)) {
                        ic4.m3060h(j, obj, ic4.m3053a(j, obj2));
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m6890p(i, obj2)) {
                        ic4.m3061i(j, ic4.m3054b(j, obj2), obj);
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m6890p(i, obj2)) {
                        ic4.m3060h(j, obj, ic4.m3053a(j, obj2));
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m6890p(i, obj2)) {
                        ic4.m3061i(j, ic4.m3054b(j, obj2), obj);
                        m6886l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m6884j(obj, i, obj2);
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
                    mb4 mb4VarMo3589b = (mb4) ic4.m3056d(j, obj);
                    mb4 mb4Var = (mb4) ic4.m3056d(j, obj2);
                    int size = mb4VarMo3589b.size();
                    int size2 = mb4Var.size();
                    if (size > 0 && size2 > 0) {
                        if (!((za4) mb4VarMo3589b).f20883e) {
                            mb4VarMo3589b = mb4VarMo3589b.mo3589b(size2 + size);
                        }
                        mb4VarMo3589b.addAll(mb4Var);
                    }
                    if (size > 0) {
                        mb4Var = mb4VarMo3589b;
                    }
                    ic4.m3062j(j, obj, mb4Var);
                    obj3 = obj;
                    break;
                case Token.THROW /* 50 */:
                    cz1 cz1Var = bc4.f1429a;
                    ic4.m3062j(j, obj, vn1.m7035l0(ic4.m3056d(j, obj), ic4.m3056d(j, obj2)));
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
                    if (m6892s(obj2, i3, i)) {
                        ic4.m3062j(j, obj, ic4.m3056d(j, obj2));
                        ic4.m3060h(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    m6885k(obj, i, obj2);
                    obj3 = obj;
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                case Token.ENUM_NEXT /* 62 */:
                case Token.ENUM_ID /* 63 */:
                case Token.THISFN /* 64 */:
                case Token.RETURN_RESULT /* 65 */:
                case Token.ARRAYLIT /* 66 */:
                case Token.OBJECTLIT /* 67 */:
                    if (m6892s(obj2, i3, i)) {
                        ic4.m3062j(j, obj, ic4.m3056d(j, obj2));
                        ic4.m3060h(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case Token.GET_REF /* 68 */:
                    m6885k(obj, i, obj2);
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

    @Override // p000.ac4
    /* JADX INFO: renamed from: g */
    public final void mo90g(Object obj, fg3 fg3Var) throws C1086wy {
        int i;
        C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
        Unsafe unsafe = f17759j;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.f17760a;
            if (i4 >= iArr.length) {
                ((jb4) obj).zzc.m1480d(fg3Var);
                return;
            }
            int iM6895y = m6895y(i4);
            int iM6878x = m6878x(iM6895y);
            int i6 = iArr[i4];
            if (iM6878x <= 17) {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & i2;
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long j = iM6895y & i2;
            switch (iM6878x) {
                case 0:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        c1103xe.m7670s(Double.doubleToRawLongBits(ic4.f7149c.mo2095d(j, obj)), i6);
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        c1103xe.m7668q(i6, Float.floatToRawIntBits(ic4.f7149c.mo2096e(j, obj)));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 2:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        c1103xe.m7677z(unsafe.getLong(obj, j), i6);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 3:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        c1103xe.m7677z(unsafe.getLong(obj, j), i6);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 4:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        c1103xe.m7672u(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 5:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        c1103xe.m7670s(unsafe.getLong(obj, j), i6);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 6:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        c1103xe.m7668q(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 7:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        boolean zMo2100i = ic4.f7149c.mo2100i(j, obj);
                        c1103xe.m7676y(i6 << 3);
                        c1103xe.m7666o(zMo2100i ? (byte) 1 : (byte) 0);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 8:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            String str = (String) object;
                            c1103xe.m7676y((i6 << 3) | 2);
                            byte[] bArr = (byte[]) c1103xe.f19263e;
                            int i9 = c1103xe.f19261c;
                            try {
                                int iM7649B = C1103xe.m7649B(str.length() * 3);
                                int iM7649B2 = C1103xe.m7649B(str.length());
                                if (iM7649B2 == iM7649B) {
                                    int i10 = i9 + iM7649B2;
                                    c1103xe.f19261c = i10;
                                    int iM4488a = nc4.m4488a(str, bArr, i10, bArr.length - i10);
                                    c1103xe.f19261c = i9;
                                    c1103xe.m7676y((iM4488a - i9) - iM7649B2);
                                    c1103xe.f19261c = iM4488a;
                                } else {
                                    int i11 = nc4.f11151a;
                                    c1103xe.m7676y(o12.m4714a0(str));
                                    int i12 = c1103xe.f19261c;
                                    c1103xe.f19261c = nc4.m4488a(str, bArr, i12, bArr.length - i12);
                                }
                            } catch (IndexOutOfBoundsException e) {
                                throw new C1086wy("CodedOutputStream was writing to a flat byte array and ran out of space.", (Throwable) e);
                            }
                        } else {
                            cb4 cb4Var = (cb4) object;
                            c1103xe.m7676y((i6 << 3) | 2);
                            c1103xe.m7676y(cb4Var.mo614h());
                            cb4Var.mo617l(c1103xe);
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 9:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        fg3Var.m2149g(i6, unsafe.getObject(obj, j), m6881B(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 10:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        cb4 cb4Var2 = (cb4) unsafe.getObject(obj, j);
                        c1103xe.m7676y((i6 << 3) | 2);
                        c1103xe.m7676y(cb4Var2.mo614h());
                        cb4Var2.mo617l(c1103xe);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 11:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        c1103xe.m7675x(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 12:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        c1103xe.m7672u(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 13:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        c1103xe.m7668q(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 14:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        c1103xe.m7670s(unsafe.getLong(obj, j), i6);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 15:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        int i13 = unsafe.getInt(obj, j);
                        c1103xe.m7675x(i6, (i13 >> 31) ^ (i13 + i13));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 16:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        c1103xe.m7677z((j2 >> 63) ^ (j2 + j2), i6);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 17:
                    if (m6891q(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        c1103xe.m7674w(i6, 3);
                        m6881B(i4).mo90g((ya4) object2, fg3Var);
                        c1103xe.m7674w(i6, 4);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    bc4.m635q(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    bc4.m639u(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 20:
                    bc4.m641w(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    bc4.m622d(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 22:
                    bc4.m640v(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 23:
                    bc4.m638t(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 24:
                    bc4.m637s(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 25:
                    bc4.m634p(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 26:
                    int i14 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    cz1 cz1Var = bc4.f1429a;
                    if (list != null && !list.isEmpty()) {
                        for (int i15 = 0; i15 < list.size(); i15++) {
                            String str2 = (String) list.get(i15);
                            c1103xe.m7676y((i14 << 3) | 2);
                            byte[] bArr2 = (byte[]) c1103xe.f19263e;
                            int i16 = c1103xe.f19261c;
                            try {
                                int iM7649B3 = C1103xe.m7649B(str2.length() * 3);
                                int iM7649B4 = C1103xe.m7649B(str2.length());
                                if (iM7649B4 == iM7649B3) {
                                    int i17 = i16 + iM7649B4;
                                    c1103xe.f19261c = i17;
                                    int iM4488a2 = nc4.m4488a(str2, bArr2, i17, bArr2.length - i17);
                                    c1103xe.f19261c = i16;
                                    c1103xe.m7676y((iM4488a2 - i16) - iM7649B4);
                                    c1103xe.f19261c = iM4488a2;
                                } else {
                                    int i18 = nc4.f11151a;
                                    c1103xe.m7676y(o12.m4714a0(str2));
                                    int i19 = c1103xe.f19261c;
                                    c1103xe.f19261c = nc4.m4488a(str2, bArr2, i19, bArr2.length - i19);
                                }
                            } catch (IndexOutOfBoundsException e2) {
                                throw new C1086wy("CodedOutputStream was writing to a flat byte array and ran out of space.", (Throwable) e2);
                            }
                        }
                    }
                    break;
                case 27:
                    int i20 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    ac4 ac4VarM6881B = m6881B(i4);
                    cz1 cz1Var2 = bc4.f1429a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i21 = 0; i21 < list2.size(); i21++) {
                            fg3Var.m2149g(i20, list2.get(i21), ac4VarM6881B);
                        }
                    }
                    break;
                case 28:
                    int i22 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    cz1 cz1Var3 = bc4.f1429a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i23 = 0; i23 < list3.size(); i23++) {
                            cb4 cb4Var3 = (cb4) list3.get(i23);
                            c1103xe.m7676y((i22 << 3) | 2);
                            c1103xe.m7676y(cb4Var3.mo614h());
                            cb4Var3.mo617l(c1103xe);
                        }
                    }
                    break;
                case 29:
                    bc4.m621c(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case Token.NEW /* 30 */:
                    bc4.m636r(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case Token.DELPROP /* 31 */:
                    bc4.m642x(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 32:
                    bc4.m643y(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case Token.GETPROP /* 33 */:
                    bc4.m619a(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case Token.GETPROPNOWARN /* 34 */:
                    bc4.m620b(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case Token.SETPROP /* 35 */:
                    bc4.m635q(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.GETELEM /* 36 */:
                    bc4.m639u(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.SETELEM /* 37 */:
                    bc4.m641w(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.CALL /* 38 */:
                    bc4.m622d(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.NAME /* 39 */:
                    bc4.m640v(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.NUMBER /* 40 */:
                    bc4.m638t(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.STRING /* 41 */:
                    bc4.m637s(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.NULL /* 42 */:
                    bc4.m634p(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.THIS /* 43 */:
                    bc4.m621c(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.FALSE /* 44 */:
                    bc4.m636r(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.TRUE /* 45 */:
                    bc4.m642x(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.SHEQ /* 46 */:
                    bc4.m643y(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.SHNE /* 47 */:
                    bc4.m619a(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.REGEXP /* 48 */:
                    bc4.m620b(iArr[i4], (List) unsafe.getObject(obj, j), fg3Var, true);
                    break;
                case Token.BINDNAME /* 49 */:
                    int i24 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    ac4 ac4VarM6881B2 = m6881B(i4);
                    cz1 cz1Var4 = bc4.f1429a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i25 = 0; i25 < list4.size(); i25++) {
                            ya4 ya4Var = (ya4) list4.get(i25);
                            c1103xe.m7674w(i24, 3);
                            ac4VarM6881B2.mo90g(ya4Var, fg3Var);
                            c1103xe.m7674w(i24, 4);
                        }
                    }
                    break;
                case Token.THROW /* 50 */:
                    if (unsafe.getObject(obj, j) != null) {
                        int i26 = i4 / 3;
                        throw gn1.m2520n(this.f17761b[i26 + i26]);
                    }
                    break;
                case Token.RETHROW /* 51 */:
                    if (m6892s(obj, i6, i4)) {
                        c1103xe.m7670s(Double.doubleToRawLongBits(((Double) ic4.m3056d(j, obj)).doubleValue()), i6);
                    }
                    break;
                case Token.f12180IN /* 52 */:
                    if (m6892s(obj, i6, i4)) {
                        c1103xe.m7668q(i6, Float.floatToRawIntBits(((Float) ic4.m3056d(j, obj)).floatValue()));
                    }
                    break;
                case Token.INSTANCEOF /* 53 */:
                    if (m6892s(obj, i6, i4)) {
                        c1103xe.m7677z(m6879z(j, obj), i6);
                    }
                    break;
                case Token.LOCAL_LOAD /* 54 */:
                    if (m6892s(obj, i6, i4)) {
                        c1103xe.m7677z(m6879z(j, obj), i6);
                    }
                    break;
                case Token.GETVAR /* 55 */:
                    if (m6892s(obj, i6, i4)) {
                        c1103xe.m7672u(i6, m6877v(j, obj));
                    }
                    break;
                case Token.SETVAR /* 56 */:
                    if (m6892s(obj, i6, i4)) {
                        c1103xe.m7670s(m6879z(j, obj), i6);
                    }
                    break;
                case Token.CATCH_SCOPE /* 57 */:
                    if (m6892s(obj, i6, i4)) {
                        c1103xe.m7668q(i6, m6877v(j, obj));
                    }
                    break;
                case Token.ENUM_INIT_KEYS /* 58 */:
                    if (m6892s(obj, i6, i4)) {
                        boolean zBooleanValue = ((Boolean) ic4.m3056d(j, obj)).booleanValue();
                        c1103xe.m7676y(i6 << 3);
                        c1103xe.m7666o(zBooleanValue ? (byte) 1 : (byte) 0);
                    }
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (m6892s(obj, i6, i4)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (!(object3 instanceof String)) {
                            cb4 cb4Var4 = (cb4) object3;
                            c1103xe.m7676y((i6 << 3) | 2);
                            c1103xe.m7676y(cb4Var4.mo614h());
                            cb4Var4.mo617l(c1103xe);
                        } else {
                            String str3 = (String) object3;
                            c1103xe.m7676y((i6 << 3) | 2);
                            byte[] bArr3 = (byte[]) c1103xe.f19263e;
                            int i27 = c1103xe.f19261c;
                            try {
                                int iM7649B5 = C1103xe.m7649B(str3.length() * 3);
                                int iM7649B6 = C1103xe.m7649B(str3.length());
                                if (iM7649B6 == iM7649B5) {
                                    int i28 = i27 + iM7649B6;
                                    c1103xe.f19261c = i28;
                                    int iM4488a3 = nc4.m4488a(str3, bArr3, i28, bArr3.length - i28);
                                    c1103xe.f19261c = i27;
                                    c1103xe.m7676y((iM4488a3 - i27) - iM7649B6);
                                    c1103xe.f19261c = iM4488a3;
                                } else {
                                    int i29 = nc4.f11151a;
                                    c1103xe.m7676y(o12.m4714a0(str3));
                                    int i30 = c1103xe.f19261c;
                                    c1103xe.f19261c = nc4.m4488a(str3, bArr3, i30, bArr3.length - i30);
                                }
                            } catch (IndexOutOfBoundsException e3) {
                                throw new C1086wy("CodedOutputStream was writing to a flat byte array and ran out of space.", (Throwable) e3);
                            }
                        }
                    }
                    break;
                case Token.ENUM_INIT_ARRAY /* 60 */:
                    if (m6892s(obj, i6, i4)) {
                        fg3Var.m2149g(i6, unsafe.getObject(obj, j), m6881B(i4));
                    }
                    break;
                case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    if (m6892s(obj, i6, i4)) {
                        cb4 cb4Var5 = (cb4) unsafe.getObject(obj, j);
                        c1103xe.m7676y((i6 << 3) | 2);
                        c1103xe.m7676y(cb4Var5.mo614h());
                        cb4Var5.mo617l(c1103xe);
                    }
                    break;
                case Token.ENUM_NEXT /* 62 */:
                    if (m6892s(obj, i6, i4)) {
                        c1103xe.m7675x(i6, m6877v(j, obj));
                    }
                    break;
                case Token.ENUM_ID /* 63 */:
                    if (m6892s(obj, i6, i4)) {
                        c1103xe.m7672u(i6, m6877v(j, obj));
                    }
                    break;
                case Token.THISFN /* 64 */:
                    if (m6892s(obj, i6, i4)) {
                        c1103xe.m7668q(i6, m6877v(j, obj));
                    }
                    break;
                case Token.RETURN_RESULT /* 65 */:
                    if (m6892s(obj, i6, i4)) {
                        c1103xe.m7670s(m6879z(j, obj), i6);
                    }
                    break;
                case Token.ARRAYLIT /* 66 */:
                    if (m6892s(obj, i6, i4)) {
                        int iM6877v = m6877v(j, obj);
                        c1103xe.m7675x(i6, (iM6877v >> 31) ^ (iM6877v + iM6877v));
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (m6892s(obj, i6, i4)) {
                        long jM6879z = m6879z(j, obj);
                        c1103xe.m7677z((jM6879z >> 63) ^ (jM6879z + jM6879z), i6);
                    }
                    break;
                case Token.GET_REF /* 68 */:
                    if (m6892s(obj, i6, i4)) {
                        Object object4 = unsafe.getObject(obj, j);
                        c1103xe.m7674w(i6, 3);
                        m6881B(i4).mo90g((ya4) object4, fg3Var);
                        c1103xe.m7674w(i6, 4);
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    @Override // p000.ac4
    /* JADX INFO: renamed from: h */
    public final jb4 mo91h() {
        return ((jb4) this.f17764e).m3324n();
    }

    @Override // p000.ac4
    /* JADX INFO: renamed from: i */
    public final int mo92i(jb4 jb4Var) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.f17760a.length; i5 += 3) {
            int iM6895y = m6895y(i5);
            int iM6878x = m6878x(iM6895y);
            if (iM6878x <= 50 || iM6878x >= 69) {
                long j = iM6895y & 1048575;
                int iHashCode2 = 37;
                switch (iM6878x) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(ic4.f7149c.mo2095d(j, jb4Var));
                        byte[] bArr = nb4.f11122a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(ic4.f7149c.mo2096e(j, jb4Var));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = ic4.m3054b(j, jb4Var);
                        byte[] bArr2 = nb4.f11122a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = ic4.m3054b(j, jb4Var);
                        byte[] bArr3 = nb4.f11122a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ic4.m3053a(j, jb4Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = ic4.m3054b(j, jb4Var);
                        byte[] bArr4 = nb4.f11122a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ic4.m3053a(j, jb4Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zMo2100i = ic4.f7149c.mo2100i(j, jb4Var);
                        byte[] bArr5 = nb4.f11122a;
                        i3 = zMo2100i ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) ic4.m3056d(j, jb4Var)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objM3056d = ic4.m3056d(j, jb4Var);
                        if (objM3056d != null) {
                            iHashCode2 = objM3056d.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ic4.m3056d(j, jb4Var).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ic4.m3053a(j, jb4Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ic4.m3053a(j, jb4Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ic4.m3053a(j, jb4Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = ic4.m3054b(j, jb4Var);
                        byte[] bArr6 = nb4.f11122a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ic4.m3053a(j, jb4Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = ic4.m3054b(j, jb4Var);
                        byte[] bArr7 = nb4.f11122a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objM3056d2 = ic4.m3056d(j, jb4Var);
                        if (objM3056d2 != null) {
                            iHashCode2 = objM3056d2.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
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
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ic4.m3056d(j, jb4Var).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case Token.THROW /* 50 */:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ic4.m3056d(j, jb4Var).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i6 = this.f17767h;
        while (true) {
            int[] iArr = this.f17765f;
            if (i6 >= iArr.length) {
                return jb4Var.zzc.hashCode() + (iHashCode * 53);
            }
            int i7 = iArr[i6];
            if (!m6892s(jb4Var, 0, i7)) {
                iHashCode = ic4.m3056d(m6895y(i7) & 1048575, jb4Var).hashCode() + (iHashCode * 53);
            }
            i6++;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m6884j(Object obj, int i, Object obj2) {
        if (m6890p(i, obj2)) {
            int iM6895y = m6895y(i) & 1048575;
            Unsafe unsafe = f17759j;
            long j = iM6895y;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f17760a[i] + " is present but null: " + obj2.toString());
            }
            ac4 ac4VarM6881B = m6881B(i);
            if (!m6890p(i, obj)) {
                if (m6875r(object)) {
                    jb4 jb4VarMo91h = ac4VarM6881B.mo91h();
                    ac4VarM6881B.mo89f(jb4VarMo91h, object);
                    unsafe.putObject(obj, j, jb4VarMo91h);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                m6886l(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!m6875r(object2)) {
                jb4 jb4VarMo91h2 = ac4VarM6881B.mo91h();
                ac4VarM6881B.mo89f(jb4VarMo91h2, object2);
                unsafe.putObject(obj, j, jb4VarMo91h2);
                object2 = jb4VarMo91h2;
            }
            ac4VarM6881B.mo89f(object2, object);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m6885k(Object obj, int i, Object obj2) {
        int[] iArr = this.f17760a;
        int i2 = iArr[i];
        if (m6892s(obj2, i2, i)) {
            int iM6895y = m6895y(i) & 1048575;
            Unsafe unsafe = f17759j;
            long j = iM6895y;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2.toString());
            }
            ac4 ac4VarM6881B = m6881B(i);
            if (!m6892s(obj, i2, i)) {
                if (m6875r(object)) {
                    jb4 jb4VarMo91h = ac4VarM6881B.mo91h();
                    ac4VarM6881B.mo89f(jb4VarMo91h, object);
                    unsafe.putObject(obj, j, jb4VarMo91h);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                ic4.m3060h(iArr[i + 2] & 1048575, obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!m6875r(object2)) {
                jb4 jb4VarMo91h2 = ac4VarM6881B.mo91h();
                ac4VarM6881B.mo89f(jb4VarMo91h2, object2);
                unsafe.putObject(obj, j, jb4VarMo91h2);
                object2 = jb4VarMo91h2;
            }
            ac4VarM6881B.mo89f(object2, object);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m6886l(int i, Object obj) {
        int i2 = this.f17760a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        ic4.m3060h(j, obj, (1 << (i2 >>> 20)) | ic4.m3053a(j, obj));
    }

    /* JADX INFO: renamed from: m */
    public final void m6887m(Object obj, int i, Object obj2) {
        f17759j.putObject(obj, m6895y(i) & 1048575, obj2);
        m6886l(i, obj);
    }

    /* JADX INFO: renamed from: n */
    public final void m6888n(int i, Object obj, Object obj2, int i2) {
        f17759j.putObject(obj, m6895y(i2) & 1048575, obj2);
        ic4.m3060h(this.f17760a[i2 + 2] & 1048575, obj, i);
    }

    /* JADX INFO: renamed from: o */
    public final boolean m6889o(jb4 jb4Var, jb4 jb4Var2, int i) {
        return m6890p(i, jb4Var) == m6890p(i, jb4Var2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    /* JADX INFO: renamed from: p */
    public final boolean m6890p(int i, Object obj) {
        int i2 = this.f17760a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & ic4.m3053a(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iM6895y = m6895y(i);
        long j2 = iM6895y & 1048575;
        switch (m6878x(iM6895y)) {
            case 0:
                if (Double.doubleToRawLongBits(ic4.f7149c.mo2095d(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(ic4.f7149c.mo2096e(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (ic4.m3054b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (ic4.m3054b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (ic4.m3053a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (ic4.m3054b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (ic4.m3053a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return ic4.f7149c.mo2100i(j2, obj);
            case 8:
                Object objM3056d = ic4.m3056d(j2, obj);
                if (objM3056d instanceof String) {
                    if (((String) objM3056d).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objM3056d instanceof cb4)) {
                    ez0.m1979b();
                    return false;
                }
                if (cb4.f2143f.equals(objM3056d)) {
                    return false;
                }
                return true;
            case 9:
                if (ic4.m3056d(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (cb4.f2143f.equals(ic4.m3056d(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (ic4.m3053a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (ic4.m3053a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (ic4.m3053a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (ic4.m3054b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (ic4.m3053a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (ic4.m3054b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (ic4.m3056d(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                ez0.m1979b();
                return false;
        }
    }

    /* JADX INFO: renamed from: q */
    public final boolean m6891q(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return m6890p(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m6892s(Object obj, int i, int i2) {
        return ic4.m3053a((long) (this.f17760a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0284  */
    /* JADX WARN: Code duplicated, block: B:113:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:115:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:117:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:119:0x02d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d8 A[PHI: r3
      0x02d8: PHI (r3v56 byte) = (r3v33 byte), (r3v65 byte) binds: [B:118:0x02d3, B:120:0x02d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:123:0x02dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x02de  */
    /* JADX WARN: Code duplicated, block: B:125:0x02df A[PHI: r3
      0x02df: PHI (r3v57 byte) = (r3v56 byte), (r3v64 byte) binds: [B:122:0x02da, B:124:0x02de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:133:0x030a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0310  */
    /* JADX WARN: Code duplicated, block: B:137:0x0322  */
    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:457:0x0a16  */
    /* JADX WARN: Code duplicated, block: B:556:0x0cd6 A[PHI: r1 r4 r8 r10 r11 r28
      0x0cd6: PHI (r1v172 byte[]) = 
      (r1v148 byte[])
      (r1v149 byte[])
      (r1v150 byte[])
      (r1v151 byte[])
      (r1v152 byte[])
      (r1v153 byte[])
      (r1v154 byte[])
      (r1v155 byte[])
      (r1v156 byte[])
      (r1v162 byte[])
      (r1v163 byte[])
      (r1v173 byte[])
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r4v178 l61) = 
      (r4v150 l61)
      (r4v151 l61)
      (r4v152 l61)
      (r4v153 l61)
      (r4v154 l61)
      (r4v155 l61)
      (r4v156 l61)
      (r4v157 l61)
      (r4v159 l61)
      (r4v165 l61)
      (r4v167 l61)
      (r43v0 l61 A[IMMUTABLE_TYPE, METHOD_ARGUMENT])
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r8v85 int) = 
      (r8v63 int)
      (r8v64 int)
      (r8v65 int)
      (r8v66 int)
      (r8v67 int)
      (r8v68 int)
      (r8v69 int)
      (r8v70 int)
      (r8v71 int)
      (r8v75 int)
      (r8v76 int)
      (r28v37 int)
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r10v54 int) = 
      (r10v31 int)
      (r10v32 int)
      (r10v33 int)
      (r10v34 int)
      (r10v35 int)
      (r10v36 int)
      (r10v37 int)
      (r10v38 int)
      (r10v39 int)
      (r10v43 int)
      (r10v44 int)
      (r10v55 int)
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r11v54 dc4) = 
      (r11v42 dc4)
      (r11v42 dc4)
      (r11v42 dc4)
      (r11v42 dc4)
      (r11v42 dc4)
      (r11v42 dc4)
      (r11v42 dc4)
      (r11v42 dc4)
      (r11v42 dc4)
      (r11v49 dc4)
      (r11v50 dc4)
      (r11v42 dc4)
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r28v56 int) = 
      (r28v38 int)
      (r28v39 int)
      (r28v40 int)
      (r28v41 int)
      (r28v42 int)
      (r28v43 int)
      (r28v44 int)
      (r28v45 int)
      (r28v46 int)
      (r28v49 int)
      (r28v50 int)
      (r28v57 int)
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:561:0x0cf7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:566:0x0d09  */
    /* JADX WARN: Code duplicated, block: B:603:0x02ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:606:0x0304 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:607:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:608:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:609:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:610:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:611:0x0369 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:612:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:651:0x0a06 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:0x0cd9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:689:0x0cee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:742:0x027c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:743:0x02b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:0x0266 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:745:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x025e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: t */
    public final int m6893t(Object obj, byte[] bArr, int i, int i2, int i3, l61 l61Var) {
        int i4;
        int[] iArr;
        Object[] objArr;
        Object obj2;
        int iM6894w;
        dc4 dc4Var;
        int i5;
        int i6;
        byte[] bArr2;
        jb4 jb4Var;
        dc4 dc4VarM1477b;
        Unsafe unsafe;
        Object obj3;
        int i7;
        byte[] bArr3;
        l61 l61Var2;
        int i8;
        int i9;
        int iM5745O;
        int i10;
        int i11;
        int i12;
        byte b;
        int i13;
        byte b2;
        int i14;
        byte b3;
        int i15;
        byte b4;
        int i16;
        byte b5;
        byte[] bArr4;
        Unsafe unsafe2;
        l61 l61Var3;
        Object obj4;
        Unsafe unsafe3;
        byte[] bArr5;
        l61 l61Var4;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int iM5743M;
        int i22;
        int i23;
        int iM5745O2;
        int i24;
        int iM5743M2;
        int i25;
        dc4 dc4VarM1477b2;
        int i26;
        tb4 tb4Var;
        int i27;
        int i28;
        int iM5748R;
        l61 l61Var5;
        int i29;
        int iM5740J;
        dc4 dc4Var2;
        int iM5745O3;
        vb4 vb4Var = this;
        Object obj5 = obj;
        byte[] bArr6 = bArr;
        i2 = i2;
        l61Var = l61Var;
        if (!m6875r(obj5)) {
            ez0.m1988m("Mutating immutable message: ".concat(String.valueOf(obj5)));
            return 0;
        }
        Unsafe unsafe4 = f17759j;
        int iM5745O4 = i;
        int i30 = -1;
        int i31 = 0;
        int i32 = 1048575;
        int i33 = 0;
        int i34 = 0;
        while (true) {
            int i35 = 1048575;
            while (true) {
                Object[] objArr2 = vb4Var.f17761b;
                int[] iArr2 = vb4Var.f17760a;
                if (iM5745O4 < i2) {
                    int iM5746P = iM5745O4 + 1;
                    int i36 = bArr6[iM5745O4];
                    if (i36 < 0) {
                        iM5746P = rn1.m5746P(i36, bArr6, iM5746P, l61Var);
                        i36 = l61Var.f9435a;
                    }
                    int i37 = iM5746P;
                    i34 = i36;
                    int i38 = (i34 == true ? 1 : 0) >>> 3;
                    int i39 = vb4Var.f17763d;
                    int i40 = vb4Var.f17762c;
                    if (i38 > i30) {
                        int i41 = i31 / 3;
                        if (i38 < i40 || i38 > i39) {
                            iM6894w = -1;
                        } else {
                            iM6894w = vb4Var.m6894w(i38, i41);
                        }
                    } else if (i38 < i40 || i38 > i39) {
                        iM6894w = -1;
                    } else {
                        iM6894w = vb4Var.m6894w(i38, 0);
                    }
                    dc4 dc4Var3 = dc4.f3186f;
                    if (iM6894w == -1) {
                        dc4Var = dc4Var3;
                        i5 = i38;
                        l61Var = l61Var;
                        i4 = i32;
                        iArr = iArr2;
                        objArr = objArr2;
                        i6 = i37;
                        i31 = 0;
                        unsafe4 = unsafe4;
                        obj2 = obj5;
                    } else {
                        boolean z = (i34 == true ? 1 : 0) & 7;
                        int i42 = iArr2[iM6894w + 1];
                        int iM6878x = m6878x(i42);
                        iArr = iArr2;
                        objArr = objArr2;
                        long j = i42 & i35;
                        if (iM6878x <= 17) {
                            int i43 = iArr[iM6894w + 2];
                            int i44 = 1 << (i43 >>> 20);
                            int i45 = i43 & i35;
                            if (i45 != i32) {
                                int i46 = i35;
                                if (i32 != i46) {
                                    unsafe4.putInt(obj5, i32, i33);
                                }
                                i33 = i45 == i46 ? 0 : unsafe4.getInt(obj5, i45);
                            } else {
                                i45 = i32;
                            }
                            switch (iM6878x) {
                                case 0:
                                    bArr4 = bArr;
                                    unsafe2 = unsafe4;
                                    i31 = iM6894w;
                                    i7 = i33;
                                    i6 = i37;
                                    i8 = i34 == true ? 1 : 0;
                                    l61Var3 = l61Var;
                                    if (z == 1) {
                                        i33 = i7 | i44;
                                        ic4.f7149c.mo2098g(obj5, j, Double.longBitsToDouble(rn1.m5751U(i6, bArr4)));
                                        iM5745O4 = i6 + 8;
                                        unsafe4 = unsafe2;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        bArr6 = bArr4;
                                        l61Var = l61Var3;
                                        i34 = i8;
                                    }
                                    obj4 = obj5;
                                    dc4Var = dc4Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    l61Var = l61Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3 || i3 == 0) {
                                        jb4Var = (jb4) obj2;
                                        dc4VarM1477b = jb4Var.zzc;
                                        if (dc4VarM1477b == dc4Var) {
                                            dc4VarM1477b = dc4.m1477b();
                                            jb4Var.zzc = dc4VarM1477b;
                                        }
                                        int i47 = i34;
                                        int iM5744N = rn1.m5744N(i47 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                        vb4Var = this;
                                        l61Var = l61Var;
                                        i34 = i47 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM5745O4 = iM5744N;
                                        bArr6 = bArr;
                                    } else {
                                        i2 = i2;
                                        iM5745O4 = i6;
                                    }
                                    break;
                                case 1:
                                    bArr4 = bArr;
                                    unsafe2 = unsafe4;
                                    i31 = iM6894w;
                                    i7 = i33;
                                    i6 = i37;
                                    i8 = i34 == true ? 1 : 0;
                                    l61Var3 = l61Var;
                                    if (z == 5) {
                                        iM5745O4 = i6 + 4;
                                        i33 = i7 | i44;
                                        ic4.f7149c.mo2099h(obj5, j, Float.intBitsToFloat(rn1.m5741K(i6, bArr4)));
                                        unsafe4 = unsafe2;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        bArr6 = bArr4;
                                        l61Var = l61Var3;
                                        i34 = i8;
                                    }
                                    obj4 = obj5;
                                    dc4Var = dc4Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    l61Var = l61Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3) {
                                    }
                                    jb4Var = (jb4) obj2;
                                    dc4VarM1477b = jb4Var.zzc;
                                    if (dc4VarM1477b == dc4Var) {
                                        dc4VarM1477b = dc4.m1477b();
                                        jb4Var.zzc = dc4VarM1477b;
                                    }
                                    int i48 = i34;
                                    int iM5744N2 = rn1.m5744N(i48 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                    vb4Var = this;
                                    l61Var = l61Var;
                                    i34 = i48 == true ? 1 : 0;
                                    i2 = i2;
                                    i30 = i5;
                                    obj5 = obj2;
                                    i31 = i31;
                                    unsafe4 = unsafe4;
                                    i32 = i4;
                                    i35 = 1048575;
                                    iM5745O4 = iM5744N2;
                                    bArr6 = bArr;
                                    break;
                                case 2:
                                case 3:
                                    bArr4 = bArr;
                                    i31 = iM6894w;
                                    i7 = i33;
                                    i6 = i37;
                                    i8 = i34 == true ? 1 : 0;
                                    l61Var3 = l61Var;
                                    if (z == 0) {
                                        i33 = i7 | i44;
                                        int iM5748R2 = rn1.m5748R(bArr4, i6, l61Var3);
                                        unsafe4.putLong(obj5, j, l61Var3.f9436b);
                                        i2 = i2;
                                        iM5745O4 = iM5748R2;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        bArr6 = bArr4;
                                        l61Var = l61Var3;
                                        i34 = i8;
                                    }
                                    unsafe2 = unsafe4;
                                    obj4 = obj5;
                                    dc4Var = dc4Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    l61Var = l61Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3) {
                                    }
                                    jb4Var = (jb4) obj2;
                                    dc4VarM1477b = jb4Var.zzc;
                                    if (dc4VarM1477b == dc4Var) {
                                        dc4VarM1477b = dc4.m1477b();
                                        jb4Var.zzc = dc4VarM1477b;
                                    }
                                    int i49 = i34;
                                    int iM5744N3 = rn1.m5744N(i49 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                    vb4Var = this;
                                    l61Var = l61Var;
                                    i34 = i49 == true ? 1 : 0;
                                    i2 = i2;
                                    i30 = i5;
                                    obj5 = obj2;
                                    i31 = i31;
                                    unsafe4 = unsafe4;
                                    i32 = i4;
                                    i35 = 1048575;
                                    iM5745O4 = iM5744N3;
                                    bArr6 = bArr;
                                    break;
                                case 4:
                                case 11:
                                    bArr4 = bArr;
                                    i31 = iM6894w;
                                    i7 = i33;
                                    i6 = i37;
                                    i8 = i34 == true ? 1 : 0;
                                    l61Var3 = l61Var;
                                    if (z == 0) {
                                        i33 = i7 | i44;
                                        iM5745O4 = rn1.m5745O(bArr4, i6, l61Var3);
                                        unsafe4.putInt(obj5, j, l61Var3.f9435a);
                                        i2 = i2;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        bArr6 = bArr4;
                                        l61Var = l61Var3;
                                        i34 = i8;
                                    }
                                    unsafe2 = unsafe4;
                                    obj4 = obj5;
                                    dc4Var = dc4Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    l61Var = l61Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3) {
                                    }
                                    jb4Var = (jb4) obj2;
                                    dc4VarM1477b = jb4Var.zzc;
                                    if (dc4VarM1477b == dc4Var) {
                                        dc4VarM1477b = dc4.m1477b();
                                        jb4Var.zzc = dc4VarM1477b;
                                    }
                                    int i410 = i34;
                                    int iM5744N4 = rn1.m5744N(i410 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                    vb4Var = this;
                                    l61Var = l61Var;
                                    i34 = i410 == true ? 1 : 0;
                                    i2 = i2;
                                    i30 = i5;
                                    obj5 = obj2;
                                    i31 = i31;
                                    unsafe4 = unsafe4;
                                    i32 = i4;
                                    i35 = 1048575;
                                    iM5745O4 = iM5744N4;
                                    bArr6 = bArr;
                                    break;
                                case 5:
                                case 14:
                                    Unsafe unsafe5 = unsafe4;
                                    Object obj6 = obj5;
                                    i31 = iM6894w;
                                    i7 = i33;
                                    i6 = i37;
                                    i8 = i34 == true ? 1 : 0;
                                    if (z == 1) {
                                        bArr4 = bArr;
                                        unsafe4 = unsafe5;
                                        l61Var3 = l61Var;
                                        obj5 = obj6;
                                        unsafe4.putLong(obj5, j, rn1.m5751U(i6, bArr));
                                        i2 = i2;
                                        iM5745O4 = i6 + 8;
                                        i33 = i7 | i44;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        bArr6 = bArr4;
                                        l61Var = l61Var3;
                                        i34 = i8;
                                    } else {
                                        bArr4 = bArr;
                                        l61Var3 = l61Var;
                                        unsafe2 = unsafe5;
                                        obj4 = obj6;
                                        dc4Var = dc4Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        l61Var = l61Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        jb4Var = (jb4) obj2;
                                        dc4VarM1477b = jb4Var.zzc;
                                        if (dc4VarM1477b == dc4Var) {
                                            dc4VarM1477b = dc4.m1477b();
                                            jb4Var.zzc = dc4VarM1477b;
                                        }
                                        int i411 = i34;
                                        int iM5744N5 = rn1.m5744N(i411 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                        vb4Var = this;
                                        l61Var = l61Var;
                                        i34 = i411 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM5745O4 = iM5744N5;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 6:
                                case 13:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i31 = iM6894w;
                                    i7 = i33;
                                    i6 = i37;
                                    bArr3 = bArr;
                                    l61Var2 = l61Var;
                                    i8 = i34 == true ? 1 : 0;
                                    if (z == 5) {
                                        iM5745O4 = i6 + 4;
                                        i9 = i7 | i44;
                                        unsafe.putInt(obj3, j, rn1.m5741K(i6, bArr3));
                                        bArr6 = bArr3;
                                        l61Var = l61Var2;
                                        i33 = i9;
                                        obj5 = obj3;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        unsafe4 = unsafe;
                                        i34 = i8;
                                        i35 = 1048575;
                                        i2 = i2;
                                    } else {
                                        Unsafe unsafe6 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe6;
                                        l61Var3 = l61Var2;
                                        dc4Var = dc4Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        l61Var = l61Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        jb4Var = (jb4) obj2;
                                        dc4VarM1477b = jb4Var.zzc;
                                        if (dc4VarM1477b == dc4Var) {
                                            dc4VarM1477b = dc4.m1477b();
                                            jb4Var.zzc = dc4VarM1477b;
                                        }
                                        int i412 = i34;
                                        int iM5744N6 = rn1.m5744N(i412 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                        vb4Var = this;
                                        l61Var = l61Var;
                                        i34 = i412 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM5745O4 = iM5744N6;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 7:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i31 = iM6894w;
                                    i7 = i33;
                                    i6 = i37;
                                    bArr3 = bArr;
                                    l61Var2 = l61Var;
                                    i8 = i34 == true ? 1 : 0;
                                    if (z == 0) {
                                        int i50 = i7 | i44;
                                        int iM5748R3 = rn1.m5748R(bArr3, i6, l61Var2);
                                        ic4.f7149c.mo2097f(obj3, j, l61Var2.f9436b != 0);
                                        i2 = i2;
                                        l61Var = l61Var2;
                                        i33 = i50;
                                        obj5 = obj3;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        i34 = i8 == true ? 1 : 0;
                                        i35 = 1048575;
                                        iM5745O4 = iM5748R3;
                                        bArr6 = bArr3;
                                        unsafe4 = unsafe;
                                    } else {
                                        Unsafe unsafe7 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe7;
                                        l61Var3 = l61Var2;
                                        dc4Var = dc4Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        l61Var = l61Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        jb4Var = (jb4) obj2;
                                        dc4VarM1477b = jb4Var.zzc;
                                        if (dc4VarM1477b == dc4Var) {
                                            dc4VarM1477b = dc4.m1477b();
                                            jb4Var.zzc = dc4VarM1477b;
                                        }
                                        int i413 = i34;
                                        int iM5744N7 = rn1.m5744N(i413 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                        vb4Var = this;
                                        l61Var = l61Var;
                                        i34 = i413 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM5745O4 = iM5744N7;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 8:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i31 = iM6894w;
                                    i7 = i33;
                                    i6 = i37;
                                    bArr3 = bArr;
                                    l61Var2 = l61Var;
                                    i8 = i34 == true ? 1 : 0;
                                    if (z == 2) {
                                        if ((i42 & 536870912) != 0) {
                                            int i51 = i7 | i44;
                                            iM5745O = rn1.m5745O(bArr3, i6, l61Var2);
                                            int i52 = l61Var2.f9435a;
                                            if (i52 < 0) {
                                                u54.m6609a("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                return 0;
                                            }
                                            if (i52 == 0) {
                                                l61Var2.f9438d = "";
                                                i10 = i51;
                                            } else {
                                                int i53 = nc4.f11151a;
                                                int length = bArr3.length;
                                                if ((((length - iM5745O) - i52) | iM5745O | i52) < 0) {
                                                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(iM5745O), Integer.valueOf(i52)));
                                                }
                                                int i54 = iM5745O + i52;
                                                char[] cArr = new char[i52];
                                                int i55 = 0;
                                                while (iM5745O < i54) {
                                                    byte b6 = bArr3[iM5745O];
                                                    if (b6 >= 0) {
                                                        iM5745O++;
                                                        cArr[i55] = (char) b6;
                                                        i55++;
                                                    } else {
                                                        while (iM5745O < i54) {
                                                            i11 = iM5745O + 1;
                                                            i12 = iM5745O;
                                                            b = bArr3[i12];
                                                            if (b >= 0) {
                                                                i13 = i55 + 1;
                                                                cArr[i55] = (char) b;
                                                                iM5745O = i11;
                                                                while (true) {
                                                                    i55 = i13;
                                                                    if (iM5745O >= i54 || (b2 = bArr3[iM5745O]) < 0) {
                                                                    }
                                                                    iM5745O++;
                                                                    i13 = i55 + 1;
                                                                    cArr[i55] = (char) b2;
                                                                    break;
                                                                }
                                                            } else {
                                                                i51 = i51;
                                                                if (b >= -32) {
                                                                    if (b < -16) {
                                                                        i14 = i54;
                                                                        if (i11 < i14 - 2) {
                                                                            u54.m6609a("Protocol message had invalid UTF-8.");
                                                                            return 0;
                                                                        }
                                                                        b3 = bArr3[i11];
                                                                        int i56 = i12 + 3;
                                                                        byte b7 = bArr3[i12 + 2];
                                                                        int i57 = i12 + 4;
                                                                        byte b8 = bArr3[i56];
                                                                        if (!xn1.m7716M(b3)) {
                                                                            if ((((b3 + 112) + (b << 28)) >> 30) != 0 && !xn1.m7716M(b7) && !xn1.m7716M(b8)) {
                                                                                int i58 = ((b & 7) << 18) | ((b3 & 63) << 12) | ((b7 & 63) << 6) | (b8 & 63);
                                                                                cArr[i55] = (char) ((i58 >>> 10) + 55232);
                                                                                cArr[i55 + 1] = (char) ((i58 & 1023) + 56320);
                                                                                i55 += 2;
                                                                                iM5745O = i57;
                                                                            }
                                                                        }
                                                                        u54.m6609a("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    if (i11 < i54 - 1) {
                                                                        u54.m6609a("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    i15 = i55 + 1;
                                                                    int i59 = i12 + 2;
                                                                    b4 = bArr3[i11];
                                                                    i16 = i12 + 3;
                                                                    b5 = bArr3[i59];
                                                                    if (!xn1.m7716M(b4)) {
                                                                        i14 = i54;
                                                                        if (b != -32) {
                                                                            if (b != -19) {
                                                                                if (!xn1.m7716M(b5)) {
                                                                                    cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iM5745O = i16;
                                                                                    i55 = i15;
                                                                                }
                                                                            } else if (b4 < -96) {
                                                                                b = -19;
                                                                                if (!xn1.m7716M(b5)) {
                                                                                    cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iM5745O = i16;
                                                                                    i55 = i15;
                                                                                }
                                                                            }
                                                                        } else if (b4 >= -96) {
                                                                            b = -32;
                                                                            if (b != -19) {
                                                                                if (!xn1.m7716M(b5)) {
                                                                                    cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iM5745O = i16;
                                                                                    i55 = i15;
                                                                                }
                                                                            } else if (b4 < -96) {
                                                                                b = -19;
                                                                                if (!xn1.m7716M(b5)) {
                                                                                    cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iM5745O = i16;
                                                                                    i55 = i15;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    u54.m6609a("Protocol message had invalid UTF-8.");
                                                                    return 0;
                                                                    i54 = i14;
                                                                } else {
                                                                    if (i11 < i54) {
                                                                        u54.m6609a("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    int i60 = i55 + 1;
                                                                    int i61 = i12 + 2;
                                                                    byte b9 = bArr3[i11];
                                                                    if (b >= -62 || xn1.m7716M(b9)) {
                                                                        u54.m6609a("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    cArr[i55] = (char) (((b & 31) << 6) | (b9 & 63));
                                                                    i51 = i51;
                                                                    iM5745O = i61;
                                                                    i55 = i60;
                                                                }
                                                            }
                                                        }
                                                        i10 = i51;
                                                        l61Var2.f9438d = new String(cArr, 0, i55);
                                                        iM5745O = i54;
                                                    }
                                                }
                                                while (iM5745O < i54) {
                                                    i11 = iM5745O + 1;
                                                    i12 = iM5745O;
                                                    b = bArr3[i12];
                                                    if (b >= 0) {
                                                        i13 = i55 + 1;
                                                        cArr[i55] = (char) b;
                                                        iM5745O = i11;
                                                        while (true) {
                                                            i55 = i13;
                                                            if (iM5745O >= i54) {
                                                            }
                                                            break;
                                                            iM5745O++;
                                                            i13 = i55 + 1;
                                                            cArr[i55] = (char) b2;
                                                        }
                                                    } else {
                                                        i51 = i51;
                                                        if (b >= -32) {
                                                            if (i11 < i54) {
                                                                u54.m6609a("Protocol message had invalid UTF-8.");
                                                                return 0;
                                                            }
                                                            int i62 = i55 + 1;
                                                            int i63 = i12 + 2;
                                                            byte b10 = bArr3[i11];
                                                            if (b >= -62) {
                                                            }
                                                            u54.m6609a("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        if (b < -16) {
                                                            i14 = i54;
                                                            if (i11 < i14 - 2) {
                                                                u54.m6609a("Protocol message had invalid UTF-8.");
                                                                return 0;
                                                            }
                                                            b3 = bArr3[i11];
                                                            int i510 = i12 + 3;
                                                            byte b11 = bArr3[i12 + 2];
                                                            int i511 = i12 + 4;
                                                            byte b12 = bArr3[i510];
                                                            if (!xn1.m7716M(b3)) {
                                                                if ((((b3 + 112) + (b << 28)) >> 30) != 0) {
                                                                }
                                                            }
                                                            u54.m6609a("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        if (i11 < i54 - 1) {
                                                            u54.m6609a("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        i15 = i55 + 1;
                                                        int i512 = i12 + 2;
                                                        b4 = bArr3[i11];
                                                        i16 = i12 + 3;
                                                        b5 = bArr3[i512];
                                                        if (!xn1.m7716M(b4)) {
                                                            i14 = i54;
                                                            if (b != -32) {
                                                                if (b != -19) {
                                                                    if (!xn1.m7716M(b5)) {
                                                                        cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iM5745O = i16;
                                                                        i55 = i15;
                                                                    }
                                                                } else if (b4 < -96) {
                                                                    b = -19;
                                                                    if (!xn1.m7716M(b5)) {
                                                                        cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iM5745O = i16;
                                                                        i55 = i15;
                                                                    }
                                                                }
                                                            } else if (b4 >= -96) {
                                                                b = -32;
                                                                if (b != -19) {
                                                                    if (!xn1.m7716M(b5)) {
                                                                        cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iM5745O = i16;
                                                                        i55 = i15;
                                                                    }
                                                                } else if (b4 < -96) {
                                                                    b = -19;
                                                                    if (!xn1.m7716M(b5)) {
                                                                        cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iM5745O = i16;
                                                                        i55 = i15;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        u54.m6609a("Protocol message had invalid UTF-8.");
                                                        return 0;
                                                        i54 = i14;
                                                    }
                                                }
                                                i10 = i51;
                                                l61Var2.f9438d = new String(cArr, 0, i55);
                                                iM5745O = i54;
                                            }
                                            i9 = i10;
                                        } else {
                                            iM5745O = rn1.m5745O(bArr3, i6, l61Var2);
                                            int i64 = l61Var2.f9435a;
                                            if (i64 < 0) {
                                                u54.m6609a("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                return 0;
                                            }
                                            i9 = i7 | i44;
                                            if (i64 == 0) {
                                                l61Var2.f9438d = "";
                                            } else {
                                                l61Var2.f9438d = new String(bArr3, iM5745O, i64, StandardCharsets.UTF_8);
                                                iM5745O += i64;
                                            }
                                        }
                                        iM5745O4 = iM5745O;
                                        unsafe.putObject(obj3, j, l61Var2.f9438d);
                                        bArr6 = bArr3;
                                        l61Var = l61Var2;
                                        i33 = i9;
                                        obj5 = obj3;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        unsafe4 = unsafe;
                                        i34 = i8;
                                        i35 = 1048575;
                                        i2 = i2;
                                    } else {
                                        Unsafe unsafe8 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe8;
                                        l61Var3 = l61Var2;
                                        dc4Var = dc4Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        l61Var = l61Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        jb4Var = (jb4) obj2;
                                        dc4VarM1477b = jb4Var.zzc;
                                        if (dc4VarM1477b == dc4Var) {
                                            dc4VarM1477b = dc4.m1477b();
                                            jb4Var.zzc = dc4VarM1477b;
                                        }
                                        int i414 = i34;
                                        int iM5744N8 = rn1.m5744N(i414 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                        vb4Var = this;
                                        l61Var = l61Var;
                                        i34 = i414 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM5745O4 = iM5744N8;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 9:
                                    Object obj7 = obj5;
                                    Unsafe unsafe9 = unsafe4;
                                    i31 = iM6894w;
                                    i6 = i37;
                                    if (z == 2) {
                                        i33 |= i44;
                                        Object objM6882C = vb4Var.m6882C(i31, obj7);
                                        l61Var = l61Var;
                                        i2 = i2;
                                        iM5745O4 = rn1.m5750T(objM6882C, vb4Var.m6881B(i31), bArr, i6, i2, l61Var);
                                        vb4Var.m6887m(obj7, i31, objM6882C);
                                        bArr6 = bArr;
                                        obj5 = obj7;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        unsafe4 = unsafe9;
                                    } else {
                                        l61Var2 = l61Var;
                                        bArr4 = bArr;
                                        obj4 = obj7;
                                        unsafe2 = unsafe9;
                                        i7 = i33;
                                        i8 = i34 == true ? 1 : 0;
                                        l61Var3 = l61Var2;
                                        dc4Var = dc4Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        l61Var = l61Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        jb4Var = (jb4) obj2;
                                        dc4VarM1477b = jb4Var.zzc;
                                        if (dc4VarM1477b == dc4Var) {
                                            dc4VarM1477b = dc4.m1477b();
                                            jb4Var.zzc = dc4VarM1477b;
                                        }
                                        int i415 = i34;
                                        int iM5744N9 = rn1.m5744N(i415 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                        vb4Var = this;
                                        l61Var = l61Var;
                                        i34 = i415 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM5745O4 = iM5744N9;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 10:
                                    Object obj8 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj8;
                                    bArr5 = bArr;
                                    l61Var4 = l61Var;
                                    i31 = iM6894w;
                                    i6 = i37;
                                    if (z == 2) {
                                        i33 |= i44;
                                        iM5745O4 = rn1.m5740J(bArr5, i6, l61Var4);
                                        unsafe3.putObject(obj4, j, l61Var4.f9438d);
                                        Unsafe unsafe10 = unsafe3;
                                        obj5 = obj4;
                                        unsafe4 = unsafe10;
                                        bArr6 = bArr5;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        l61Var = l61Var4;
                                    }
                                    i7 = i33;
                                    i8 = i34 == true ? 1 : 0;
                                    l61Var3 = l61Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    dc4Var = dc4Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    l61Var = l61Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3) {
                                    }
                                    jb4Var = (jb4) obj2;
                                    dc4VarM1477b = jb4Var.zzc;
                                    if (dc4VarM1477b == dc4Var) {
                                        dc4VarM1477b = dc4.m1477b();
                                        jb4Var.zzc = dc4VarM1477b;
                                    }
                                    int i416 = i34;
                                    int iM5744N10 = rn1.m5744N(i416 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                    vb4Var = this;
                                    l61Var = l61Var;
                                    i34 = i416 == true ? 1 : 0;
                                    i2 = i2;
                                    i30 = i5;
                                    obj5 = obj2;
                                    i31 = i31;
                                    unsafe4 = unsafe4;
                                    i32 = i4;
                                    i35 = 1048575;
                                    iM5745O4 = iM5744N10;
                                    bArr6 = bArr;
                                    break;
                                case 12:
                                    Object obj9 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj9;
                                    bArr5 = bArr;
                                    l61Var4 = l61Var;
                                    i31 = iM6894w;
                                    i6 = i37;
                                    if (z == 0) {
                                        int iM5745O5 = rn1.m5745O(bArr5, i6, l61Var4);
                                        int i65 = l61Var4.f9435a;
                                        wa4 wa4VarM6880A = vb4Var.m6880A(i31);
                                        if ((i42 & Integer.MIN_VALUE) == 0 || wa4VarM6880A == null || wa4VarM6880A.m7267a(i65)) {
                                            i33 |= i44;
                                            unsafe3.putInt(obj4, j, i65);
                                        } else {
                                            jb4 jb4Var2 = (jb4) obj4;
                                            dc4 dc4VarM1477b3 = jb4Var2.zzc;
                                            if (dc4VarM1477b3 == dc4Var3) {
                                                dc4VarM1477b3 = dc4.m1477b();
                                                jb4Var2.zzc = dc4VarM1477b3;
                                            }
                                            dc4VarM1477b3.m1479c(i34 == true ? 1 : 0, Long.valueOf(i65));
                                        }
                                        obj5 = obj4;
                                        unsafe4 = unsafe3;
                                        iM5745O4 = iM5745O5;
                                        bArr6 = bArr5;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        l61Var = l61Var4;
                                    }
                                    i7 = i33;
                                    i8 = i34 == true ? 1 : 0;
                                    l61Var3 = l61Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    dc4Var = dc4Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    l61Var = l61Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3) {
                                    }
                                    jb4Var = (jb4) obj2;
                                    dc4VarM1477b = jb4Var.zzc;
                                    if (dc4VarM1477b == dc4Var) {
                                        dc4VarM1477b = dc4.m1477b();
                                        jb4Var.zzc = dc4VarM1477b;
                                    }
                                    int i417 = i34;
                                    int iM5744N11 = rn1.m5744N(i417 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                    vb4Var = this;
                                    l61Var = l61Var;
                                    i34 = i417 == true ? 1 : 0;
                                    i2 = i2;
                                    i30 = i5;
                                    obj5 = obj2;
                                    i31 = i31;
                                    unsafe4 = unsafe4;
                                    i32 = i4;
                                    i35 = 1048575;
                                    iM5745O4 = iM5744N11;
                                    bArr6 = bArr;
                                    break;
                                case 15:
                                    Object obj10 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj10;
                                    bArr5 = bArr;
                                    l61Var4 = l61Var;
                                    i31 = iM6894w;
                                    i6 = i37;
                                    if (z == 0) {
                                        i33 |= i44;
                                        iM5745O4 = rn1.m5745O(bArr5, i6, l61Var4);
                                        unsafe3.putInt(obj4, j, un1.m6714f0(l61Var4.f9435a));
                                        Unsafe unsafe11 = unsafe3;
                                        obj5 = obj4;
                                        unsafe4 = unsafe11;
                                        bArr6 = bArr5;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        l61Var = l61Var4;
                                    }
                                    i7 = i33;
                                    i8 = i34 == true ? 1 : 0;
                                    l61Var3 = l61Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    dc4Var = dc4Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    l61Var = l61Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3) {
                                    }
                                    jb4Var = (jb4) obj2;
                                    dc4VarM1477b = jb4Var.zzc;
                                    if (dc4VarM1477b == dc4Var) {
                                        dc4VarM1477b = dc4.m1477b();
                                        jb4Var.zzc = dc4VarM1477b;
                                    }
                                    int i418 = i34;
                                    int iM5744N12 = rn1.m5744N(i418 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                    vb4Var = this;
                                    l61Var = l61Var;
                                    i34 = i418 == true ? 1 : 0;
                                    i2 = i2;
                                    i30 = i5;
                                    obj5 = obj2;
                                    i31 = i31;
                                    unsafe4 = unsafe4;
                                    i32 = i4;
                                    i35 = 1048575;
                                    iM5745O4 = iM5744N12;
                                    bArr6 = bArr;
                                    break;
                                case 16:
                                    bArr5 = bArr;
                                    l61Var4 = l61Var;
                                    i31 = iM6894w;
                                    i6 = i37;
                                    if (z == 0) {
                                        i33 |= i44;
                                        int iM5748R4 = rn1.m5748R(bArr5, i6, l61Var4);
                                        long j2 = l61Var4.f9436b;
                                        unsafe4.putLong(obj5, j, (-(j2 & 1)) ^ (j2 >>> 1));
                                        obj5 = obj5;
                                        unsafe4 = unsafe4;
                                        iM5745O4 = iM5748R4;
                                        bArr6 = bArr5;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        l61Var = l61Var4;
                                    } else {
                                        Object obj11 = obj5;
                                        unsafe3 = unsafe4;
                                        obj4 = obj11;
                                        i7 = i33;
                                        i8 = i34 == true ? 1 : 0;
                                        l61Var3 = l61Var4;
                                        bArr4 = bArr5;
                                        unsafe2 = unsafe3;
                                        dc4Var = dc4Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        l61Var = l61Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        jb4Var = (jb4) obj2;
                                        dc4VarM1477b = jb4Var.zzc;
                                        if (dc4VarM1477b == dc4Var) {
                                            dc4VarM1477b = dc4.m1477b();
                                            jb4Var.zzc = dc4VarM1477b;
                                        }
                                        int i419 = i34;
                                        int iM5744N13 = rn1.m5744N(i419 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                        vb4Var = this;
                                        l61Var = l61Var;
                                        i34 = i419 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM5745O4 = iM5744N13;
                                        bArr6 = bArr;
                                    }
                                    break;
                                default:
                                    if (z == 3) {
                                        i33 |= i44;
                                        Object objM6882C2 = vb4Var.m6882C(iM6894w, obj5);
                                        i31 = iM6894w;
                                        iM5745O4 = rn1.m5749S(objM6882C2, vb4Var.m6881B(iM6894w), bArr, i37, i2, (i38 << 3) | 4, l61Var);
                                        l61Var4 = l61Var;
                                        bArr5 = bArr;
                                        vb4Var.m6887m(obj5, i31, objM6882C2);
                                        bArr6 = bArr5;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        l61Var = l61Var4;
                                    } else {
                                        i31 = iM6894w;
                                        bArr4 = bArr;
                                        unsafe2 = unsafe4;
                                        obj4 = obj5;
                                        i7 = i33;
                                        i6 = i37;
                                        i8 = i34 == true ? 1 : 0;
                                        l61Var3 = l61Var;
                                        dc4Var = dc4Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        l61Var = l61Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        jb4Var = (jb4) obj2;
                                        dc4VarM1477b = jb4Var.zzc;
                                        if (dc4VarM1477b == dc4Var) {
                                            dc4VarM1477b = dc4.m1477b();
                                            jb4Var.zzc = dc4VarM1477b;
                                        }
                                        int i4110 = i34;
                                        int iM5744N14 = rn1.m5744N(i4110 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                                        vb4Var = this;
                                        l61Var = l61Var;
                                        i34 = i4110 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM5745O4 = iM5744N14;
                                        bArr6 = bArr;
                                    }
                                    break;
                            }
                        } else {
                            unsafe4 = unsafe4;
                            Object obj12 = obj5;
                            i31 = iM6894w;
                            i4 = i32;
                            if (iM6878x != 27) {
                                i34 = i34 == true ? 1 : 0;
                                if (iM6878x <= 49) {
                                    int i66 = i33;
                                    long j3 = i42;
                                    mb4 mb4VarMo3589b = (mb4) unsafe4.getObject(obj12, j);
                                    if (!((za4) mb4VarMo3589b).f20883e) {
                                        int size = mb4VarMo3589b.size();
                                        mb4VarMo3589b = mb4VarMo3589b.mo3589b(size + size);
                                        unsafe4.putObject(obj12, j, mb4VarMo3589b);
                                    }
                                    switch (iM6878x) {
                                        case 18:
                                        case Token.SETPROP /* 35 */:
                                            i19 = i37;
                                            i38 = i38;
                                            dc4Var = dc4Var3;
                                            if (z == 2) {
                                                ez0.m1992q();
                                                return 0;
                                            }
                                            if (z == 1) {
                                                ez0.m1992q();
                                                return 0;
                                            }
                                            iM5745O4 = i19;
                                            if (iM5745O4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM5745O4;
                                                i33 = i66;
                                                i5 = i38;
                                                l61Var = l61Var;
                                            }
                                            break;
                                            break;
                                        case 19:
                                        case Token.GETELEM /* 36 */:
                                            i19 = i37;
                                            i38 = i38;
                                            dc4Var = dc4Var3;
                                            if (z == 2) {
                                                ez0.m1992q();
                                                return 0;
                                            }
                                            if (z == 5) {
                                                ez0.m1992q();
                                                return 0;
                                            }
                                            iM5745O4 = i19;
                                            if (iM5745O4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM5745O4;
                                                i33 = i66;
                                                i5 = i38;
                                                l61Var = l61Var;
                                            }
                                            break;
                                            break;
                                        case 20:
                                        case 21:
                                        case Token.SETELEM /* 37 */:
                                        case Token.CALL /* 38 */:
                                            i19 = i37;
                                            i38 = i38;
                                            dc4Var = dc4Var3;
                                            if (z == 2) {
                                                ez0.m1992q();
                                                return 0;
                                            }
                                            if (z == 0) {
                                                ez0.m1992q();
                                                return 0;
                                            }
                                            iM5745O4 = i19;
                                            if (iM5745O4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM5745O4;
                                                i33 = i66;
                                                i5 = i38;
                                                l61Var = l61Var;
                                            }
                                            break;
                                            break;
                                        case 22:
                                        case 29:
                                        case Token.NAME /* 39 */:
                                        case Token.THIS /* 43 */:
                                            mb4 mb4Var = mb4VarMo3589b;
                                            i20 = i37;
                                            i38 = i38;
                                            dc4Var = dc4Var3;
                                            i21 = i34 == true ? 1 : 0;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    int iM5747Q = rn1.m5747Q(i21 == true ? 1 : 0, bArr, i20, i2, mb4Var, l61Var);
                                                    i34 = i21 == true ? 1 : 0;
                                                    i19 = i20;
                                                    iM5745O4 = iM5747Q;
                                                }
                                                i34 = i21;
                                                i19 = i20;
                                                iM5745O4 = i19;
                                                if (iM5745O4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM5745O4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    l61Var = l61Var;
                                                }
                                            } else {
                                                iM5743M = rn1.m5743M(bArr, i20, mb4Var, l61Var);
                                                int i67 = i20;
                                                iM5745O4 = iM5743M;
                                                i19 = i67;
                                                i34 = i21;
                                            }
                                            if (iM5745O4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM5745O4;
                                                i33 = i66;
                                                i5 = i38;
                                                l61Var = l61Var;
                                            }
                                            break;
                                        case 23:
                                        case 32:
                                        case Token.NUMBER /* 40 */:
                                        case Token.SHEQ /* 46 */:
                                            i21 = i34 == true ? 1 : 0;
                                            i20 = i37;
                                            i38 = i38;
                                            dc4Var = dc4Var3;
                                            if (z == 2) {
                                                ez0.m1992q();
                                                return 0;
                                            }
                                            if (z == 1) {
                                                ez0.m1992q();
                                                return 0;
                                            }
                                            i34 = i21;
                                            i19 = i20;
                                            iM5745O4 = i19;
                                            if (iM5745O4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM5745O4;
                                                i33 = i66;
                                                i5 = i38;
                                                l61Var = l61Var;
                                            }
                                            break;
                                            break;
                                        case 24:
                                        case Token.DELPROP /* 31 */:
                                        case Token.STRING /* 41 */:
                                        case Token.TRUE /* 45 */:
                                            mb4 mb4Var2 = mb4VarMo3589b;
                                            i20 = i37;
                                            i38 = i38;
                                            dc4Var = dc4Var3;
                                            i21 = i34 == true ? 1 : 0;
                                            if (z != 2) {
                                                if (z == 5) {
                                                    iM5743M = i20 + 4;
                                                    kb4 kb4Var = (kb4) mb4Var2;
                                                    kb4Var.m3592j(rn1.m5741K(i20, bArr));
                                                    while (iM5743M < i2) {
                                                        int iM5745O6 = rn1.m5745O(bArr, iM5743M, l61Var);
                                                        if (i21 == l61Var.f9435a) {
                                                            kb4Var.m3592j(rn1.m5741K(iM5745O6, bArr));
                                                            iM5743M = iM5745O6 + 4;
                                                        } else {
                                                            int i68 = i20;
                                                            iM5745O4 = iM5743M;
                                                            i19 = i68;
                                                            i34 = i21;
                                                        }
                                                    }
                                                    int i69 = i20;
                                                    iM5745O4 = iM5743M;
                                                    i19 = i69;
                                                    i34 = i21;
                                                }
                                                i34 = i21;
                                                i19 = i20;
                                                iM5745O4 = i19;
                                                if (iM5745O4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM5745O4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    l61Var = l61Var;
                                                }
                                            } else {
                                                kb4 kb4Var2 = (kb4) mb4Var2;
                                                int iM5745O7 = rn1.m5745O(bArr, i20, l61Var);
                                                int i70 = l61Var.f9435a;
                                                if (i70 < 0) {
                                                    u54.m6609a("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i70 > bArr.length - iM5745O7) {
                                                    u54.m6609a("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                int i71 = iM5745O7 + i70;
                                                int i72 = kb4Var2.f8729g + (i70 >> 2);
                                                int length2 = kb4Var2.f8728f.length;
                                                if (i72 > length2) {
                                                    if (length2 != 0) {
                                                        while (length2 < i72) {
                                                            length2 = Math.max(((length2 * 3) / 2) + 1, 10);
                                                        }
                                                        kb4Var2.f8728f = Arrays.copyOf(kb4Var2.f8728f, length2);
                                                    } else {
                                                        kb4Var2.f8728f = new int[Math.max(i72, 10)];
                                                    }
                                                }
                                                while (iM5745O7 < i71) {
                                                    kb4Var2.m3592j(rn1.m5741K(iM5745O7, bArr));
                                                    iM5745O7 += 4;
                                                }
                                                if (iM5745O7 != i71) {
                                                    u54.m6609a("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                i34 = i21 == true ? 1 : 0;
                                                i19 = i20;
                                                iM5745O4 = iM5745O7;
                                            }
                                            if (iM5745O4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM5745O4;
                                                i33 = i66;
                                                i5 = i38;
                                                l61Var = l61Var;
                                            }
                                            break;
                                        case 25:
                                        case Token.NULL /* 42 */:
                                            i22 = i34 == true ? 1 : 0;
                                            i23 = i37;
                                            i38 = i38;
                                            dc4Var = dc4Var3;
                                            if (z == 2) {
                                                ez0.m1992q();
                                                return 0;
                                            }
                                            if (z == 0) {
                                                ez0.m1992q();
                                                return 0;
                                            }
                                            i34 = i22;
                                            i19 = i23;
                                            iM5745O4 = i19;
                                            if (iM5745O4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM5745O4;
                                                i33 = i66;
                                                i5 = i38;
                                                l61Var = l61Var;
                                            }
                                            break;
                                            break;
                                        case 26:
                                            mb4 mb4Var3 = mb4VarMo3589b;
                                            i23 = i37;
                                            i38 = i38;
                                            dc4Var = dc4Var3;
                                            i22 = i34 == true ? 1 : 0;
                                            if (z == 2) {
                                                if ((j3 & 536870912) == 0) {
                                                    iM5745O2 = rn1.m5745O(bArr, i23, l61Var);
                                                    int i73 = l61Var.f9435a;
                                                    if (i73 < 0) {
                                                        u54.m6609a("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i73 == 0) {
                                                        mb4Var3.add("");
                                                    } else {
                                                        mb4Var3.add(new String(bArr, iM5745O2, i73, StandardCharsets.UTF_8));
                                                        iM5745O2 += i73;
                                                    }
                                                    while (iM5745O2 < i2) {
                                                        int iM5745O8 = rn1.m5745O(bArr, iM5745O2, l61Var);
                                                        if (i22 == l61Var.f9435a) {
                                                            iM5745O2 = rn1.m5745O(bArr, iM5745O8, l61Var);
                                                            int i74 = l61Var.f9435a;
                                                            if (i74 < 0) {
                                                                u54.m6609a("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                return 0;
                                                            }
                                                            if (i74 == 0) {
                                                                mb4Var3.add("");
                                                            } else {
                                                                mb4Var3.add(new String(bArr, iM5745O2, i74, StandardCharsets.UTF_8));
                                                                iM5745O2 += i74;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    iM5745O2 = rn1.m5745O(bArr, i23, l61Var);
                                                    int i75 = l61Var.f9435a;
                                                    if (i75 < 0) {
                                                        u54.m6609a("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i75 == 0) {
                                                        mb4Var3.add("");
                                                    } else {
                                                        int i76 = iM5745O2 + i75;
                                                        if (!nc4.m4489b(bArr, iM5745O2, i76)) {
                                                            u54.m6609a("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        mb4Var3.add(new String(bArr, iM5745O2, i75, StandardCharsets.UTF_8));
                                                        iM5745O2 = i76;
                                                    }
                                                    while (iM5745O2 < i2) {
                                                        int iM5745O9 = rn1.m5745O(bArr, iM5745O2, l61Var);
                                                        if (i22 == l61Var.f9435a) {
                                                            iM5745O2 = rn1.m5745O(bArr, iM5745O9, l61Var);
                                                            int i77 = l61Var.f9435a;
                                                            if (i77 < 0) {
                                                                u54.m6609a("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                return 0;
                                                            }
                                                            if (i77 == 0) {
                                                                mb4Var3.add("");
                                                            } else {
                                                                int i78 = iM5745O2 + i77;
                                                                if (!nc4.m4489b(bArr, iM5745O2, i78)) {
                                                                    u54.m6609a("Protocol message had invalid UTF-8.");
                                                                    return 0;
                                                                }
                                                                mb4Var3.add(new String(bArr, iM5745O2, i77, StandardCharsets.UTF_8));
                                                                iM5745O2 = i78;
                                                            }
                                                        }
                                                    }
                                                }
                                                iM5745O4 = iM5745O2;
                                                i19 = i23;
                                                i34 = i22 == true ? 1 : 0;
                                            } else {
                                                i34 = i22;
                                                i19 = i23;
                                                iM5745O4 = i19;
                                            }
                                            if (iM5745O4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM5745O4;
                                                i33 = i66;
                                                i5 = i38;
                                                l61Var = l61Var;
                                            }
                                            break;
                                        case 27:
                                            mb4 mb4Var4 = mb4VarMo3589b;
                                            i21 = i34 == true ? 1 : 0;
                                            i20 = i37;
                                            i38 = i38;
                                            dc4Var = dc4Var3;
                                            if (z == 2) {
                                                iM5743M = rn1.m5742L(vb4Var.m6881B(i31), i21 == true ? 1 : 0, bArr, i20, i2, mb4Var4, l61Var);
                                                int i610 = i20;
                                                iM5745O4 = iM5743M;
                                                i19 = i610;
                                                i34 = i21;
                                                if (iM5745O4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM5745O4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    l61Var = l61Var;
                                                }
                                            } else {
                                                i34 = i21;
                                                i19 = i20;
                                                iM5745O4 = i19;
                                                if (iM5745O4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM5745O4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    l61Var = l61Var;
                                                }
                                            }
                                            break;
                                        case 28:
                                            mb4 mb4Var5 = mb4VarMo3589b;
                                            i21 = i34 == true ? 1 : 0;
                                            i20 = i37;
                                            i38 = i38;
                                            dc4Var = dc4Var3;
                                            if (z == 2) {
                                                int iM5745O10 = rn1.m5745O(bArr, i20, l61Var);
                                                int i79 = l61Var.f9435a;
                                                if (i79 < 0) {
                                                    u54.m6609a("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i79 > bArr.length - iM5745O10) {
                                                    u54.m6609a("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                if (i79 == 0) {
                                                    mb4Var5.add(cb4.f2143f);
                                                } else {
                                                    mb4Var5.add(cb4.m979o(bArr, iM5745O10, i79));
                                                    iM5745O10 += i79;
                                                }
                                                while (iM5745O10 < i2) {
                                                    int iM5745O11 = rn1.m5745O(bArr, iM5745O10, l61Var);
                                                    if (i21 == l61Var.f9435a) {
                                                        iM5745O10 = rn1.m5745O(bArr, iM5745O11, l61Var);
                                                        int i80 = l61Var.f9435a;
                                                        if (i80 < 0) {
                                                            u54.m6609a("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                            return 0;
                                                        }
                                                        if (i80 > bArr.length - iM5745O10) {
                                                            u54.m6609a("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                            return 0;
                                                        }
                                                        if (i80 == 0) {
                                                            mb4Var5.add(cb4.f2143f);
                                                        } else {
                                                            mb4Var5.add(cb4.m979o(bArr, iM5745O10, i80));
                                                            iM5745O10 += i80;
                                                        }
                                                    } else {
                                                        i34 = i21 == true ? 1 : 0;
                                                        i19 = i20;
                                                        iM5745O4 = iM5745O10;
                                                    }
                                                }
                                                i34 = i21 == true ? 1 : 0;
                                                i19 = i20;
                                                iM5745O4 = iM5745O10;
                                            } else {
                                                i34 = i21;
                                                i19 = i20;
                                                iM5745O4 = i19;
                                            }
                                            if (iM5745O4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM5745O4;
                                                i33 = i66;
                                                i5 = i38;
                                                l61Var = l61Var;
                                            }
                                            break;
                                        case Token.NEW /* 30 */:
                                        case Token.FALSE /* 44 */:
                                            mb4 mb4Var6 = mb4VarMo3589b;
                                            i20 = i37;
                                            if (z == 2) {
                                                iM5743M2 = rn1.m5743M(bArr, i20, mb4Var6, l61Var);
                                                i24 = i34 == true ? 1 : 0;
                                            } else if (z != 0) {
                                                i38 = i38;
                                                dc4Var = dc4Var3;
                                                i19 = i20;
                                                iM5745O4 = i19;
                                                if (iM5745O4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM5745O4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    l61Var = l61Var;
                                                }
                                            } else {
                                                int iM5747Q2 = rn1.m5747Q(i34 == true ? 1 : 0, bArr, i20, i2, mb4Var6, l61Var);
                                                i20 = i20;
                                                i24 = i34 == true ? 1 : 0;
                                                iM5743M2 = iM5747Q2;
                                            }
                                            wa4 wa4VarM6880A2 = vb4Var.m6880A(i31);
                                            cz1 cz1Var = bc4.f1429a;
                                            if (wa4VarM6880A2 != null) {
                                                int size2 = mb4Var6.size();
                                                i25 = iM5743M2;
                                                dc4 dc4Var4 = null;
                                                int i81 = 0;
                                                int i82 = 0;
                                                while (i81 < size2) {
                                                    int i83 = i38;
                                                    Integer num = (Integer) mb4Var6.get(i81);
                                                    int iIntValue = num.intValue();
                                                    if (wa4VarM6880A2.m7267a(iIntValue)) {
                                                        if (i81 != i82) {
                                                            mb4Var6.set(i82, num);
                                                        }
                                                        i82++;
                                                        i81 = i81;
                                                        dc4Var3 = dc4Var3;
                                                        dc4VarM1477b2 = dc4Var4;
                                                        wa4VarM6880A2 = wa4VarM6880A2;
                                                    } else {
                                                        if (dc4Var4 == null) {
                                                            jb4 jb4Var3 = (jb4) obj;
                                                            dc4VarM1477b2 = jb4Var3.zzc;
                                                            if (dc4VarM1477b2 == dc4Var3) {
                                                                dc4VarM1477b2 = dc4.m1477b();
                                                                jb4Var3.zzc = dc4VarM1477b2;
                                                            }
                                                        } else {
                                                            dc4VarM1477b2 = dc4Var4;
                                                        }
                                                        dc4VarM1477b2.m1479c(i83 << 3, Long.valueOf(iIntValue));
                                                    }
                                                    wa4 wa4Var = wa4VarM6880A2;
                                                    dc4Var4 = dc4VarM1477b2;
                                                    i81++;
                                                    wa4VarM6880A2 = wa4Var;
                                                    dc4Var3 = dc4Var3;
                                                    i38 = i83;
                                                }
                                                i38 = i38;
                                                dc4Var = dc4Var3;
                                                if (i82 != size2) {
                                                    mb4Var6.subList(i82, size2).clear();
                                                }
                                            } else {
                                                i25 = iM5743M2;
                                                i38 = i38;
                                                dc4Var = dc4Var3;
                                            }
                                            i34 = i24;
                                            i19 = i20;
                                            iM5745O4 = i25;
                                            if (iM5745O4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM5745O4;
                                                i33 = i66;
                                                i5 = i38;
                                                l61Var = l61Var;
                                            }
                                            break;
                                        case Token.GETPROP /* 33 */:
                                        case Token.SHNE /* 47 */:
                                            mb4 mb4Var7 = mb4VarMo3589b;
                                            i26 = i37;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    kb4 kb4Var3 = (kb4) mb4Var7;
                                                    int iM5745O12 = rn1.m5745O(bArr, i26, l61Var);
                                                    kb4Var3.m3592j(un1.m6714f0(l61Var.f9435a));
                                                    while (iM5745O12 < i2) {
                                                        int iM5745O13 = rn1.m5745O(bArr, iM5745O12, l61Var);
                                                        if (i34 == l61Var.f9435a) {
                                                            iM5745O12 = rn1.m5745O(bArr, iM5745O13, l61Var);
                                                            kb4Var3.m3592j(un1.m6714f0(l61Var.f9435a));
                                                        } else {
                                                            i19 = i26;
                                                            i38 = i38;
                                                            iM5745O4 = iM5745O12;
                                                        }
                                                    }
                                                    i19 = i26;
                                                    i38 = i38;
                                                    iM5745O4 = iM5745O12;
                                                }
                                                i19 = i26;
                                                dc4Var = dc4Var3;
                                                iM5745O4 = i19;
                                                if (iM5745O4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM5745O4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    l61Var = l61Var;
                                                }
                                            } else {
                                                kb4 kb4Var4 = (kb4) mb4Var7;
                                                int iM5745O14 = rn1.m5745O(bArr, i26, l61Var);
                                                int i84 = l61Var.f9435a;
                                                if (i84 < 0) {
                                                    u54.m6609a("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i84 > bArr.length - iM5745O14) {
                                                    u54.m6609a("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                int i85 = i84 + iM5745O14;
                                                while (iM5745O14 < i85) {
                                                    iM5745O14 = rn1.m5745O(bArr, iM5745O14, l61Var);
                                                    kb4Var4.m3592j(un1.m6714f0(l61Var.f9435a));
                                                }
                                                if (iM5745O14 != i85) {
                                                    u54.m6609a("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                i19 = i26;
                                                iM5745O4 = iM5745O14;
                                            }
                                            dc4Var = dc4Var3;
                                            if (iM5745O4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM5745O4;
                                                i33 = i66;
                                                i5 = i38;
                                                l61Var = l61Var;
                                            }
                                            break;
                                        case Token.GETPROPNOWARN /* 34 */:
                                        case Token.REGEXP /* 48 */:
                                            i26 = i37;
                                            if (z == 2) {
                                                ez0.m1992q();
                                                return 0;
                                            }
                                            if (z == 0) {
                                                ez0.m1992q();
                                                return 0;
                                            }
                                            i19 = i26;
                                            dc4Var = dc4Var3;
                                            iM5745O4 = i19;
                                            if (iM5745O4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM5745O4;
                                                i33 = i66;
                                                i5 = i38;
                                                l61Var = l61Var;
                                            }
                                            break;
                                            break;
                                        default:
                                            if (z == 3) {
                                                int i86 = ((i34 == true ? 1 : 0) & (-8)) | 4;
                                                ac4 ac4VarM6881B = vb4Var.m6881B(i31);
                                                jb4 jb4VarMo91h = ac4VarM6881B.mo91h();
                                                mb4 mb4Var8 = mb4VarMo3589b;
                                                int i87 = i37;
                                                int iM5749S = rn1.m5749S(jb4VarMo91h, ac4VarM6881B, bArr, i87, i2, i86, l61Var);
                                                int i88 = i86;
                                                l61 l61Var6 = l61Var;
                                                ac4VarM6881B.mo84a(jb4VarMo91h);
                                                l61Var6.f9438d = jb4VarMo91h;
                                                mb4Var8.add(jb4VarMo91h);
                                                while (iM5749S < i2) {
                                                    int i89 = i87;
                                                    int iM5745O15 = rn1.m5745O(bArr, iM5749S, l61Var6);
                                                    if (i34 != l61Var6.f9435a) {
                                                        i87 = i89;
                                                        i19 = i87;
                                                        iM5745O4 = iM5749S;
                                                        dc4Var = dc4Var3;
                                                        if (iM5745O4 != i19) {
                                                            obj5 = obj;
                                                            bArr6 = bArr;
                                                            i2 = i2;
                                                            i33 = i66;
                                                            i30 = i38;
                                                            i32 = i4;
                                                        } else {
                                                            obj2 = obj;
                                                            bArr2 = bArr;
                                                            i3 = i3;
                                                            i6 = iM5745O4;
                                                            i33 = i66;
                                                            i5 = i38;
                                                            l61Var = l61Var;
                                                        }
                                                    } else {
                                                        int i90 = i88;
                                                        jb4 jb4VarMo91h2 = ac4VarM6881B.mo91h();
                                                        iM5749S = rn1.m5749S(jb4VarMo91h2, ac4VarM6881B, bArr, iM5745O15, i2, i90, l61Var);
                                                        i88 = i90;
                                                        l61Var6 = l61Var;
                                                        ac4VarM6881B.mo84a(jb4VarMo91h2);
                                                        l61Var6.f9438d = jb4VarMo91h2;
                                                        mb4Var8.add(jb4VarMo91h2);
                                                        i87 = i89;
                                                    }
                                                    break;
                                                }
                                                i19 = i87;
                                                iM5745O4 = iM5749S;
                                                dc4Var = dc4Var3;
                                                if (iM5745O4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM5745O4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    l61Var = l61Var;
                                                }
                                            } else {
                                                i19 = i37;
                                                dc4Var = dc4Var3;
                                                iM5745O4 = i19;
                                                if (iM5745O4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM5745O4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    l61Var = l61Var;
                                                }
                                            }
                                            break;
                                    }
                                } else {
                                    i18 = i33;
                                    i17 = i37;
                                    i5 = i38;
                                    dc4Var = dc4Var3;
                                    if (iM6878x != 50) {
                                        obj2 = obj;
                                        long j4 = iArr[i31 + 2] & 1048575;
                                        switch (iM6878x) {
                                            case Token.RETHROW /* 51 */:
                                                l61Var = l61Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 1) {
                                                    iM5748R = i28 + 8;
                                                    unsafe4.putObject(obj2, j, Double.valueOf(Double.longBitsToDouble(rn1.m5751U(i28, bArr2))));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM5748R = i28;
                                                }
                                                if (iM5748R != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    l61Var = l61Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM5745O4 = iM5748R;
                                                    vb4Var = this;
                                                } else {
                                                    i6 = iM5748R;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.f12180IN /* 52 */:
                                                l61Var = l61Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 5) {
                                                    iM5748R = i28 + 4;
                                                    unsafe4.putObject(obj2, j, Float.valueOf(Float.intBitsToFloat(rn1.m5741K(i28, bArr2))));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM5748R = i28;
                                                }
                                                if (iM5748R != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    l61Var = l61Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM5745O4 = iM5748R;
                                                    vb4Var = this;
                                                } else {
                                                    i6 = iM5748R;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.INSTANCEOF /* 53 */:
                                            case Token.LOCAL_LOAD /* 54 */:
                                                l61Var = l61Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iM5748R = rn1.m5748R(bArr2, i28, l61Var);
                                                    unsafe4.putObject(obj2, j, Long.valueOf(l61Var.f9436b));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM5748R = i28;
                                                }
                                                if (iM5748R != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    l61Var = l61Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM5745O4 = iM5748R;
                                                    vb4Var = this;
                                                } else {
                                                    i6 = iM5748R;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.GETVAR /* 55 */:
                                            case Token.ENUM_NEXT /* 62 */:
                                                l61Var = l61Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iM5748R = rn1.m5745O(bArr2, i28, l61Var);
                                                    unsafe4.putObject(obj2, j, Integer.valueOf(l61Var.f9435a));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM5748R = i28;
                                                }
                                                if (iM5748R != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    l61Var = l61Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM5745O4 = iM5748R;
                                                    vb4Var = this;
                                                } else {
                                                    i6 = iM5748R;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.SETVAR /* 56 */:
                                            case Token.RETURN_RESULT /* 65 */:
                                                l61Var = l61Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 1) {
                                                    iM5748R = i28 + 8;
                                                    unsafe4.putObject(obj2, j, Long.valueOf(rn1.m5751U(i28, bArr2)));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM5748R = i28;
                                                }
                                                if (iM5748R != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    l61Var = l61Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM5745O4 = iM5748R;
                                                    vb4Var = this;
                                                } else {
                                                    i6 = iM5748R;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.CATCH_SCOPE /* 57 */:
                                            case Token.THISFN /* 64 */:
                                                l61Var = l61Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 5) {
                                                    iM5748R = i28 + 4;
                                                    unsafe4.putObject(obj2, j, Integer.valueOf(rn1.m5741K(i28, bArr2)));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM5748R = i28;
                                                }
                                                if (iM5748R != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    l61Var = l61Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM5745O4 = iM5748R;
                                                    vb4Var = this;
                                                } else {
                                                    i6 = iM5748R;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.ENUM_INIT_KEYS /* 58 */:
                                                l61Var = l61Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iM5748R = rn1.m5748R(bArr2, i28, l61Var);
                                                    unsafe4.putObject(obj2, j, Boolean.valueOf(l61Var.f9436b != 0));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM5748R = i28;
                                                }
                                                if (iM5748R != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    l61Var = l61Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM5745O4 = iM5748R;
                                                    vb4Var = this;
                                                } else {
                                                    i6 = iM5748R;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.ENUM_INIT_VALUES /* 59 */:
                                                i5 = i5;
                                                l61Var = l61Var;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    int iM5745O16 = rn1.m5745O(bArr2, i28, l61Var);
                                                    int i91 = l61Var.f9435a;
                                                    if (i91 == 0) {
                                                        unsafe4.putObject(obj2, j, "");
                                                    } else {
                                                        int i92 = iM5745O16 + i91;
                                                        if ((i42 & 536870912) != 0 && !nc4.m4489b(bArr2, iM5745O16, i92)) {
                                                            u54.m6609a("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        unsafe4.putObject(obj2, j, new String(bArr2, iM5745O16, i91, StandardCharsets.UTF_8));
                                                        iM5745O16 = i92;
                                                    }
                                                    unsafe4.putInt(obj2, j4, i5);
                                                    iM5748R = iM5745O16;
                                                } else {
                                                    iM5748R = i28;
                                                }
                                                if (iM5748R != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    l61Var = l61Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM5745O4 = iM5748R;
                                                    vb4Var = this;
                                                } else {
                                                    i6 = iM5748R;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.ENUM_INIT_ARRAY /* 60 */:
                                                i5 = i5;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    Object objM6883D = vb4Var.m6883D(obj2, i5, i31);
                                                    int iM5750T = rn1.m5750T(objM6883D, vb4Var.m6881B(i31), bArr, i17, i2, l61Var);
                                                    bArr2 = bArr;
                                                    vb4Var.m6888n(i5, obj2, objM6883D, i31);
                                                    iM5748R = iM5750T;
                                                    i27 = i31;
                                                    i28 = i17;
                                                    l61Var = l61Var;
                                                } else {
                                                    i27 = i31;
                                                    i28 = i17;
                                                    l61Var = l61Var;
                                                    iM5748R = i28;
                                                }
                                                if (iM5748R != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    l61Var = l61Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM5745O4 = iM5748R;
                                                    vb4Var = this;
                                                } else {
                                                    i6 = iM5748R;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                                                l61Var5 = l61Var;
                                                i29 = i17;
                                                i5 = i5;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    iM5740J = rn1.m5740J(bArr2, i29, l61Var5);
                                                    unsafe4.putObject(obj2, j, l61Var5.f9438d);
                                                    unsafe4.putInt(obj2, j4, i5);
                                                    iM5748R = iM5740J;
                                                    i27 = i31;
                                                    i28 = i29;
                                                    l61Var = l61Var5;
                                                    if (iM5748R != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        l61Var = l61Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM5745O4 = iM5748R;
                                                        vb4Var = this;
                                                    } else {
                                                        i6 = iM5748R;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                }
                                                i27 = i31;
                                                i28 = i29;
                                                l61Var = l61Var5;
                                                iM5748R = i28;
                                                if (iM5748R != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    l61Var = l61Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM5745O4 = iM5748R;
                                                    vb4Var = this;
                                                } else {
                                                    i6 = iM5748R;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.ENUM_ID /* 63 */:
                                                l61Var5 = l61Var;
                                                i29 = i17;
                                                i5 = i5;
                                                bArr2 = bArr;
                                                i27 = i31;
                                                if (z == 0) {
                                                    iM5740J = rn1.m5745O(bArr2, i29, l61Var5);
                                                    int i93 = l61Var5.f9435a;
                                                    i31 = i27;
                                                    wa4 wa4VarM6880A3 = vb4Var.m6880A(i31);
                                                    if (wa4VarM6880A3 == null || wa4VarM6880A3.m7267a(i93)) {
                                                        dc4Var = dc4Var;
                                                        unsafe4.putObject(obj2, j, Integer.valueOf(i93));
                                                        unsafe4.putInt(obj2, j4, i5);
                                                    } else {
                                                        jb4 jb4Var4 = (jb4) obj2;
                                                        dc4 dc4VarM1477b4 = jb4Var4.zzc;
                                                        dc4Var = dc4Var;
                                                        if (dc4VarM1477b4 == dc4Var) {
                                                            dc4VarM1477b4 = dc4.m1477b();
                                                            jb4Var4.zzc = dc4VarM1477b4;
                                                        }
                                                        dc4VarM1477b4.m1479c(i34 == true ? 1 : 0, Long.valueOf(i93));
                                                    }
                                                    iM5748R = iM5740J;
                                                    i27 = i31;
                                                    i28 = i29;
                                                    l61Var = l61Var5;
                                                    if (iM5748R != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        l61Var = l61Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM5745O4 = iM5748R;
                                                        vb4Var = this;
                                                    } else {
                                                        i6 = iM5748R;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                } else {
                                                    dc4Var = dc4Var;
                                                    i28 = i29;
                                                    l61Var = l61Var5;
                                                    iM5748R = i28;
                                                    if (iM5748R != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        l61Var = l61Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM5745O4 = iM5748R;
                                                        vb4Var = this;
                                                    } else {
                                                        i6 = iM5748R;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                }
                                                break;
                                            case Token.ARRAYLIT /* 66 */:
                                                l61Var5 = l61Var;
                                                i29 = i17;
                                                dc4Var2 = dc4Var;
                                                i5 = i5;
                                                bArr2 = bArr;
                                                i27 = i31;
                                                if (z == 0) {
                                                    iM5745O3 = rn1.m5745O(bArr2, i29, l61Var5);
                                                    unsafe4.putObject(obj2, j, Integer.valueOf(un1.m6714f0(l61Var5.f9435a)));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                    i28 = i29;
                                                    iM5748R = iM5745O3;
                                                    l61Var = l61Var5;
                                                    dc4Var = dc4Var2;
                                                    if (iM5748R != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        l61Var = l61Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM5745O4 = iM5748R;
                                                        vb4Var = this;
                                                    } else {
                                                        i6 = iM5748R;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                } else {
                                                    i28 = i29;
                                                    l61Var = l61Var5;
                                                    dc4Var = dc4Var2;
                                                    iM5748R = i28;
                                                    if (iM5748R != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        l61Var = l61Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM5745O4 = iM5748R;
                                                        vb4Var = this;
                                                    } else {
                                                        i6 = iM5748R;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                }
                                                break;
                                            case Token.OBJECTLIT /* 67 */:
                                                l61Var5 = l61Var;
                                                i29 = i17;
                                                i5 = i5;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iM5745O3 = rn1.m5748R(bArr2, i29, l61Var5);
                                                    i27 = i31;
                                                    dc4Var2 = dc4Var;
                                                    long j5 = l61Var5.f9436b;
                                                    unsafe4.putObject(obj2, j, Long.valueOf((j5 >>> 1) ^ (-(j5 & 1))));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                    i28 = i29;
                                                    iM5748R = iM5745O3;
                                                    l61Var = l61Var5;
                                                    dc4Var = dc4Var2;
                                                    if (iM5748R != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        l61Var = l61Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM5745O4 = iM5748R;
                                                        vb4Var = this;
                                                    } else {
                                                        i6 = iM5748R;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                }
                                                i27 = i31;
                                                i28 = i29;
                                                l61Var = l61Var5;
                                                iM5748R = i28;
                                                if (iM5748R != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    l61Var = l61Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM5745O4 = iM5748R;
                                                    vb4Var = this;
                                                } else {
                                                    i6 = iM5748R;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case Token.GET_REF /* 68 */:
                                                if (z == 3) {
                                                    int i94 = ((i34 == true ? 1 : 0) & (-8)) | 4;
                                                    i29 = i17;
                                                    i5 = i5;
                                                    Object objM6883D2 = vb4Var.m6883D(obj2, i5, i31);
                                                    int iM5749S2 = rn1.m5749S(objM6883D2, vb4Var.m6881B(i31), bArr, i29, i2, i94, l61Var);
                                                    bArr2 = bArr;
                                                    l61Var5 = l61Var;
                                                    vb4Var.m6888n(i5, obj2, objM6883D2, i31);
                                                    iM5748R = iM5749S2;
                                                    i27 = i31;
                                                    i28 = i29;
                                                    l61Var = l61Var5;
                                                    if (iM5748R != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        l61Var = l61Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM5745O4 = iM5748R;
                                                        vb4Var = this;
                                                    } else {
                                                        i6 = iM5748R;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                } else {
                                                    i27 = i31;
                                                    i28 = i17;
                                                    bArr2 = bArr;
                                                    iM5748R = i28;
                                                    if (iM5748R != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        l61Var = l61Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM5745O4 = iM5748R;
                                                        vb4Var = this;
                                                    } else {
                                                        i6 = iM5748R;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                }
                                                break;
                                            default:
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                iM5748R = i28;
                                                if (iM5748R != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    l61Var = l61Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM5745O4 = iM5748R;
                                                    vb4Var = this;
                                                } else {
                                                    i6 = iM5748R;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                        }
                                    } else {
                                        if (z == 2) {
                                            int i95 = i31 / 3;
                                            Object obj13 = objArr[i95 + i95];
                                            Object object = unsafe4.getObject(obj, j);
                                            if (!((tb4) object).f16065e) {
                                                tb4 tb4Var2 = tb4.f16064f;
                                                if (tb4Var2.isEmpty()) {
                                                    tb4Var = new tb4();
                                                } else {
                                                    tb4 tb4Var3 = new tb4(tb4Var2);
                                                    tb4Var3.f16065e = true;
                                                    tb4Var = tb4Var3;
                                                }
                                                vn1.m7035l0(tb4Var, object);
                                                unsafe4.putObject(obj, j, tb4Var);
                                            }
                                            throw gn1.m2520n(obj13);
                                        }
                                        obj2 = obj;
                                        l61Var = l61Var;
                                        i6 = i17;
                                        i33 = i18;
                                        i5 = i5;
                                    }
                                }
                            } else if (z == 2) {
                                mb4 mb4VarMo3589b2 = (mb4) unsafe4.getObject(obj12, j);
                                if (!((za4) mb4VarMo3589b2).f20883e) {
                                    int size3 = mb4VarMo3589b2.size();
                                    mb4VarMo3589b2 = mb4VarMo3589b2.mo3589b(size3 == 0 ? 10 : size3 + size3);
                                    unsafe4.putObject(obj12, j, mb4VarMo3589b2);
                                }
                                bArr6 = bArr;
                                i2 = i2;
                                iM5745O4 = rn1.m5742L(vb4Var.m6881B(i31), i34 == true ? 1 : 0, bArr6, i37, i2, mb4VarMo3589b2, l61Var);
                                i34 = i34 == true ? 1 : 0;
                                obj5 = obj;
                                i30 = i38;
                                i32 = i4;
                            } else {
                                obj2 = obj12;
                                i34 = i34 == true ? 1 : 0;
                                i17 = i37;
                                i5 = i38;
                                i18 = i33;
                                dc4Var = dc4Var3;
                                l61Var = l61Var;
                                i6 = i17;
                                i33 = i18;
                                i5 = i5;
                            }
                            if (i34 == i3) {
                            }
                            jb4Var = (jb4) obj2;
                            dc4VarM1477b = jb4Var.zzc;
                            if (dc4VarM1477b == dc4Var) {
                                dc4VarM1477b = dc4.m1477b();
                                jb4Var.zzc = dc4VarM1477b;
                            }
                            int i4111 = i34;
                            int iM5744N15 = rn1.m5744N(i4111 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                            vb4Var = this;
                            l61Var = l61Var;
                            i34 = i4111 == true ? 1 : 0;
                            i2 = i2;
                            i30 = i5;
                            obj5 = obj2;
                            i31 = i31;
                            unsafe4 = unsafe4;
                            i32 = i4;
                            i35 = 1048575;
                            iM5745O4 = iM5744N15;
                            bArr6 = bArr;
                        }
                    }
                    bArr2 = bArr;
                    if (i34 == i3) {
                    }
                    jb4Var = (jb4) obj2;
                    dc4VarM1477b = jb4Var.zzc;
                    if (dc4VarM1477b == dc4Var) {
                        dc4VarM1477b = dc4.m1477b();
                        jb4Var.zzc = dc4VarM1477b;
                    }
                    int i4112 = i34;
                    int iM5744N16 = rn1.m5744N(i4112 == true ? 1 : 0, bArr2, i6, i2, dc4VarM1477b, l61Var);
                    vb4Var = this;
                    l61Var = l61Var;
                    i34 = i4112 == true ? 1 : 0;
                    i2 = i2;
                    i30 = i5;
                    obj5 = obj2;
                    i31 = i31;
                    unsafe4 = unsafe4;
                    i32 = i4;
                    i35 = 1048575;
                    iM5745O4 = iM5744N16;
                    bArr6 = bArr;
                } else {
                    i3 = i3;
                    i4 = i32;
                    iArr = iArr2;
                    objArr = objArr2;
                    unsafe4 = unsafe4;
                    obj2 = obj5;
                }
            }
        }
        int i96 = i4;
        if (i96 != 1048575) {
            unsafe4.putInt(obj2, i96, i33);
        }
        for (int i97 = this.f17766g; i97 < this.f17767h; i97++) {
            int i98 = this.f17765f[i97];
            int i99 = iArr[i98];
            Object objM3056d = ic4.m3056d(m6895y(i98) & 1048575, obj2);
            if (objM3056d != null && m6880A(i98) != null) {
                int i100 = i98 / 3;
                throw gn1.m2520n(objArr[i100 + i100]);
            }
        }
        if (i3 == 0) {
            if (iM5745O4 != i2) {
                u54.m6609a("Failed to parse the message.");
                return 0;
            }
        } else if (iM5745O4 > i2 || i34 != i3) {
            u54.m6609a("Failed to parse the message.");
            return 0;
        }
        return iM5745O4;
    }

    /* JADX INFO: renamed from: w */
    public final int m6894w(int i, int i2) {
        int[] iArr = this.f17760a;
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

    /* JADX INFO: renamed from: y */
    public final int m6895y(int i) {
        return this.f17760a[i + 1];
    }
}
