package p000;

import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: co */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0129co {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f2352a = 0;

    static {
        pw3.m5269d(40.0f, 40.0f);
    }

    /* JADX INFO: renamed from: a */
    public static final void m1018a(mq3 mq3Var, ra1 ra1Var, v52 v52Var, boolean z, tr3 tr3Var, zn1 zn1Var, tn1 tn1Var, boolean z2, int i, int i2, b34 b34Var, ra1 ra1Var2, t72 t72Var, gg3 gg3Var, wa1 wa1Var, t30 t30Var, int i3, int i4, int i5) {
        boolean z3;
        int i6;
        int i7;
        zn1 zn1Var2;
        tn1 tn1Var2;
        int i8;
        boolean z4;
        int i9;
        int i10;
        int i11;
        int i12;
        b34 b34Var2;
        t72 t72Var2;
        wa1 wa1Var2;
        boolean z5;
        boolean z6;
        tn1 tn1Var3;
        zn1 zn1Var3;
        ra1 ra1Var3;
        t72 t72Var3;
        wa1 wa1Var3;
        tn1 tn1Var4;
        ra1 ra1Var4;
        t30Var.m6205c0(-971111025);
        int i13 = (t30Var.m6210f(mq3Var) ? 4 : 2) | i3;
        if ((i3 & 48) == 0) {
            i13 |= t30Var.m6214h(ra1Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i13 |= t30Var.m6210f(v52Var) ? 256 : Token.CATCH;
        }
        int i14 = i5 & 8;
        if (i14 != 0) {
            i6 = i13 | 3072;
            z3 = z;
        } else {
            z3 = z;
            i6 = i13 | (t30Var.m6212g(z3) ? 2048 : 1024);
        }
        if ((i5 & 16) != 0) {
            i7 = i6 | 24576;
        } else {
            i7 = i6 | (t30Var.m6212g(false) ? 16384 : 8192);
        }
        int i15 = i3 & 196608;
        int i16 = Parser.ARGC_LIMIT;
        if (i15 == 0) {
            i7 |= t30Var.m6210f(tr3Var) ? 131072 : 65536;
        }
        int i17 = i5 & 64;
        if (i17 != 0) {
            i7 |= 1572864;
            zn1Var2 = zn1Var;
        } else {
            zn1Var2 = zn1Var;
            if ((i3 & 1572864) == 0) {
                i7 |= t30Var.m6210f(zn1Var2) ? 1048576 : 524288;
            }
        }
        int i18 = i5 & Token.CATCH;
        if (i18 != 0) {
            i8 = i7 | 12582912;
            tn1Var2 = tn1Var;
        } else {
            tn1Var2 = tn1Var;
            i8 = i7 | (t30Var.m6210f(tn1Var2) ? 8388608 : 4194304);
        }
        int i19 = i5 & 256;
        if (i19 != 0) {
            i8 |= 100663296;
            z4 = z2;
        } else {
            z4 = z2;
            if ((i3 & 100663296) == 0) {
                i8 |= t30Var.m6212g(z4) ? 67108864 : 33554432;
            }
        }
        int i20 = i8 | (((i5 & 512) == 0 && t30Var.m6206d(i)) ? 536870912 : 268435456);
        int i21 = i5 & 1024;
        if (i21 != 0) {
            i9 = i4 | 6;
        } else {
            i9 = i4 | (t30Var.m6206d(i2) ? 4 : 2);
        }
        int i22 = i5 & 2048;
        if (i22 != 0) {
            i9 |= 48;
        } else if ((i4 & 48) == 0) {
            i9 |= t30Var.m6210f(b34Var) ? 32 : 16;
        }
        int i23 = i9;
        int i24 = i20;
        int i25 = i23 | 384;
        int i26 = i5 & 8192;
        if (i26 != 0) {
            i10 = i23 | 3456;
        } else {
            i10 = i25 | (t30Var.m6210f(t72Var) ? 2048 : 1024);
        }
        if ((i4 & 24576) == 0) {
            i10 |= t30Var.m6210f(gg3Var) ? 16384 : 8192;
        }
        int i27 = i5 & 32768;
        if (i27 != 0) {
            i10 |= 196608;
        } else if ((i4 & 196608) == 0) {
            if (t30Var.m6214h(wa1Var)) {
                i16 = 131072;
            }
            i10 |= i16;
        }
        if (t30Var.m6191R(i24 & 1, ((i24 & 306783379) == 306783378 && (i10 & 74899) == 74898) ? false : true)) {
            t30Var.m6196W();
            int i28 = i3 & 1;
            df1 df1Var = l30.f9388a;
            if (i28 == 0 || t30Var.m6175A()) {
                if (i14 != 0) {
                    z3 = true;
                }
                zn1 zn1Var4 = i17 != 0 ? zn1.f21196d : zn1Var2;
                if (i18 != 0) {
                    tn1Var2 = tn1.f16298c;
                }
                if (i19 != 0) {
                    z4 = false;
                }
                if ((i5 & 512) != 0) {
                    i = z4 ? 1 : Integer.MAX_VALUE;
                    i24 &= -1879048193;
                } else {
                    i = i;
                }
                i2 = i21 != 0 ? 1 : i2;
                b34Var = i22 != 0 ? zy2.f21552u : b34Var;
                Object objM6189O = t30Var.m6189O();
                if (objM6189O == df1Var) {
                    objM6189O = new C0279d1(9);
                    t30Var.m6221k0(objM6189O);
                }
                ra1 ra1Var5 = (ra1) objM6189O;
                t72Var3 = i26 != 0 ? null : t72Var;
                if (i27 != 0) {
                    z4 = z4;
                    boolean z7 = z3;
                    wa1Var3 = p20.f12556b;
                    z3 = z7;
                } else {
                    z4 = z4;
                    z3 = z3;
                    wa1Var3 = wa1Var;
                }
                tn1Var4 = tn1Var2;
                ra1Var4 = ra1Var5;
                zn1Var2 = zn1Var4;
            } else {
                t30Var.m6194U();
                i24 = (i5 & 512) != 0 ? i24 & (-1879048193) : i24;
                t72Var3 = t72Var;
                wa1Var3 = wa1Var;
                tn1Var4 = tn1Var2;
                ra1Var4 = ra1Var2;
            }
            t30Var.m6230q();
            ah1 ah1VarM8427a = zn1Var2.m8427a(z4);
            boolean z8 = !z4;
            int i29 = z4 ? 1 : i2;
            int i30 = z4 ? 1 : i;
            zn1 zn1Var5 = zn1Var2;
            b34 b34Var3 = b34Var;
            boolean z9 = ((i24 & 14) == 4) | ((i24 & Token.DOT) == 32);
            Object objM6189O2 = t30Var.m6189O();
            if (z9 || objM6189O2 == df1Var) {
                objM6189O2 = new C0093bo(mq3Var, 0, ra1Var);
                t30Var.m6221k0(objM6189O2);
            }
            int i31 = i10 << 9;
            boolean z10 = z4;
            ra1 ra1Var6 = ra1Var4;
            t72 t72Var4 = t72Var3;
            vi3.m6952c(mq3Var, (ra1) objM6189O2, v52Var, tr3Var, b34Var3, ra1Var6, t72Var4, gg3Var, z8, i30, i29, ah1VarM8427a, tn1Var4, z3, wa1Var3, t30Var, (i24 & 910) | ((i24 >> 6) & 7168) | (i31 & 57344) | 196608 | (i31 & 3670016) | (i31 & 29360128), ((i24 >> 15) & 896) | (i24 & 7168) | (i24 & 57344) | (i10 & 458752));
            b34Var2 = b34Var3;
            tn1Var3 = tn1Var4;
            z6 = z3;
            wa1Var2 = wa1Var3;
            i11 = i;
            z5 = z10;
            i12 = i2;
            ra1Var3 = ra1Var6;
            t72Var2 = t72Var4;
            zn1Var3 = zn1Var5;
        } else {
            t30Var.m6194U();
            i11 = i;
            i12 = i2;
            b34Var2 = b34Var;
            t72Var2 = t72Var;
            wa1Var2 = wa1Var;
            z5 = z4;
            z6 = z3;
            tn1Var3 = tn1Var2;
            zn1Var3 = zn1Var2;
            ra1Var3 = ra1Var2;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0056ao(mq3Var, ra1Var, v52Var, z6, tr3Var, zn1Var3, tn1Var3, z5, i11, i12, b34Var2, ra1Var3, t72Var2, gg3Var, wa1Var2, i3, i4, i5, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0129  */
    /* JADX WARN: Code duplicated, block: B:102:0x0133  */
    /* JADX WARN: Code duplicated, block: B:103:0x0136  */
    /* JADX WARN: Code duplicated, block: B:107:0x0145  */
    /* JADX WARN: Code duplicated, block: B:108:0x014c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0155  */
    /* JADX WARN: Code duplicated, block: B:115:0x015d  */
    /* JADX WARN: Code duplicated, block: B:117:0x0165  */
    /* JADX WARN: Code duplicated, block: B:119:0x016a  */
    /* JADX WARN: Code duplicated, block: B:122:0x0173  */
    /* JADX WARN: Code duplicated, block: B:123:0x0178  */
    /* JADX WARN: Code duplicated, block: B:125:0x017e  */
    /* JADX WARN: Code duplicated, block: B:127:0x0184  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:138:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:148:0x01e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:151:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:154:0x01f1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:155:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:156:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:158:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:160:0x0200  */
    /* JADX WARN: Code duplicated, block: B:161:0x0202  */
    /* JADX WARN: Code duplicated, block: B:163:0x0206  */
    /* JADX WARN: Code duplicated, block: B:164:0x0209  */
    /* JADX WARN: Code duplicated, block: B:167:0x0211  */
    /* JADX WARN: Code duplicated, block: B:170:0x0220  */
    /* JADX WARN: Code duplicated, block: B:171:0x0222  */
    /* JADX WARN: Code duplicated, block: B:173:0x0226  */
    /* JADX WARN: Code duplicated, block: B:175:0x0232  */
    /* JADX WARN: Code duplicated, block: B:178:0x0246  */
    /* JADX WARN: Code duplicated, block: B:179:0x0255  */
    /* JADX WARN: Code duplicated, block: B:183:0x0271  */
    /* JADX WARN: Code duplicated, block: B:186:0x0284  */
    /* JADX WARN: Code duplicated, block: B:187:0x0286  */
    /* JADX WARN: Code duplicated, block: B:191:0x028f  */
    /* JADX WARN: Code duplicated, block: B:194:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:195:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:197:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:198:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:201:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:202:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:206:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:208:0x0316  */
    /* JADX WARN: Code duplicated, block: B:211:0x032b  */
    /* JADX WARN: Code duplicated, block: B:213:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0072  */
    /* JADX WARN: Code duplicated, block: B:39:0x0075  */
    /* JADX WARN: Code duplicated, block: B:41:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x0091  */
    /* JADX WARN: Code duplicated, block: B:50:0x0097  */
    /* JADX WARN: Code duplicated, block: B:51:0x009a  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00be  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:87:0x0100  */
    /* JADX WARN: Code duplicated, block: B:90:0x0106  */
    /* JADX WARN: Code duplicated, block: B:91:0x010d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0117  */
    /* JADX WARN: Code duplicated, block: B:94:0x011a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0122  */
    /* JADX INFO: renamed from: b */
    public static final void m1019b(String str, ra1 ra1Var, v52 v52Var, boolean z, tr3 tr3Var, zn1 zn1Var, tn1 tn1Var, boolean z2, int i, int i2, b34 b34Var, ra1 ra1Var2, t72 t72Var, gg3 gg3Var, wa1 wa1Var, t30 t30Var, int i3, int i4, int i5) {
        int i6;
        boolean z3;
        int i7;
        int i8;
        int i9;
        int i10;
        tn1 tn1Var2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        boolean z4;
        b34 b34Var2;
        ra1 ra1Var3;
        wa1 wa1Var2;
        boolean z5;
        tn1 tn1Var3;
        int i25;
        t72 t72Var2;
        gu2 gu2VarM6233t;
        int i26;
        Object obj;
        int i27;
        int i28;
        b34 b34Var3;
        Object objM6189O;
        int i29;
        int i30;
        Object objM6189O2;
        long j;
        q82 q82Var;
        mq3 mq3VarM4305b;
        boolean zM6210f;
        Object objM6189O3;
        boolean z6;
        Object objM6189O4;
        Object obj2;
        int i31;
        int i32;
        boolean z7;
        boolean z8;
        Object objM6189O5;
        int i33;
        int i34;
        int i35;
        t30Var.m6205c0(2026950908);
        if ((i3 & 6) == 0) {
            i6 = (t30Var.m6210f(str) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= t30Var.m6214h(ra1Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= t30Var.m6210f(v52Var) ? 256 : Token.CATCH;
        }
        int i36 = i5 & 8;
        if (i36 == 0) {
            if ((i3 & 3072) == 0) {
                z3 = z;
                i6 |= t30Var.m6212g(z3) ? 2048 : 1024;
            }
            if ((i5 & 16) != 0) {
                i6 |= 24576;
            } else if ((i3 & 24576) == 0) {
                if (t30Var.m6212g(false)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i6 |= i7;
            }
            i8 = i3 & 196608;
            i9 = Parser.ARGC_LIMIT;
            if (i8 == 0) {
                if (t30Var.m6210f(tr3Var)) {
                    i35 = 131072;
                } else {
                    i35 = 65536;
                }
                i6 |= i35;
            }
            if ((i3 & 1572864) == 0) {
                if (t30Var.m6210f(zn1Var)) {
                    i34 = 1048576;
                } else {
                    i34 = 524288;
                }
                i6 |= i34;
            }
            i10 = i5 & Token.CATCH;
            if (i10 != 0) {
                i6 |= 12582912;
                tn1Var2 = tn1Var;
            } else {
                tn1Var2 = tn1Var;
                if ((i3 & 12582912) == 0) {
                    if (t30Var.m6210f(tn1Var2)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i6 |= i11;
                }
            }
            if ((i3 & 100663296) == 0) {
                if (t30Var.m6212g(z2)) {
                    i33 = 67108864;
                } else {
                    i33 = 33554432;
                }
                i6 |= i33;
            }
            if ((i3 & 805306368) == 0) {
                if ((i5 & 512) == 0) {
                    i12 = i;
                    int i37 = t30Var.m6206d(i12) ? 536870912 : 268435456;
                    i6 |= i37;
                } else {
                    i12 = i;
                }
                i6 |= i37;
            } else {
                i12 = i;
            }
            i13 = i5 & 1024;
            if (i13 != 0) {
                i15 = i4 | 6;
            } else {
                if (t30Var.m6206d(i2)) {
                    i14 = 4;
                } else {
                    i14 = 2;
                }
                i15 = i4 | i14;
            }
            i16 = i5 & 2048;
            if (i16 != 0) {
                i18 = i15 | 48;
            } else {
                if (t30Var.m6210f(b34Var)) {
                    i17 = 32;
                } else {
                    i17 = 16;
                }
                i18 = i15 | i17;
            }
            i19 = i18;
            i20 = i6;
            i21 = i19 | 384;
            i22 = i5 & 8192;
            if (i22 != 0) {
                i23 = i19 | 3456;
            } else {
                i23 = i21 | (t30Var.m6210f(t72Var) ? 2048 : 1024);
            }
            if ((i4 & 24576) != 0) {
                i23 |= t30Var.m6210f(gg3Var) ? 16384 : 8192;
            }
            i24 = i5 & 32768;
            if (i24 != 0) {
                i23 |= 196608;
            } else if ((i4 & 196608) == 0) {
                if (t30Var.m6214h(wa1Var)) {
                    i9 = 131072;
                }
                i23 |= i9;
            }
            if ((i20 & 306783379) == 306783378 || (i23 & 74899) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (t30Var.m6191R(i20 & 1, z4)) {
                t30Var.m6196W();
                i26 = i3 & 1;
                obj = l30.f9388a;
                if (i26 != 0 || t30Var.m6175A()) {
                    if (i36 != 0) {
                        z3 = true;
                    }
                    if (i10 != 0) {
                        tn1Var2 = tn1.f16298c;
                    }
                    if ((i5 & 512) != 0) {
                        if (z2) {
                            i27 = 1;
                        } else {
                            i27 = Integer.MAX_VALUE;
                        }
                        i20 &= -1879048193;
                    } else {
                        i27 = i12;
                    }
                    if (i13 != 0) {
                        i28 = 1;
                    } else {
                        i28 = i2;
                    }
                    if (i16 != 0) {
                        b34Var3 = zy2.f21552u;
                    } else {
                        b34Var3 = b34Var;
                    }
                    objM6189O = t30Var.m6189O();
                    if (objM6189O == obj) {
                        objM6189O = new C0279d1(8);
                        t30Var.m6221k0(objM6189O);
                    }
                    ra1 ra1Var4 = (ra1) objM6189O;
                    if (i22 != 0) {
                        t72Var = null;
                    } else {
                        t72Var = t72Var;
                    }
                    if (i24 != 0) {
                        wa1Var = p20.f12555a;
                    } else {
                        wa1Var = wa1Var;
                    }
                    ra1Var2 = ra1Var4;
                    i2 = i28;
                    i29 = i20;
                } else {
                    t30Var.m6194U();
                    if ((i5 & 512) != 0) {
                        int i38 = i12;
                        i29 = i20 & (-1879048193);
                        i27 = i38;
                    } else {
                        i27 = i12;
                        i29 = i20;
                    }
                    b34Var3 = b34Var;
                }
                t30Var.m6230q();
                i30 = i27;
                objM6189O2 = t30Var.m6189O();
                boolean z9 = z3;
                if (objM6189O2 == obj) {
                    j = 0;
                    objM6189O2 = sq1.m5997Z(new mq3(6, 0L, str));
                    t30Var.m6221k0(objM6189O2);
                } else {
                    j = 0;
                }
                q82Var = (q82) objM6189O2;
                mq3VarM4305b = mq3.m4305b((mq3) q82Var.getValue(), str, j, 6);
                zM6210f = t30Var.m6210f(mq3VarM4305b);
                objM6189O3 = t30Var.m6189O();
                if (zM6210f || objM6189O3 == obj) {
                    objM6189O3 = new C1173za(mq3VarM4305b, 3, q82Var);
                    t30Var.m6221k0(objM6189O3);
                }
                vi3.m6922A((ga1) objM6189O3, t30Var);
                if ((i29 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objM6189O4 = t30Var.m6189O();
                if (z6 || objM6189O4 == obj) {
                    objM6189O4 = sq1.m5997Z(str);
                    t30Var.m6221k0(objM6189O4);
                }
                obj2 = (q82) objM6189O4;
                ah1 ah1VarM8427a = zn1Var.m8427a(z2);
                boolean z10 = !z2;
                if (z2) {
                    i31 = 1;
                } else {
                    i31 = i2;
                }
                if (z2) {
                    i32 = 1;
                } else {
                    i32 = i30;
                }
                boolean zM6210f2 = t30Var.m6210f(obj2);
                if ((i29 & Token.DOT) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zM6210f2 | z7;
                objM6189O5 = t30Var.m6189O();
                if (z8 || objM6189O5 == obj) {
                    objM6189O5 = new C1068wg(ra1Var, q82Var, obj2, 1);
                    t30Var.m6221k0(objM6189O5);
                }
                int i39 = i23 << 9;
                vi3.m6952c(mq3VarM4305b, (ra1) objM6189O5, v52Var, tr3Var, b34Var3, ra1Var2, t72Var, gg3Var, z10, i32, i31, ah1VarM8427a, tn1Var2, z9, wa1Var, t30Var, (i29 & 896) | ((i29 >> 6) & 7168) | (i39 & 57344) | 196608 | (3670016 & i39) | (i39 & 29360128), ((i29 >> 15) & 896) | (i29 & 7168) | (i29 & 57344) | (i23 & 458752));
                i12 = i30;
                i25 = i2;
                b34Var2 = b34Var3;
                ra1Var3 = ra1Var2;
                t72Var2 = t72Var;
                tn1Var3 = tn1Var2;
                z5 = z9;
                wa1Var2 = wa1Var;
            } else {
                t30Var.m6194U();
                b34Var2 = b34Var;
                ra1Var3 = ra1Var2;
                wa1Var2 = wa1Var;
                z5 = z3;
                tn1Var3 = tn1Var2;
                i25 = i2;
                t72Var2 = t72Var;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new C0056ao(str, ra1Var, v52Var, z5, tr3Var, zn1Var, tn1Var3, z2, i12, i25, b34Var2, ra1Var3, t72Var2, gg3Var, wa1Var2, i3, i4, i5, 0);
            }
        }
        i6 |= 3072;
        z3 = z;
        if ((i5 & 16) != 0) {
            i6 |= 24576;
        } else if ((i3 & 24576) == 0) {
            if (t30Var.m6212g(false)) {
                i7 = 16384;
            } else {
                i7 = 8192;
            }
            i6 |= i7;
        }
        i8 = i3 & 196608;
        i9 = Parser.ARGC_LIMIT;
        if (i8 == 0) {
            if (t30Var.m6210f(tr3Var)) {
                i35 = 131072;
            } else {
                i35 = 65536;
            }
            i6 |= i35;
        }
        if ((i3 & 1572864) == 0) {
            if (t30Var.m6210f(zn1Var)) {
                i34 = 1048576;
            } else {
                i34 = 524288;
            }
            i6 |= i34;
        }
        i10 = i5 & Token.CATCH;
        if (i10 != 0) {
            i6 |= 12582912;
            tn1Var2 = tn1Var;
        } else {
            tn1Var2 = tn1Var;
            if ((i3 & 12582912) == 0) {
                if (t30Var.m6210f(tn1Var2)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i6 |= i11;
            }
        }
        if ((i3 & 100663296) == 0) {
            if (t30Var.m6212g(z2)) {
                i33 = 67108864;
            } else {
                i33 = 33554432;
            }
            i6 |= i33;
        }
        if ((i3 & 805306368) == 0) {
            if ((i5 & 512) == 0) {
                i12 = i;
                if (t30Var.m6206d(i12)) {
                }
                i6 |= i37;
            } else {
                i12 = i;
            }
            i6 |= i37;
        } else {
            i12 = i;
        }
        i13 = i5 & 1024;
        if (i13 != 0) {
            i15 = i4 | 6;
        } else {
            if (t30Var.m6206d(i2)) {
                i14 = 4;
            } else {
                i14 = 2;
            }
            i15 = i4 | i14;
        }
        i16 = i5 & 2048;
        if (i16 != 0) {
            i18 = i15 | 48;
        } else {
            if (t30Var.m6210f(b34Var)) {
                i17 = 32;
            } else {
                i17 = 16;
            }
            i18 = i15 | i17;
        }
        i19 = i18;
        i20 = i6;
        i21 = i19 | 384;
        i22 = i5 & 8192;
        if (i22 != 0) {
            i23 = i19 | 3456;
        } else {
            i23 = i21 | (t30Var.m6210f(t72Var) ? 2048 : 1024);
        }
        if ((i4 & 24576) != 0) {
            i23 |= t30Var.m6210f(gg3Var) ? 16384 : 8192;
        }
        i24 = i5 & 32768;
        if (i24 != 0) {
            i23 |= 196608;
        } else if ((i4 & 196608) == 0) {
            if (t30Var.m6214h(wa1Var)) {
                i9 = 131072;
            }
            i23 |= i9;
        }
        if ((i20 & 306783379) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (t30Var.m6191R(i20 & 1, z4)) {
            t30Var.m6196W();
            i26 = i3 & 1;
            obj = l30.f9388a;
            if (i26 != 0) {
                if (i36 != 0) {
                    z3 = true;
                }
                if (i10 != 0) {
                    tn1Var2 = tn1.f16298c;
                }
                if ((i5 & 512) != 0) {
                    if (z2) {
                        i27 = 1;
                    } else {
                        i27 = Integer.MAX_VALUE;
                    }
                    i20 &= -1879048193;
                } else {
                    i27 = i12;
                }
                if (i13 != 0) {
                    i28 = 1;
                } else {
                    i28 = i2;
                }
                if (i16 != 0) {
                    b34Var3 = zy2.f21552u;
                } else {
                    b34Var3 = b34Var;
                }
                objM6189O = t30Var.m6189O();
                if (objM6189O == obj) {
                    objM6189O = new C0279d1(8);
                    t30Var.m6221k0(objM6189O);
                }
                ra1 ra1Var5 = (ra1) objM6189O;
                if (i22 != 0) {
                    t72Var = null;
                } else {
                    t72Var = t72Var;
                }
                if (i24 != 0) {
                    wa1Var = p20.f12555a;
                } else {
                    wa1Var = wa1Var;
                }
                ra1Var2 = ra1Var5;
                i2 = i28;
                i29 = i20;
            } else {
                if (i36 != 0) {
                    z3 = true;
                }
                if (i10 != 0) {
                    tn1Var2 = tn1.f16298c;
                }
                if ((i5 & 512) != 0) {
                    if (z2) {
                        i27 = 1;
                    } else {
                        i27 = Integer.MAX_VALUE;
                    }
                    i20 &= -1879048193;
                } else {
                    i27 = i12;
                }
                if (i13 != 0) {
                    i28 = 1;
                } else {
                    i28 = i2;
                }
                if (i16 != 0) {
                    b34Var3 = zy2.f21552u;
                } else {
                    b34Var3 = b34Var;
                }
                objM6189O = t30Var.m6189O();
                if (objM6189O == obj) {
                    objM6189O = new C0279d1(8);
                    t30Var.m6221k0(objM6189O);
                }
                ra1 ra1Var6 = (ra1) objM6189O;
                if (i22 != 0) {
                    t72Var = null;
                } else {
                    t72Var = t72Var;
                }
                if (i24 != 0) {
                    wa1Var = p20.f12555a;
                } else {
                    wa1Var = wa1Var;
                }
                ra1Var2 = ra1Var6;
                i2 = i28;
                i29 = i20;
            }
            t30Var.m6230q();
            i30 = i27;
            objM6189O2 = t30Var.m6189O();
            boolean z11 = z3;
            if (objM6189O2 == obj) {
                j = 0;
                objM6189O2 = sq1.m5997Z(new mq3(6, 0L, str));
                t30Var.m6221k0(objM6189O2);
            } else {
                j = 0;
            }
            q82Var = (q82) objM6189O2;
            mq3VarM4305b = mq3.m4305b((mq3) q82Var.getValue(), str, j, 6);
            zM6210f = t30Var.m6210f(mq3VarM4305b);
            objM6189O3 = t30Var.m6189O();
            if (zM6210f) {
                objM6189O3 = new C1173za(mq3VarM4305b, 3, q82Var);
                t30Var.m6221k0(objM6189O3);
            } else {
                objM6189O3 = new C1173za(mq3VarM4305b, 3, q82Var);
                t30Var.m6221k0(objM6189O3);
            }
            vi3.m6922A((ga1) objM6189O3, t30Var);
            if ((i29 & 14) == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            objM6189O4 = t30Var.m6189O();
            if (z6) {
                objM6189O4 = sq1.m5997Z(str);
                t30Var.m6221k0(objM6189O4);
            } else {
                objM6189O4 = sq1.m5997Z(str);
                t30Var.m6221k0(objM6189O4);
            }
            obj2 = (q82) objM6189O4;
            ah1 ah1VarM8427a2 = zn1Var.m8427a(z2);
            boolean z12 = !z2;
            if (z2) {
                i31 = 1;
            } else {
                i31 = i2;
            }
            if (z2) {
                i32 = 1;
            } else {
                i32 = i30;
            }
            boolean zM6210f3 = t30Var.m6210f(obj2);
            if ((i29 & Token.DOT) == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = zM6210f3 | z7;
            objM6189O5 = t30Var.m6189O();
            if (z8) {
                objM6189O5 = new C1068wg(ra1Var, q82Var, obj2, 1);
                t30Var.m6221k0(objM6189O5);
            } else {
                objM6189O5 = new C1068wg(ra1Var, q82Var, obj2, 1);
                t30Var.m6221k0(objM6189O5);
            }
            int i310 = i23 << 9;
            vi3.m6952c(mq3VarM4305b, (ra1) objM6189O5, v52Var, tr3Var, b34Var3, ra1Var2, t72Var, gg3Var, z12, i32, i31, ah1VarM8427a2, tn1Var2, z11, wa1Var, t30Var, (i29 & 896) | ((i29 >> 6) & 7168) | (i310 & 57344) | 196608 | (3670016 & i310) | (i310 & 29360128), ((i29 >> 15) & 896) | (i29 & 7168) | (i29 & 57344) | (i23 & 458752));
            i12 = i30;
            i25 = i2;
            b34Var2 = b34Var3;
            ra1Var3 = ra1Var2;
            t72Var2 = t72Var;
            tn1Var3 = tn1Var2;
            z5 = z11;
            wa1Var2 = wa1Var;
        } else {
            t30Var.m6194U();
            b34Var2 = b34Var;
            ra1Var3 = ra1Var2;
            wa1Var2 = wa1Var;
            z5 = z3;
            tn1Var3 = tn1Var2;
            i25 = i2;
            t72Var2 = t72Var;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0056ao(str, ra1Var, v52Var, z5, tr3Var, zn1Var, tn1Var3, z2, i12, i25, b34Var2, ra1Var3, t72Var2, gg3Var, wa1Var2, i3, i4, i5, 0);
        }
    }
}
