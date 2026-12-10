package p000;

import java.util.Map;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class zq3 {

    /* JADX INFO: renamed from: a */
    public static final v50 f21285a = new v50(new rf2(23));

    /* JADX INFO: renamed from: a */
    public static final void m8464a(tr3 tr3Var, k20 k20Var, t30 t30Var, int i) {
        t30Var.m6205c0(15327438);
        int i2 = (t30Var.m6210f(tr3Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 32 : 16;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            v50 v50Var = f21285a;
            y54.m7978b(v50Var.mo6735a(((tr3) t30Var.m6218j(v50Var)).m6425e(tr3Var)), k20Var, t30Var, (i2 & Token.DOT) | 8);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(i, tr3Var, k20Var, 13);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0137  */
    /* JADX WARN: Code duplicated, block: B:104:0x0141  */
    /* JADX WARN: Code duplicated, block: B:105:0x0144  */
    /* JADX WARN: Code duplicated, block: B:107:0x014a  */
    /* JADX WARN: Code duplicated, block: B:109:0x0152  */
    /* JADX WARN: Code duplicated, block: B:110:0x0155  */
    /* JADX WARN: Code duplicated, block: B:113:0x015c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0165  */
    /* JADX WARN: Code duplicated, block: B:118:0x016c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0172  */
    /* JADX WARN: Code duplicated, block: B:122:0x017a  */
    /* JADX WARN: Code duplicated, block: B:126:0x0188  */
    /* JADX WARN: Code duplicated, block: B:127:0x018d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0195  */
    /* JADX WARN: Code duplicated, block: B:133:0x019f  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:142:0x01be  */
    /* JADX WARN: Code duplicated, block: B:146:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:149:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:151:0x01df  */
    /* JADX WARN: Code duplicated, block: B:158:0x0201 A[PHI: r1 r4 r5 r7 r8 r9 r10 r12 r13 r14 r19 r21 r25 r27
      0x0201: PHI (r1v36 v52) = (r1v24 v52), (r1v39 v52) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r4v12 int) = (r4v9 int), (r4v13 int) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r5v10 int) = (r5v6 int), (r5v3 int) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r7v15 om3) = (r7v11 om3), (r7v16 om3) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r8v8 ra1) = (r8v4 ra1), (r8v9 ra1) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r9v13 i91) = (r9v9 i91), (r9v6 i91) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r10v5 long) = (r10v2 long), (r10v1 long) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r12v12 boolean) = (r12v8 boolean), (r12v13 boolean) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r13v5 a81) = (r13v2 a81), (r13v1 a81) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r14v8 long) = (r14v4 long), (r14v9 long) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r19v13 int) = (r19v7 int), (r19v14 int) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r21v11 int) = (r21v8 int), (r21v12 int) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r25v5 long) = (r25v2 long), (r25v6 long) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]
      0x0201: PHI (r27v18 long) = (r27v15 long), (r27v19 long) binds: [B:193:0x024c, B:157:0x01ef] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:159:0x0205 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:160:0x0207  */
    /* JADX WARN: Code duplicated, block: B:161:0x020a  */
    /* JADX WARN: Code duplicated, block: B:163:0x020e  */
    /* JADX WARN: Code duplicated, block: B:164:0x0211  */
    /* JADX WARN: Code duplicated, block: B:166:0x0215  */
    /* JADX WARN: Code duplicated, block: B:169:0x021a  */
    /* JADX WARN: Code duplicated, block: B:171:0x021d  */
    /* JADX WARN: Code duplicated, block: B:173:0x0220  */
    /* JADX WARN: Code duplicated, block: B:174:0x0223  */
    /* JADX WARN: Code duplicated, block: B:176:0x0227  */
    /* JADX WARN: Code duplicated, block: B:177:0x0229  */
    /* JADX WARN: Code duplicated, block: B:179:0x022d  */
    /* JADX WARN: Code duplicated, block: B:180:0x0230  */
    /* JADX WARN: Code duplicated, block: B:182:0x0234  */
    /* JADX WARN: Code duplicated, block: B:184:0x0238  */
    /* JADX WARN: Code duplicated, block: B:185:0x023b  */
    /* JADX WARN: Code duplicated, block: B:187:0x023f  */
    /* JADX WARN: Code duplicated, block: B:188:0x0243  */
    /* JADX WARN: Code duplicated, block: B:191:0x0248  */
    /* JADX WARN: Code duplicated, block: B:194:0x024e  */
    /* JADX WARN: Code duplicated, block: B:197:0x0269  */
    /* JADX WARN: Code duplicated, block: B:198:0x0271  */
    /* JADX WARN: Code duplicated, block: B:200:0x027f  */
    /* JADX WARN: Code duplicated, block: B:202:0x0285  */
    /* JADX WARN: Code duplicated, block: B:206:0x029e  */
    /* JADX WARN: Code duplicated, block: B:207:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:209:0x0314  */
    /* JADX WARN: Code duplicated, block: B:212:0x0335  */
    /* JADX WARN: Code duplicated, block: B:214:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x0046  */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x0063  */
    /* JADX WARN: Code duplicated, block: B:34:0x0068  */
    /* JADX WARN: Code duplicated, block: B:36:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x0077  */
    /* JADX WARN: Code duplicated, block: B:43:0x0089  */
    /* JADX WARN: Code duplicated, block: B:45:0x008e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0093  */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:50:0x009e  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:65:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00db  */
    /* JADX WARN: Code duplicated, block: B:70:0x00de  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:82:0x0102  */
    /* JADX WARN: Code duplicated, block: B:84:0x010b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0111  */
    /* JADX WARN: Code duplicated, block: B:88:0x0117  */
    /* JADX WARN: Code duplicated, block: B:89:0x011a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0123  */
    /* JADX WARN: Code duplicated, block: B:95:0x0128  */
    /* JADX WARN: Code duplicated, block: B:97:0x012c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0134  */
    /* JADX INFO: renamed from: b */
    public static final void m8465b(final String str, v52 v52Var, long j, long j2, i91 i91Var, a81 a81Var, long j3, om3 om3Var, long j4, int i, boolean z, int i2, int i3, ra1 ra1Var, tr3 tr3Var, t30 t30Var, final int i4, final int i5, final int i6) {
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        long j5;
        int i12;
        int i13;
        int i14;
        i91 i91Var2;
        int i15;
        int i16;
        int i17;
        a81 a81Var2;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        boolean z2;
        final v52 v52Var2;
        final long j6;
        final boolean z3;
        final int i41;
        final int i42;
        final ra1 ra1Var2;
        final tr3 tr3Var2;
        final int i43;
        final i91 i91Var3;
        final long j7;
        final a81 a81Var3;
        final long j8;
        final om3 om3Var2;
        final long j9;
        gu2 gu2VarM6233t;
        v52 v52Var3;
        long j10;
        long j11;
        om3 om3Var3;
        long j12;
        boolean z4;
        int i44;
        ra1 ra1Var3;
        tr3 tr3Var3;
        long jM6423c;
        boolean z5;
        int i45;
        t30Var.m6205c0(1809465675);
        if ((i4 & 6) == 0) {
            i7 = (t30Var.m6210f(str) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        int i46 = i6 & 2;
        if (i46 == 0) {
            if ((i4 & 48) == 0) {
                i7 |= t30Var.m6210f(v52Var) ? 32 : 16;
            }
            i8 = i6 & 4;
            if (i8 != 0) {
                i7 |= 384;
            } else if ((i4 & 384) == 0) {
                if (t30Var.m6208e(j)) {
                    i9 = 256;
                } else {
                    i9 = Token.CATCH;
                }
                i7 |= i9;
            }
            i10 = i7 | 3072;
            i11 = i6 & 16;
            if (i11 != 0) {
                i10 = i7 | 27648;
                j5 = j2;
            } else {
                j5 = j2;
                if ((i4 & 24576) == 0) {
                    if (t30Var.m6208e(j5)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i10 |= i12;
                }
            }
            i13 = i10 | 196608;
            i14 = i6 & 64;
            if (i14 != 0) {
                if ((1572864 & i4) == 0) {
                    i91Var2 = i91Var;
                    if (t30Var.m6210f(i91Var2)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i13 |= i15;
                }
                i16 = i6 & Token.CATCH;
                i17 = 4194304;
                if (i16 != 0) {
                    i13 |= 12582912;
                    a81Var2 = a81Var;
                } else {
                    a81Var2 = a81Var;
                    if ((i4 & 12582912) == 0) {
                        if (t30Var.m6210f(a81Var2)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i13 |= i18;
                    }
                }
                i19 = i6 & 256;
                if (i19 != 0) {
                    i13 |= 100663296;
                } else if ((i4 & 100663296) == 0) {
                    if (t30Var.m6208e(j3)) {
                        i20 = 67108864;
                    } else {
                        i20 = 33554432;
                    }
                    i13 |= i20;
                }
                i21 = i13 | 805306368;
                i22 = i6 & 1024;
                if (i22 != 0) {
                    i24 = i5 | 6;
                } else {
                    if (t30Var.m6210f(om3Var)) {
                        i23 = 4;
                    } else {
                        i23 = 2;
                    }
                    i24 = i5 | i23;
                }
                i25 = i6 & 2048;
                if (i25 != 0) {
                    i24 |= 48;
                } else if ((i5 & 48) == 0) {
                    if (t30Var.m6208e(j4)) {
                        i26 = 32;
                    } else {
                        i26 = 16;
                    }
                    i24 |= i26;
                }
                i27 = i24;
                i28 = i6 & 4096;
                if (i28 != 0) {
                    if ((i5 & 384) == 0) {
                        i29 = i;
                        if (t30Var.m6206d(i29)) {
                            i30 = 256;
                        } else {
                            i30 = Token.CATCH;
                        }
                        i27 |= i30;
                    }
                    i31 = i6 & 8192;
                    if (i31 != 0) {
                        i33 = i27 | 3072;
                    } else {
                        i32 = i27;
                        if ((i5 & 3072) != 0) {
                            if (t30Var.m6212g(z)) {
                                i34 = 2048;
                            } else {
                                i34 = 1024;
                            }
                            i32 |= i34;
                        }
                        i33 = i32;
                    }
                    i35 = i6 & 16384;
                    if (i35 != 0) {
                        i36 = i33;
                        if ((i5 & 24576) == 0) {
                            i36 |= t30Var.m6206d(i2) ? 16384 : 8192;
                        }
                        i37 = i36 | 196608;
                        i38 = i6 & Parser.ARGC_LIMIT;
                        if (i38 != 0) {
                            i39 = i36 | 1769472;
                        } else {
                            i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
                        }
                        if ((i5 & 12582912) != 0) {
                            if ((i6 & 131072) == 0 && t30Var.m6210f(tr3Var)) {
                                i17 = 8388608;
                            }
                            i39 |= i17;
                        }
                        i40 = 1;
                        if ((i21 & 306783379) == 306783378 || (i39 & 4793491) != 4793490) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (t30Var.m6191R(i21 & 1, z2)) {
                            t30Var.m6196W();
                            if ((i4 & 1) != 0 || t30Var.m6175A()) {
                                if (i46 != 0) {
                                    v52Var3 = s52.f15138a;
                                } else {
                                    v52Var3 = v52Var;
                                }
                                if (i8 != 0) {
                                    j10 = C0533jz.f8465m;
                                } else {
                                    j10 = j;
                                }
                                if (i11 != 0) {
                                    j5 = xr3.f19590c;
                                }
                                if (i14 != 0) {
                                    i91Var2 = null;
                                }
                                if (i16 != 0) {
                                    a81Var2 = null;
                                }
                                if (i19 != 0) {
                                    j11 = xr3.f19590c;
                                } else {
                                    j11 = j3;
                                }
                                if (i22 != 0) {
                                    om3Var3 = null;
                                } else {
                                    om3Var3 = om3Var;
                                }
                                if (i25 != 0) {
                                    j12 = xr3.f19590c;
                                } else {
                                    j12 = j4;
                                }
                                if (i28 != 0) {
                                    i29 = 1;
                                }
                                if (i31 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z;
                                }
                                if (i35 != 0) {
                                    i44 = Integer.MAX_VALUE;
                                } else {
                                    i44 = i2;
                                }
                                ra1Var3 = i38 == 0 ? ra1Var : null;
                                if ((i6 & 131072) != 0) {
                                    tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                                    i39 &= -29360129;
                                }
                                t30Var.m6230q();
                                t30Var.m6201a0(-565217106);
                                if (j10 != 16) {
                                    v52Var3 = v52Var3;
                                    tr3Var3 = tr3Var3;
                                    jM6423c = j10;
                                    z5 = false;
                                } else {
                                    t30Var.m6201a0(-565216333);
                                    jM6423c = tr3Var3.m6423c();
                                    if (jM6423c == 16) {
                                        jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                                    }
                                    z5 = false;
                                    t30Var.m6229p(false);
                                }
                                t30Var.m6229p(z5);
                                if (om3Var3 != null) {
                                    i45 = om3Var3.f12029a;
                                } else {
                                    i45 = Integer.MIN_VALUE;
                                }
                                int i47 = i39 << 6;
                                v52 v52Var4 = v52Var3;
                                ra1 ra1Var4 = ra1Var3;
                                t22.m6140c(str, v52Var4, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var4, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i47 & 57344) | (i47 & 458752) | (i47 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                                tr3Var2 = tr3Var3;
                                i41 = i44;
                                ra1Var2 = ra1Var3;
                                a81Var3 = a81Var2;
                                i42 = i40;
                                j6 = j10;
                                v52Var2 = v52Var4;
                                long j13 = j12;
                                i43 = i29;
                                j7 = j5;
                                z3 = z4;
                                j9 = j13;
                                om3Var2 = om3Var3;
                                i91Var3 = i91Var2;
                                j8 = j11;
                            } else {
                                t30Var.m6194U();
                                if ((i6 & 131072) != 0) {
                                    i39 &= -29360129;
                                }
                                v52Var3 = v52Var;
                                j10 = j;
                                j11 = j3;
                                om3Var3 = om3Var;
                                j12 = j4;
                                z4 = z;
                                i44 = i2;
                                i40 = i3;
                                ra1Var3 = ra1Var;
                            }
                            tr3Var3 = tr3Var;
                            t30Var.m6230q();
                            t30Var.m6201a0(-565217106);
                            if (j10 != 16) {
                                v52Var3 = v52Var3;
                                tr3Var3 = tr3Var3;
                                jM6423c = j10;
                                z5 = false;
                            } else {
                                t30Var.m6201a0(-565216333);
                                jM6423c = tr3Var3.m6423c();
                                if (jM6423c == 16) {
                                    jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                                }
                                z5 = false;
                                t30Var.m6229p(false);
                            }
                            t30Var.m6229p(z5);
                            if (om3Var3 != null) {
                                i45 = om3Var3.f12029a;
                            } else {
                                i45 = Integer.MIN_VALUE;
                            }
                            int i48 = i39 << 6;
                            v52 v52Var5 = v52Var3;
                            ra1 ra1Var5 = ra1Var3;
                            t22.m6140c(str, v52Var5, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var5, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i48 & 57344) | (i48 & 458752) | (i48 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                            tr3Var2 = tr3Var3;
                            i41 = i44;
                            ra1Var2 = ra1Var3;
                            a81Var3 = a81Var2;
                            i42 = i40;
                            j6 = j10;
                            v52Var2 = v52Var5;
                            long j14 = j12;
                            i43 = i29;
                            j7 = j5;
                            z3 = z4;
                            j9 = j14;
                            om3Var2 = om3Var3;
                            i91Var3 = i91Var2;
                            j8 = j11;
                        } else {
                            t30Var.m6194U();
                            v52Var2 = v52Var;
                            j6 = j;
                            z3 = z;
                            i41 = i2;
                            i42 = i3;
                            ra1Var2 = ra1Var;
                            tr3Var2 = tr3Var;
                            i43 = i29;
                            i91Var3 = i91Var2;
                            j7 = j5;
                            a81Var3 = a81Var2;
                            j8 = j3;
                            om3Var2 = om3Var;
                            j9 = j4;
                        }
                        gu2VarM6233t = t30Var.m6233t();
                        if (gu2VarM6233t != null) {
                            gu2VarM6233t.f5904d = new va1() { // from class: xq3
                                @Override // p000.va1
                                /* JADX INFO: renamed from: k */
                                public final Object mo3k(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iM5406a0 = qe2.m5406a0(i4 | 1);
                                    int iM5406a1 = qe2.m5406a0(i5);
                                    zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                                    return tx3.f16535a;
                                }
                            };
                        }
                    }
                    i36 = i33 | 24576;
                    i37 = i36 | 196608;
                    i38 = i6 & Parser.ARGC_LIMIT;
                    if (i38 != 0) {
                        i39 = i36 | 1769472;
                    } else {
                        i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & 131072) == 0) {
                            i17 = 8388608;
                        }
                        i39 |= i17;
                    }
                    i40 = 1;
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (t30Var.m6191R(i21 & 1, z2)) {
                        t30Var.m6196W();
                        if ((i4 & 1) != 0) {
                            if (i46 != 0) {
                                v52Var3 = s52.f15138a;
                            } else {
                                v52Var3 = v52Var;
                            }
                            if (i8 != 0) {
                                j10 = C0533jz.f8465m;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = xr3.f19590c;
                            }
                            if (i14 != 0) {
                                i91Var2 = null;
                            }
                            if (i16 != 0) {
                                a81Var2 = null;
                            }
                            if (i19 != 0) {
                                j11 = xr3.f19590c;
                            } else {
                                j11 = j3;
                            }
                            if (i22 != 0) {
                                om3Var3 = null;
                            } else {
                                om3Var3 = om3Var;
                            }
                            if (i25 != 0) {
                                j12 = xr3.f19590c;
                            } else {
                                j12 = j4;
                            }
                            if (i28 != 0) {
                                i29 = 1;
                            }
                            if (i31 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i35 != 0) {
                                i44 = Integer.MAX_VALUE;
                            } else {
                                i44 = i2;
                            }
                            if (i38 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                                i39 &= -29360129;
                            } else {
                                tr3Var3 = tr3Var;
                            }
                        } else {
                            if (i46 != 0) {
                                v52Var3 = s52.f15138a;
                            } else {
                                v52Var3 = v52Var;
                            }
                            if (i8 != 0) {
                                j10 = C0533jz.f8465m;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = xr3.f19590c;
                            }
                            if (i14 != 0) {
                                i91Var2 = null;
                            }
                            if (i16 != 0) {
                                a81Var2 = null;
                            }
                            if (i19 != 0) {
                                j11 = xr3.f19590c;
                            } else {
                                j11 = j3;
                            }
                            if (i22 != 0) {
                                om3Var3 = null;
                            } else {
                                om3Var3 = om3Var;
                            }
                            if (i25 != 0) {
                                j12 = xr3.f19590c;
                            } else {
                                j12 = j4;
                            }
                            if (i28 != 0) {
                                i29 = 1;
                            }
                            if (i31 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i35 != 0) {
                                i44 = Integer.MAX_VALUE;
                            } else {
                                i44 = i2;
                            }
                            if (i38 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                                i39 &= -29360129;
                            } else {
                                tr3Var3 = tr3Var;
                            }
                        }
                        t30Var.m6230q();
                        t30Var.m6201a0(-565217106);
                        if (j10 != 16) {
                            v52Var3 = v52Var3;
                            tr3Var3 = tr3Var3;
                            jM6423c = j10;
                            z5 = false;
                        } else {
                            t30Var.m6201a0(-565216333);
                            jM6423c = tr3Var3.m6423c();
                            if (jM6423c == 16) {
                                jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                            }
                            z5 = false;
                            t30Var.m6229p(false);
                        }
                        t30Var.m6229p(z5);
                        if (om3Var3 != null) {
                            i45 = om3Var3.f12029a;
                        } else {
                            i45 = Integer.MIN_VALUE;
                        }
                        int i49 = i39 << 6;
                        v52 v52Var6 = v52Var3;
                        ra1 ra1Var6 = ra1Var3;
                        t22.m6140c(str, v52Var6, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var6, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i49 & 57344) | (i49 & 458752) | (i49 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                        tr3Var2 = tr3Var3;
                        i41 = i44;
                        ra1Var2 = ra1Var3;
                        a81Var3 = a81Var2;
                        i42 = i40;
                        j6 = j10;
                        v52Var2 = v52Var6;
                        long j15 = j12;
                        i43 = i29;
                        j7 = j5;
                        z3 = z4;
                        j9 = j15;
                        om3Var2 = om3Var3;
                        i91Var3 = i91Var2;
                        j8 = j11;
                    } else {
                        t30Var.m6194U();
                        v52Var2 = v52Var;
                        j6 = j;
                        z3 = z;
                        i41 = i2;
                        i42 = i3;
                        ra1Var2 = ra1Var;
                        tr3Var2 = tr3Var;
                        i43 = i29;
                        i91Var3 = i91Var2;
                        j7 = j5;
                        a81Var3 = a81Var2;
                        j8 = j3;
                        om3Var2 = om3Var;
                        j9 = j4;
                    }
                    gu2VarM6233t = t30Var.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: xq3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iM5406a0 = qe2.m5406a0(i4 | 1);
                                int iM5406a1 = qe2.m5406a0(i5);
                                zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i27 |= 384;
                i29 = i;
                i31 = i6 & 8192;
                if (i31 != 0) {
                    i33 = i27 | 3072;
                } else {
                    i32 = i27;
                    if ((i5 & 3072) != 0) {
                        if (t30Var.m6212g(z)) {
                            i34 = 2048;
                        } else {
                            i34 = 1024;
                        }
                        i32 |= i34;
                    }
                    i33 = i32;
                }
                i35 = i6 & 16384;
                if (i35 != 0) {
                    i36 = i33;
                    if ((i5 & 24576) == 0) {
                        i36 |= t30Var.m6206d(i2) ? 16384 : 8192;
                    }
                    i37 = i36 | 196608;
                    i38 = i6 & Parser.ARGC_LIMIT;
                    if (i38 != 0) {
                        i39 = i36 | 1769472;
                    } else {
                        i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & 131072) == 0) {
                            i17 = 8388608;
                        }
                        i39 |= i17;
                    }
                    i40 = 1;
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (t30Var.m6191R(i21 & 1, z2)) {
                        t30Var.m6196W();
                        if ((i4 & 1) != 0) {
                            if (i46 != 0) {
                                v52Var3 = s52.f15138a;
                            } else {
                                v52Var3 = v52Var;
                            }
                            if (i8 != 0) {
                                j10 = C0533jz.f8465m;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = xr3.f19590c;
                            }
                            if (i14 != 0) {
                                i91Var2 = null;
                            }
                            if (i16 != 0) {
                                a81Var2 = null;
                            }
                            if (i19 != 0) {
                                j11 = xr3.f19590c;
                            } else {
                                j11 = j3;
                            }
                            if (i22 != 0) {
                                om3Var3 = null;
                            } else {
                                om3Var3 = om3Var;
                            }
                            if (i25 != 0) {
                                j12 = xr3.f19590c;
                            } else {
                                j12 = j4;
                            }
                            if (i28 != 0) {
                                i29 = 1;
                            }
                            if (i31 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i35 != 0) {
                                i44 = Integer.MAX_VALUE;
                            } else {
                                i44 = i2;
                            }
                            if (i38 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                                i39 &= -29360129;
                            } else {
                                tr3Var3 = tr3Var;
                            }
                        } else {
                            if (i46 != 0) {
                                v52Var3 = s52.f15138a;
                            } else {
                                v52Var3 = v52Var;
                            }
                            if (i8 != 0) {
                                j10 = C0533jz.f8465m;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = xr3.f19590c;
                            }
                            if (i14 != 0) {
                                i91Var2 = null;
                            }
                            if (i16 != 0) {
                                a81Var2 = null;
                            }
                            if (i19 != 0) {
                                j11 = xr3.f19590c;
                            } else {
                                j11 = j3;
                            }
                            if (i22 != 0) {
                                om3Var3 = null;
                            } else {
                                om3Var3 = om3Var;
                            }
                            if (i25 != 0) {
                                j12 = xr3.f19590c;
                            } else {
                                j12 = j4;
                            }
                            if (i28 != 0) {
                                i29 = 1;
                            }
                            if (i31 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i35 != 0) {
                                i44 = Integer.MAX_VALUE;
                            } else {
                                i44 = i2;
                            }
                            if (i38 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                                i39 &= -29360129;
                            } else {
                                tr3Var3 = tr3Var;
                            }
                        }
                        t30Var.m6230q();
                        t30Var.m6201a0(-565217106);
                        if (j10 != 16) {
                            v52Var3 = v52Var3;
                            tr3Var3 = tr3Var3;
                            jM6423c = j10;
                            z5 = false;
                        } else {
                            t30Var.m6201a0(-565216333);
                            jM6423c = tr3Var3.m6423c();
                            if (jM6423c == 16) {
                                jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                            }
                            z5 = false;
                            t30Var.m6229p(false);
                        }
                        t30Var.m6229p(z5);
                        if (om3Var3 != null) {
                            i45 = om3Var3.f12029a;
                        } else {
                            i45 = Integer.MIN_VALUE;
                        }
                        int i410 = i39 << 6;
                        v52 v52Var7 = v52Var3;
                        ra1 ra1Var7 = ra1Var3;
                        t22.m6140c(str, v52Var7, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var7, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i410 & 57344) | (i410 & 458752) | (i410 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                        tr3Var2 = tr3Var3;
                        i41 = i44;
                        ra1Var2 = ra1Var3;
                        a81Var3 = a81Var2;
                        i42 = i40;
                        j6 = j10;
                        v52Var2 = v52Var7;
                        long j16 = j12;
                        i43 = i29;
                        j7 = j5;
                        z3 = z4;
                        j9 = j16;
                        om3Var2 = om3Var3;
                        i91Var3 = i91Var2;
                        j8 = j11;
                    } else {
                        t30Var.m6194U();
                        v52Var2 = v52Var;
                        j6 = j;
                        z3 = z;
                        i41 = i2;
                        i42 = i3;
                        ra1Var2 = ra1Var;
                        tr3Var2 = tr3Var;
                        i43 = i29;
                        i91Var3 = i91Var2;
                        j7 = j5;
                        a81Var3 = a81Var2;
                        j8 = j3;
                        om3Var2 = om3Var;
                        j9 = j4;
                    }
                    gu2VarM6233t = t30Var.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: xq3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iM5406a0 = qe2.m5406a0(i4 | 1);
                                int iM5406a1 = qe2.m5406a0(i5);
                                zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i36 = i33 | 24576;
                i37 = i36 | 196608;
                i38 = i6 & Parser.ARGC_LIMIT;
                if (i38 != 0) {
                    i39 = i36 | 1769472;
                } else {
                    i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & 131072) == 0) {
                        i17 = 8388608;
                    }
                    i39 |= i17;
                }
                i40 = 1;
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (t30Var.m6191R(i21 & 1, z2)) {
                    t30Var.m6196W();
                    if ((i4 & 1) != 0) {
                        if (i46 != 0) {
                            v52Var3 = s52.f15138a;
                        } else {
                            v52Var3 = v52Var;
                        }
                        if (i8 != 0) {
                            j10 = C0533jz.f8465m;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = xr3.f19590c;
                        }
                        if (i14 != 0) {
                            i91Var2 = null;
                        }
                        if (i16 != 0) {
                            a81Var2 = null;
                        }
                        if (i19 != 0) {
                            j11 = xr3.f19590c;
                        } else {
                            j11 = j3;
                        }
                        if (i22 != 0) {
                            om3Var3 = null;
                        } else {
                            om3Var3 = om3Var;
                        }
                        if (i25 != 0) {
                            j12 = xr3.f19590c;
                        } else {
                            j12 = j4;
                        }
                        if (i28 != 0) {
                            i29 = 1;
                        }
                        if (i31 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i35 != 0) {
                            i44 = Integer.MAX_VALUE;
                        } else {
                            i44 = i2;
                        }
                        if (i38 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                            i39 &= -29360129;
                        } else {
                            tr3Var3 = tr3Var;
                        }
                    } else {
                        if (i46 != 0) {
                            v52Var3 = s52.f15138a;
                        } else {
                            v52Var3 = v52Var;
                        }
                        if (i8 != 0) {
                            j10 = C0533jz.f8465m;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = xr3.f19590c;
                        }
                        if (i14 != 0) {
                            i91Var2 = null;
                        }
                        if (i16 != 0) {
                            a81Var2 = null;
                        }
                        if (i19 != 0) {
                            j11 = xr3.f19590c;
                        } else {
                            j11 = j3;
                        }
                        if (i22 != 0) {
                            om3Var3 = null;
                        } else {
                            om3Var3 = om3Var;
                        }
                        if (i25 != 0) {
                            j12 = xr3.f19590c;
                        } else {
                            j12 = j4;
                        }
                        if (i28 != 0) {
                            i29 = 1;
                        }
                        if (i31 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i35 != 0) {
                            i44 = Integer.MAX_VALUE;
                        } else {
                            i44 = i2;
                        }
                        if (i38 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                            i39 &= -29360129;
                        } else {
                            tr3Var3 = tr3Var;
                        }
                    }
                    t30Var.m6230q();
                    t30Var.m6201a0(-565217106);
                    if (j10 != 16) {
                        v52Var3 = v52Var3;
                        tr3Var3 = tr3Var3;
                        jM6423c = j10;
                        z5 = false;
                    } else {
                        t30Var.m6201a0(-565216333);
                        jM6423c = tr3Var3.m6423c();
                        if (jM6423c == 16) {
                            jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                        }
                        z5 = false;
                        t30Var.m6229p(false);
                    }
                    t30Var.m6229p(z5);
                    if (om3Var3 != null) {
                        i45 = om3Var3.f12029a;
                    } else {
                        i45 = Integer.MIN_VALUE;
                    }
                    int i411 = i39 << 6;
                    v52 v52Var8 = v52Var3;
                    ra1 ra1Var8 = ra1Var3;
                    t22.m6140c(str, v52Var8, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var8, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i411 & 57344) | (i411 & 458752) | (i411 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                    tr3Var2 = tr3Var3;
                    i41 = i44;
                    ra1Var2 = ra1Var3;
                    a81Var3 = a81Var2;
                    i42 = i40;
                    j6 = j10;
                    v52Var2 = v52Var8;
                    long j17 = j12;
                    i43 = i29;
                    j7 = j5;
                    z3 = z4;
                    j9 = j17;
                    om3Var2 = om3Var3;
                    i91Var3 = i91Var2;
                    j8 = j11;
                } else {
                    t30Var.m6194U();
                    v52Var2 = v52Var;
                    j6 = j;
                    z3 = z;
                    i41 = i2;
                    i42 = i3;
                    ra1Var2 = ra1Var;
                    tr3Var2 = tr3Var;
                    i43 = i29;
                    i91Var3 = i91Var2;
                    j7 = j5;
                    a81Var3 = a81Var2;
                    j8 = j3;
                    om3Var2 = om3Var;
                    j9 = j4;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: xq3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(i4 | 1);
                            int iM5406a1 = qe2.m5406a0(i5);
                            zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i13 = i10 | 1769472;
            i91Var2 = i91Var;
            i16 = i6 & Token.CATCH;
            i17 = 4194304;
            if (i16 != 0) {
                i13 |= 12582912;
                a81Var2 = a81Var;
            } else {
                a81Var2 = a81Var;
                if ((i4 & 12582912) == 0) {
                    if (t30Var.m6210f(a81Var2)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i13 |= i18;
                }
            }
            i19 = i6 & 256;
            if (i19 != 0) {
                i13 |= 100663296;
            } else if ((i4 & 100663296) == 0) {
                if (t30Var.m6208e(j3)) {
                    i20 = 67108864;
                } else {
                    i20 = 33554432;
                }
                i13 |= i20;
            }
            i21 = i13 | 805306368;
            i22 = i6 & 1024;
            if (i22 != 0) {
                i24 = i5 | 6;
            } else {
                if (t30Var.m6210f(om3Var)) {
                    i23 = 4;
                } else {
                    i23 = 2;
                }
                i24 = i5 | i23;
            }
            i25 = i6 & 2048;
            if (i25 != 0) {
                i24 |= 48;
            } else if ((i5 & 48) == 0) {
                if (t30Var.m6208e(j4)) {
                    i26 = 32;
                } else {
                    i26 = 16;
                }
                i24 |= i26;
            }
            i27 = i24;
            i28 = i6 & 4096;
            if (i28 != 0) {
                if ((i5 & 384) == 0) {
                    i29 = i;
                    if (t30Var.m6206d(i29)) {
                        i30 = 256;
                    } else {
                        i30 = Token.CATCH;
                    }
                    i27 |= i30;
                }
                i31 = i6 & 8192;
                if (i31 != 0) {
                    i33 = i27 | 3072;
                } else {
                    i32 = i27;
                    if ((i5 & 3072) != 0) {
                        if (t30Var.m6212g(z)) {
                            i34 = 2048;
                        } else {
                            i34 = 1024;
                        }
                        i32 |= i34;
                    }
                    i33 = i32;
                }
                i35 = i6 & 16384;
                if (i35 != 0) {
                    i36 = i33;
                    if ((i5 & 24576) == 0) {
                        i36 |= t30Var.m6206d(i2) ? 16384 : 8192;
                    }
                    i37 = i36 | 196608;
                    i38 = i6 & Parser.ARGC_LIMIT;
                    if (i38 != 0) {
                        i39 = i36 | 1769472;
                    } else {
                        i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & 131072) == 0) {
                            i17 = 8388608;
                        }
                        i39 |= i17;
                    }
                    i40 = 1;
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (t30Var.m6191R(i21 & 1, z2)) {
                        t30Var.m6196W();
                        if ((i4 & 1) != 0) {
                            if (i46 != 0) {
                                v52Var3 = s52.f15138a;
                            } else {
                                v52Var3 = v52Var;
                            }
                            if (i8 != 0) {
                                j10 = C0533jz.f8465m;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = xr3.f19590c;
                            }
                            if (i14 != 0) {
                                i91Var2 = null;
                            }
                            if (i16 != 0) {
                                a81Var2 = null;
                            }
                            if (i19 != 0) {
                                j11 = xr3.f19590c;
                            } else {
                                j11 = j3;
                            }
                            if (i22 != 0) {
                                om3Var3 = null;
                            } else {
                                om3Var3 = om3Var;
                            }
                            if (i25 != 0) {
                                j12 = xr3.f19590c;
                            } else {
                                j12 = j4;
                            }
                            if (i28 != 0) {
                                i29 = 1;
                            }
                            if (i31 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i35 != 0) {
                                i44 = Integer.MAX_VALUE;
                            } else {
                                i44 = i2;
                            }
                            if (i38 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                                i39 &= -29360129;
                            } else {
                                tr3Var3 = tr3Var;
                            }
                        } else {
                            if (i46 != 0) {
                                v52Var3 = s52.f15138a;
                            } else {
                                v52Var3 = v52Var;
                            }
                            if (i8 != 0) {
                                j10 = C0533jz.f8465m;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = xr3.f19590c;
                            }
                            if (i14 != 0) {
                                i91Var2 = null;
                            }
                            if (i16 != 0) {
                                a81Var2 = null;
                            }
                            if (i19 != 0) {
                                j11 = xr3.f19590c;
                            } else {
                                j11 = j3;
                            }
                            if (i22 != 0) {
                                om3Var3 = null;
                            } else {
                                om3Var3 = om3Var;
                            }
                            if (i25 != 0) {
                                j12 = xr3.f19590c;
                            } else {
                                j12 = j4;
                            }
                            if (i28 != 0) {
                                i29 = 1;
                            }
                            if (i31 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i35 != 0) {
                                i44 = Integer.MAX_VALUE;
                            } else {
                                i44 = i2;
                            }
                            if (i38 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                                i39 &= -29360129;
                            } else {
                                tr3Var3 = tr3Var;
                            }
                        }
                        t30Var.m6230q();
                        t30Var.m6201a0(-565217106);
                        if (j10 != 16) {
                            v52Var3 = v52Var3;
                            tr3Var3 = tr3Var3;
                            jM6423c = j10;
                            z5 = false;
                        } else {
                            t30Var.m6201a0(-565216333);
                            jM6423c = tr3Var3.m6423c();
                            if (jM6423c == 16) {
                                jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                            }
                            z5 = false;
                            t30Var.m6229p(false);
                        }
                        t30Var.m6229p(z5);
                        if (om3Var3 != null) {
                            i45 = om3Var3.f12029a;
                        } else {
                            i45 = Integer.MIN_VALUE;
                        }
                        int i412 = i39 << 6;
                        v52 v52Var9 = v52Var3;
                        ra1 ra1Var9 = ra1Var3;
                        t22.m6140c(str, v52Var9, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var9, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i412 & 57344) | (i412 & 458752) | (i412 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                        tr3Var2 = tr3Var3;
                        i41 = i44;
                        ra1Var2 = ra1Var3;
                        a81Var3 = a81Var2;
                        i42 = i40;
                        j6 = j10;
                        v52Var2 = v52Var9;
                        long j18 = j12;
                        i43 = i29;
                        j7 = j5;
                        z3 = z4;
                        j9 = j18;
                        om3Var2 = om3Var3;
                        i91Var3 = i91Var2;
                        j8 = j11;
                    } else {
                        t30Var.m6194U();
                        v52Var2 = v52Var;
                        j6 = j;
                        z3 = z;
                        i41 = i2;
                        i42 = i3;
                        ra1Var2 = ra1Var;
                        tr3Var2 = tr3Var;
                        i43 = i29;
                        i91Var3 = i91Var2;
                        j7 = j5;
                        a81Var3 = a81Var2;
                        j8 = j3;
                        om3Var2 = om3Var;
                        j9 = j4;
                    }
                    gu2VarM6233t = t30Var.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: xq3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iM5406a0 = qe2.m5406a0(i4 | 1);
                                int iM5406a1 = qe2.m5406a0(i5);
                                zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i36 = i33 | 24576;
                i37 = i36 | 196608;
                i38 = i6 & Parser.ARGC_LIMIT;
                if (i38 != 0) {
                    i39 = i36 | 1769472;
                } else {
                    i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & 131072) == 0) {
                        i17 = 8388608;
                    }
                    i39 |= i17;
                }
                i40 = 1;
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (t30Var.m6191R(i21 & 1, z2)) {
                    t30Var.m6196W();
                    if ((i4 & 1) != 0) {
                        if (i46 != 0) {
                            v52Var3 = s52.f15138a;
                        } else {
                            v52Var3 = v52Var;
                        }
                        if (i8 != 0) {
                            j10 = C0533jz.f8465m;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = xr3.f19590c;
                        }
                        if (i14 != 0) {
                            i91Var2 = null;
                        }
                        if (i16 != 0) {
                            a81Var2 = null;
                        }
                        if (i19 != 0) {
                            j11 = xr3.f19590c;
                        } else {
                            j11 = j3;
                        }
                        if (i22 != 0) {
                            om3Var3 = null;
                        } else {
                            om3Var3 = om3Var;
                        }
                        if (i25 != 0) {
                            j12 = xr3.f19590c;
                        } else {
                            j12 = j4;
                        }
                        if (i28 != 0) {
                            i29 = 1;
                        }
                        if (i31 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i35 != 0) {
                            i44 = Integer.MAX_VALUE;
                        } else {
                            i44 = i2;
                        }
                        if (i38 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                            i39 &= -29360129;
                        } else {
                            tr3Var3 = tr3Var;
                        }
                    } else {
                        if (i46 != 0) {
                            v52Var3 = s52.f15138a;
                        } else {
                            v52Var3 = v52Var;
                        }
                        if (i8 != 0) {
                            j10 = C0533jz.f8465m;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = xr3.f19590c;
                        }
                        if (i14 != 0) {
                            i91Var2 = null;
                        }
                        if (i16 != 0) {
                            a81Var2 = null;
                        }
                        if (i19 != 0) {
                            j11 = xr3.f19590c;
                        } else {
                            j11 = j3;
                        }
                        if (i22 != 0) {
                            om3Var3 = null;
                        } else {
                            om3Var3 = om3Var;
                        }
                        if (i25 != 0) {
                            j12 = xr3.f19590c;
                        } else {
                            j12 = j4;
                        }
                        if (i28 != 0) {
                            i29 = 1;
                        }
                        if (i31 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i35 != 0) {
                            i44 = Integer.MAX_VALUE;
                        } else {
                            i44 = i2;
                        }
                        if (i38 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                            i39 &= -29360129;
                        } else {
                            tr3Var3 = tr3Var;
                        }
                    }
                    t30Var.m6230q();
                    t30Var.m6201a0(-565217106);
                    if (j10 != 16) {
                        v52Var3 = v52Var3;
                        tr3Var3 = tr3Var3;
                        jM6423c = j10;
                        z5 = false;
                    } else {
                        t30Var.m6201a0(-565216333);
                        jM6423c = tr3Var3.m6423c();
                        if (jM6423c == 16) {
                            jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                        }
                        z5 = false;
                        t30Var.m6229p(false);
                    }
                    t30Var.m6229p(z5);
                    if (om3Var3 != null) {
                        i45 = om3Var3.f12029a;
                    } else {
                        i45 = Integer.MIN_VALUE;
                    }
                    int i413 = i39 << 6;
                    v52 v52Var10 = v52Var3;
                    ra1 ra1Var10 = ra1Var3;
                    t22.m6140c(str, v52Var10, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var10, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i413 & 57344) | (i413 & 458752) | (i413 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                    tr3Var2 = tr3Var3;
                    i41 = i44;
                    ra1Var2 = ra1Var3;
                    a81Var3 = a81Var2;
                    i42 = i40;
                    j6 = j10;
                    v52Var2 = v52Var10;
                    long j19 = j12;
                    i43 = i29;
                    j7 = j5;
                    z3 = z4;
                    j9 = j19;
                    om3Var2 = om3Var3;
                    i91Var3 = i91Var2;
                    j8 = j11;
                } else {
                    t30Var.m6194U();
                    v52Var2 = v52Var;
                    j6 = j;
                    z3 = z;
                    i41 = i2;
                    i42 = i3;
                    ra1Var2 = ra1Var;
                    tr3Var2 = tr3Var;
                    i43 = i29;
                    i91Var3 = i91Var2;
                    j7 = j5;
                    a81Var3 = a81Var2;
                    j8 = j3;
                    om3Var2 = om3Var;
                    j9 = j4;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: xq3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(i4 | 1);
                            int iM5406a1 = qe2.m5406a0(i5);
                            zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i27 |= 384;
            i29 = i;
            i31 = i6 & 8192;
            if (i31 != 0) {
                i33 = i27 | 3072;
            } else {
                i32 = i27;
                if ((i5 & 3072) != 0) {
                    if (t30Var.m6212g(z)) {
                        i34 = 2048;
                    } else {
                        i34 = 1024;
                    }
                    i32 |= i34;
                }
                i33 = i32;
            }
            i35 = i6 & 16384;
            if (i35 != 0) {
                i36 = i33;
                if ((i5 & 24576) == 0) {
                    i36 |= t30Var.m6206d(i2) ? 16384 : 8192;
                }
                i37 = i36 | 196608;
                i38 = i6 & Parser.ARGC_LIMIT;
                if (i38 != 0) {
                    i39 = i36 | 1769472;
                } else {
                    i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & 131072) == 0) {
                        i17 = 8388608;
                    }
                    i39 |= i17;
                }
                i40 = 1;
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (t30Var.m6191R(i21 & 1, z2)) {
                    t30Var.m6196W();
                    if ((i4 & 1) != 0) {
                        if (i46 != 0) {
                            v52Var3 = s52.f15138a;
                        } else {
                            v52Var3 = v52Var;
                        }
                        if (i8 != 0) {
                            j10 = C0533jz.f8465m;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = xr3.f19590c;
                        }
                        if (i14 != 0) {
                            i91Var2 = null;
                        }
                        if (i16 != 0) {
                            a81Var2 = null;
                        }
                        if (i19 != 0) {
                            j11 = xr3.f19590c;
                        } else {
                            j11 = j3;
                        }
                        if (i22 != 0) {
                            om3Var3 = null;
                        } else {
                            om3Var3 = om3Var;
                        }
                        if (i25 != 0) {
                            j12 = xr3.f19590c;
                        } else {
                            j12 = j4;
                        }
                        if (i28 != 0) {
                            i29 = 1;
                        }
                        if (i31 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i35 != 0) {
                            i44 = Integer.MAX_VALUE;
                        } else {
                            i44 = i2;
                        }
                        if (i38 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                            i39 &= -29360129;
                        } else {
                            tr3Var3 = tr3Var;
                        }
                    } else {
                        if (i46 != 0) {
                            v52Var3 = s52.f15138a;
                        } else {
                            v52Var3 = v52Var;
                        }
                        if (i8 != 0) {
                            j10 = C0533jz.f8465m;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = xr3.f19590c;
                        }
                        if (i14 != 0) {
                            i91Var2 = null;
                        }
                        if (i16 != 0) {
                            a81Var2 = null;
                        }
                        if (i19 != 0) {
                            j11 = xr3.f19590c;
                        } else {
                            j11 = j3;
                        }
                        if (i22 != 0) {
                            om3Var3 = null;
                        } else {
                            om3Var3 = om3Var;
                        }
                        if (i25 != 0) {
                            j12 = xr3.f19590c;
                        } else {
                            j12 = j4;
                        }
                        if (i28 != 0) {
                            i29 = 1;
                        }
                        if (i31 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i35 != 0) {
                            i44 = Integer.MAX_VALUE;
                        } else {
                            i44 = i2;
                        }
                        if (i38 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                            i39 &= -29360129;
                        } else {
                            tr3Var3 = tr3Var;
                        }
                    }
                    t30Var.m6230q();
                    t30Var.m6201a0(-565217106);
                    if (j10 != 16) {
                        v52Var3 = v52Var3;
                        tr3Var3 = tr3Var3;
                        jM6423c = j10;
                        z5 = false;
                    } else {
                        t30Var.m6201a0(-565216333);
                        jM6423c = tr3Var3.m6423c();
                        if (jM6423c == 16) {
                            jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                        }
                        z5 = false;
                        t30Var.m6229p(false);
                    }
                    t30Var.m6229p(z5);
                    if (om3Var3 != null) {
                        i45 = om3Var3.f12029a;
                    } else {
                        i45 = Integer.MIN_VALUE;
                    }
                    int i414 = i39 << 6;
                    v52 v52Var11 = v52Var3;
                    ra1 ra1Var11 = ra1Var3;
                    t22.m6140c(str, v52Var11, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var11, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i414 & 57344) | (i414 & 458752) | (i414 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                    tr3Var2 = tr3Var3;
                    i41 = i44;
                    ra1Var2 = ra1Var3;
                    a81Var3 = a81Var2;
                    i42 = i40;
                    j6 = j10;
                    v52Var2 = v52Var11;
                    long j110 = j12;
                    i43 = i29;
                    j7 = j5;
                    z3 = z4;
                    j9 = j110;
                    om3Var2 = om3Var3;
                    i91Var3 = i91Var2;
                    j8 = j11;
                } else {
                    t30Var.m6194U();
                    v52Var2 = v52Var;
                    j6 = j;
                    z3 = z;
                    i41 = i2;
                    i42 = i3;
                    ra1Var2 = ra1Var;
                    tr3Var2 = tr3Var;
                    i43 = i29;
                    i91Var3 = i91Var2;
                    j7 = j5;
                    a81Var3 = a81Var2;
                    j8 = j3;
                    om3Var2 = om3Var;
                    j9 = j4;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: xq3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(i4 | 1);
                            int iM5406a1 = qe2.m5406a0(i5);
                            zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i36 = i33 | 24576;
            i37 = i36 | 196608;
            i38 = i6 & Parser.ARGC_LIMIT;
            if (i38 != 0) {
                i39 = i36 | 1769472;
            } else {
                i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
            }
            if ((i5 & 12582912) != 0) {
                if ((i6 & 131072) == 0) {
                    i17 = 8388608;
                }
                i39 |= i17;
            }
            i40 = 1;
            if ((i21 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (t30Var.m6191R(i21 & 1, z2)) {
                t30Var.m6196W();
                if ((i4 & 1) != 0) {
                    if (i46 != 0) {
                        v52Var3 = s52.f15138a;
                    } else {
                        v52Var3 = v52Var;
                    }
                    if (i8 != 0) {
                        j10 = C0533jz.f8465m;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = xr3.f19590c;
                    }
                    if (i14 != 0) {
                        i91Var2 = null;
                    }
                    if (i16 != 0) {
                        a81Var2 = null;
                    }
                    if (i19 != 0) {
                        j11 = xr3.f19590c;
                    } else {
                        j11 = j3;
                    }
                    if (i22 != 0) {
                        om3Var3 = null;
                    } else {
                        om3Var3 = om3Var;
                    }
                    if (i25 != 0) {
                        j12 = xr3.f19590c;
                    } else {
                        j12 = j4;
                    }
                    if (i28 != 0) {
                        i29 = 1;
                    }
                    if (i31 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i35 != 0) {
                        i44 = Integer.MAX_VALUE;
                    } else {
                        i44 = i2;
                    }
                    if (i38 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                        i39 &= -29360129;
                    } else {
                        tr3Var3 = tr3Var;
                    }
                } else {
                    if (i46 != 0) {
                        v52Var3 = s52.f15138a;
                    } else {
                        v52Var3 = v52Var;
                    }
                    if (i8 != 0) {
                        j10 = C0533jz.f8465m;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = xr3.f19590c;
                    }
                    if (i14 != 0) {
                        i91Var2 = null;
                    }
                    if (i16 != 0) {
                        a81Var2 = null;
                    }
                    if (i19 != 0) {
                        j11 = xr3.f19590c;
                    } else {
                        j11 = j3;
                    }
                    if (i22 != 0) {
                        om3Var3 = null;
                    } else {
                        om3Var3 = om3Var;
                    }
                    if (i25 != 0) {
                        j12 = xr3.f19590c;
                    } else {
                        j12 = j4;
                    }
                    if (i28 != 0) {
                        i29 = 1;
                    }
                    if (i31 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i35 != 0) {
                        i44 = Integer.MAX_VALUE;
                    } else {
                        i44 = i2;
                    }
                    if (i38 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                        i39 &= -29360129;
                    } else {
                        tr3Var3 = tr3Var;
                    }
                }
                t30Var.m6230q();
                t30Var.m6201a0(-565217106);
                if (j10 != 16) {
                    v52Var3 = v52Var3;
                    tr3Var3 = tr3Var3;
                    jM6423c = j10;
                    z5 = false;
                } else {
                    t30Var.m6201a0(-565216333);
                    jM6423c = tr3Var3.m6423c();
                    if (jM6423c == 16) {
                        jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                    }
                    z5 = false;
                    t30Var.m6229p(false);
                }
                t30Var.m6229p(z5);
                if (om3Var3 != null) {
                    i45 = om3Var3.f12029a;
                } else {
                    i45 = Integer.MIN_VALUE;
                }
                int i415 = i39 << 6;
                v52 v52Var12 = v52Var3;
                ra1 ra1Var12 = ra1Var3;
                t22.m6140c(str, v52Var12, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var12, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i415 & 57344) | (i415 & 458752) | (i415 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                tr3Var2 = tr3Var3;
                i41 = i44;
                ra1Var2 = ra1Var3;
                a81Var3 = a81Var2;
                i42 = i40;
                j6 = j10;
                v52Var2 = v52Var12;
                long j111 = j12;
                i43 = i29;
                j7 = j5;
                z3 = z4;
                j9 = j111;
                om3Var2 = om3Var3;
                i91Var3 = i91Var2;
                j8 = j11;
            } else {
                t30Var.m6194U();
                v52Var2 = v52Var;
                j6 = j;
                z3 = z;
                i41 = i2;
                i42 = i3;
                ra1Var2 = ra1Var;
                tr3Var2 = tr3Var;
                i43 = i29;
                i91Var3 = i91Var2;
                j7 = j5;
                a81Var3 = a81Var2;
                j8 = j3;
                om3Var2 = om3Var;
                j9 = j4;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: xq3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(i4 | 1);
                        int iM5406a1 = qe2.m5406a0(i5);
                        zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i7 |= 48;
        i8 = i6 & 4;
        if (i8 != 0) {
            i7 |= 384;
        } else if ((i4 & 384) == 0) {
            if (t30Var.m6208e(j)) {
                i9 = 256;
            } else {
                i9 = Token.CATCH;
            }
            i7 |= i9;
        }
        i10 = i7 | 3072;
        i11 = i6 & 16;
        if (i11 != 0) {
            i10 = i7 | 27648;
            j5 = j2;
        } else {
            j5 = j2;
            if ((i4 & 24576) == 0) {
                if (t30Var.m6208e(j5)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i10 |= i12;
            }
        }
        i13 = i10 | 196608;
        i14 = i6 & 64;
        if (i14 != 0) {
            if ((1572864 & i4) == 0) {
                i91Var2 = i91Var;
                if (t30Var.m6210f(i91Var2)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i13 |= i15;
            }
            i16 = i6 & Token.CATCH;
            i17 = 4194304;
            if (i16 != 0) {
                i13 |= 12582912;
                a81Var2 = a81Var;
            } else {
                a81Var2 = a81Var;
                if ((i4 & 12582912) == 0) {
                    if (t30Var.m6210f(a81Var2)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i13 |= i18;
                }
            }
            i19 = i6 & 256;
            if (i19 != 0) {
                i13 |= 100663296;
            } else if ((i4 & 100663296) == 0) {
                if (t30Var.m6208e(j3)) {
                    i20 = 67108864;
                } else {
                    i20 = 33554432;
                }
                i13 |= i20;
            }
            i21 = i13 | 805306368;
            i22 = i6 & 1024;
            if (i22 != 0) {
                i24 = i5 | 6;
            } else {
                if (t30Var.m6210f(om3Var)) {
                    i23 = 4;
                } else {
                    i23 = 2;
                }
                i24 = i5 | i23;
            }
            i25 = i6 & 2048;
            if (i25 != 0) {
                i24 |= 48;
            } else if ((i5 & 48) == 0) {
                if (t30Var.m6208e(j4)) {
                    i26 = 32;
                } else {
                    i26 = 16;
                }
                i24 |= i26;
            }
            i27 = i24;
            i28 = i6 & 4096;
            if (i28 != 0) {
                if ((i5 & 384) == 0) {
                    i29 = i;
                    if (t30Var.m6206d(i29)) {
                        i30 = 256;
                    } else {
                        i30 = Token.CATCH;
                    }
                    i27 |= i30;
                }
                i31 = i6 & 8192;
                if (i31 != 0) {
                    i33 = i27 | 3072;
                } else {
                    i32 = i27;
                    if ((i5 & 3072) != 0) {
                        if (t30Var.m6212g(z)) {
                            i34 = 2048;
                        } else {
                            i34 = 1024;
                        }
                        i32 |= i34;
                    }
                    i33 = i32;
                }
                i35 = i6 & 16384;
                if (i35 != 0) {
                    i36 = i33;
                    if ((i5 & 24576) == 0) {
                        i36 |= t30Var.m6206d(i2) ? 16384 : 8192;
                    }
                    i37 = i36 | 196608;
                    i38 = i6 & Parser.ARGC_LIMIT;
                    if (i38 != 0) {
                        i39 = i36 | 1769472;
                    } else {
                        i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
                    }
                    if ((i5 & 12582912) != 0) {
                        if ((i6 & 131072) == 0) {
                            i17 = 8388608;
                        }
                        i39 |= i17;
                    }
                    i40 = 1;
                    if ((i21 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (t30Var.m6191R(i21 & 1, z2)) {
                        t30Var.m6196W();
                        if ((i4 & 1) != 0) {
                            if (i46 != 0) {
                                v52Var3 = s52.f15138a;
                            } else {
                                v52Var3 = v52Var;
                            }
                            if (i8 != 0) {
                                j10 = C0533jz.f8465m;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = xr3.f19590c;
                            }
                            if (i14 != 0) {
                                i91Var2 = null;
                            }
                            if (i16 != 0) {
                                a81Var2 = null;
                            }
                            if (i19 != 0) {
                                j11 = xr3.f19590c;
                            } else {
                                j11 = j3;
                            }
                            if (i22 != 0) {
                                om3Var3 = null;
                            } else {
                                om3Var3 = om3Var;
                            }
                            if (i25 != 0) {
                                j12 = xr3.f19590c;
                            } else {
                                j12 = j4;
                            }
                            if (i28 != 0) {
                                i29 = 1;
                            }
                            if (i31 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i35 != 0) {
                                i44 = Integer.MAX_VALUE;
                            } else {
                                i44 = i2;
                            }
                            if (i38 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                                i39 &= -29360129;
                            } else {
                                tr3Var3 = tr3Var;
                            }
                        } else {
                            if (i46 != 0) {
                                v52Var3 = s52.f15138a;
                            } else {
                                v52Var3 = v52Var;
                            }
                            if (i8 != 0) {
                                j10 = C0533jz.f8465m;
                            } else {
                                j10 = j;
                            }
                            if (i11 != 0) {
                                j5 = xr3.f19590c;
                            }
                            if (i14 != 0) {
                                i91Var2 = null;
                            }
                            if (i16 != 0) {
                                a81Var2 = null;
                            }
                            if (i19 != 0) {
                                j11 = xr3.f19590c;
                            } else {
                                j11 = j3;
                            }
                            if (i22 != 0) {
                                om3Var3 = null;
                            } else {
                                om3Var3 = om3Var;
                            }
                            if (i25 != 0) {
                                j12 = xr3.f19590c;
                            } else {
                                j12 = j4;
                            }
                            if (i28 != 0) {
                                i29 = 1;
                            }
                            if (i31 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i35 != 0) {
                                i44 = Integer.MAX_VALUE;
                            } else {
                                i44 = i2;
                            }
                            if (i38 == 0) {
                            }
                            if ((i6 & 131072) != 0) {
                                tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                                i39 &= -29360129;
                            } else {
                                tr3Var3 = tr3Var;
                            }
                        }
                        t30Var.m6230q();
                        t30Var.m6201a0(-565217106);
                        if (j10 != 16) {
                            v52Var3 = v52Var3;
                            tr3Var3 = tr3Var3;
                            jM6423c = j10;
                            z5 = false;
                        } else {
                            t30Var.m6201a0(-565216333);
                            jM6423c = tr3Var3.m6423c();
                            if (jM6423c == 16) {
                                jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                            }
                            z5 = false;
                            t30Var.m6229p(false);
                        }
                        t30Var.m6229p(z5);
                        if (om3Var3 != null) {
                            i45 = om3Var3.f12029a;
                        } else {
                            i45 = Integer.MIN_VALUE;
                        }
                        int i416 = i39 << 6;
                        v52 v52Var13 = v52Var3;
                        ra1 ra1Var13 = ra1Var3;
                        t22.m6140c(str, v52Var13, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var13, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i416 & 57344) | (i416 & 458752) | (i416 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                        tr3Var2 = tr3Var3;
                        i41 = i44;
                        ra1Var2 = ra1Var3;
                        a81Var3 = a81Var2;
                        i42 = i40;
                        j6 = j10;
                        v52Var2 = v52Var13;
                        long j112 = j12;
                        i43 = i29;
                        j7 = j5;
                        z3 = z4;
                        j9 = j112;
                        om3Var2 = om3Var3;
                        i91Var3 = i91Var2;
                        j8 = j11;
                    } else {
                        t30Var.m6194U();
                        v52Var2 = v52Var;
                        j6 = j;
                        z3 = z;
                        i41 = i2;
                        i42 = i3;
                        ra1Var2 = ra1Var;
                        tr3Var2 = tr3Var;
                        i43 = i29;
                        i91Var3 = i91Var2;
                        j7 = j5;
                        a81Var3 = a81Var2;
                        j8 = j3;
                        om3Var2 = om3Var;
                        j9 = j4;
                    }
                    gu2VarM6233t = t30Var.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: xq3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iM5406a0 = qe2.m5406a0(i4 | 1);
                                int iM5406a1 = qe2.m5406a0(i5);
                                zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i36 = i33 | 24576;
                i37 = i36 | 196608;
                i38 = i6 & Parser.ARGC_LIMIT;
                if (i38 != 0) {
                    i39 = i36 | 1769472;
                } else {
                    i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & 131072) == 0) {
                        i17 = 8388608;
                    }
                    i39 |= i17;
                }
                i40 = 1;
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (t30Var.m6191R(i21 & 1, z2)) {
                    t30Var.m6196W();
                    if ((i4 & 1) != 0) {
                        if (i46 != 0) {
                            v52Var3 = s52.f15138a;
                        } else {
                            v52Var3 = v52Var;
                        }
                        if (i8 != 0) {
                            j10 = C0533jz.f8465m;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = xr3.f19590c;
                        }
                        if (i14 != 0) {
                            i91Var2 = null;
                        }
                        if (i16 != 0) {
                            a81Var2 = null;
                        }
                        if (i19 != 0) {
                            j11 = xr3.f19590c;
                        } else {
                            j11 = j3;
                        }
                        if (i22 != 0) {
                            om3Var3 = null;
                        } else {
                            om3Var3 = om3Var;
                        }
                        if (i25 != 0) {
                            j12 = xr3.f19590c;
                        } else {
                            j12 = j4;
                        }
                        if (i28 != 0) {
                            i29 = 1;
                        }
                        if (i31 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i35 != 0) {
                            i44 = Integer.MAX_VALUE;
                        } else {
                            i44 = i2;
                        }
                        if (i38 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                            i39 &= -29360129;
                        } else {
                            tr3Var3 = tr3Var;
                        }
                    } else {
                        if (i46 != 0) {
                            v52Var3 = s52.f15138a;
                        } else {
                            v52Var3 = v52Var;
                        }
                        if (i8 != 0) {
                            j10 = C0533jz.f8465m;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = xr3.f19590c;
                        }
                        if (i14 != 0) {
                            i91Var2 = null;
                        }
                        if (i16 != 0) {
                            a81Var2 = null;
                        }
                        if (i19 != 0) {
                            j11 = xr3.f19590c;
                        } else {
                            j11 = j3;
                        }
                        if (i22 != 0) {
                            om3Var3 = null;
                        } else {
                            om3Var3 = om3Var;
                        }
                        if (i25 != 0) {
                            j12 = xr3.f19590c;
                        } else {
                            j12 = j4;
                        }
                        if (i28 != 0) {
                            i29 = 1;
                        }
                        if (i31 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i35 != 0) {
                            i44 = Integer.MAX_VALUE;
                        } else {
                            i44 = i2;
                        }
                        if (i38 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                            i39 &= -29360129;
                        } else {
                            tr3Var3 = tr3Var;
                        }
                    }
                    t30Var.m6230q();
                    t30Var.m6201a0(-565217106);
                    if (j10 != 16) {
                        v52Var3 = v52Var3;
                        tr3Var3 = tr3Var3;
                        jM6423c = j10;
                        z5 = false;
                    } else {
                        t30Var.m6201a0(-565216333);
                        jM6423c = tr3Var3.m6423c();
                        if (jM6423c == 16) {
                            jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                        }
                        z5 = false;
                        t30Var.m6229p(false);
                    }
                    t30Var.m6229p(z5);
                    if (om3Var3 != null) {
                        i45 = om3Var3.f12029a;
                    } else {
                        i45 = Integer.MIN_VALUE;
                    }
                    int i417 = i39 << 6;
                    v52 v52Var14 = v52Var3;
                    ra1 ra1Var14 = ra1Var3;
                    t22.m6140c(str, v52Var14, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var14, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i417 & 57344) | (i417 & 458752) | (i417 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                    tr3Var2 = tr3Var3;
                    i41 = i44;
                    ra1Var2 = ra1Var3;
                    a81Var3 = a81Var2;
                    i42 = i40;
                    j6 = j10;
                    v52Var2 = v52Var14;
                    long j113 = j12;
                    i43 = i29;
                    j7 = j5;
                    z3 = z4;
                    j9 = j113;
                    om3Var2 = om3Var3;
                    i91Var3 = i91Var2;
                    j8 = j11;
                } else {
                    t30Var.m6194U();
                    v52Var2 = v52Var;
                    j6 = j;
                    z3 = z;
                    i41 = i2;
                    i42 = i3;
                    ra1Var2 = ra1Var;
                    tr3Var2 = tr3Var;
                    i43 = i29;
                    i91Var3 = i91Var2;
                    j7 = j5;
                    a81Var3 = a81Var2;
                    j8 = j3;
                    om3Var2 = om3Var;
                    j9 = j4;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: xq3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(i4 | 1);
                            int iM5406a1 = qe2.m5406a0(i5);
                            zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i27 |= 384;
            i29 = i;
            i31 = i6 & 8192;
            if (i31 != 0) {
                i33 = i27 | 3072;
            } else {
                i32 = i27;
                if ((i5 & 3072) != 0) {
                    if (t30Var.m6212g(z)) {
                        i34 = 2048;
                    } else {
                        i34 = 1024;
                    }
                    i32 |= i34;
                }
                i33 = i32;
            }
            i35 = i6 & 16384;
            if (i35 != 0) {
                i36 = i33;
                if ((i5 & 24576) == 0) {
                    i36 |= t30Var.m6206d(i2) ? 16384 : 8192;
                }
                i37 = i36 | 196608;
                i38 = i6 & Parser.ARGC_LIMIT;
                if (i38 != 0) {
                    i39 = i36 | 1769472;
                } else {
                    i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & 131072) == 0) {
                        i17 = 8388608;
                    }
                    i39 |= i17;
                }
                i40 = 1;
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (t30Var.m6191R(i21 & 1, z2)) {
                    t30Var.m6196W();
                    if ((i4 & 1) != 0) {
                        if (i46 != 0) {
                            v52Var3 = s52.f15138a;
                        } else {
                            v52Var3 = v52Var;
                        }
                        if (i8 != 0) {
                            j10 = C0533jz.f8465m;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = xr3.f19590c;
                        }
                        if (i14 != 0) {
                            i91Var2 = null;
                        }
                        if (i16 != 0) {
                            a81Var2 = null;
                        }
                        if (i19 != 0) {
                            j11 = xr3.f19590c;
                        } else {
                            j11 = j3;
                        }
                        if (i22 != 0) {
                            om3Var3 = null;
                        } else {
                            om3Var3 = om3Var;
                        }
                        if (i25 != 0) {
                            j12 = xr3.f19590c;
                        } else {
                            j12 = j4;
                        }
                        if (i28 != 0) {
                            i29 = 1;
                        }
                        if (i31 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i35 != 0) {
                            i44 = Integer.MAX_VALUE;
                        } else {
                            i44 = i2;
                        }
                        if (i38 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                            i39 &= -29360129;
                        } else {
                            tr3Var3 = tr3Var;
                        }
                    } else {
                        if (i46 != 0) {
                            v52Var3 = s52.f15138a;
                        } else {
                            v52Var3 = v52Var;
                        }
                        if (i8 != 0) {
                            j10 = C0533jz.f8465m;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = xr3.f19590c;
                        }
                        if (i14 != 0) {
                            i91Var2 = null;
                        }
                        if (i16 != 0) {
                            a81Var2 = null;
                        }
                        if (i19 != 0) {
                            j11 = xr3.f19590c;
                        } else {
                            j11 = j3;
                        }
                        if (i22 != 0) {
                            om3Var3 = null;
                        } else {
                            om3Var3 = om3Var;
                        }
                        if (i25 != 0) {
                            j12 = xr3.f19590c;
                        } else {
                            j12 = j4;
                        }
                        if (i28 != 0) {
                            i29 = 1;
                        }
                        if (i31 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i35 != 0) {
                            i44 = Integer.MAX_VALUE;
                        } else {
                            i44 = i2;
                        }
                        if (i38 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                            i39 &= -29360129;
                        } else {
                            tr3Var3 = tr3Var;
                        }
                    }
                    t30Var.m6230q();
                    t30Var.m6201a0(-565217106);
                    if (j10 != 16) {
                        v52Var3 = v52Var3;
                        tr3Var3 = tr3Var3;
                        jM6423c = j10;
                        z5 = false;
                    } else {
                        t30Var.m6201a0(-565216333);
                        jM6423c = tr3Var3.m6423c();
                        if (jM6423c == 16) {
                            jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                        }
                        z5 = false;
                        t30Var.m6229p(false);
                    }
                    t30Var.m6229p(z5);
                    if (om3Var3 != null) {
                        i45 = om3Var3.f12029a;
                    } else {
                        i45 = Integer.MIN_VALUE;
                    }
                    int i418 = i39 << 6;
                    v52 v52Var15 = v52Var3;
                    ra1 ra1Var15 = ra1Var3;
                    t22.m6140c(str, v52Var15, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var15, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i418 & 57344) | (i418 & 458752) | (i418 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                    tr3Var2 = tr3Var3;
                    i41 = i44;
                    ra1Var2 = ra1Var3;
                    a81Var3 = a81Var2;
                    i42 = i40;
                    j6 = j10;
                    v52Var2 = v52Var15;
                    long j114 = j12;
                    i43 = i29;
                    j7 = j5;
                    z3 = z4;
                    j9 = j114;
                    om3Var2 = om3Var3;
                    i91Var3 = i91Var2;
                    j8 = j11;
                } else {
                    t30Var.m6194U();
                    v52Var2 = v52Var;
                    j6 = j;
                    z3 = z;
                    i41 = i2;
                    i42 = i3;
                    ra1Var2 = ra1Var;
                    tr3Var2 = tr3Var;
                    i43 = i29;
                    i91Var3 = i91Var2;
                    j7 = j5;
                    a81Var3 = a81Var2;
                    j8 = j3;
                    om3Var2 = om3Var;
                    j9 = j4;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: xq3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(i4 | 1);
                            int iM5406a1 = qe2.m5406a0(i5);
                            zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i36 = i33 | 24576;
            i37 = i36 | 196608;
            i38 = i6 & Parser.ARGC_LIMIT;
            if (i38 != 0) {
                i39 = i36 | 1769472;
            } else {
                i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
            }
            if ((i5 & 12582912) != 0) {
                if ((i6 & 131072) == 0) {
                    i17 = 8388608;
                }
                i39 |= i17;
            }
            i40 = 1;
            if ((i21 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (t30Var.m6191R(i21 & 1, z2)) {
                t30Var.m6196W();
                if ((i4 & 1) != 0) {
                    if (i46 != 0) {
                        v52Var3 = s52.f15138a;
                    } else {
                        v52Var3 = v52Var;
                    }
                    if (i8 != 0) {
                        j10 = C0533jz.f8465m;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = xr3.f19590c;
                    }
                    if (i14 != 0) {
                        i91Var2 = null;
                    }
                    if (i16 != 0) {
                        a81Var2 = null;
                    }
                    if (i19 != 0) {
                        j11 = xr3.f19590c;
                    } else {
                        j11 = j3;
                    }
                    if (i22 != 0) {
                        om3Var3 = null;
                    } else {
                        om3Var3 = om3Var;
                    }
                    if (i25 != 0) {
                        j12 = xr3.f19590c;
                    } else {
                        j12 = j4;
                    }
                    if (i28 != 0) {
                        i29 = 1;
                    }
                    if (i31 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i35 != 0) {
                        i44 = Integer.MAX_VALUE;
                    } else {
                        i44 = i2;
                    }
                    if (i38 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                        i39 &= -29360129;
                    } else {
                        tr3Var3 = tr3Var;
                    }
                } else {
                    if (i46 != 0) {
                        v52Var3 = s52.f15138a;
                    } else {
                        v52Var3 = v52Var;
                    }
                    if (i8 != 0) {
                        j10 = C0533jz.f8465m;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = xr3.f19590c;
                    }
                    if (i14 != 0) {
                        i91Var2 = null;
                    }
                    if (i16 != 0) {
                        a81Var2 = null;
                    }
                    if (i19 != 0) {
                        j11 = xr3.f19590c;
                    } else {
                        j11 = j3;
                    }
                    if (i22 != 0) {
                        om3Var3 = null;
                    } else {
                        om3Var3 = om3Var;
                    }
                    if (i25 != 0) {
                        j12 = xr3.f19590c;
                    } else {
                        j12 = j4;
                    }
                    if (i28 != 0) {
                        i29 = 1;
                    }
                    if (i31 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i35 != 0) {
                        i44 = Integer.MAX_VALUE;
                    } else {
                        i44 = i2;
                    }
                    if (i38 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                        i39 &= -29360129;
                    } else {
                        tr3Var3 = tr3Var;
                    }
                }
                t30Var.m6230q();
                t30Var.m6201a0(-565217106);
                if (j10 != 16) {
                    v52Var3 = v52Var3;
                    tr3Var3 = tr3Var3;
                    jM6423c = j10;
                    z5 = false;
                } else {
                    t30Var.m6201a0(-565216333);
                    jM6423c = tr3Var3.m6423c();
                    if (jM6423c == 16) {
                        jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                    }
                    z5 = false;
                    t30Var.m6229p(false);
                }
                t30Var.m6229p(z5);
                if (om3Var3 != null) {
                    i45 = om3Var3.f12029a;
                } else {
                    i45 = Integer.MIN_VALUE;
                }
                int i419 = i39 << 6;
                v52 v52Var16 = v52Var3;
                ra1 ra1Var16 = ra1Var3;
                t22.m6140c(str, v52Var16, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var16, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i419 & 57344) | (i419 & 458752) | (i419 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                tr3Var2 = tr3Var3;
                i41 = i44;
                ra1Var2 = ra1Var3;
                a81Var3 = a81Var2;
                i42 = i40;
                j6 = j10;
                v52Var2 = v52Var16;
                long j115 = j12;
                i43 = i29;
                j7 = j5;
                z3 = z4;
                j9 = j115;
                om3Var2 = om3Var3;
                i91Var3 = i91Var2;
                j8 = j11;
            } else {
                t30Var.m6194U();
                v52Var2 = v52Var;
                j6 = j;
                z3 = z;
                i41 = i2;
                i42 = i3;
                ra1Var2 = ra1Var;
                tr3Var2 = tr3Var;
                i43 = i29;
                i91Var3 = i91Var2;
                j7 = j5;
                a81Var3 = a81Var2;
                j8 = j3;
                om3Var2 = om3Var;
                j9 = j4;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: xq3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(i4 | 1);
                        int iM5406a1 = qe2.m5406a0(i5);
                        zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i13 = i10 | 1769472;
        i91Var2 = i91Var;
        i16 = i6 & Token.CATCH;
        i17 = 4194304;
        if (i16 != 0) {
            i13 |= 12582912;
            a81Var2 = a81Var;
        } else {
            a81Var2 = a81Var;
            if ((i4 & 12582912) == 0) {
                if (t30Var.m6210f(a81Var2)) {
                    i18 = 8388608;
                } else {
                    i18 = 4194304;
                }
                i13 |= i18;
            }
        }
        i19 = i6 & 256;
        if (i19 != 0) {
            i13 |= 100663296;
        } else if ((i4 & 100663296) == 0) {
            if (t30Var.m6208e(j3)) {
                i20 = 67108864;
            } else {
                i20 = 33554432;
            }
            i13 |= i20;
        }
        i21 = i13 | 805306368;
        i22 = i6 & 1024;
        if (i22 != 0) {
            i24 = i5 | 6;
        } else {
            if (t30Var.m6210f(om3Var)) {
                i23 = 4;
            } else {
                i23 = 2;
            }
            i24 = i5 | i23;
        }
        i25 = i6 & 2048;
        if (i25 != 0) {
            i24 |= 48;
        } else if ((i5 & 48) == 0) {
            if (t30Var.m6208e(j4)) {
                i26 = 32;
            } else {
                i26 = 16;
            }
            i24 |= i26;
        }
        i27 = i24;
        i28 = i6 & 4096;
        if (i28 != 0) {
            if ((i5 & 384) == 0) {
                i29 = i;
                if (t30Var.m6206d(i29)) {
                    i30 = 256;
                } else {
                    i30 = Token.CATCH;
                }
                i27 |= i30;
            }
            i31 = i6 & 8192;
            if (i31 != 0) {
                i33 = i27 | 3072;
            } else {
                i32 = i27;
                if ((i5 & 3072) != 0) {
                    if (t30Var.m6212g(z)) {
                        i34 = 2048;
                    } else {
                        i34 = 1024;
                    }
                    i32 |= i34;
                }
                i33 = i32;
            }
            i35 = i6 & 16384;
            if (i35 != 0) {
                i36 = i33;
                if ((i5 & 24576) == 0) {
                    i36 |= t30Var.m6206d(i2) ? 16384 : 8192;
                }
                i37 = i36 | 196608;
                i38 = i6 & Parser.ARGC_LIMIT;
                if (i38 != 0) {
                    i39 = i36 | 1769472;
                } else {
                    i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
                }
                if ((i5 & 12582912) != 0) {
                    if ((i6 & 131072) == 0) {
                        i17 = 8388608;
                    }
                    i39 |= i17;
                }
                i40 = 1;
                if ((i21 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (t30Var.m6191R(i21 & 1, z2)) {
                    t30Var.m6196W();
                    if ((i4 & 1) != 0) {
                        if (i46 != 0) {
                            v52Var3 = s52.f15138a;
                        } else {
                            v52Var3 = v52Var;
                        }
                        if (i8 != 0) {
                            j10 = C0533jz.f8465m;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = xr3.f19590c;
                        }
                        if (i14 != 0) {
                            i91Var2 = null;
                        }
                        if (i16 != 0) {
                            a81Var2 = null;
                        }
                        if (i19 != 0) {
                            j11 = xr3.f19590c;
                        } else {
                            j11 = j3;
                        }
                        if (i22 != 0) {
                            om3Var3 = null;
                        } else {
                            om3Var3 = om3Var;
                        }
                        if (i25 != 0) {
                            j12 = xr3.f19590c;
                        } else {
                            j12 = j4;
                        }
                        if (i28 != 0) {
                            i29 = 1;
                        }
                        if (i31 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i35 != 0) {
                            i44 = Integer.MAX_VALUE;
                        } else {
                            i44 = i2;
                        }
                        if (i38 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                            i39 &= -29360129;
                        } else {
                            tr3Var3 = tr3Var;
                        }
                    } else {
                        if (i46 != 0) {
                            v52Var3 = s52.f15138a;
                        } else {
                            v52Var3 = v52Var;
                        }
                        if (i8 != 0) {
                            j10 = C0533jz.f8465m;
                        } else {
                            j10 = j;
                        }
                        if (i11 != 0) {
                            j5 = xr3.f19590c;
                        }
                        if (i14 != 0) {
                            i91Var2 = null;
                        }
                        if (i16 != 0) {
                            a81Var2 = null;
                        }
                        if (i19 != 0) {
                            j11 = xr3.f19590c;
                        } else {
                            j11 = j3;
                        }
                        if (i22 != 0) {
                            om3Var3 = null;
                        } else {
                            om3Var3 = om3Var;
                        }
                        if (i25 != 0) {
                            j12 = xr3.f19590c;
                        } else {
                            j12 = j4;
                        }
                        if (i28 != 0) {
                            i29 = 1;
                        }
                        if (i31 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i35 != 0) {
                            i44 = Integer.MAX_VALUE;
                        } else {
                            i44 = i2;
                        }
                        if (i38 == 0) {
                        }
                        if ((i6 & 131072) != 0) {
                            tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                            i39 &= -29360129;
                        } else {
                            tr3Var3 = tr3Var;
                        }
                    }
                    t30Var.m6230q();
                    t30Var.m6201a0(-565217106);
                    if (j10 != 16) {
                        v52Var3 = v52Var3;
                        tr3Var3 = tr3Var3;
                        jM6423c = j10;
                        z5 = false;
                    } else {
                        t30Var.m6201a0(-565216333);
                        jM6423c = tr3Var3.m6423c();
                        if (jM6423c == 16) {
                            jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                        }
                        z5 = false;
                        t30Var.m6229p(false);
                    }
                    t30Var.m6229p(z5);
                    if (om3Var3 != null) {
                        i45 = om3Var3.f12029a;
                    } else {
                        i45 = Integer.MIN_VALUE;
                    }
                    int i4110 = i39 << 6;
                    v52 v52Var17 = v52Var3;
                    ra1 ra1Var17 = ra1Var3;
                    t22.m6140c(str, v52Var17, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var17, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i4110 & 57344) | (i4110 & 458752) | (i4110 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                    tr3Var2 = tr3Var3;
                    i41 = i44;
                    ra1Var2 = ra1Var3;
                    a81Var3 = a81Var2;
                    i42 = i40;
                    j6 = j10;
                    v52Var2 = v52Var17;
                    long j116 = j12;
                    i43 = i29;
                    j7 = j5;
                    z3 = z4;
                    j9 = j116;
                    om3Var2 = om3Var3;
                    i91Var3 = i91Var2;
                    j8 = j11;
                } else {
                    t30Var.m6194U();
                    v52Var2 = v52Var;
                    j6 = j;
                    z3 = z;
                    i41 = i2;
                    i42 = i3;
                    ra1Var2 = ra1Var;
                    tr3Var2 = tr3Var;
                    i43 = i29;
                    i91Var3 = i91Var2;
                    j7 = j5;
                    a81Var3 = a81Var2;
                    j8 = j3;
                    om3Var2 = om3Var;
                    j9 = j4;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: xq3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(i4 | 1);
                            int iM5406a1 = qe2.m5406a0(i5);
                            zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i36 = i33 | 24576;
            i37 = i36 | 196608;
            i38 = i6 & Parser.ARGC_LIMIT;
            if (i38 != 0) {
                i39 = i36 | 1769472;
            } else {
                i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
            }
            if ((i5 & 12582912) != 0) {
                if ((i6 & 131072) == 0) {
                    i17 = 8388608;
                }
                i39 |= i17;
            }
            i40 = 1;
            if ((i21 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (t30Var.m6191R(i21 & 1, z2)) {
                t30Var.m6196W();
                if ((i4 & 1) != 0) {
                    if (i46 != 0) {
                        v52Var3 = s52.f15138a;
                    } else {
                        v52Var3 = v52Var;
                    }
                    if (i8 != 0) {
                        j10 = C0533jz.f8465m;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = xr3.f19590c;
                    }
                    if (i14 != 0) {
                        i91Var2 = null;
                    }
                    if (i16 != 0) {
                        a81Var2 = null;
                    }
                    if (i19 != 0) {
                        j11 = xr3.f19590c;
                    } else {
                        j11 = j3;
                    }
                    if (i22 != 0) {
                        om3Var3 = null;
                    } else {
                        om3Var3 = om3Var;
                    }
                    if (i25 != 0) {
                        j12 = xr3.f19590c;
                    } else {
                        j12 = j4;
                    }
                    if (i28 != 0) {
                        i29 = 1;
                    }
                    if (i31 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i35 != 0) {
                        i44 = Integer.MAX_VALUE;
                    } else {
                        i44 = i2;
                    }
                    if (i38 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                        i39 &= -29360129;
                    } else {
                        tr3Var3 = tr3Var;
                    }
                } else {
                    if (i46 != 0) {
                        v52Var3 = s52.f15138a;
                    } else {
                        v52Var3 = v52Var;
                    }
                    if (i8 != 0) {
                        j10 = C0533jz.f8465m;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = xr3.f19590c;
                    }
                    if (i14 != 0) {
                        i91Var2 = null;
                    }
                    if (i16 != 0) {
                        a81Var2 = null;
                    }
                    if (i19 != 0) {
                        j11 = xr3.f19590c;
                    } else {
                        j11 = j3;
                    }
                    if (i22 != 0) {
                        om3Var3 = null;
                    } else {
                        om3Var3 = om3Var;
                    }
                    if (i25 != 0) {
                        j12 = xr3.f19590c;
                    } else {
                        j12 = j4;
                    }
                    if (i28 != 0) {
                        i29 = 1;
                    }
                    if (i31 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i35 != 0) {
                        i44 = Integer.MAX_VALUE;
                    } else {
                        i44 = i2;
                    }
                    if (i38 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                        i39 &= -29360129;
                    } else {
                        tr3Var3 = tr3Var;
                    }
                }
                t30Var.m6230q();
                t30Var.m6201a0(-565217106);
                if (j10 != 16) {
                    v52Var3 = v52Var3;
                    tr3Var3 = tr3Var3;
                    jM6423c = j10;
                    z5 = false;
                } else {
                    t30Var.m6201a0(-565216333);
                    jM6423c = tr3Var3.m6423c();
                    if (jM6423c == 16) {
                        jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                    }
                    z5 = false;
                    t30Var.m6229p(false);
                }
                t30Var.m6229p(z5);
                if (om3Var3 != null) {
                    i45 = om3Var3.f12029a;
                } else {
                    i45 = Integer.MIN_VALUE;
                }
                int i4111 = i39 << 6;
                v52 v52Var18 = v52Var3;
                ra1 ra1Var18 = ra1Var3;
                t22.m6140c(str, v52Var18, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var18, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i4111 & 57344) | (i4111 & 458752) | (i4111 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                tr3Var2 = tr3Var3;
                i41 = i44;
                ra1Var2 = ra1Var3;
                a81Var3 = a81Var2;
                i42 = i40;
                j6 = j10;
                v52Var2 = v52Var18;
                long j117 = j12;
                i43 = i29;
                j7 = j5;
                z3 = z4;
                j9 = j117;
                om3Var2 = om3Var3;
                i91Var3 = i91Var2;
                j8 = j11;
            } else {
                t30Var.m6194U();
                v52Var2 = v52Var;
                j6 = j;
                z3 = z;
                i41 = i2;
                i42 = i3;
                ra1Var2 = ra1Var;
                tr3Var2 = tr3Var;
                i43 = i29;
                i91Var3 = i91Var2;
                j7 = j5;
                a81Var3 = a81Var2;
                j8 = j3;
                om3Var2 = om3Var;
                j9 = j4;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: xq3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(i4 | 1);
                        int iM5406a1 = qe2.m5406a0(i5);
                        zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i27 |= 384;
        i29 = i;
        i31 = i6 & 8192;
        if (i31 != 0) {
            i33 = i27 | 3072;
        } else {
            i32 = i27;
            if ((i5 & 3072) != 0) {
                if (t30Var.m6212g(z)) {
                    i34 = 2048;
                } else {
                    i34 = 1024;
                }
                i32 |= i34;
            }
            i33 = i32;
        }
        i35 = i6 & 16384;
        if (i35 != 0) {
            i36 = i33;
            if ((i5 & 24576) == 0) {
                i36 |= t30Var.m6206d(i2) ? 16384 : 8192;
            }
            i37 = i36 | 196608;
            i38 = i6 & Parser.ARGC_LIMIT;
            if (i38 != 0) {
                i39 = i36 | 1769472;
            } else {
                i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
            }
            if ((i5 & 12582912) != 0) {
                if ((i6 & 131072) == 0) {
                    i17 = 8388608;
                }
                i39 |= i17;
            }
            i40 = 1;
            if ((i21 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (t30Var.m6191R(i21 & 1, z2)) {
                t30Var.m6196W();
                if ((i4 & 1) != 0) {
                    if (i46 != 0) {
                        v52Var3 = s52.f15138a;
                    } else {
                        v52Var3 = v52Var;
                    }
                    if (i8 != 0) {
                        j10 = C0533jz.f8465m;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = xr3.f19590c;
                    }
                    if (i14 != 0) {
                        i91Var2 = null;
                    }
                    if (i16 != 0) {
                        a81Var2 = null;
                    }
                    if (i19 != 0) {
                        j11 = xr3.f19590c;
                    } else {
                        j11 = j3;
                    }
                    if (i22 != 0) {
                        om3Var3 = null;
                    } else {
                        om3Var3 = om3Var;
                    }
                    if (i25 != 0) {
                        j12 = xr3.f19590c;
                    } else {
                        j12 = j4;
                    }
                    if (i28 != 0) {
                        i29 = 1;
                    }
                    if (i31 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i35 != 0) {
                        i44 = Integer.MAX_VALUE;
                    } else {
                        i44 = i2;
                    }
                    if (i38 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                        i39 &= -29360129;
                    } else {
                        tr3Var3 = tr3Var;
                    }
                } else {
                    if (i46 != 0) {
                        v52Var3 = s52.f15138a;
                    } else {
                        v52Var3 = v52Var;
                    }
                    if (i8 != 0) {
                        j10 = C0533jz.f8465m;
                    } else {
                        j10 = j;
                    }
                    if (i11 != 0) {
                        j5 = xr3.f19590c;
                    }
                    if (i14 != 0) {
                        i91Var2 = null;
                    }
                    if (i16 != 0) {
                        a81Var2 = null;
                    }
                    if (i19 != 0) {
                        j11 = xr3.f19590c;
                    } else {
                        j11 = j3;
                    }
                    if (i22 != 0) {
                        om3Var3 = null;
                    } else {
                        om3Var3 = om3Var;
                    }
                    if (i25 != 0) {
                        j12 = xr3.f19590c;
                    } else {
                        j12 = j4;
                    }
                    if (i28 != 0) {
                        i29 = 1;
                    }
                    if (i31 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i35 != 0) {
                        i44 = Integer.MAX_VALUE;
                    } else {
                        i44 = i2;
                    }
                    if (i38 == 0) {
                    }
                    if ((i6 & 131072) != 0) {
                        tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                        i39 &= -29360129;
                    } else {
                        tr3Var3 = tr3Var;
                    }
                }
                t30Var.m6230q();
                t30Var.m6201a0(-565217106);
                if (j10 != 16) {
                    v52Var3 = v52Var3;
                    tr3Var3 = tr3Var3;
                    jM6423c = j10;
                    z5 = false;
                } else {
                    t30Var.m6201a0(-565216333);
                    jM6423c = tr3Var3.m6423c();
                    if (jM6423c == 16) {
                        jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                    }
                    z5 = false;
                    t30Var.m6229p(false);
                }
                t30Var.m6229p(z5);
                if (om3Var3 != null) {
                    i45 = om3Var3.f12029a;
                } else {
                    i45 = Integer.MIN_VALUE;
                }
                int i4112 = i39 << 6;
                v52 v52Var19 = v52Var3;
                ra1 ra1Var19 = ra1Var3;
                t22.m6140c(str, v52Var19, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var19, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i4112 & 57344) | (i4112 & 458752) | (i4112 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
                tr3Var2 = tr3Var3;
                i41 = i44;
                ra1Var2 = ra1Var3;
                a81Var3 = a81Var2;
                i42 = i40;
                j6 = j10;
                v52Var2 = v52Var19;
                long j118 = j12;
                i43 = i29;
                j7 = j5;
                z3 = z4;
                j9 = j118;
                om3Var2 = om3Var3;
                i91Var3 = i91Var2;
                j8 = j11;
            } else {
                t30Var.m6194U();
                v52Var2 = v52Var;
                j6 = j;
                z3 = z;
                i41 = i2;
                i42 = i3;
                ra1Var2 = ra1Var;
                tr3Var2 = tr3Var;
                i43 = i29;
                i91Var3 = i91Var2;
                j7 = j5;
                a81Var3 = a81Var2;
                j8 = j3;
                om3Var2 = om3Var;
                j9 = j4;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: xq3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(i4 | 1);
                        int iM5406a1 = qe2.m5406a0(i5);
                        zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i36 = i33 | 24576;
        i37 = i36 | 196608;
        i38 = i6 & Parser.ARGC_LIMIT;
        if (i38 != 0) {
            i39 = i36 | 1769472;
        } else {
            i39 = i37 | (t30Var.m6214h(ra1Var) ? 1048576 : 524288);
        }
        if ((i5 & 12582912) != 0) {
            if ((i6 & 131072) == 0) {
                i17 = 8388608;
            }
            i39 |= i17;
        }
        i40 = 1;
        if ((i21 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (t30Var.m6191R(i21 & 1, z2)) {
            t30Var.m6196W();
            if ((i4 & 1) != 0) {
                if (i46 != 0) {
                    v52Var3 = s52.f15138a;
                } else {
                    v52Var3 = v52Var;
                }
                if (i8 != 0) {
                    j10 = C0533jz.f8465m;
                } else {
                    j10 = j;
                }
                if (i11 != 0) {
                    j5 = xr3.f19590c;
                }
                if (i14 != 0) {
                    i91Var2 = null;
                }
                if (i16 != 0) {
                    a81Var2 = null;
                }
                if (i19 != 0) {
                    j11 = xr3.f19590c;
                } else {
                    j11 = j3;
                }
                if (i22 != 0) {
                    om3Var3 = null;
                } else {
                    om3Var3 = om3Var;
                }
                if (i25 != 0) {
                    j12 = xr3.f19590c;
                } else {
                    j12 = j4;
                }
                if (i28 != 0) {
                    i29 = 1;
                }
                if (i31 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i35 != 0) {
                    i44 = Integer.MAX_VALUE;
                } else {
                    i44 = i2;
                }
                if (i38 == 0) {
                }
                if ((i6 & 131072) != 0) {
                    tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                    i39 &= -29360129;
                } else {
                    tr3Var3 = tr3Var;
                }
            } else {
                if (i46 != 0) {
                    v52Var3 = s52.f15138a;
                } else {
                    v52Var3 = v52Var;
                }
                if (i8 != 0) {
                    j10 = C0533jz.f8465m;
                } else {
                    j10 = j;
                }
                if (i11 != 0) {
                    j5 = xr3.f19590c;
                }
                if (i14 != 0) {
                    i91Var2 = null;
                }
                if (i16 != 0) {
                    a81Var2 = null;
                }
                if (i19 != 0) {
                    j11 = xr3.f19590c;
                } else {
                    j11 = j3;
                }
                if (i22 != 0) {
                    om3Var3 = null;
                } else {
                    om3Var3 = om3Var;
                }
                if (i25 != 0) {
                    j12 = xr3.f19590c;
                } else {
                    j12 = j4;
                }
                if (i28 != 0) {
                    i29 = 1;
                }
                if (i31 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i35 != 0) {
                    i44 = Integer.MAX_VALUE;
                } else {
                    i44 = i2;
                }
                if (i38 == 0) {
                }
                if ((i6 & 131072) != 0) {
                    tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                    i39 &= -29360129;
                } else {
                    tr3Var3 = tr3Var;
                }
            }
            t30Var.m6230q();
            t30Var.m6201a0(-565217106);
            if (j10 != 16) {
                v52Var3 = v52Var3;
                tr3Var3 = tr3Var3;
                jM6423c = j10;
                z5 = false;
            } else {
                t30Var.m6201a0(-565216333);
                jM6423c = tr3Var3.m6423c();
                if (jM6423c == 16) {
                    jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                }
                z5 = false;
                t30Var.m6229p(false);
            }
            t30Var.m6229p(z5);
            if (om3Var3 != null) {
                i45 = om3Var3.f12029a;
            } else {
                i45 = Integer.MIN_VALUE;
            }
            int i4113 = i39 << 6;
            v52 v52Var110 = v52Var3;
            ra1 ra1Var110 = ra1Var3;
            t22.m6140c(str, v52Var110, tr3.m6421f(tr3Var3, jM6423c, j5, i91Var2, a81Var2, j11, i45, j12, 16609104), ra1Var110, i29, z4, i44, i40, t30Var, ((i39 >> 9) & 7168) | (i21 & Token.VAR) | (i4113 & 57344) | (i4113 & 458752) | (i4113 & 3670016) | 12582912 | ((i21 << 18) & 1879048192), 256);
            tr3Var2 = tr3Var3;
            i41 = i44;
            ra1Var2 = ra1Var3;
            a81Var3 = a81Var2;
            i42 = i40;
            j6 = j10;
            v52Var2 = v52Var110;
            long j119 = j12;
            i43 = i29;
            j7 = j5;
            z3 = z4;
            j9 = j119;
            om3Var2 = om3Var3;
            i91Var3 = i91Var2;
            j8 = j11;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
            j6 = j;
            z3 = z;
            i41 = i2;
            i42 = i3;
            ra1Var2 = ra1Var;
            tr3Var2 = tr3Var;
            i43 = i29;
            i91Var3 = i91Var2;
            j7 = j5;
            a81Var3 = a81Var2;
            j8 = j3;
            om3Var2 = om3Var;
            j9 = j4;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: xq3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i4 | 1);
                    int iM5406a1 = qe2.m5406a0(i5);
                    zq3.m8465b(str, v52Var2, j6, j7, i91Var3, a81Var3, j8, om3Var2, j9, i43, z3, i41, i42, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:102:0x0214  */
    /* JADX WARN: Code duplicated, block: B:105:0x022d  */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x005e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0063  */
    /* JADX WARN: Code duplicated, block: B:33:0x0067  */
    /* JADX WARN: Code duplicated, block: B:35:0x006f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0072  */
    /* JADX WARN: Code duplicated, block: B:40:0x0082  */
    /* JADX WARN: Code duplicated, block: B:42:0x0088  */
    /* JADX WARN: Code duplicated, block: B:45:0x0091  */
    /* JADX WARN: Code duplicated, block: B:47:0x0096  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:77:0x0103  */
    /* JADX WARN: Code duplicated, block: B:80:0x0116  */
    /* JADX WARN: Code duplicated, block: B:81:0x012e  */
    /* JADX WARN: Code duplicated, block: B:84:0x014b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0150  */
    /* JADX WARN: Code duplicated, block: B:87:0x015e  */
    /* JADX WARN: Code duplicated, block: B:88:0x0161  */
    /* JADX WARN: Code duplicated, block: B:92:0x018b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:93:0x018d  */
    /* JADX WARN: Code duplicated, block: B:96:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:99:0x01d0 A[ADDED_TO_REGION] */
    /* JADX INFO: renamed from: c */
    public static final void m8466c(final C0953td c0953td, v52 v52Var, long j, final long j2, long j3, long j4, int i, boolean z, final int i2, int i3, Map map, ra1 ra1Var, tr3 tr3Var, t30 t30Var, final int i4, final int i5, final int i6) {
        long j5;
        final long j6;
        int i7;
        int i8;
        boolean z2;
        int i9;
        int i10;
        boolean z3;
        final v52 v52Var2;
        final int i11;
        final int i12;
        final Map map2;
        final ra1 ra1Var2;
        final tr3 tr3Var2;
        final boolean z4;
        final long j7;
        final long j8;
        gu2 gu2VarM6233t;
        int i13;
        df1 df1Var;
        long j9;
        long j10;
        Object objM6189O;
        ra1 ra1Var3;
        int i14;
        v52 v52Var3;
        bx0 bx0Var;
        boolean z5;
        long j11;
        Map map3;
        int i15;
        long j12;
        tr3 tr3Var3;
        long j13;
        int i16;
        ra1 ra1Var4;
        long jM6423c;
        long j14;
        long j15;
        boolean zM6208e;
        Object objM6189O2;
        hr3 hr3Var;
        boolean zM6210f;
        Object objM6189O3;
        int i17;
        t30Var.m6205c0(292247417);
        int i18 = (t30Var.m6210f(c0953td) ? 4 : 2) | i4;
        int i19 = i18 | 48;
        int i20 = i6 & 4;
        if (i20 != 0) {
            i19 = i18 | 432;
            j5 = j;
        } else {
            j5 = j;
            if ((i4 & 384) == 0) {
                i19 |= t30Var.m6208e(j5) ? 256 : Token.CATCH;
            }
        }
        int i21 = 920325120 | i19;
        int i22 = i5 | 6;
        int i23 = i6 & 2048;
        if (i23 == 0) {
            if ((i5 & 48) == 0) {
                j6 = j4;
                i22 |= t30Var.m6208e(j6) ? 32 : 16;
            }
            i7 = i22 | 384;
            i8 = i6 & 8192;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    z2 = z;
                    if (t30Var.m6212g(z2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 14352384;
                if ((i5 & 100663296) != 0) {
                    if ((i6 & 262144) == 0 || !t30Var.m6210f(tr3Var)) {
                        i17 = 33554432;
                    } else {
                        i17 = 67108864;
                    }
                    i10 |= i17;
                }
                if ((i21 & 306783379) == 306783378 || (38347923 & i10) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (t30Var.m6191R(i21 & 1, z3)) {
                    t30Var.m6196W();
                    i13 = i4 & 1;
                    df1Var = l30.f9388a;
                    if (i13 != 0 || t30Var.m6175A()) {
                        if (i20 != 0) {
                            j9 = C0533jz.f8465m;
                        } else {
                            j9 = j5;
                        }
                        j10 = xr3.f19590c;
                        if (i23 != 0) {
                            j6 = j10;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        objM6189O = t30Var.m6189O();
                        if (objM6189O == df1Var) {
                            objM6189O = new vp3(3);
                            t30Var.m6221k0(objM6189O);
                        }
                        ra1Var3 = (ra1) objM6189O;
                        i14 = i6 & 262144;
                        v52Var3 = s52.f15138a;
                        bx0Var = bx0.f1928e;
                        if (i14 != 0) {
                            i10 &= -234881025;
                            j11 = j6;
                            map3 = bx0Var;
                            i15 = 1;
                            j12 = j10;
                            j13 = j9;
                            tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                            i16 = 1;
                            ra1Var4 = ra1Var3;
                        } else {
                            z5 = z2;
                            j11 = j6;
                            map3 = bx0Var;
                            i15 = 1;
                            j12 = j10;
                            tr3Var3 = tr3Var;
                            j13 = j9;
                            i16 = 1;
                            ra1Var4 = ra1Var3;
                        }
                        t30Var.m6230q();
                        t30Var.m6201a0(1676919644);
                        if (j13 != 16) {
                            ra1Var4 = ra1Var4;
                            j14 = j13;
                        } else {
                            t30Var.m6201a0(1676920417);
                            jM6423c = tr3Var3.m6423c();
                            if (jM6423c == 16) {
                                jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                            }
                            t30Var.m6229p(false);
                            j14 = jM6423c;
                        }
                        t30Var.m6229p(false);
                        j15 = ((h00) t30Var.m6218j(j00.f7736a)).f6065a;
                        zM6208e = t30Var.m6208e(j15);
                        objM6189O2 = t30Var.m6189O();
                        if (zM6208e || objM6189O2 == df1Var) {
                            objM6189O2 = new hr3(new sg3(j15, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, zn3.f21202c, (w93) null, 61438), null, null, null);
                            t30Var.m6221k0(objM6189O2);
                        }
                        hr3Var = (hr3) objM6189O2;
                        zM6210f = t30Var.m6210f(hr3Var) | ((i21 & 14) == 4);
                        objM6189O3 = t30Var.m6189O();
                        if (zM6210f || objM6189O3 == df1Var) {
                            objM6189O3 = c0953td.m6340b(new qn3(4, hr3Var));
                            t30Var.m6221k0(objM6189O3);
                        }
                        ra1 ra1Var5 = ra1Var4;
                        v52 v52Var4 = v52Var3;
                        t22.m6138b((C0953td) objM6189O3, v52Var4, tr3.m6421f(tr3Var3, j14, j2, null, null, j12, Integer.MIN_VALUE, j11, 16609104), ra1Var5, i16, z5, i2, i15, map3, t30Var, ((i10 << 6) & 458752) | 114846768, 6);
                        v52Var2 = v52Var4;
                        ra1Var2 = ra1Var5;
                        i11 = i16;
                        z4 = z5;
                        i12 = i15;
                        map2 = map3;
                        j7 = j13;
                        tr3Var2 = tr3Var3;
                        j8 = j12;
                        j6 = j11;
                    } else {
                        t30Var.m6194U();
                        if ((i6 & 262144) != 0) {
                            i10 &= -234881025;
                        }
                        v52Var3 = v52Var;
                        j12 = j3;
                        ra1Var4 = ra1Var;
                        tr3Var3 = tr3Var;
                        j13 = j5;
                        j11 = j6;
                        i16 = i;
                        i15 = i3;
                        map3 = map;
                    }
                    z5 = z2;
                    t30Var.m6230q();
                    t30Var.m6201a0(1676919644);
                    if (j13 != 16) {
                        ra1Var4 = ra1Var4;
                        j14 = j13;
                    } else {
                        t30Var.m6201a0(1676920417);
                        jM6423c = tr3Var3.m6423c();
                        if (jM6423c == 16) {
                            jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                        }
                        t30Var.m6229p(false);
                        j14 = jM6423c;
                    }
                    t30Var.m6229p(false);
                    j15 = ((h00) t30Var.m6218j(j00.f7736a)).f6065a;
                    zM6208e = t30Var.m6208e(j15);
                    objM6189O2 = t30Var.m6189O();
                    if (zM6208e) {
                        objM6189O2 = new hr3(new sg3(j15, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, zn3.f21202c, (w93) null, 61438), null, null, null);
                        t30Var.m6221k0(objM6189O2);
                    } else {
                        objM6189O2 = new hr3(new sg3(j15, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, zn3.f21202c, (w93) null, 61438), null, null, null);
                        t30Var.m6221k0(objM6189O2);
                    }
                    hr3Var = (hr3) objM6189O2;
                    zM6210f = t30Var.m6210f(hr3Var) | ((i21 & 14) == 4);
                    objM6189O3 = t30Var.m6189O();
                    if (zM6210f) {
                        objM6189O3 = c0953td.m6340b(new qn3(4, hr3Var));
                        t30Var.m6221k0(objM6189O3);
                    } else {
                        objM6189O3 = c0953td.m6340b(new qn3(4, hr3Var));
                        t30Var.m6221k0(objM6189O3);
                    }
                    ra1 ra1Var6 = ra1Var4;
                    v52 v52Var5 = v52Var3;
                    t22.m6138b((C0953td) objM6189O3, v52Var5, tr3.m6421f(tr3Var3, j14, j2, null, null, j12, Integer.MIN_VALUE, j11, 16609104), ra1Var6, i16, z5, i2, i15, map3, t30Var, ((i10 << 6) & 458752) | 114846768, 6);
                    v52Var2 = v52Var5;
                    ra1Var2 = ra1Var6;
                    i11 = i16;
                    z4 = z5;
                    i12 = i15;
                    map2 = map3;
                    j7 = j13;
                    tr3Var2 = tr3Var3;
                    j8 = j12;
                    j6 = j11;
                } else {
                    t30Var.m6194U();
                    v52Var2 = v52Var;
                    i11 = i;
                    i12 = i3;
                    map2 = map;
                    ra1Var2 = ra1Var;
                    tr3Var2 = tr3Var;
                    z4 = z2;
                    j7 = j5;
                    j8 = j3;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: yq3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(i4 | 1);
                            int iM5406a1 = qe2.m5406a0(i5);
                            zq3.m8466c(c0953td, v52Var2, j7, j2, j8, j6, i11, z4, i2, i12, map2, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i7 = i22 | 3456;
            z2 = z;
            i10 = i7 | 14352384;
            if ((i5 & 100663296) != 0) {
                if ((i6 & 262144) == 0) {
                    i17 = 33554432;
                } else {
                    i17 = 33554432;
                }
                i10 |= i17;
            }
            if ((i21 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (t30Var.m6191R(i21 & 1, z3)) {
                t30Var.m6196W();
                i13 = i4 & 1;
                df1Var = l30.f9388a;
                if (i13 != 0) {
                    if (i20 != 0) {
                        j9 = C0533jz.f8465m;
                    } else {
                        j9 = j5;
                    }
                    j10 = xr3.f19590c;
                    if (i23 != 0) {
                        j6 = j10;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    objM6189O = t30Var.m6189O();
                    if (objM6189O == df1Var) {
                        objM6189O = new vp3(3);
                        t30Var.m6221k0(objM6189O);
                    }
                    ra1Var3 = (ra1) objM6189O;
                    i14 = i6 & 262144;
                    v52Var3 = s52.f15138a;
                    bx0Var = bx0.f1928e;
                    if (i14 != 0) {
                        i10 &= -234881025;
                        j11 = j6;
                        map3 = bx0Var;
                        i15 = 1;
                        j12 = j10;
                        j13 = j9;
                        tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                        i16 = 1;
                        ra1Var4 = ra1Var3;
                        z5 = z2;
                    } else {
                        z5 = z2;
                        j11 = j6;
                        map3 = bx0Var;
                        i15 = 1;
                        j12 = j10;
                        tr3Var3 = tr3Var;
                        j13 = j9;
                        i16 = 1;
                        ra1Var4 = ra1Var3;
                    }
                } else {
                    if (i20 != 0) {
                        j9 = C0533jz.f8465m;
                    } else {
                        j9 = j5;
                    }
                    j10 = xr3.f19590c;
                    if (i23 != 0) {
                        j6 = j10;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    objM6189O = t30Var.m6189O();
                    if (objM6189O == df1Var) {
                        objM6189O = new vp3(3);
                        t30Var.m6221k0(objM6189O);
                    }
                    ra1Var3 = (ra1) objM6189O;
                    i14 = i6 & 262144;
                    v52Var3 = s52.f15138a;
                    bx0Var = bx0.f1928e;
                    if (i14 != 0) {
                        i10 &= -234881025;
                        j11 = j6;
                        map3 = bx0Var;
                        i15 = 1;
                        j12 = j10;
                        j13 = j9;
                        tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                        i16 = 1;
                        ra1Var4 = ra1Var3;
                        z5 = z2;
                    } else {
                        z5 = z2;
                        j11 = j6;
                        map3 = bx0Var;
                        i15 = 1;
                        j12 = j10;
                        tr3Var3 = tr3Var;
                        j13 = j9;
                        i16 = 1;
                        ra1Var4 = ra1Var3;
                    }
                }
                t30Var.m6230q();
                t30Var.m6201a0(1676919644);
                if (j13 != 16) {
                    ra1Var4 = ra1Var4;
                    j14 = j13;
                } else {
                    t30Var.m6201a0(1676920417);
                    jM6423c = tr3Var3.m6423c();
                    if (jM6423c == 16) {
                        jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                    }
                    t30Var.m6229p(false);
                    j14 = jM6423c;
                }
                t30Var.m6229p(false);
                j15 = ((h00) t30Var.m6218j(j00.f7736a)).f6065a;
                zM6208e = t30Var.m6208e(j15);
                objM6189O2 = t30Var.m6189O();
                if (zM6208e) {
                    objM6189O2 = new hr3(new sg3(j15, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, zn3.f21202c, (w93) null, 61438), null, null, null);
                    t30Var.m6221k0(objM6189O2);
                } else {
                    objM6189O2 = new hr3(new sg3(j15, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, zn3.f21202c, (w93) null, 61438), null, null, null);
                    t30Var.m6221k0(objM6189O2);
                }
                hr3Var = (hr3) objM6189O2;
                zM6210f = t30Var.m6210f(hr3Var) | ((i21 & 14) == 4);
                objM6189O3 = t30Var.m6189O();
                if (zM6210f) {
                    objM6189O3 = c0953td.m6340b(new qn3(4, hr3Var));
                    t30Var.m6221k0(objM6189O3);
                } else {
                    objM6189O3 = c0953td.m6340b(new qn3(4, hr3Var));
                    t30Var.m6221k0(objM6189O3);
                }
                ra1 ra1Var7 = ra1Var4;
                v52 v52Var6 = v52Var3;
                t22.m6138b((C0953td) objM6189O3, v52Var6, tr3.m6421f(tr3Var3, j14, j2, null, null, j12, Integer.MIN_VALUE, j11, 16609104), ra1Var7, i16, z5, i2, i15, map3, t30Var, ((i10 << 6) & 458752) | 114846768, 6);
                v52Var2 = v52Var6;
                ra1Var2 = ra1Var7;
                i11 = i16;
                z4 = z5;
                i12 = i15;
                map2 = map3;
                j7 = j13;
                tr3Var2 = tr3Var3;
                j8 = j12;
                j6 = j11;
            } else {
                t30Var.m6194U();
                v52Var2 = v52Var;
                i11 = i;
                i12 = i3;
                map2 = map;
                ra1Var2 = ra1Var;
                tr3Var2 = tr3Var;
                z4 = z2;
                j7 = j5;
                j8 = j3;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: yq3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(i4 | 1);
                        int iM5406a1 = qe2.m5406a0(i5);
                        zq3.m8466c(c0953td, v52Var2, j7, j2, j8, j6, i11, z4, i2, i12, map2, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i22 = i5 | 54;
        j6 = j4;
        i7 = i22 | 384;
        i8 = i6 & 8192;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                z2 = z;
                if (t30Var.m6212g(z2)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            i10 = i7 | 14352384;
            if ((i5 & 100663296) != 0) {
                if ((i6 & 262144) == 0) {
                    i17 = 33554432;
                } else {
                    i17 = 33554432;
                }
                i10 |= i17;
            }
            if ((i21 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (t30Var.m6191R(i21 & 1, z3)) {
                t30Var.m6196W();
                i13 = i4 & 1;
                df1Var = l30.f9388a;
                if (i13 != 0) {
                    if (i20 != 0) {
                        j9 = C0533jz.f8465m;
                    } else {
                        j9 = j5;
                    }
                    j10 = xr3.f19590c;
                    if (i23 != 0) {
                        j6 = j10;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    objM6189O = t30Var.m6189O();
                    if (objM6189O == df1Var) {
                        objM6189O = new vp3(3);
                        t30Var.m6221k0(objM6189O);
                    }
                    ra1Var3 = (ra1) objM6189O;
                    i14 = i6 & 262144;
                    v52Var3 = s52.f15138a;
                    bx0Var = bx0.f1928e;
                    if (i14 != 0) {
                        i10 &= -234881025;
                        j11 = j6;
                        map3 = bx0Var;
                        i15 = 1;
                        j12 = j10;
                        j13 = j9;
                        tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                        i16 = 1;
                        ra1Var4 = ra1Var3;
                        z5 = z2;
                    } else {
                        z5 = z2;
                        j11 = j6;
                        map3 = bx0Var;
                        i15 = 1;
                        j12 = j10;
                        tr3Var3 = tr3Var;
                        j13 = j9;
                        i16 = 1;
                        ra1Var4 = ra1Var3;
                    }
                } else {
                    if (i20 != 0) {
                        j9 = C0533jz.f8465m;
                    } else {
                        j9 = j5;
                    }
                    j10 = xr3.f19590c;
                    if (i23 != 0) {
                        j6 = j10;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    objM6189O = t30Var.m6189O();
                    if (objM6189O == df1Var) {
                        objM6189O = new vp3(3);
                        t30Var.m6221k0(objM6189O);
                    }
                    ra1Var3 = (ra1) objM6189O;
                    i14 = i6 & 262144;
                    v52Var3 = s52.f15138a;
                    bx0Var = bx0.f1928e;
                    if (i14 != 0) {
                        i10 &= -234881025;
                        j11 = j6;
                        map3 = bx0Var;
                        i15 = 1;
                        j12 = j10;
                        j13 = j9;
                        tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                        i16 = 1;
                        ra1Var4 = ra1Var3;
                        z5 = z2;
                    } else {
                        z5 = z2;
                        j11 = j6;
                        map3 = bx0Var;
                        i15 = 1;
                        j12 = j10;
                        tr3Var3 = tr3Var;
                        j13 = j9;
                        i16 = 1;
                        ra1Var4 = ra1Var3;
                    }
                }
                t30Var.m6230q();
                t30Var.m6201a0(1676919644);
                if (j13 != 16) {
                    ra1Var4 = ra1Var4;
                    j14 = j13;
                } else {
                    t30Var.m6201a0(1676920417);
                    jM6423c = tr3Var3.m6423c();
                    if (jM6423c == 16) {
                        jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                    }
                    t30Var.m6229p(false);
                    j14 = jM6423c;
                }
                t30Var.m6229p(false);
                j15 = ((h00) t30Var.m6218j(j00.f7736a)).f6065a;
                zM6208e = t30Var.m6208e(j15);
                objM6189O2 = t30Var.m6189O();
                if (zM6208e) {
                    objM6189O2 = new hr3(new sg3(j15, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, zn3.f21202c, (w93) null, 61438), null, null, null);
                    t30Var.m6221k0(objM6189O2);
                } else {
                    objM6189O2 = new hr3(new sg3(j15, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, zn3.f21202c, (w93) null, 61438), null, null, null);
                    t30Var.m6221k0(objM6189O2);
                }
                hr3Var = (hr3) objM6189O2;
                zM6210f = t30Var.m6210f(hr3Var) | ((i21 & 14) == 4);
                objM6189O3 = t30Var.m6189O();
                if (zM6210f) {
                    objM6189O3 = c0953td.m6340b(new qn3(4, hr3Var));
                    t30Var.m6221k0(objM6189O3);
                } else {
                    objM6189O3 = c0953td.m6340b(new qn3(4, hr3Var));
                    t30Var.m6221k0(objM6189O3);
                }
                ra1 ra1Var8 = ra1Var4;
                v52 v52Var7 = v52Var3;
                t22.m6138b((C0953td) objM6189O3, v52Var7, tr3.m6421f(tr3Var3, j14, j2, null, null, j12, Integer.MIN_VALUE, j11, 16609104), ra1Var8, i16, z5, i2, i15, map3, t30Var, ((i10 << 6) & 458752) | 114846768, 6);
                v52Var2 = v52Var7;
                ra1Var2 = ra1Var8;
                i11 = i16;
                z4 = z5;
                i12 = i15;
                map2 = map3;
                j7 = j13;
                tr3Var2 = tr3Var3;
                j8 = j12;
                j6 = j11;
            } else {
                t30Var.m6194U();
                v52Var2 = v52Var;
                i11 = i;
                i12 = i3;
                map2 = map;
                ra1Var2 = ra1Var;
                tr3Var2 = tr3Var;
                z4 = z2;
                j7 = j5;
                j8 = j3;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: yq3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(i4 | 1);
                        int iM5406a1 = qe2.m5406a0(i5);
                        zq3.m8466c(c0953td, v52Var2, j7, j2, j8, j6, i11, z4, i2, i12, map2, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i7 = i22 | 3456;
        z2 = z;
        i10 = i7 | 14352384;
        if ((i5 & 100663296) != 0) {
            if ((i6 & 262144) == 0) {
                i17 = 33554432;
            } else {
                i17 = 33554432;
            }
            i10 |= i17;
        }
        if ((i21 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (t30Var.m6191R(i21 & 1, z3)) {
            t30Var.m6196W();
            i13 = i4 & 1;
            df1Var = l30.f9388a;
            if (i13 != 0) {
                if (i20 != 0) {
                    j9 = C0533jz.f8465m;
                } else {
                    j9 = j5;
                }
                j10 = xr3.f19590c;
                if (i23 != 0) {
                    j6 = j10;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                objM6189O = t30Var.m6189O();
                if (objM6189O == df1Var) {
                    objM6189O = new vp3(3);
                    t30Var.m6221k0(objM6189O);
                }
                ra1Var3 = (ra1) objM6189O;
                i14 = i6 & 262144;
                v52Var3 = s52.f15138a;
                bx0Var = bx0.f1928e;
                if (i14 != 0) {
                    i10 &= -234881025;
                    j11 = j6;
                    map3 = bx0Var;
                    i15 = 1;
                    j12 = j10;
                    j13 = j9;
                    tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                    i16 = 1;
                    ra1Var4 = ra1Var3;
                    z5 = z2;
                } else {
                    z5 = z2;
                    j11 = j6;
                    map3 = bx0Var;
                    i15 = 1;
                    j12 = j10;
                    tr3Var3 = tr3Var;
                    j13 = j9;
                    i16 = 1;
                    ra1Var4 = ra1Var3;
                }
            } else {
                if (i20 != 0) {
                    j9 = C0533jz.f8465m;
                } else {
                    j9 = j5;
                }
                j10 = xr3.f19590c;
                if (i23 != 0) {
                    j6 = j10;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                objM6189O = t30Var.m6189O();
                if (objM6189O == df1Var) {
                    objM6189O = new vp3(3);
                    t30Var.m6221k0(objM6189O);
                }
                ra1Var3 = (ra1) objM6189O;
                i14 = i6 & 262144;
                v52Var3 = s52.f15138a;
                bx0Var = bx0.f1928e;
                if (i14 != 0) {
                    i10 &= -234881025;
                    j11 = j6;
                    map3 = bx0Var;
                    i15 = 1;
                    j12 = j10;
                    j13 = j9;
                    tr3Var3 = (tr3) t30Var.m6218j(f21285a);
                    i16 = 1;
                    ra1Var4 = ra1Var3;
                    z5 = z2;
                } else {
                    z5 = z2;
                    j11 = j6;
                    map3 = bx0Var;
                    i15 = 1;
                    j12 = j10;
                    tr3Var3 = tr3Var;
                    j13 = j9;
                    i16 = 1;
                    ra1Var4 = ra1Var3;
                }
            }
            t30Var.m6230q();
            t30Var.m6201a0(1676919644);
            if (j13 != 16) {
                ra1Var4 = ra1Var4;
                j14 = j13;
            } else {
                t30Var.m6201a0(1676920417);
                jM6423c = tr3Var3.m6423c();
                if (jM6423c == 16) {
                    jM6423c = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                }
                t30Var.m6229p(false);
                j14 = jM6423c;
            }
            t30Var.m6229p(false);
            j15 = ((h00) t30Var.m6218j(j00.f7736a)).f6065a;
            zM6208e = t30Var.m6208e(j15);
            objM6189O2 = t30Var.m6189O();
            if (zM6208e) {
                objM6189O2 = new hr3(new sg3(j15, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, zn3.f21202c, (w93) null, 61438), null, null, null);
                t30Var.m6221k0(objM6189O2);
            } else {
                objM6189O2 = new hr3(new sg3(j15, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, zn3.f21202c, (w93) null, 61438), null, null, null);
                t30Var.m6221k0(objM6189O2);
            }
            hr3Var = (hr3) objM6189O2;
            zM6210f = t30Var.m6210f(hr3Var) | ((i21 & 14) == 4);
            objM6189O3 = t30Var.m6189O();
            if (zM6210f) {
                objM6189O3 = c0953td.m6340b(new qn3(4, hr3Var));
                t30Var.m6221k0(objM6189O3);
            } else {
                objM6189O3 = c0953td.m6340b(new qn3(4, hr3Var));
                t30Var.m6221k0(objM6189O3);
            }
            ra1 ra1Var9 = ra1Var4;
            v52 v52Var8 = v52Var3;
            t22.m6138b((C0953td) objM6189O3, v52Var8, tr3.m6421f(tr3Var3, j14, j2, null, null, j12, Integer.MIN_VALUE, j11, 16609104), ra1Var9, i16, z5, i2, i15, map3, t30Var, ((i10 << 6) & 458752) | 114846768, 6);
            v52Var2 = v52Var8;
            ra1Var2 = ra1Var9;
            i11 = i16;
            z4 = z5;
            i12 = i15;
            map2 = map3;
            j7 = j13;
            tr3Var2 = tr3Var3;
            j8 = j12;
            j6 = j11;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
            i11 = i;
            i12 = i3;
            map2 = map;
            ra1Var2 = ra1Var;
            tr3Var2 = tr3Var;
            z4 = z2;
            j7 = j5;
            j8 = j3;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: yq3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i4 | 1);
                    int iM5406a1 = qe2.m5406a0(i5);
                    zq3.m8466c(c0953td, v52Var2, j7, j2, j8, j6, i11, z4, i2, i12, map2, ra1Var2, tr3Var2, (t30) obj, iM5406a0, iM5406a1, i6);
                    return tx3.f16535a;
                }
            };
        }
    }
}
