package androidx.compose.animation;

import androidx.compose.p001ui.graphics.AbstractC0049a;
import androidx.compose.p001ui.layout.AbstractC0053a;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;
import p000.C0014ad;
import p000.C0082bd;
import p000.C0118cd;
import p000.C0363fc;
import p000.C0394g6;
import p000.C0571l;
import p000.C0841qc;
import p000.C1064wc;
import p000.C1138yc;
import p000.C1175zc;
import p000.ak2;
import p000.al1;
import p000.by0;
import p000.fz0;
import p000.g40;
import p000.g70;
import p000.ga1;
import p000.gu2;
import p000.h30;
import p000.ho1;
import p000.i30;
import p000.iv3;
import p000.k20;
import p000.kh2;
import p000.l30;
import p000.lv3;
import p000.mv1;
import p000.mv3;
import p000.ow3;
import p000.q82;
import p000.r82;
import p000.ra1;
import p000.rv3;
import p000.s52;
import p000.sq1;
import p000.sx0;
import p000.t22;
import p000.t30;
import p000.tx0;
import p000.tx3;
import p000.uf3;
import p000.v52;
import p000.va1;
import p000.vi3;
import p000.vx0;
import p000.w90;
import p000.wa1;
import p000.wx0;
import p000.zn2;

/* JADX INFO: renamed from: androidx.compose.animation.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0029a {
    /* JADX INFO: renamed from: a */
    public static final void m275a(lv3 lv3Var, ra1 ra1Var, v52 v52Var, by0 by0Var, fz0 fz0Var, va1 va1Var, k20 k20Var, t30 t30Var, int i) {
        int i2;
        iv3 iv3VarM5813b;
        iv3 iv3VarM5813b2;
        iv3 iv3VarM5813b3;
        boolean z;
        iv3 iv3VarM5813b4;
        iv3 iv3Var;
        fz0 fz0Var2;
        lv3 lv3Var2;
        by0 by0Var2;
        boolean z2;
        t30Var.m6205c0(1912839215);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(lv3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(ra1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6210f(by0Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6210f(fz0Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var.m6214h(va1Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        int i3 = i2 | 1572864;
        if ((12582912 & i) == 0) {
            i3 |= t30Var.m6214h(k20Var) ? 8388608 : 4194304;
        }
        if (!t30Var.m6191R(i3 & 1, (4793491 & i3) != 4793490)) {
            t30Var.m6194U();
        } else if (((Boolean) ra1Var.mo18g(lv3Var.f10016d.getValue())).booleanValue() || ((Boolean) ra1Var.mo18g(lv3Var.m4088c())).booleanValue() || lv3Var.m4092g() || lv3Var.m4089d()) {
            t30Var.m6201a0(-232323267);
            int i4 = i3 & 14;
            int i5 = i4 | 48;
            int i6 = i5 & 14;
            boolean z3 = ((i6 ^ 6) > 4 && t30Var.m6210f(lv3Var)) || (i5 & 6) == 4;
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (z3 || objM6189O == obj) {
                objM6189O = lv3Var.m4088c();
                t30Var.m6221k0(objM6189O);
            }
            if (lv3Var.m4092g()) {
                objM6189O = lv3Var.m4088c();
            }
            t30Var.m6201a0(1844425648);
            sx0 sx0VarM280f = m280f(lv3Var, ra1Var, objM6189O, t30Var);
            t30Var.m6229p(false);
            Object value = lv3Var.f10016d.getValue();
            t30Var.m6201a0(1844425648);
            sx0 sx0VarM280f2 = m280f(lv3Var, ra1Var, value, t30Var);
            t30Var.m6229p(false);
            int i7 = i6 | 3072;
            int i8 = rv3.f14953a;
            int i9 = (i7 & 14) ^ 6;
            boolean z4 = (i9 > 4 && t30Var.m6210f(lv3Var)) || (i7 & 6) == 4;
            Object objM6189O2 = t30Var.m6189O();
            if (z4 || objM6189O2 == obj) {
                objM6189O2 = new lv3(new r82(sx0VarM280f), lv3Var, lv3Var.f10015c.concat(" > EnterExitTransition"));
                t30Var.m6221k0(objM6189O2);
            }
            lv3 lv3Var3 = (lv3) objM6189O2;
            boolean zM6210f = ((i9 > 4 && t30Var.m6210f(lv3Var)) || (i7 & 6) == 4) | t30Var.m6210f(lv3Var3);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6210f || objM6189O3 == obj) {
                objM6189O3 = new mv1(lv3Var, 29, lv3Var3);
                t30Var.m6221k0(objM6189O3);
            }
            vi3.m6956e(lv3Var3, (ra1) objM6189O3, t30Var);
            if (lv3Var.m4092g()) {
                lv3Var3.m4095j(sx0VarM280f, sx0VarM280f2);
            } else {
                lv3Var3.m4096k(sx0VarM280f2);
                lv3Var3.f10023k.setValue(Boolean.FALSE);
            }
            Object objM6014i0 = sq1.m6014i0(va1Var, t30Var);
            Object objM4088c = lv3Var3.m4088c();
            kh2 kh2Var = lv3Var3.f10016d;
            Object objMo3k = va1Var.mo3k(objM4088c, kh2Var.getValue());
            boolean zM6210f2 = t30Var.m6210f(lv3Var3) | t30Var.m6210f(objM6014i0);
            Object objM6189O4 = t30Var.m6189O();
            g70 g70Var = null;
            if (zM6210f2 || objM6189O4 == obj) {
                objM6189O4 = new C0571l(lv3Var3, objM6014i0, g70Var, 1);
                t30Var.m6221k0(objM6189O4);
            }
            va1 va1Var2 = (va1) objM6189O4;
            Object objM6189O5 = t30Var.m6189O();
            if (objM6189O5 == obj) {
                objM6189O5 = sq1.m5997Z(objMo3k);
                t30Var.m6221k0(objM6189O5);
            }
            q82 q82Var = (q82) objM6189O5;
            boolean zM6214h = t30Var.m6214h(va1Var2);
            Object objM6189O6 = t30Var.m6189O();
            if (zM6214h || objM6189O6 == obj) {
                objM6189O6 = new uf3(va1Var2, q82Var, g70Var, 0);
                t30Var.m6221k0(objM6189O6);
            }
            vi3.m6979u(t30Var, (va1) objM6189O6, tx3.f16535a);
            Object objM4088c2 = lv3Var3.m4088c();
            sx0 sx0Var = sx0.f15758g;
            if (objM4088c2 == sx0Var && kh2Var.getValue() == sx0Var && ((Boolean) q82Var.getValue()).booleanValue()) {
                t30Var.m6201a0(-230155437);
                t30Var.m6229p(false);
                z2 = false;
            } else {
                t30Var.m6201a0(-231293261);
                boolean z5 = i4 == 4;
                Object objM6189O7 = t30Var.m6189O();
                if (z5 || objM6189O7 == obj) {
                    objM6189O7 = new C0118cd();
                    t30Var.m6221k0(objM6189O7);
                }
                C0118cd c0118cd = (C0118cd) objM6189O7;
                ow3 ow3Var = wx0.f18972a;
                Object objM6189O8 = t30Var.m6189O();
                if (objM6189O8 == obj) {
                    objM6189O8 = g40.f5255o;
                    t30Var.m6221k0(objM6189O8);
                }
                ga1 ga1Var = (ga1) objM6189O8;
                boolean zM6210f3 = t30Var.m6210f(lv3Var3);
                Object objM6189O9 = t30Var.m6189O();
                if (zM6210f3 || objM6189O9 == obj) {
                    objM6189O9 = sq1.m5997Z(by0Var);
                    t30Var.m6221k0(objM6189O9);
                }
                q82 q82Var2 = (q82) objM6189O9;
                Object objM4088c3 = lv3Var3.m4088c();
                Object value2 = kh2Var.getValue();
                sx0 sx0Var2 = sx0.f15757f;
                if (objM4088c3 == value2 && lv3Var3.m4088c() == sx0Var2) {
                    if (lv3Var3.m4092g()) {
                        q82Var2.setValue(by0Var);
                    } else {
                        q82Var2.setValue(by0.f1936b);
                    }
                } else if (kh2Var.getValue() == sx0Var2) {
                    q82Var2.setValue(((by0) q82Var2.getValue()).m790a(by0Var));
                }
                by0 by0Var3 = (by0) q82Var2.getValue();
                boolean zM6210f4 = t30Var.m6210f(lv3Var3);
                Object objM6189O10 = t30Var.m6189O();
                if (zM6210f4 || objM6189O10 == obj) {
                    objM6189O10 = sq1.m5997Z(fz0Var);
                    t30Var.m6221k0(objM6189O10);
                }
                q82 q82Var3 = (q82) objM6189O10;
                if (lv3Var3.m4088c() == kh2Var.getValue() && lv3Var3.m4088c() == sx0Var2) {
                    if (lv3Var3.m4092g()) {
                        q82Var3.setValue(fz0Var);
                    } else {
                        q82Var3.setValue(fz0.f5123b);
                    }
                } else if (kh2Var.getValue() != sx0Var2) {
                    q82Var3.setValue(((fz0) q82Var3.getValue()).m2274a(fz0Var));
                }
                fz0 fz0Var3 = (fz0) q82Var3.getValue();
                mv3 mv3Var = by0Var3.f1937a;
                mv3 mv3Var2 = fz0Var3.f5125a;
                boolean z6 = (mv3Var.f10815b == null && mv3Var2.f10815b == null) ? false : true;
                t30Var.m6201a0(133944080);
                t30Var.m6229p(false);
                if (z6) {
                    t30Var.m6201a0(134035871);
                    ow3 ow3Var2 = w90.f18478w;
                    Object objM6189O11 = t30Var.m6189O();
                    if (objM6189O11 == obj) {
                        objM6189O11 = "Built-in shrink/expand";
                        t30Var.m6221k0("Built-in shrink/expand");
                    }
                    iv3VarM5813b = rv3.m5813b(lv3Var3, ow3Var2, (String) objM6189O11, t30Var);
                    t30Var.m6229p(false);
                } else {
                    t30Var.m6201a0(134146695);
                    t30Var.m6229p(false);
                    iv3VarM5813b = null;
                }
                if (z6) {
                    t30Var.m6201a0(134220321);
                    ow3 ow3Var3 = w90.f18477v;
                    Object objM6189O12 = t30Var.m6189O();
                    if (objM6189O12 == obj) {
                        objM6189O12 = "Built-in InterruptionHandlingOffset";
                        t30Var.m6221k0("Built-in InterruptionHandlingOffset");
                    }
                    iv3VarM5813b2 = rv3.m5813b(lv3Var3, ow3Var3, (String) objM6189O12, t30Var);
                    t30Var.m6229p(false);
                } else {
                    t30Var.m6201a0(134390727);
                    t30Var.m6229p(false);
                    iv3VarM5813b2 = null;
                }
                boolean z7 = !z6;
                ow3 ow3Var4 = w90.f18471p;
                iv3 iv3Var2 = iv3VarM5813b2;
                boolean z8 = (mv3Var.f10814a == null && mv3Var2.f10814a == null) ? false : true;
                boolean z9 = (mv3Var.f10816c == null && mv3Var2.f10816c == null) ? false : true;
                if (z8) {
                    t30Var.m6201a0(-703859581);
                    Object objM6189O13 = t30Var.m6189O();
                    if (objM6189O13 == obj) {
                        objM6189O13 = "Built-in alpha";
                        t30Var.m6221k0("Built-in alpha");
                    }
                    iv3VarM5813b3 = rv3.m5813b(lv3Var3, ow3Var4, (String) objM6189O13, t30Var);
                    t30Var.m6229p(false);
                } else {
                    t30Var.m6201a0(-703690136);
                    t30Var.m6229p(false);
                    iv3VarM5813b3 = null;
                }
                if (z9) {
                    t30Var.m6201a0(-703622493);
                    Object objM6189O14 = t30Var.m6189O();
                    if (objM6189O14 == obj) {
                        objM6189O14 = "Built-in scale";
                        t30Var.m6221k0("Built-in scale");
                    }
                    iv3VarM5813b4 = rv3.m5813b(lv3Var3, ow3Var4, (String) objM6189O14, t30Var);
                    z = false;
                    t30Var.m6229p(false);
                } else {
                    z = false;
                    t30Var.m6201a0(-703453048);
                    t30Var.m6229p(false);
                    iv3VarM5813b4 = null;
                }
                if (z9) {
                    t30Var.m6201a0(-703375392);
                    iv3 iv3VarM5813b5 = rv3.m5813b(lv3Var3, wx0.f18972a, "TransformOriginInterruptionHandling", t30Var);
                    t30Var.m6229p(z);
                    iv3Var = iv3VarM5813b5;
                } else {
                    t30Var.m6201a0(-703203064);
                    t30Var.m6229p(z);
                    iv3Var = null;
                }
                boolean zM6214h2 = t30Var.m6214h(iv3VarM5813b3) | t30Var.m6210f(by0Var3) | t30Var.m6210f(fz0Var3) | t30Var.m6214h(iv3VarM5813b4) | t30Var.m6210f(lv3Var3) | t30Var.m6214h(iv3Var);
                Object objM6189O15 = t30Var.m6189O();
                if (zM6214h2 || objM6189O15 == obj) {
                    fz0Var2 = fz0Var3;
                    lv3Var2 = lv3Var3;
                    by0Var2 = by0Var3;
                    objM6189O15 = new tx0(iv3VarM5813b3, iv3VarM5813b4, lv3Var2, by0Var2, fz0Var2, iv3Var);
                    t30Var.m6221k0(objM6189O15);
                } else {
                    fz0Var2 = fz0Var3;
                    lv3Var2 = lv3Var3;
                    by0Var2 = by0Var3;
                }
                tx0 tx0Var = (tx0) objM6189O15;
                boolean zM6212g = t30Var.m6212g(z7) | t30Var.m6210f(ga1Var);
                Object objM6189O16 = t30Var.m6189O();
                if (zM6212g || objM6189O16 == obj) {
                    objM6189O16 = new vx0(ga1Var, z7);
                    t30Var.m6221k0(objM6189O16);
                }
                s52 s52Var = s52.f15138a;
                v52 v52VarMo5866e = AbstractC0049a.m360a(s52Var, (ra1) objM6189O16).mo5866e(new EnterExitTransitionElement(lv3Var2, iv3VarM5813b, iv3Var2, by0Var2, fz0Var2, ga1Var, tx0Var));
                t30Var.m6201a0(-7429769);
                t30Var.m6229p(false);
                v52 v52VarMo5866e2 = v52Var.mo5866e(v52VarMo5866e.mo5866e(s52Var));
                Object objM6189O17 = t30Var.m6189O();
                if (objM6189O17 == obj) {
                    objM6189O17 = new C0841qc(c0118cd);
                    t30Var.m6221k0(objM6189O17);
                }
                C0841qc c0841qc = (C0841qc) objM6189O17;
                int iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l = t30Var.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var, v52VarMo5866e2);
                i30.f6969b.getClass();
                ga1 ga1Var2 = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(ga1Var2);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, c0841qc);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                C0363fc c0363fc = h30.f6176g;
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                k20Var.mo4e(c0118cd, t30Var, Integer.valueOf((i3 >> 18) & Token.DOT));
                t30Var.m6229p(true);
                z2 = false;
                t30Var.m6229p(false);
            }
            t30Var.m6229p(z2);
        } else {
            t30Var.m6201a0(-230149485);
            t30Var.m6229p(false);
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1064wc(lv3Var, ra1Var, v52Var, by0Var, fz0Var, va1Var, k20Var, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m276b(r82 r82Var, v52 v52Var, by0 by0Var, fz0 fz0Var, String str, k20 k20Var, t30 t30Var, int i) {
        v52 v52Var2;
        String str2;
        t30Var.m6205c0(657024243);
        int i2 = i | (t30Var.m6210f(r82Var) ? 4 : 2) | 48 | (t30Var.m6210f(by0Var) ? 256 : Token.CATCH) | 24576;
        if (t30Var.m6191R(i2 & 1, (74899 & i2) != 74898)) {
            lv3 lv3VarM5815d = rv3.m5815d(r82Var, "AnimatedVisibility", t30Var, (i2 & 14) | 48);
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = C0394g6.f5337v;
                t30Var.m6221k0(objM6189O);
            }
            m279e(lv3VarM5815d, (ra1) objM6189O, by0Var, fz0Var, k20Var, t30Var, ((i2 << 3) & 7168) | 221616);
            v52Var2 = s52.f15138a;
            str2 = "AnimatedVisibility";
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
            str2 = str;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1138yc(r82Var, v52Var2, by0Var, fz0Var, str2, k20Var, i, 1);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m277c(boolean z, v52 v52Var, by0 by0Var, fz0 fz0Var, String str, k20 k20Var, t30 t30Var, int i, int i2) {
        by0 by0Var2;
        fz0 fz0Var2;
        String str2;
        t30Var.m6205c0(1799879339);
        int i3 = (t30Var.m6212g(z) ? 32 : 16) | i;
        int i4 = i3 | 384;
        int i5 = i2 & 4;
        if (i5 != 0) {
            i4 = i3 | 3456;
        } else if ((i & 3072) == 0) {
            i4 |= t30Var.m6210f(by0Var) ? 2048 : 1024;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= t30Var.m6210f(fz0Var) ? 16384 : 8192;
        }
        int i7 = i4 | 196608;
        if (t30Var.m6191R(i7 & 1, (599185 & i7) != 599184)) {
            if (i5 != 0) {
                by0Var = wx0.m7574b(null, 3).m790a(wx0.m7573a(null, 15));
            }
            by0 by0Var3 = by0Var;
            if (i6 != 0) {
                fz0Var = wx0.m7575c(null, 3).m2274a(wx0.m7576d(null, 15));
            }
            lv3 lv3VarM5816e = rv3.m5816e(Boolean.valueOf(z), "AnimatedVisibility", t30Var, ((i7 >> 3) & 14) | 48);
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = C0394g6.f5336u;
                t30Var.m6221k0(objM6189O);
            }
            fz0 fz0Var3 = fz0Var;
            m279e(lv3VarM5816e, (ra1) objM6189O, by0Var3, fz0Var3, k20Var, t30Var, (i7 & 7168) | 432 | (i7 & 57344) | 196608);
            v52Var = s52.f15138a;
            fz0Var2 = fz0Var3;
            str2 = "AnimatedVisibility";
            by0Var2 = by0Var3;
        } else {
            t30Var.m6194U();
            by0Var2 = by0Var;
            fz0Var2 = fz0Var;
            str2 = str;
        }
        v52 v52Var2 = v52Var;
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1175zc(z, v52Var2, by0Var2, fz0Var2, str2, k20Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m278d(r82 r82Var, v52 v52Var, by0 by0Var, fz0 fz0Var, String str, k20 k20Var, t30 t30Var, int i) {
        v52 v52Var2;
        String str2;
        t30Var.m6205c0(-1238803325);
        int i2 = i | (t30Var.m6210f(r82Var) ? 32 : 16) | 384 | (t30Var.m6210f(by0Var) ? 2048 : 1024) | (t30Var.m6210f(fz0Var) ? 16384 : 8192) | 196608;
        if (t30Var.m6191R(i2 & 1, (599185 & i2) != 599184)) {
            lv3 lv3VarM5815d = rv3.m5815d(r82Var, "AnimatedVisibility", t30Var, ((i2 >> 3) & 14) | 48);
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = C0394g6.f5335t;
                t30Var.m6221k0(objM6189O);
            }
            m279e(lv3VarM5815d, (ra1) objM6189O, by0Var, fz0Var, k20Var, t30Var, (i2 & 57344) | (i2 & 7168) | 432 | 196608);
            v52Var2 = s52.f15138a;
            str2 = "AnimatedVisibility";
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
            str2 = str;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1138yc(r82Var, v52Var2, by0Var, fz0Var, str2, k20Var, i, 0);
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m279e(lv3 lv3Var, ra1 ra1Var, by0 by0Var, fz0 fz0Var, k20 k20Var, t30 t30Var, int i) {
        int i2;
        by0 by0Var2;
        fz0 fz0Var2;
        k20 k20Var2;
        t30Var.m6205c0(1706321816);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(lv3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(ra1Var) ? 32 : 16;
        }
        int i3 = i & 384;
        s52 s52Var = s52.f15138a;
        if (i3 == 0) {
            i2 |= t30Var.m6210f(s52Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            by0Var2 = by0Var;
            i2 |= t30Var.m6210f(by0Var2) ? 2048 : 1024;
        } else {
            by0Var2 = by0Var;
        }
        if ((i & 24576) == 0) {
            fz0Var2 = fz0Var;
            i2 |= t30Var.m6210f(fz0Var2) ? 16384 : 8192;
        } else {
            fz0Var2 = fz0Var;
        }
        if ((i & 196608) == 0) {
            k20Var2 = k20Var;
            i2 |= t30Var.m6214h(k20Var2) ? 131072 : Parser.ARGC_LIMIT;
        } else {
            k20Var2 = k20Var;
        }
        if (t30Var.m6191R(i2 & 1, (74899 & i2) != 74898)) {
            int i4 = i2 & Token.DOT;
            int i5 = i2 & 14;
            boolean z = (i4 == 32) | (i5 == 4);
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (z || objM6189O == obj) {
                objM6189O = new C0014ad(ra1Var, lv3Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM368b = AbstractC0053a.m368b(s52Var, (wa1) objM6189O);
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == obj) {
                objM6189O2 = C0363fc.f4648n;
                t30Var.m6221k0(objM6189O2);
            }
            by0 by0Var3 = by0Var2;
            m275a(lv3Var, ra1Var, v52VarM368b, by0Var3, fz0Var2, (va1) objM6189O2, k20Var2, t30Var, ((i2 << 6) & 29360128) | i5 | 196608 | i4 | (i2 & 7168) | (57344 & i2));
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0082bd(lv3Var, ra1Var, by0Var, fz0Var, k20Var, i);
        }
    }

    /* JADX INFO: renamed from: f */
    public static final sx0 m280f(lv3 lv3Var, ra1 ra1Var, Object obj, t30 t30Var) {
        t30Var.m6198Y(-422486105, lv3Var);
        boolean zM4092g = lv3Var.m4092g();
        sx0 sx0Var = sx0.f15756e;
        sx0 sx0Var2 = sx0.f15758g;
        sx0 sx0Var3 = sx0.f15757f;
        if (zM4092g) {
            t30Var.m6201a0(-212146657);
            t30Var.m6229p(false);
            if (((Boolean) ra1Var.mo18g(obj)).booleanValue()) {
                sx0Var = sx0Var3;
            } else if (((Boolean) ra1Var.mo18g(lv3Var.m4088c())).booleanValue()) {
                sx0Var = sx0Var2;
            }
        } else {
            t30Var.m6201a0(-211872524);
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            if (((Boolean) ra1Var.mo18g(lv3Var.m4088c())).booleanValue()) {
                q82Var.setValue(Boolean.TRUE);
            }
            if (((Boolean) ra1Var.mo18g(obj)).booleanValue()) {
                sx0Var = sx0Var3;
            } else if (((Boolean) q82Var.getValue()).booleanValue()) {
                sx0Var = sx0Var2;
            }
            t30Var.m6229p(false);
        }
        t30Var.m6229p(false);
        return sx0Var;
    }
}
