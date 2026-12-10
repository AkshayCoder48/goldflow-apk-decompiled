package p000;

import androidx.compose.animation.AbstractC0029a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.p001ui.draw.AbstractC0047a;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class zc2 {

    /* JADX INFO: renamed from: a */
    public static final gb0 f20927a = new gb0(0.2f, 0.8f, 0.2f, 1.0f);

    /* JADX INFO: renamed from: b */
    public static final float f20928b = 6.0f;

    /* JADX INFO: renamed from: c */
    public static final float f20929c = 10.0f;

    /* JADX WARN: Code duplicated, block: B:35:0x0076  */
    /* JADX WARN: Code duplicated, block: B:36:0x0078  */
    /* JADX WARN: Code duplicated, block: B:39:0x0081 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:41:0x0086  */
    /* JADX WARN: Code duplicated, block: B:45:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x0125  */
    /* JADX WARN: Code duplicated, block: B:57:0x0129  */
    /* JADX WARN: Code duplicated, block: B:60:0x013c  */
    /* JADX WARN: Code duplicated, block: B:63:0x014d  */
    /* JADX WARN: Code duplicated, block: B:67:0x0189  */
    /* JADX WARN: Code duplicated, block: B:69:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:75:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:78:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:81:0x0207  */
    /* JADX WARN: Code duplicated, block: B:84:0x0211  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static final void m8281a(final bd2 bd2Var, final List list, final Object obj, final va1 va1Var, final k20 k20Var, final k20 k20Var2, va1 va1Var2, t30 t30Var, final int i, final int i2) {
        va1 va1Var3;
        final int i3;
        boolean z;
        final va1 va1Var4;
        gu2 gu2VarM6233t;
        va1 va1Var5;
        va1 va1Var6;
        s52 s52Var;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        C0363fc c0363fc2;
        C0363fc c0363fc3;
        s52 s52Var2;
        C0363fc c0363fc4;
        s52 s52Var3;
        boolean z2;
        boolean z3;
        int iHashCode2;
        t30 t30Var2 = t30Var;
        list.getClass();
        va1Var.getClass();
        t30Var2.m6205c0(-274126804);
        int i4 = (t30Var2.m6210f(bd2Var) ? 4 : 2) | i | (t30Var2.m6214h(list) ? 32 : 16) | (t30Var2.m6210f(obj) ? 256 : Token.CATCH);
        if ((i & 3072) == 0) {
            i4 |= t30Var2.m6214h(va1Var) ? 2048 : 1024;
        }
        int i5 = i2 & 64;
        if (i5 == 0) {
            if ((1572864 & i) == 0) {
                va1Var3 = va1Var2;
                i4 |= t30Var2.m6214h(va1Var3) ? 1048576 : 524288;
            }
            i3 = i4;
            int i6 = 1;
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var2.m6191R(i3 & 1, z)) {
                if (i5 != 0) {
                    va1Var5 = null;
                } else {
                    va1Var5 = va1Var3;
                }
                if (obj != null || bd2Var.m645a() == yh3.f20079e) {
                    va1Var6 = va1Var5;
                    t30Var2.m6201a0(-1442839820);
                    s52Var = s52.f15138a;
                    v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                    s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
                    iHashCode = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l = t30Var2.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
                    c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
                    c0363fc3 = h30.f6176g;
                    if (t30Var2.f15895S) {
                        s52Var2 = s52Var;
                    } else {
                        s52Var2 = s52Var;
                        if (!al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                        }
                        c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
                        s52Var3 = s52Var2;
                        wn1.m7452c(list, va1Var, null, f20928b, zk1.m8416x(351427194, new za1() { // from class: uc2
                            @Override // p000.za1
                            /* JADX INFO: renamed from: b */
                            public final Object mo474b(Object obj2, Object obj3, Object obj4, Boolean bool, t30 t30Var3, Integer num) {
                                int i7;
                                v52 v52Var = (v52) obj4;
                                boolean zBooleanValue = bool.booleanValue();
                                int iIntValue = num.intValue();
                                v52Var.getClass();
                                if ((iIntValue & 6) == 0) {
                                    i7 = ((iIntValue & 8) == 0 ? t30Var3.m6210f(obj2) : t30Var3.m6214h(obj2) ? 4 : 2) | iIntValue;
                                } else {
                                    i7 = iIntValue;
                                }
                                if ((iIntValue & 384) == 0) {
                                    i7 |= t30Var3.m6210f(v52Var) ? 256 : Token.CATCH;
                                }
                                if ((iIntValue & 3072) == 0) {
                                    i7 |= t30Var3.m6212g(zBooleanValue) ? 2048 : 1024;
                                }
                                if (t30Var3.m6191R(i7 & 1, (i7 & 9347) != 9346)) {
                                    k20Var.mo474b(obj2, Boolean.FALSE, v52Var, bool, t30Var3, Integer.valueOf(((i3 >> 6) & 8) | 48 | (i7 & 14) | (i7 & 896) | (i7 & 7168)));
                                } else {
                                    t30Var3.m6194U();
                                }
                                return tx3.f16535a;
                            }
                        }, t30Var2), t30Var2, ((i3 >> 3) & 14) | 27648 | ((i3 >> 6) & Token.DOT));
                        t30Var2 = t30Var2;
                        if (va1Var6 != null) {
                            t30Var2.m6201a0(53472450);
                            v52 v52VarM312q = AbstractC0034a.m312q(AbstractC0037d.m320d(s52Var3, 1.0f), 0.0f, f20929c, 0.0f, 0.0f, 13);
                            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                            iHashCode2 = Long.hashCode(t30Var2.f15896T);
                            ak2 ak2VarM6222l2 = t30Var2.m6222l();
                            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM312q);
                            t30Var2.m6209e0();
                            if (t30Var2.f15895S) {
                                t30Var2.m6220k(g40Var);
                            } else {
                                t30Var2.m6227n0();
                            }
                            ho1.m2836W(t30Var2, c0363fc, c32VarM441d);
                            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
                            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                            }
                            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
                            va1Var6.mo3k(t30Var2, Integer.valueOf((i3 >> 18) & 14));
                            z2 = true;
                            t30Var2.m6229p(true);
                            z3 = false;
                        } else {
                            z2 = true;
                            z3 = false;
                            t30Var2.m6201a0(44715012);
                        }
                        t30Var2.m6229p(z3);
                        t30Var2.m6229p(z2);
                        t30Var2.m6229p(z3);
                    }
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                    c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
                    s52Var3 = s52Var2;
                    wn1.m7452c(list, va1Var, null, f20928b, zk1.m8416x(351427194, new za1() { // from class: uc2
                        @Override // p000.za1
                        /* JADX INFO: renamed from: b */
                        public final Object mo474b(Object obj2, Object obj3, Object obj4, Boolean bool, t30 t30Var3, Integer num) {
                            int i7;
                            v52 v52Var = (v52) obj4;
                            boolean zBooleanValue = bool.booleanValue();
                            int iIntValue = num.intValue();
                            v52Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                i7 = ((iIntValue & 8) == 0 ? t30Var3.m6210f(obj2) : t30Var3.m6214h(obj2) ? 4 : 2) | iIntValue;
                            } else {
                                i7 = iIntValue;
                            }
                            if ((iIntValue & 384) == 0) {
                                i7 |= t30Var3.m6210f(v52Var) ? 256 : Token.CATCH;
                            }
                            if ((iIntValue & 3072) == 0) {
                                i7 |= t30Var3.m6212g(zBooleanValue) ? 2048 : 1024;
                            }
                            if (t30Var3.m6191R(i7 & 1, (i7 & 9347) != 9346)) {
                                k20Var.mo474b(obj2, Boolean.FALSE, v52Var, bool, t30Var3, Integer.valueOf(((i3 >> 6) & 8) | 48 | (i7 & 14) | (i7 & 896) | (i7 & 7168)));
                            } else {
                                t30Var3.m6194U();
                            }
                            return tx3.f16535a;
                        }
                    }, t30Var2), t30Var2, ((i3 >> 3) & 14) | 27648 | ((i3 >> 6) & Token.DOT));
                    t30Var2 = t30Var2;
                    if (va1Var6 != null) {
                        t30Var2.m6201a0(53472450);
                        v52 v52VarM312q2 = AbstractC0034a.m312q(AbstractC0037d.m320d(s52Var3, 1.0f), 0.0f, f20929c, 0.0f, 0.0f, 13);
                        c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
                        iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l3 = t30Var2.m6222l();
                        v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarM312q2);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc, c32VarM441d2);
                        ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l3);
                        if (t30Var2.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W3);
                        va1Var6.mo3k(t30Var2, Integer.valueOf((i3 >> 18) & 14));
                        z2 = true;
                        t30Var2.m6229p(true);
                        z3 = false;
                    } else {
                        z2 = true;
                        z3 = false;
                        t30Var2.m6201a0(44715012);
                    }
                    t30Var2.m6229p(z3);
                    t30Var2.m6229p(z2);
                    t30Var2.m6229p(z3);
                } else if (bd2Var.m646b()) {
                    t30Var2.m6201a0(-1442818824);
                    k20Var2.mo4e(obj, t30Var2, Integer.valueOf(((i3 >> 6) & 14) | 48));
                    t30Var2.m6229p(false);
                    va1Var6 = va1Var5;
                } else {
                    t30Var2.m6201a0(-1442817606);
                    int i7 = i3 >> 3;
                    m8283c(list, obj, bd2Var.m645a() == yh3.f20080f, zk1.m8416x(845453629, new wo1(k20Var, obj, i3), t30Var2), zk1.m8416x(927459580, new i20(k20Var2, obj, i3, i6), t30Var2), va1Var5, t30Var2, (i7 & 14) | 27648 | (i7 & Token.DOT) | (i7 & 458752));
                    va1Var6 = va1Var5;
                    t30Var2.m6229p(false);
                }
                va1Var4 = va1Var6;
            } else {
                t30Var2.m6194U();
                va1Var4 = va1Var3;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: vc2
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        zc2.m8281a(bd2Var, list, obj, va1Var, k20Var, k20Var2, va1Var4, (t30) obj2, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i4 |= 1572864;
        va1Var3 = va1Var2;
        i3 = i4;
        int i8 = 1;
        if ((599187 & i3) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (t30Var2.m6191R(i3 & 1, z)) {
            if (i5 != 0) {
                va1Var5 = null;
            } else {
                va1Var5 = va1Var3;
            }
            if (obj != null) {
                va1Var6 = va1Var5;
                t30Var2.m6201a0(-1442839820);
                s52Var = s52.f15138a;
                v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
                s00 s00VarM5312a2 = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l4 = t30Var2.m6222l();
                v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM320d2);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                c0363fc = h30.f6175f;
                ho1.m2836W(t30Var2, c0363fc, s00VarM5312a2);
                c0363fc2 = h30.f6174e;
                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l4);
                c0363fc3 = h30.f6176g;
                if (t30Var2.f15895S) {
                    s52Var2 = s52Var;
                    if (!al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    }
                    c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W4);
                    s52Var3 = s52Var2;
                    wn1.m7452c(list, va1Var, null, f20928b, zk1.m8416x(351427194, new za1() { // from class: uc2
                        @Override // p000.za1
                        /* JADX INFO: renamed from: b */
                        public final Object mo474b(Object obj2, Object obj3, Object obj4, Boolean bool, t30 t30Var3, Integer num) {
                            int i9;
                            v52 v52Var = (v52) obj4;
                            boolean zBooleanValue = bool.booleanValue();
                            int iIntValue = num.intValue();
                            v52Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                i9 = ((iIntValue & 8) == 0 ? t30Var3.m6210f(obj2) : t30Var3.m6214h(obj2) ? 4 : 2) | iIntValue;
                            } else {
                                i9 = iIntValue;
                            }
                            if ((iIntValue & 384) == 0) {
                                i9 |= t30Var3.m6210f(v52Var) ? 256 : Token.CATCH;
                            }
                            if ((iIntValue & 3072) == 0) {
                                i9 |= t30Var3.m6212g(zBooleanValue) ? 2048 : 1024;
                            }
                            if (t30Var3.m6191R(i9 & 1, (i9 & 9347) != 9346)) {
                                k20Var.mo474b(obj2, Boolean.FALSE, v52Var, bool, t30Var3, Integer.valueOf(((i3 >> 6) & 8) | 48 | (i9 & 14) | (i9 & 896) | (i9 & 7168)));
                            } else {
                                t30Var3.m6194U();
                            }
                            return tx3.f16535a;
                        }
                    }, t30Var2), t30Var2, ((i3 >> 3) & 14) | 27648 | ((i3 >> 6) & Token.DOT));
                    t30Var2 = t30Var2;
                    if (va1Var6 != null) {
                        t30Var2.m6201a0(53472450);
                        v52 v52VarM312q3 = AbstractC0034a.m312q(AbstractC0037d.m320d(s52Var3, 1.0f), 0.0f, f20929c, 0.0f, 0.0f, 13);
                        c32 c32VarM441d3 = AbstractC0059ar.m441d(pm0.f12958j, false);
                        iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l5 = t30Var2.m6222l();
                        v52 v52VarM6132W5 = t22.m6132W(t30Var2, v52VarM312q3);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc, c32VarM441d3);
                        ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l5);
                        if (t30Var2.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W5);
                        va1Var6.mo3k(t30Var2, Integer.valueOf((i3 >> 18) & 14));
                        z2 = true;
                        t30Var2.m6229p(true);
                        z3 = false;
                    } else {
                        z2 = true;
                        z3 = false;
                        t30Var2.m6201a0(44715012);
                    }
                    t30Var2.m6229p(z3);
                    t30Var2.m6229p(z2);
                    t30Var2.m6229p(z3);
                } else {
                    s52Var2 = s52Var;
                }
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W4);
                s52Var3 = s52Var2;
                wn1.m7452c(list, va1Var, null, f20928b, zk1.m8416x(351427194, new za1() { // from class: uc2
                    @Override // p000.za1
                    /* JADX INFO: renamed from: b */
                    public final Object mo474b(Object obj2, Object obj3, Object obj4, Boolean bool, t30 t30Var3, Integer num) {
                        int i9;
                        v52 v52Var = (v52) obj4;
                        boolean zBooleanValue = bool.booleanValue();
                        int iIntValue = num.intValue();
                        v52Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            i9 = ((iIntValue & 8) == 0 ? t30Var3.m6210f(obj2) : t30Var3.m6214h(obj2) ? 4 : 2) | iIntValue;
                        } else {
                            i9 = iIntValue;
                        }
                        if ((iIntValue & 384) == 0) {
                            i9 |= t30Var3.m6210f(v52Var) ? 256 : Token.CATCH;
                        }
                        if ((iIntValue & 3072) == 0) {
                            i9 |= t30Var3.m6212g(zBooleanValue) ? 2048 : 1024;
                        }
                        if (t30Var3.m6191R(i9 & 1, (i9 & 9347) != 9346)) {
                            k20Var.mo474b(obj2, Boolean.FALSE, v52Var, bool, t30Var3, Integer.valueOf(((i3 >> 6) & 8) | 48 | (i9 & 14) | (i9 & 896) | (i9 & 7168)));
                        } else {
                            t30Var3.m6194U();
                        }
                        return tx3.f16535a;
                    }
                }, t30Var2), t30Var2, ((i3 >> 3) & 14) | 27648 | ((i3 >> 6) & Token.DOT));
                t30Var2 = t30Var2;
                if (va1Var6 != null) {
                    t30Var2.m6201a0(53472450);
                    v52 v52VarM312q4 = AbstractC0034a.m312q(AbstractC0037d.m320d(s52Var3, 1.0f), 0.0f, f20929c, 0.0f, 0.0f, 13);
                    c32 c32VarM441d4 = AbstractC0059ar.m441d(pm0.f12958j, false);
                    iHashCode2 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l6 = t30Var2.m6222l();
                    v52 v52VarM6132W6 = t22.m6132W(t30Var2, v52VarM312q4);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc, c32VarM441d4);
                    ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l6);
                    if (t30Var2.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W6);
                    va1Var6.mo3k(t30Var2, Integer.valueOf((i3 >> 18) & 14));
                    z2 = true;
                    t30Var2.m6229p(true);
                    z3 = false;
                } else {
                    z2 = true;
                    z3 = false;
                    t30Var2.m6201a0(44715012);
                }
                t30Var2.m6229p(z3);
                t30Var2.m6229p(z2);
                t30Var2.m6229p(z3);
            } else {
                va1Var6 = va1Var5;
                t30Var2.m6201a0(-1442839820);
                s52Var = s52.f15138a;
                v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var, 1.0f);
                s00 s00VarM5312a3 = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l7 = t30Var2.m6222l();
                v52 v52VarM6132W7 = t22.m6132W(t30Var2, v52VarM320d3);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                c0363fc = h30.f6175f;
                ho1.m2836W(t30Var2, c0363fc, s00VarM5312a3);
                c0363fc2 = h30.f6174e;
                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l7);
                c0363fc3 = h30.f6176g;
                if (t30Var2.f15895S) {
                    s52Var2 = s52Var;
                    if (!al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    }
                    c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W7);
                    s52Var3 = s52Var2;
                    wn1.m7452c(list, va1Var, null, f20928b, zk1.m8416x(351427194, new za1() { // from class: uc2
                        @Override // p000.za1
                        /* JADX INFO: renamed from: b */
                        public final Object mo474b(Object obj2, Object obj3, Object obj4, Boolean bool, t30 t30Var3, Integer num) {
                            int i9;
                            v52 v52Var = (v52) obj4;
                            boolean zBooleanValue = bool.booleanValue();
                            int iIntValue = num.intValue();
                            v52Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                i9 = ((iIntValue & 8) == 0 ? t30Var3.m6210f(obj2) : t30Var3.m6214h(obj2) ? 4 : 2) | iIntValue;
                            } else {
                                i9 = iIntValue;
                            }
                            if ((iIntValue & 384) == 0) {
                                i9 |= t30Var3.m6210f(v52Var) ? 256 : Token.CATCH;
                            }
                            if ((iIntValue & 3072) == 0) {
                                i9 |= t30Var3.m6212g(zBooleanValue) ? 2048 : 1024;
                            }
                            if (t30Var3.m6191R(i9 & 1, (i9 & 9347) != 9346)) {
                                k20Var.mo474b(obj2, Boolean.FALSE, v52Var, bool, t30Var3, Integer.valueOf(((i3 >> 6) & 8) | 48 | (i9 & 14) | (i9 & 896) | (i9 & 7168)));
                            } else {
                                t30Var3.m6194U();
                            }
                            return tx3.f16535a;
                        }
                    }, t30Var2), t30Var2, ((i3 >> 3) & 14) | 27648 | ((i3 >> 6) & Token.DOT));
                    t30Var2 = t30Var2;
                    if (va1Var6 != null) {
                        t30Var2.m6201a0(53472450);
                        v52 v52VarM312q5 = AbstractC0034a.m312q(AbstractC0037d.m320d(s52Var3, 1.0f), 0.0f, f20929c, 0.0f, 0.0f, 13);
                        c32 c32VarM441d5 = AbstractC0059ar.m441d(pm0.f12958j, false);
                        iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l8 = t30Var2.m6222l();
                        v52 v52VarM6132W8 = t22.m6132W(t30Var2, v52VarM312q5);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc, c32VarM441d5);
                        ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l8);
                        if (t30Var2.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W8);
                        va1Var6.mo3k(t30Var2, Integer.valueOf((i3 >> 18) & 14));
                        z2 = true;
                        t30Var2.m6229p(true);
                        z3 = false;
                    } else {
                        z2 = true;
                        z3 = false;
                        t30Var2.m6201a0(44715012);
                    }
                    t30Var2.m6229p(z3);
                    t30Var2.m6229p(z2);
                    t30Var2.m6229p(z3);
                } else {
                    s52Var2 = s52Var;
                }
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W7);
                s52Var3 = s52Var2;
                wn1.m7452c(list, va1Var, null, f20928b, zk1.m8416x(351427194, new za1() { // from class: uc2
                    @Override // p000.za1
                    /* JADX INFO: renamed from: b */
                    public final Object mo474b(Object obj2, Object obj3, Object obj4, Boolean bool, t30 t30Var3, Integer num) {
                        int i9;
                        v52 v52Var = (v52) obj4;
                        boolean zBooleanValue = bool.booleanValue();
                        int iIntValue = num.intValue();
                        v52Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            i9 = ((iIntValue & 8) == 0 ? t30Var3.m6210f(obj2) : t30Var3.m6214h(obj2) ? 4 : 2) | iIntValue;
                        } else {
                            i9 = iIntValue;
                        }
                        if ((iIntValue & 384) == 0) {
                            i9 |= t30Var3.m6210f(v52Var) ? 256 : Token.CATCH;
                        }
                        if ((iIntValue & 3072) == 0) {
                            i9 |= t30Var3.m6212g(zBooleanValue) ? 2048 : 1024;
                        }
                        if (t30Var3.m6191R(i9 & 1, (i9 & 9347) != 9346)) {
                            k20Var.mo474b(obj2, Boolean.FALSE, v52Var, bool, t30Var3, Integer.valueOf(((i3 >> 6) & 8) | 48 | (i9 & 14) | (i9 & 896) | (i9 & 7168)));
                        } else {
                            t30Var3.m6194U();
                        }
                        return tx3.f16535a;
                    }
                }, t30Var2), t30Var2, ((i3 >> 3) & 14) | 27648 | ((i3 >> 6) & Token.DOT));
                t30Var2 = t30Var2;
                if (va1Var6 != null) {
                    t30Var2.m6201a0(53472450);
                    v52 v52VarM312q6 = AbstractC0034a.m312q(AbstractC0037d.m320d(s52Var3, 1.0f), 0.0f, f20929c, 0.0f, 0.0f, 13);
                    c32 c32VarM441d6 = AbstractC0059ar.m441d(pm0.f12958j, false);
                    iHashCode2 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l9 = t30Var2.m6222l();
                    v52 v52VarM6132W9 = t22.m6132W(t30Var2, v52VarM312q6);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc, c32VarM441d6);
                    ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l9);
                    if (t30Var2.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W9);
                    va1Var6.mo3k(t30Var2, Integer.valueOf((i3 >> 18) & 14));
                    z2 = true;
                    t30Var2.m6229p(true);
                    z3 = false;
                } else {
                    z2 = true;
                    z3 = false;
                    t30Var2.m6201a0(44715012);
                }
                t30Var2.m6229p(z3);
                t30Var2.m6229p(z2);
                t30Var2.m6229p(z3);
            }
            va1Var4 = va1Var6;
        } else {
            t30Var2.m6194U();
            va1Var4 = va1Var3;
        }
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: vc2
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    zc2.m8281a(bd2Var, list, obj, va1Var, k20Var, k20Var2, va1Var4, (t30) obj2, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m8282b(q43 q43Var, k20 k20Var, t30 t30Var, int i) {
        t30Var.m6205c0(-1162722449);
        int i2 = (t30Var.m6210f(q43Var) ? 4 : 2) | i;
        int i3 = 0;
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            FillElement fillElement = AbstractC0037d.f596c;
            boolean z = (i2 & 14) == 4;
            Object objM6189O = t30Var.m6189O();
            if (z || objM6189O == l30.f9388a) {
                objM6189O = new wc2(q43Var, i3);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM356c = AbstractC0047a.m356c(fillElement, (ra1) objM6189O);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM356c);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            k20Var.mo3k(t30Var, 6);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, q43Var, k20Var, 21);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m8283c(List list, Object obj, boolean z, final k20 k20Var, k20 k20Var2, va1 va1Var, t30 t30Var, int i) {
        List list2;
        int i2;
        final int i3;
        s52 s52Var;
        Object obj2 = obj;
        Object obj3 = k20Var2;
        t30Var.m6205c0(1380374676);
        if ((i & 6) == 0) {
            list2 = list;
            i2 = (t30Var.m6214h(list2) ? 4 : 2) | i;
        } else {
            list2 = list;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? t30Var.m6210f(obj2) : t30Var.m6214h(obj2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6212g(z) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6214h(obj3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var.m6214h(va1Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if (t30Var.m6191R(i2 & 1, (74899 & i2) != 74898)) {
            s52 s52Var2 = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var2, 1.0f);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM320d);
            i30.f6969b.getClass();
            boolean z2 = true;
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, s00VarM5312a);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            t30Var.m6201a0(1890006078);
            int i4 = 0;
            for (final Object obj4 : list2) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    AbstractC0276cz.m1329d0();
                    throw null;
                }
                boolean z3 = i4 == list2.size() + (-1) ? z2 : false;
                if (al1.m220n(obj4, obj2)) {
                    t30Var.m6201a0(777178854);
                    k20Var.mo4e(obj4, t30Var, Integer.valueOf(((i2 >> 3) & 8) | ((i2 >> 6) & Token.DOT)));
                    Object objM6189O = t30Var.m6189O();
                    if (objM6189O == l30.f9388a) {
                        objM6189O = new r82(Boolean.valueOf(!z));
                        t30Var.m6221k0(objM6189O);
                    }
                    r82 r82Var = (r82) objM6189O;
                    r82Var.f14458c.setValue(Boolean.valueOf(z));
                    boolean z4 = z3;
                    i3 = i2;
                    s52Var = s52Var2;
                    AbstractC0029a.m278d(r82Var, null, wx0.m7573a(m8286f(), 14).m790a(wx0.m7574b(m8286f(), 2)), wx0.m7576d(m8286f(), 14).m2274a(wx0.m7575c(m8286f(), 2)), null, zk1.m8416x(-1779483810, new C0100bv(6, obj3), t30Var), t30Var, 1572870);
                    if (z4) {
                        t30Var.m6201a0(766211767);
                    } else {
                        t30Var.m6201a0(-1637484911);
                        kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, f20928b));
                    }
                    t30Var.m6229p(false);
                    t30Var.m6229p(false);
                } else {
                    i3 = i2;
                    final boolean z5 = z3;
                    s52Var = s52Var2;
                    t30Var.m6201a0(777644040);
                    AbstractC0029a.m278d(m8284d(z, t30Var), null, wx0.m7573a(m8286f(), 14).m790a(wx0.m7574b(m8286f(), 2)), wx0.m7576d(m8286f(), 14).m2274a(wx0.m7575c(m8286f(), 2)), null, zk1.m8416x(-1238523417, new wa1() { // from class: xc2
                        @Override // p000.wa1
                        /* JADX INFO: renamed from: e */
                        public final Object mo4e(Object obj5, Object obj6, Object obj7) {
                            t30 t30Var2 = (t30) obj6;
                            ((Integer) obj7).getClass();
                            ((C0118cd) obj5).getClass();
                            v52 v52VarM312q = AbstractC0034a.m312q(s52.f15138a, 0.0f, 0.0f, 0.0f, z5 ? 0.0f : zc2.f20928b, 7);
                            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
                            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                            ak2 ak2VarM6222l2 = t30Var2.m6222l();
                            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM312q);
                            i30.f6969b.getClass();
                            g40 g40Var2 = h30.f6171b;
                            t30Var2.m6209e0();
                            if (t30Var2.f15895S) {
                                t30Var2.m6220k(g40Var2);
                            } else {
                                t30Var2.m6227n0();
                            }
                            ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
                            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l2);
                            C0363fc c0363fc2 = h30.f6176g;
                            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
                            }
                            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W2);
                            k20Var.mo4e(obj4, t30Var2, Integer.valueOf((i3 >> 3) & 8));
                            t30Var2.m6229p(true);
                            return tx3.f16535a;
                        }
                    }, t30Var), t30Var, 1572870);
                    t30Var.m6229p(false);
                }
                list2 = list;
                obj3 = k20Var2;
                i2 = i3;
                s52Var2 = s52Var;
                i4 = i5;
                z2 = true;
                obj2 = obj;
            }
            t30Var.m6229p(false);
            if (va1Var != null) {
                t30Var.m6201a0(-1538357756);
                AbstractC0029a.m278d(m8284d(z, t30Var), null, wx0.m7573a(m8286f(), 14).m790a(wx0.m7574b(m8286f(), 2)), wx0.m7576d(m8286f(), 14).m2274a(wx0.m7575c(m8286f(), 2)), null, zk1.m8416x(-1580852725, new C0100bv(7, va1Var), t30Var), t30Var, 1572870);
            } else {
                t30Var.m6201a0(-1550226044);
            }
            t30Var.m6229p(false);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new kg1(list, obj, z, k20Var, k20Var2, va1Var, i);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final r82 m8284d(boolean z, t30 t30Var) {
        Object objM6189O = t30Var.m6189O();
        if (objM6189O == l30.f9388a) {
            objM6189O = new r82(Boolean.valueOf(z));
            t30Var.m6221k0(objM6189O);
        }
        r82 r82Var = (r82) objM6189O;
        r82Var.f14458c.setValue(Boolean.valueOf(!z));
        return r82Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0063, code lost:
    
        if (p000.un1.m6698V(r5, 0 - r5.f13413a.m2757g(), r0) == r7) goto L28;
     */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m8285e(q43 q43Var, boolean z, i70 i70Var) {
        yc2 yc2Var;
        if (i70Var instanceof yc2) {
            yc2Var = (yc2) i70Var;
            int i = yc2Var.f19939i;
            if ((i & Integer.MIN_VALUE) != 0) {
                yc2Var.f19939i = i - Integer.MIN_VALUE;
            } else {
                yc2Var = new yc2(i70Var);
            }
        } else {
            yc2Var = new yc2(i70Var);
        }
        Object obj = yc2Var.f19938h;
        int i2 = yc2Var.f19939i;
        tx3 tx3Var = tx3.f16535a;
        try {
            if (i2 == 0) {
                o12.m4704R(obj);
                r80 r80Var = r80.f14448e;
                if (z) {
                    lw3 lw3VarM8286f = m8286f();
                    yc2Var.f19939i = 1;
                    Object objM6719k = un1.m6719k(q43Var, 0 - q43Var.f13413a.m2757g(), lw3VarM8286f, yc2Var);
                    if (objM6719k != r80Var) {
                        objM6719k = tx3Var;
                    }
                    if (objM6719k == r80Var) {
                        return r80Var;
                    }
                } else {
                    yc2Var.f19939i = 2;
                }
                return tx3Var;
            }
            if (i2 != 1 && i2 != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        } catch (CancellationException e) {
            h80 h80Var = yc2Var.f7057f;
            h80Var.getClass();
            if (!t22.m6125P(h80Var)) {
                throw e;
            }
        }
        return tx3Var;
    }

    /* JADX INFO: renamed from: f */
    public static final lw3 m8286f() {
        return AbstractC0395g7.m2338N(280, 2, f20927a);
    }

    /* JADX INFO: renamed from: g */
    public static final bd2 m8287g(q43 q43Var, boolean z, ga1 ga1Var, t30 t30Var) {
        q43Var.getClass();
        ga1Var.getClass();
        boolean zM6210f = t30Var.m6210f(q43Var);
        Object objM6189O = t30Var.m6189O();
        Object obj = l30.f9388a;
        if (zM6210f || objM6189O == obj) {
            objM6189O = new bd2(q43Var, z);
            t30Var.m6221k0(objM6189O);
        }
        bd2 bd2Var = (bd2) objM6189O;
        Object objM6014i0 = sq1.m6014i0(ga1Var, t30Var);
        yh3 yh3VarM645a = bd2Var.m645a();
        boolean zM6210f2 = t30Var.m6210f(bd2Var) | t30Var.m6210f(objM6014i0);
        Object objM6189O2 = t30Var.m6189O();
        g70 g70Var = null;
        if (zM6210f2 || objM6189O2 == obj) {
            objM6189O2 = new C0387g(bd2Var, objM6014i0, g70Var, 26);
            t30Var.m6221k0(objM6189O2);
        }
        vi3.m6980v(bd2Var, yh3VarM645a, (va1) objM6189O2, t30Var);
        Boolean boolValueOf = Boolean.valueOf(z);
        boolean zM6212g = t30Var.m6212g(z) | t30Var.m6210f(bd2Var);
        Object objM6189O3 = t30Var.m6189O();
        if (zM6212g || objM6189O3 == obj) {
            objM6189O3 = new os0(z, bd2Var, g70Var, 1);
            t30Var.m6221k0(objM6189O3);
        }
        vi3.m6980v(bd2Var, boolValueOf, (va1) objM6189O3, t30Var);
        return bd2Var;
    }
}
