package p000;

import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class kl0 {

    /* JADX INFO: renamed from: a */
    public static final List f8950a = AbstractC0276cz.m1323X(sk1.BEZIER, sk1.ELASTIC, sk1.BOUNCE, sk1.WAVE, sk1.STEPS);

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:29:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x006e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0071  */
    /* JADX WARN: Code duplicated, block: B:38:0x007b  */
    /* JADX WARN: Code duplicated, block: B:40:0x007f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    /* JADX WARN: Code duplicated, block: B:44:0x0085  */
    /* JADX WARN: Code duplicated, block: B:47:0x008b  */
    /* JADX WARN: Code duplicated, block: B:48:0x008e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0094  */
    /* JADX WARN: Code duplicated, block: B:52:0x0097  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:38:0x007b, please report this as an issue */
    /* JADX INFO: renamed from: a */
    public static final void m3686a(final f63 f63Var, final long j, v52 v52Var, float f, float f2, float f3, t30 t30Var, final int i, final int i2) {
        float f4;
        int i3;
        int i4;
        int i5;
        boolean z;
        final v52 v52Var2;
        final float f5;
        final float f6;
        final float f7;
        gu2 gu2VarM6233t;
        final float f8;
        final float f9;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objM6189O;
        final float f10;
        t30Var.m6205c0(1435571676);
        int i6 = (t30Var.m6210f(f63Var) ? 4 : 2) | i | (t30Var.m6208e(j) ? 32 : 16);
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                f4 = f;
                i6 |= t30Var.m6204c(f4) ? 2048 : 1024;
            }
            i3 = i2 & 16;
            if (i3 != 0) {
                if ((i & 24576) == 0) {
                    if (t30Var.m6204c(f2)) {
                        i4 = 16384;
                    } else {
                        i4 = 8192;
                    }
                    i6 |= i4;
                }
                i5 = i6 | 196608;
                if ((74899 & i5) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (t30Var.m6191R(i5 & 1, z)) {
                    if (i7 != 0) {
                        f8 = 6.0f;
                    } else {
                        f8 = f4;
                    }
                    f9 = i3 == 0 ? f2 : 6.0f;
                    if ((i5 & 14) != 4) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    if ((i5 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z6 = z2 | z3;
                    if ((57344 & i5) == 16384) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z6 | z4 | ((i5 & Token.DOT) == 32);
                    objM6189O = t30Var.m6189O();
                    f10 = 1.2f;
                    if (z5 || objM6189O == l30.f9388a) {
                        ra1 ra1Var = new ra1() { // from class: fl0
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj) {
                                lk0 lk0Var = (lk0) obj;
                                lk0Var.getClass();
                                f63 f63Var2 = f63Var;
                                tg2 tg2VarM3688c = kl0.m3688c(f63Var2);
                                float fFloatValue = ((Number) tg2VarM3688c.f16163e).floatValue();
                                final float fFloatValue2 = ((Number) tg2VarM3688c.f16164f).floatValue();
                                float fMo243e0 = lk0Var.mo243e0(f8);
                                final float fMo243e1 = lk0Var.mo243e0(f9);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - (2.0f * fMo243e0);
                                final float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) - (2.0f * fMo243e1);
                                final float f11 = fFloatValue2 - fFloatValue;
                                if (f11 < 0.001f) {
                                    f11 = 0.001f;
                                }
                                C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                                kl0.m3692g(c1024v9M8006a, f63Var2, new hl0(fMo243e0, fIntBitsToFloat, 0), new ra1() { // from class: il0
                                    @Override // p000.ra1
                                    /* JADX INFO: renamed from: g */
                                    public final Object mo18g(Object obj2) {
                                        return Float.valueOf((((fFloatValue2 - ((Float) obj2).floatValue()) / f11) * fIntBitsToFloat2) + fMo243e1);
                                    }
                                }, 48);
                                lk0.m4006I(lk0Var, c1024v9M8006a, j, new rj3(lk0Var.mo243e0(f10), 0.0f, 0, 1, null, 22), 52);
                                return tx3.f16535a;
                            }
                        };
                        t30Var.m6221k0(ra1Var);
                        objM6189O = ra1Var;
                    }
                    v52Var2 = v52Var;
                    d10.m1378b(v52Var2, (ra1) objM6189O, t30Var, 6);
                    f6 = f8;
                    f7 = f9;
                    f5 = 1.2f;
                } else {
                    v52Var2 = v52Var;
                    t30Var.m6194U();
                    f5 = f3;
                    f6 = f4;
                    f7 = f2;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: gl0
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            kl0.m3686a(f63Var, j, v52Var2, f6, f7, f5, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i6 |= 24576;
            i5 = i6 | 196608;
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i5 & 1, z)) {
                if (i7 != 0) {
                    f8 = 6.0f;
                } else {
                    f8 = f4;
                }
                if (i3 == 0) {
                }
                if ((i5 & 14) != 4) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if ((i5 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z7 = z2 | z3;
                if ((57344 & i5) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z7 | z4 | ((i5 & Token.DOT) == 32);
                objM6189O = t30Var.m6189O();
                f10 = 1.2f;
                if (z5) {
                    ra1 ra1Var2 = new ra1() { // from class: fl0
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj) {
                            lk0 lk0Var = (lk0) obj;
                            lk0Var.getClass();
                            f63 f63Var2 = f63Var;
                            tg2 tg2VarM3688c = kl0.m3688c(f63Var2);
                            float fFloatValue = ((Number) tg2VarM3688c.f16163e).floatValue();
                            final float fFloatValue2 = ((Number) tg2VarM3688c.f16164f).floatValue();
                            float fMo243e0 = lk0Var.mo243e0(f8);
                            final float fMo243e1 = lk0Var.mo243e0(f9);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - (2.0f * fMo243e0);
                            final float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) - (2.0f * fMo243e1);
                            final float f11 = fFloatValue2 - fFloatValue;
                            if (f11 < 0.001f) {
                                f11 = 0.001f;
                            }
                            C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                            kl0.m3692g(c1024v9M8006a, f63Var2, new hl0(fMo243e0, fIntBitsToFloat, 0), new ra1() { // from class: il0
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj2) {
                                    return Float.valueOf((((fFloatValue2 - ((Float) obj2).floatValue()) / f11) * fIntBitsToFloat2) + fMo243e1);
                                }
                            }, 48);
                            lk0.m4006I(lk0Var, c1024v9M8006a, j, new rj3(lk0Var.mo243e0(f10), 0.0f, 0, 1, null, 22), 52);
                            return tx3.f16535a;
                        }
                    };
                    t30Var.m6221k0(ra1Var2);
                    objM6189O = ra1Var2;
                } else {
                    ra1 ra1Var3 = new ra1() { // from class: fl0
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj) {
                            lk0 lk0Var = (lk0) obj;
                            lk0Var.getClass();
                            f63 f63Var2 = f63Var;
                            tg2 tg2VarM3688c = kl0.m3688c(f63Var2);
                            float fFloatValue = ((Number) tg2VarM3688c.f16163e).floatValue();
                            final float fFloatValue2 = ((Number) tg2VarM3688c.f16164f).floatValue();
                            float fMo243e0 = lk0Var.mo243e0(f8);
                            final float fMo243e1 = lk0Var.mo243e0(f9);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - (2.0f * fMo243e0);
                            final float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) - (2.0f * fMo243e1);
                            final float f11 = fFloatValue2 - fFloatValue;
                            if (f11 < 0.001f) {
                                f11 = 0.001f;
                            }
                            C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                            kl0.m3692g(c1024v9M8006a, f63Var2, new hl0(fMo243e0, fIntBitsToFloat, 0), new ra1() { // from class: il0
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj2) {
                                    return Float.valueOf((((fFloatValue2 - ((Float) obj2).floatValue()) / f11) * fIntBitsToFloat2) + fMo243e1);
                                }
                            }, 48);
                            lk0.m4006I(lk0Var, c1024v9M8006a, j, new rj3(lk0Var.mo243e0(f10), 0.0f, 0, 1, null, 22), 52);
                            return tx3.f16535a;
                        }
                    };
                    t30Var.m6221k0(ra1Var3);
                    objM6189O = ra1Var3;
                }
                v52Var2 = v52Var;
                d10.m1378b(v52Var2, (ra1) objM6189O, t30Var, 6);
                f6 = f8;
                f7 = f9;
                f5 = 1.2f;
            } else {
                v52Var2 = v52Var;
                t30Var.m6194U();
                f5 = f3;
                f6 = f4;
                f7 = f2;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: gl0
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        kl0.m3686a(f63Var, j, v52Var2, f6, f7, f5, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i6 |= 3072;
        f4 = f;
        i3 = i2 & 16;
        if (i3 != 0) {
            if ((i & 24576) == 0) {
                if (t30Var.m6204c(f2)) {
                    i4 = 16384;
                } else {
                    i4 = 8192;
                }
                i6 |= i4;
            }
            i5 = i6 | 196608;
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i5 & 1, z)) {
                if (i7 != 0) {
                    f8 = 6.0f;
                } else {
                    f8 = f4;
                }
                if (i3 == 0) {
                }
                if ((i5 & 14) != 4) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if ((i5 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z8 = z2 | z3;
                if ((57344 & i5) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z8 | z4 | ((i5 & Token.DOT) == 32);
                objM6189O = t30Var.m6189O();
                f10 = 1.2f;
                if (z5) {
                    ra1 ra1Var4 = new ra1() { // from class: fl0
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj) {
                            lk0 lk0Var = (lk0) obj;
                            lk0Var.getClass();
                            f63 f63Var2 = f63Var;
                            tg2 tg2VarM3688c = kl0.m3688c(f63Var2);
                            float fFloatValue = ((Number) tg2VarM3688c.f16163e).floatValue();
                            final float fFloatValue2 = ((Number) tg2VarM3688c.f16164f).floatValue();
                            float fMo243e0 = lk0Var.mo243e0(f8);
                            final float fMo243e1 = lk0Var.mo243e0(f9);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - (2.0f * fMo243e0);
                            final float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) - (2.0f * fMo243e1);
                            final float f11 = fFloatValue2 - fFloatValue;
                            if (f11 < 0.001f) {
                                f11 = 0.001f;
                            }
                            C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                            kl0.m3692g(c1024v9M8006a, f63Var2, new hl0(fMo243e0, fIntBitsToFloat, 0), new ra1() { // from class: il0
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj2) {
                                    return Float.valueOf((((fFloatValue2 - ((Float) obj2).floatValue()) / f11) * fIntBitsToFloat2) + fMo243e1);
                                }
                            }, 48);
                            lk0.m4006I(lk0Var, c1024v9M8006a, j, new rj3(lk0Var.mo243e0(f10), 0.0f, 0, 1, null, 22), 52);
                            return tx3.f16535a;
                        }
                    };
                    t30Var.m6221k0(ra1Var4);
                    objM6189O = ra1Var4;
                } else {
                    ra1 ra1Var5 = new ra1() { // from class: fl0
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj) {
                            lk0 lk0Var = (lk0) obj;
                            lk0Var.getClass();
                            f63 f63Var2 = f63Var;
                            tg2 tg2VarM3688c = kl0.m3688c(f63Var2);
                            float fFloatValue = ((Number) tg2VarM3688c.f16163e).floatValue();
                            final float fFloatValue2 = ((Number) tg2VarM3688c.f16164f).floatValue();
                            float fMo243e0 = lk0Var.mo243e0(f8);
                            final float fMo243e1 = lk0Var.mo243e0(f9);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - (2.0f * fMo243e0);
                            final float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) - (2.0f * fMo243e1);
                            final float f11 = fFloatValue2 - fFloatValue;
                            if (f11 < 0.001f) {
                                f11 = 0.001f;
                            }
                            C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                            kl0.m3692g(c1024v9M8006a, f63Var2, new hl0(fMo243e0, fIntBitsToFloat, 0), new ra1() { // from class: il0
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj2) {
                                    return Float.valueOf((((fFloatValue2 - ((Float) obj2).floatValue()) / f11) * fIntBitsToFloat2) + fMo243e1);
                                }
                            }, 48);
                            lk0.m4006I(lk0Var, c1024v9M8006a, j, new rj3(lk0Var.mo243e0(f10), 0.0f, 0, 1, null, 22), 52);
                            return tx3.f16535a;
                        }
                    };
                    t30Var.m6221k0(ra1Var5);
                    objM6189O = ra1Var5;
                }
                v52Var2 = v52Var;
                d10.m1378b(v52Var2, (ra1) objM6189O, t30Var, 6);
                f6 = f8;
                f7 = f9;
                f5 = 1.2f;
            } else {
                v52Var2 = v52Var;
                t30Var.m6194U();
                f5 = f3;
                f6 = f4;
                f7 = f2;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: gl0
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        kl0.m3686a(f63Var, j, v52Var2, f6, f7, f5, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i6 |= 24576;
        i5 = i6 | 196608;
        if ((74899 & i5) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (t30Var.m6191R(i5 & 1, z)) {
            if (i7 != 0) {
                f8 = 6.0f;
            } else {
                f8 = f4;
            }
            if (i3 == 0) {
            }
            if ((i5 & 14) != 4) {
                z2 = false;
            } else {
                z2 = true;
            }
            if ((i5 & 7168) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z9 = z2 | z3;
            if ((57344 & i5) == 16384) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z9 | z4 | ((i5 & Token.DOT) == 32);
            objM6189O = t30Var.m6189O();
            f10 = 1.2f;
            if (z5) {
                ra1 ra1Var6 = new ra1() { // from class: fl0
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) {
                        lk0 lk0Var = (lk0) obj;
                        lk0Var.getClass();
                        f63 f63Var2 = f63Var;
                        tg2 tg2VarM3688c = kl0.m3688c(f63Var2);
                        float fFloatValue = ((Number) tg2VarM3688c.f16163e).floatValue();
                        final float fFloatValue2 = ((Number) tg2VarM3688c.f16164f).floatValue();
                        float fMo243e0 = lk0Var.mo243e0(f8);
                        final float fMo243e1 = lk0Var.mo243e0(f9);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - (2.0f * fMo243e0);
                        final float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) - (2.0f * fMo243e1);
                        final float f11 = fFloatValue2 - fFloatValue;
                        if (f11 < 0.001f) {
                            f11 = 0.001f;
                        }
                        C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                        kl0.m3692g(c1024v9M8006a, f63Var2, new hl0(fMo243e0, fIntBitsToFloat, 0), new ra1() { // from class: il0
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                return Float.valueOf((((fFloatValue2 - ((Float) obj2).floatValue()) / f11) * fIntBitsToFloat2) + fMo243e1);
                            }
                        }, 48);
                        lk0.m4006I(lk0Var, c1024v9M8006a, j, new rj3(lk0Var.mo243e0(f10), 0.0f, 0, 1, null, 22), 52);
                        return tx3.f16535a;
                    }
                };
                t30Var.m6221k0(ra1Var6);
                objM6189O = ra1Var6;
            } else {
                ra1 ra1Var7 = new ra1() { // from class: fl0
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) {
                        lk0 lk0Var = (lk0) obj;
                        lk0Var.getClass();
                        f63 f63Var2 = f63Var;
                        tg2 tg2VarM3688c = kl0.m3688c(f63Var2);
                        float fFloatValue = ((Number) tg2VarM3688c.f16163e).floatValue();
                        final float fFloatValue2 = ((Number) tg2VarM3688c.f16164f).floatValue();
                        float fMo243e0 = lk0Var.mo243e0(f8);
                        final float fMo243e1 = lk0Var.mo243e0(f9);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - (2.0f * fMo243e0);
                        final float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) - (2.0f * fMo243e1);
                        final float f11 = fFloatValue2 - fFloatValue;
                        if (f11 < 0.001f) {
                            f11 = 0.001f;
                        }
                        C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                        kl0.m3692g(c1024v9M8006a, f63Var2, new hl0(fMo243e0, fIntBitsToFloat, 0), new ra1() { // from class: il0
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                return Float.valueOf((((fFloatValue2 - ((Float) obj2).floatValue()) / f11) * fIntBitsToFloat2) + fMo243e1);
                            }
                        }, 48);
                        lk0.m4006I(lk0Var, c1024v9M8006a, j, new rj3(lk0Var.mo243e0(f10), 0.0f, 0, 1, null, 22), 52);
                        return tx3.f16535a;
                    }
                };
                t30Var.m6221k0(ra1Var7);
                objM6189O = ra1Var7;
            }
            v52Var2 = v52Var;
            d10.m1378b(v52Var2, (ra1) objM6189O, t30Var, 6);
            f6 = f8;
            f7 = f9;
            f5 = 1.2f;
        } else {
            v52Var2 = v52Var;
            t30Var.m6194U();
            f5 = f3;
            f6 = f4;
            f7 = f2;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: gl0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    kl0.m3686a(f63Var, j, v52Var2, f6, f7, f5, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static final String m3687b(float f) {
        return f == ((float) t22.m6145e0(f)) ? String.valueOf(t22.m6145e0(f)) : al1.m227u("%.1f", Float.valueOf(f));
    }

    /* JADX INFO: renamed from: c */
    public static final tg2 m3688c(f63 f63Var) {
        f63Var.getClass();
        float fMin = 0.0f;
        float fMax = 1.0f;
        for (int i = 0; i < 51; i++) {
            float fMo51b = f63Var.mo51b(i / 50.0f);
            if (fMo51b < fMin) {
                fMin = fMo51b;
            }
            if (fMo51b > fMax) {
                fMax = fMo51b;
            }
        }
        if (f63Var instanceof a63) {
            a63 a63Var = (a63) f63Var;
            C0890ro c0890ro = a63Var.f113c;
            C0890ro c0890ro2 = a63Var.f112b;
            fMin = Math.min(fMin, Math.min(c0890ro2.f14726b, c0890ro.f14726b));
            fMax = Math.max(fMax, Math.max(c0890ro2.f14726b, c0890ro.f14726b));
        } else {
            if (!(f63Var instanceof e63)) {
                ez0.m1986k();
                return null;
            }
            List list = fh2.f4751a;
            e63 e63Var = (e63) f63Var;
            tg2 tg2VarM2153c = fh2.m2153c(e63Var.f3794b, e63Var.f3795c);
            if (tg2VarM2153c != null) {
                float fFloatValue = ((Number) tg2VarM2153c.f16164f).floatValue();
                fMin = Math.min(fMin, fFloatValue);
                fMax = Math.max(fMax, fFloatValue);
            }
        }
        float f = (fMax - fMin) * 0.08f;
        return new tg2(Float.valueOf(fMin - f), Float.valueOf(fMax + f));
    }

    /* JADX INFO: renamed from: d */
    public static final String m3689d(float f) {
        return al1.m227u("%.2f", Float.valueOf(f));
    }

    /* JADX INFO: renamed from: e */
    public static final sk1 m3690e(f63 f63Var) {
        f63Var.getClass();
        if (f63Var instanceof a63) {
            return sk1.BEZIER;
        }
        if (f63Var instanceof e63) {
            return ((e63) f63Var).f3794b;
        }
        ez0.m1986k();
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static final String m3691f(sk1 sk1Var, hx0 hx0Var) {
        sk1Var.getClass();
        hx0Var.getClass();
        int i = jl0.f8130a[sk1Var.ordinal()];
        if (i == 1) {
            return "Elastic";
        }
        if (i == 2) {
            return "Bounce";
        }
        if (i != 3) {
            return i != 4 ? "Bezier" : "Steps";
        }
        return "Wave";
    }

    /* JADX INFO: renamed from: g */
    public static final void m3692g(C1024v9 c1024v9, f63 f63Var, ra1 ra1Var, ra1 ra1Var2, int i) {
        Float fValueOf = Float.valueOf(1.0f);
        f63Var.getClass();
        Float fValueOf2 = Float.valueOf(0.0f);
        c1024v9.m6869j(((Number) ra1Var.mo18g(fValueOf2)).floatValue(), ((Number) ra1Var2.mo18g(fValueOf2)).floatValue());
        int i2 = 1;
        if (f63Var instanceof a63) {
            a63 a63Var = (a63) f63Var;
            C0890ro c0890ro = a63Var.f113c;
            C0890ro c0890ro2 = a63Var.f112b;
            if (a63Var.f114d <= 1) {
                c1024v9.m6866g(((Number) ra1Var.mo18g(Float.valueOf(c0890ro2.f14725a))).floatValue(), ((Number) ra1Var2.mo18g(Float.valueOf(c0890ro2.f14726b))).floatValue(), ((Number) ra1Var.mo18g(Float.valueOf(c0890ro.f14725a))).floatValue(), ((Number) ra1Var2.mo18g(Float.valueOf(c0890ro.f14726b))).floatValue(), ((Number) ra1Var.mo18g(fValueOf)).floatValue(), ((Number) ra1Var2.mo18g(fValueOf)).floatValue());
                return;
            }
        }
        if (f63Var instanceof e63) {
            e63 e63Var = (e63) f63Var;
            sk1 sk1Var = e63Var.f3794b;
            sk1 sk1Var2 = sk1.STEPS;
            if (sk1Var == sk1Var2) {
                List list = fh2.f4751a;
                tl0 tl0VarM2155e = fh2.m2155e(sk1Var2, e63Var.f3795c);
                int iM6145e0 = t22.m6145e0(tl0VarM2155e.f16257a);
                if (tl0VarM2155e.f16260d == ll0.f9781IN) {
                    int i3 = 0;
                    while (i3 < iM6145e0) {
                        float f = iM6145e0;
                        float fFloatValue = ((Number) ra1Var.mo18g(Float.valueOf(i3 / f))).floatValue();
                        i3++;
                        float f2 = i3 / f;
                        c1024v9.m6868i(fFloatValue, ((Number) ra1Var2.mo18g(Float.valueOf(f2))).floatValue());
                        c1024v9.m6868i(((Number) ra1Var.mo18g(Float.valueOf(f2))).floatValue(), ((Number) ra1Var2.mo18g(Float.valueOf(f2))).floatValue());
                    }
                    return;
                }
                if (1 > iM6145e0) {
                    return;
                }
                while (true) {
                    float f3 = iM6145e0;
                    float f4 = i2 / f3;
                    c1024v9.m6868i(((Number) ra1Var.mo18g(Float.valueOf(f4))).floatValue(), ((Number) ra1Var2.mo18g(Float.valueOf((i2 - 1) / f3))).floatValue());
                    c1024v9.m6868i(((Number) ra1Var.mo18g(Float.valueOf(f4))).floatValue(), ((Number) ra1Var2.mo18g(Float.valueOf(f4))).floatValue());
                    if (i2 == iM6145e0) {
                        return;
                    } else {
                        i2++;
                    }
                }
            }
        }
        if (1 > i) {
            return;
        }
        while (true) {
            float f5 = i2 / i;
            c1024v9.m6868i(((Number) ra1Var.mo18g(Float.valueOf(f5))).floatValue(), ((Number) ra1Var2.mo18g(Float.valueOf(f63Var.mo51b(f5)))).floatValue());
            if (i2 == i) {
                return;
            } else {
                i2++;
            }
        }
    }
}
