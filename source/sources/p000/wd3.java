package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.gestures.DraggableElement;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.material3.MinimumInteractiveModifier;
import androidx.compose.p001ui.input.key.AbstractC0050a;
import androidx.compose.p001ui.layout.AbstractC0053a;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class wd3 {

    /* JADX INFO: renamed from: a */
    public static final float f18550a = d10.f2988D;

    /* JADX INFO: renamed from: b */
    public static final float f18551b;

    /* JADX INFO: renamed from: c */
    public static final long f18552c;

    /* JADX INFO: renamed from: d */
    public static final float f18553d;

    /* JADX INFO: renamed from: e */
    public static final float f18554e;

    /* JADX INFO: renamed from: f */
    public static final f14 f18555f;

    static {
        float f = d10.f2986B;
        f18551b = f;
        float f2 = d10.f3022z;
        f18552c = pw3.m5269d(f, f2);
        pw3.m5269d(f2, f);
        f18553d = 6.0f;
        f18554e = 2.0f;
        f18555f = new f14(qd3.f13626m);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:46:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:57:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00da  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:83:0x0149  */
    /* JADX WARN: Code duplicated, block: B:86:0x0156  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static final void m7282a(final float f, final ra1 ra1Var, final v52 v52Var, boolean z, final C0495iy c0495iy, ga1 ga1Var, final fd3 fd3Var, t72 t72Var, t30 t30Var, final int i, final int i2) {
        float f2;
        int i3;
        ra1 ra1Var2;
        v52 v52Var2;
        boolean z2;
        int i4;
        int i5;
        ga1 ga1Var2;
        int i6;
        int i7;
        boolean z3;
        final t72 t72Var2;
        final boolean z4;
        final ga1 ga1Var3;
        gu2 gu2VarM6233t;
        Object objM6189O;
        ga1 ga1Var4;
        t72 t72Var3;
        int i8;
        int i9;
        t30Var.m6205c0(-202044027);
        if ((i & 6) == 0) {
            f2 = f;
            i3 = (t30Var.m6204c(f2) ? 4 : 2) | i;
        } else {
            f2 = f;
            i3 = i;
        }
        if ((i & 48) == 0) {
            ra1Var2 = ra1Var;
            i3 |= t30Var.m6214h(ra1Var2) ? 32 : 16;
        } else {
            ra1Var2 = ra1Var;
        }
        if ((i & 384) == 0) {
            v52Var2 = v52Var;
            i3 |= t30Var.m6210f(v52Var2) ? 256 : Token.CATCH;
        } else {
            v52Var2 = v52Var;
        }
        int i10 = i2 & 8;
        if (i10 == 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                i3 |= t30Var.m6212g(z2) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                if (t30Var.m6210f(c0495iy)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            i4 = 196608 | i3;
            i5 = i2 & 64;
            if (i5 != 0) {
                if ((1572864 & i) == 0) {
                    ga1Var2 = ga1Var;
                    if (t30Var.m6214h(ga1Var2)) {
                        i6 = 1048576;
                    } else {
                        i6 = 524288;
                    }
                    i4 |= i6;
                }
                if ((12582912 & i) == 0) {
                    if (t30Var.m6210f(fd3Var)) {
                        i8 = 8388608;
                    } else {
                        i8 = 4194304;
                    }
                    i4 |= i8;
                }
                i7 = i4 | 100663296;
                if ((38347923 & i7) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (t30Var.m6191R(i7 & 1, z3)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0 || t30Var.m6175A()) {
                        if (i10 != 0) {
                            z2 = true;
                        }
                        if (i5 != 0) {
                            ga1Var2 = null;
                        }
                        objM6189O = t30Var.m6189O();
                        if (objM6189O == l30.f9388a) {
                            objM6189O = new t72();
                            t30Var.m6221k0(objM6189O);
                        }
                        t72 t72Var4 = (t72) objM6189O;
                        ga1Var4 = ga1Var2;
                        t72Var3 = t72Var4;
                    } else {
                        t30Var.m6194U();
                        ga1Var4 = ga1Var2;
                        t72Var3 = t72Var;
                    }
                    t30Var.m6230q();
                    int i11 = i7 >> 6;
                    boolean z5 = z2;
                    t72 t72Var5 = t72Var3;
                    m7283b(f2, ra1Var2, v52Var2, z5, ga1Var4, fd3Var, t72Var5, zk1.m8416x(308249025, new rd3(t72Var3, fd3Var, z2), t30Var), zk1.m8416x(-1843234110, new C1099xa(z2, fd3Var), t30Var), c0495iy, t30Var, (i7 & 14) | 905969664 | (i7 & Token.DOT) | (i7 & 896) | (i7 & 7168) | (57344 & i11) | (458752 & i11) | (i11 & 3670016) | (29360128 & (i7 << 6)), (i7 >> 12) & 14);
                    t72Var2 = t72Var5;
                    ga1Var3 = ga1Var4;
                    z4 = z5;
                } else {
                    t30Var.m6194U();
                    t72Var2 = t72Var;
                    z4 = z2;
                    ga1Var3 = ga1Var2;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: md3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            wd3.m7282a(f, ra1Var, v52Var, z4, c0495iy, ga1Var3, fd3Var, t72Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i4 = 1769472 | i3;
            ga1Var2 = ga1Var;
            if ((12582912 & i) == 0) {
                if (t30Var.m6210f(fd3Var)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i4 |= i8;
            }
            i7 = i4 | 100663296;
            if ((38347923 & i7) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i7 & 1, z3)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        ga1Var2 = null;
                    }
                    objM6189O = t30Var.m6189O();
                    if (objM6189O == l30.f9388a) {
                        objM6189O = new t72();
                        t30Var.m6221k0(objM6189O);
                    }
                    t72 t72Var6 = (t72) objM6189O;
                    ga1Var4 = ga1Var2;
                    t72Var3 = t72Var6;
                } else {
                    if (i10 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        ga1Var2 = null;
                    }
                    objM6189O = t30Var.m6189O();
                    if (objM6189O == l30.f9388a) {
                        objM6189O = new t72();
                        t30Var.m6221k0(objM6189O);
                    }
                    t72 t72Var7 = (t72) objM6189O;
                    ga1Var4 = ga1Var2;
                    t72Var3 = t72Var7;
                }
                t30Var.m6230q();
                int i12 = i7 >> 6;
                boolean z6 = z2;
                t72 t72Var8 = t72Var3;
                m7283b(f2, ra1Var2, v52Var2, z6, ga1Var4, fd3Var, t72Var8, zk1.m8416x(308249025, new rd3(t72Var3, fd3Var, z2), t30Var), zk1.m8416x(-1843234110, new C1099xa(z2, fd3Var), t30Var), c0495iy, t30Var, (i7 & 14) | 905969664 | (i7 & Token.DOT) | (i7 & 896) | (i7 & 7168) | (57344 & i12) | (458752 & i12) | (i12 & 3670016) | (29360128 & (i7 << 6)), (i7 >> 12) & 14);
                t72Var2 = t72Var8;
                ga1Var3 = ga1Var4;
                z4 = z6;
            } else {
                t30Var.m6194U();
                t72Var2 = t72Var;
                z4 = z2;
                ga1Var3 = ga1Var2;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: md3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        wd3.m7282a(f, ra1Var, v52Var, z4, c0495iy, ga1Var3, fd3Var, t72Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 |= 3072;
        z2 = z;
        if ((i & 24576) == 0) {
            if (t30Var.m6210f(c0495iy)) {
                i9 = 16384;
            } else {
                i9 = 8192;
            }
            i3 |= i9;
        }
        i4 = 196608 | i3;
        i5 = i2 & 64;
        if (i5 != 0) {
            if ((1572864 & i) == 0) {
                ga1Var2 = ga1Var;
                if (t30Var.m6214h(ga1Var2)) {
                    i6 = 1048576;
                } else {
                    i6 = 524288;
                }
                i4 |= i6;
            }
            if ((12582912 & i) == 0) {
                if (t30Var.m6210f(fd3Var)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i4 |= i8;
            }
            i7 = i4 | 100663296;
            if ((38347923 & i7) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i7 & 1, z3)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        ga1Var2 = null;
                    }
                    objM6189O = t30Var.m6189O();
                    if (objM6189O == l30.f9388a) {
                        objM6189O = new t72();
                        t30Var.m6221k0(objM6189O);
                    }
                    t72 t72Var9 = (t72) objM6189O;
                    ga1Var4 = ga1Var2;
                    t72Var3 = t72Var9;
                } else {
                    if (i10 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        ga1Var2 = null;
                    }
                    objM6189O = t30Var.m6189O();
                    if (objM6189O == l30.f9388a) {
                        objM6189O = new t72();
                        t30Var.m6221k0(objM6189O);
                    }
                    t72 t72Var10 = (t72) objM6189O;
                    ga1Var4 = ga1Var2;
                    t72Var3 = t72Var10;
                }
                t30Var.m6230q();
                int i13 = i7 >> 6;
                boolean z7 = z2;
                t72 t72Var11 = t72Var3;
                m7283b(f2, ra1Var2, v52Var2, z7, ga1Var4, fd3Var, t72Var11, zk1.m8416x(308249025, new rd3(t72Var3, fd3Var, z2), t30Var), zk1.m8416x(-1843234110, new C1099xa(z2, fd3Var), t30Var), c0495iy, t30Var, (i7 & 14) | 905969664 | (i7 & Token.DOT) | (i7 & 896) | (i7 & 7168) | (57344 & i13) | (458752 & i13) | (i13 & 3670016) | (29360128 & (i7 << 6)), (i7 >> 12) & 14);
                t72Var2 = t72Var11;
                ga1Var3 = ga1Var4;
                z4 = z7;
            } else {
                t30Var.m6194U();
                t72Var2 = t72Var;
                z4 = z2;
                ga1Var3 = ga1Var2;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: md3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        wd3.m7282a(f, ra1Var, v52Var, z4, c0495iy, ga1Var3, fd3Var, t72Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i4 = 1769472 | i3;
        ga1Var2 = ga1Var;
        if ((12582912 & i) == 0) {
            if (t30Var.m6210f(fd3Var)) {
                i8 = 8388608;
            } else {
                i8 = 4194304;
            }
            i4 |= i8;
        }
        i7 = i4 | 100663296;
        if ((38347923 & i7) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (t30Var.m6191R(i7 & 1, z3)) {
            t30Var.m6196W();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    z2 = true;
                }
                if (i5 != 0) {
                    ga1Var2 = null;
                }
                objM6189O = t30Var.m6189O();
                if (objM6189O == l30.f9388a) {
                    objM6189O = new t72();
                    t30Var.m6221k0(objM6189O);
                }
                t72 t72Var12 = (t72) objM6189O;
                ga1Var4 = ga1Var2;
                t72Var3 = t72Var12;
            } else {
                if (i10 != 0) {
                    z2 = true;
                }
                if (i5 != 0) {
                    ga1Var2 = null;
                }
                objM6189O = t30Var.m6189O();
                if (objM6189O == l30.f9388a) {
                    objM6189O = new t72();
                    t30Var.m6221k0(objM6189O);
                }
                t72 t72Var13 = (t72) objM6189O;
                ga1Var4 = ga1Var2;
                t72Var3 = t72Var13;
            }
            t30Var.m6230q();
            int i14 = i7 >> 6;
            boolean z8 = z2;
            t72 t72Var14 = t72Var3;
            m7283b(f2, ra1Var2, v52Var2, z8, ga1Var4, fd3Var, t72Var14, zk1.m8416x(308249025, new rd3(t72Var3, fd3Var, z2), t30Var), zk1.m8416x(-1843234110, new C1099xa(z2, fd3Var), t30Var), c0495iy, t30Var, (i7 & 14) | 905969664 | (i7 & Token.DOT) | (i7 & 896) | (i7 & 7168) | (57344 & i14) | (458752 & i14) | (i14 & 3670016) | (29360128 & (i7 << 6)), (i7 >> 12) & 14);
            t72Var2 = t72Var14;
            ga1Var3 = ga1Var4;
            z4 = z8;
        } else {
            t30Var.m6194U();
            t72Var2 = t72Var;
            z4 = z2;
            ga1Var3 = ga1Var2;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: md3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wd3.m7282a(f, ra1Var, v52Var, z4, c0495iy, ga1Var3, fd3Var, t72Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m7283b(final float f, final ra1 ra1Var, final v52 v52Var, final boolean z, final ga1 ga1Var, fd3 fd3Var, final t72 t72Var, final k20 k20Var, final k20 k20Var2, final C0495iy c0495iy, t30 t30Var, final int i, final int i2) {
        int i3;
        fd3 fd3Var2;
        k20 k20Var3;
        int i4;
        t30Var.m6205c0(985901935);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6204c(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6214h(ra1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= t30Var.m6210f(v52Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= t30Var.m6212g(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= t30Var.m6214h(ga1Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            fd3Var2 = fd3Var;
            i3 |= t30Var.m6210f(fd3Var2) ? 131072 : Parser.ARGC_LIMIT;
        } else {
            fd3Var2 = fd3Var;
        }
        if ((1572864 & i) == 0) {
            i3 |= t30Var.m6210f(t72Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= t30Var.m6206d(0) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            k20Var3 = k20Var;
            i3 |= t30Var.m6214h(k20Var3) ? 67108864 : 33554432;
        } else {
            k20Var3 = k20Var;
        }
        if ((i & 805306368) == 0) {
            i3 |= t30Var.m6214h(k20Var2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (t30Var.m6210f(c0495iy) ? 4 : 2);
        } else {
            i4 = i2;
        }
        boolean z2 = true;
        if (t30Var.m6191R(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            t30Var.m6196W();
            if ((i & 1) != 0 && !t30Var.m6175A()) {
                t30Var.m6194U();
            }
            t30Var.m6230q();
            boolean z3 = (29360128 & i3) == 8388608;
            if ((((i4 & 14) ^ 6) <= 4 || !t30Var.m6210f(c0495iy)) && (i4 & 6) != 4) {
                z2 = false;
            }
            boolean z4 = z3 | z2;
            Object objM6189O = t30Var.m6189O();
            if (z4 || objM6189O == l30.f9388a) {
                objM6189O = new yd3(f, ga1Var, c0495iy);
                t30Var.m6221k0(objM6189O);
            }
            yd3 yd3Var = (yd3) objM6189O;
            yd3Var.f19985a = ga1Var;
            yd3Var.f19988d = ra1Var;
            yd3Var.m8085c(f);
            int i5 = ((i3 >> 3) & 1008) | ((i3 >> 6) & 57344);
            int i6 = i3 >> 9;
            m7284c(yd3Var, v52Var, z, null, t72Var, k20Var3, k20Var2, t30Var, i5 | (458752 & i6) | (i6 & 3670016));
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            final fd3 fd3Var3 = fd3Var2;
            gu2VarM6233t.f5904d = new va1() { // from class: nd3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wd3.m7283b(f, ra1Var, v52Var, z, ga1Var, fd3Var3, t72Var, k20Var, k20Var2, c0495iy, (t30) obj, qe2.m5406a0(i | 1), qe2.m5406a0(i2));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m7284c(final yd3 yd3Var, final v52 v52Var, final boolean z, fd3 fd3Var, final t72 t72Var, final k20 k20Var, final k20 k20Var2, t30 t30Var, final int i) {
        int i2;
        final fd3 fd3Var2;
        int i3;
        fd3 fd3VarM3943f;
        t30Var.m6205c0(409861960);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(yd3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6212g(z) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6210f(t72Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= t30Var.m6214h(k20Var2) ? 1048576 : 524288;
        }
        if (t30Var.m6191R(i2 & 1, (599187 & i2) != 599186)) {
            t30Var.m6196W();
            if ((i & 1) == 0 || t30Var.m6175A()) {
                ld3 ld3Var = ld3.f9584a;
                i3 = i2 & (-7169);
                fd3VarM3943f = ld3.m3943f((h00) t30Var.m6218j(j00.f7736a));
            } else {
                t30Var.m6194U();
                i3 = i2 & (-7169);
                fd3VarM3943f = fd3Var;
            }
            t30Var.m6230q();
            int i4 = i3 >> 3;
            m7285d(v52Var, yd3Var, z, t72Var, k20Var, k20Var2, t30Var, (i3 & 896) | (i4 & 14) | ((i3 << 3) & Token.DOT) | (i4 & 7168) | (57344 & i4) | (i4 & 458752));
            fd3Var2 = fd3VarM3943f;
        } else {
            t30Var.m6194U();
            fd3Var2 = fd3Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: pd3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wd3.m7284c(yd3Var, v52Var, z, fd3Var2, t72Var, k20Var, k20Var2, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static final void m7285d(v52 v52Var, yd3 yd3Var, boolean z, t72 t72Var, k20 k20Var, k20 k20Var2, t30 t30Var, int i) {
        int i2;
        yd3 yd3Var2;
        t72 t72Var2;
        k20 k20Var3;
        k20 k20Var4;
        boolean z2;
        C0495iy c0495iy = yd3Var.f19986b;
        t30Var.m6205c0(898172835);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(yd3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6212g(z) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6210f(t72Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var.m6214h(k20Var2) ? 131072 : Parser.ARGC_LIMIT;
        }
        int i3 = i2;
        if (t30Var.m6191R(i3 & 1, (i3 & 74899) != 74898)) {
            boolean z3 = t30Var.m6218j(h40.f6220n) == nr1.f11432f;
            yd3Var.f19993i = z3;
            gh2 gh2Var = yd3Var.f19987c;
            pe2 pe2Var = yd3Var.f19996l;
            boolean z4 = pe2Var == pe2.f12819f && z3;
            s52 s52Var = s52.f15138a;
            v52 v52VarM7697b = z ? xk3.m7697b(s52Var, yd3Var, t72Var, new C0617m8(6, yd3Var)) : s52Var;
            pe2 pe2Var2 = yd3Var.f19996l;
            boolean zBooleanValue = ((Boolean) yd3Var.f19997m.getValue()).booleanValue();
            boolean zM6214h = t30Var.m6214h(yd3Var);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (zM6214h || objM6189O == df1Var) {
                objM6189O = new td3(yd3Var, null);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52Var2 = v52VarM7697b;
            DraggableElement draggableElement = new DraggableElement(yd3Var, pe2Var2, z, t72Var, zBooleanValue, dk0.f3341a, (wa1) objM6189O, z4);
            boolean z5 = z4;
            t72Var2 = t72Var;
            yd3Var2 = yd3Var;
            gd3 gd3Var = gd3.f5568e;
            pe2 pe2Var3 = pe2.f12818e;
            v52 v52VarM335s = pe2Var == pe2Var3 ? AbstractC0037d.m335s(AbstractC0053a.m369c(s52Var, gd3Var)) : AbstractC0037d.m337u(AbstractC0053a.m369c(s52Var, gd3Var));
            tf1 tf1Var = ek1.f4035a;
            v52 v52VarMo5866e = v52Var.mo5866e(MinimumInteractiveModifier.f668a);
            float f = f18551b;
            float f2 = f18550a;
            v52 v52Var3 = v52VarM335s;
            v52 v52VarMo5866e2 = AbstractC0050a.m363a(AbstractC0030a.m289i(y63.m8003a(y63.m8003a(AbstractC0037d.m326j(v52VarMo5866e, pe2Var == pe2Var3 ? f2 : f, pe2Var == pe2Var3 ? f : f2, 0.0f, 0.0f, 12), false, new yv2(1, yd3Var2, z)).mo5866e(pe2Var == pe2Var3 ? AbstractC1090x1.f19058b : AbstractC1090x1.f19057a), true, new qv0(gh2Var.m2451g(), new C0495iy(c0495iy.f7675e, c0495iy.f7676f), 2)), z, t72Var2), new ud3(z, yd3Var2.f19988d, c0495iy, z5, gh2Var.m2451g(), yd3Var2.f19985a)).mo5866e(v52Var2).mo5866e(draggableElement);
            boolean zM6214h2 = t30Var.m6214h(yd3Var2);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6214h2 || objM6189O2 == df1Var) {
                objM6189O2 = new sx1(1, yd3Var2);
                t30Var.m6221k0(objM6189O2);
            }
            c32 c32Var = (c32) objM6189O2;
            int iM196A = al1.m196A(t30Var);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarMo5866e2);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc, c32Var);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A))) {
                zn2.m8450u(iM196A, t30Var, iM196A, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
            boolean zM6214h3 = t30Var.m6214h(yd3Var2);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6214h3 || objM6189O3 == df1Var) {
                z2 = false;
                objM6189O3 = new od3(yd3Var2, 0 == true ? 1 : 0);
                t30Var.m6221k0(objM6189O3);
            } else {
                z2 = false;
            }
            v52 v52VarM371e = AbstractC0053a.m371e(v52Var3, (ra1) objM6189O3);
            C1076wo c1076wo = pm0.f12954f;
            c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, z2);
            int iM196A2 = al1.m196A(t30Var);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM371e);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, c32VarM441d);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A2))) {
                zn2.m8450u(iM196A2, t30Var, iM196A2, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
            int i4 = (i3 >> 3) & 14;
            k20Var4 = k20Var;
            k20Var4.mo4e(yd3Var2, t30Var, Integer.valueOf(((i3 >> 9) & Token.DOT) | i4));
            t30Var.m6229p(true);
            v52 v52VarM369c = AbstractC0053a.m369c(s52Var, gd3.f5569f);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo, false);
            int iM196A3 = al1.m196A(t30Var);
            ak2 ak2VarM6222l3 = t30Var.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM369c);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, c32VarM441d2);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l3);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A3))) {
                zn2.m8450u(iM196A3, t30Var, iM196A3, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W3);
            k20Var3 = k20Var2;
            k20Var3.mo4e(yd3Var2, t30Var, Integer.valueOf(((i3 >> 12) & Token.DOT) | i4));
            t30Var.m6229p(true);
            t30Var.m6229p(true);
        } else {
            yd3Var2 = yd3Var;
            t72Var2 = t72Var;
            k20Var3 = k20Var2;
            k20Var4 = k20Var;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new kg1(v52Var, yd3Var2, z, t72Var2, k20Var4, k20Var3, i);
        }
    }

    /* JADX INFO: renamed from: e */
    public static final float m7286e(float f, float[] fArr, float f2, float f3) {
        Float fValueOf;
        if (fArr.length == 0) {
            fValueOf = null;
        } else {
            float f4 = fArr[0];
            int i = 1;
            int length = fArr.length - 1;
            if (length == 0) {
                fValueOf = Float.valueOf(f4);
            } else {
                float fAbs = Math.abs(vn1.m7000O(f2, f3, f4) - f);
                if (1 <= length) {
                    while (true) {
                        float f5 = fArr[i];
                        float fAbs2 = Math.abs(vn1.m7000O(f2, f3, f5) - f);
                        if (Float.compare(fAbs, fAbs2) > 0) {
                            f4 = f5;
                            fAbs = fAbs2;
                        }
                        if (i == length) {
                            break;
                        }
                        i++;
                    }
                }
                fValueOf = Float.valueOf(f4);
            }
        }
        return fValueOf != null ? vn1.m7000O(f2, f3, fValueOf.floatValue()) : f;
    }
}
