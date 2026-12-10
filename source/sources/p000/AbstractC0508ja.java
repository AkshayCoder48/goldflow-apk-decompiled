package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.p001ui.layout.AbstractC0053a;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Arrays;
import java.util.UUID;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: ja */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0508ja {

    /* JADX INFO: renamed from: a */
    public static final v50 f7944a = new v50(C0072b3.f1171n);

    /* JADX WARN: Code duplicated, block: B:100:0x0217  */
    /* JADX WARN: Code duplicated, block: B:103:0x023d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0241  */
    /* JADX WARN: Code duplicated, block: B:109:0x0262  */
    /* JADX WARN: Code duplicated, block: B:111:0x026f  */
    /* JADX WARN: Code duplicated, block: B:114:0x027a  */
    /* JADX WARN: Code duplicated, block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:26:0x0047  */
    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:46:0x00af  */
    /* JADX WARN: Code duplicated, block: B:49:0x00da  */
    /* JADX WARN: Code duplicated, block: B:50:0x0107  */
    /* JADX WARN: Code duplicated, block: B:53:0x011a  */
    /* JADX WARN: Code duplicated, block: B:54:0x011c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0124  */
    /* JADX WARN: Code duplicated, block: B:58:0x0126  */
    /* JADX WARN: Code duplicated, block: B:64:0x0147  */
    /* JADX WARN: Code duplicated, block: B:67:0x016a  */
    /* JADX WARN: Code duplicated, block: B:68:0x016c  */
    /* JADX WARN: Code duplicated, block: B:71:0x0172  */
    /* JADX WARN: Code duplicated, block: B:72:0x0174  */
    /* JADX WARN: Code duplicated, block: B:78:0x0190  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:82:0x01af  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f1  */
    /* JADX INFO: renamed from: a */
    public static final void m3305a(gn2 gn2Var, ga1 ga1Var, hn2 hn2Var, k20 k20Var, t30 t30Var, int i, int i2) {
        int i3;
        ga1 ga1Var2;
        int i4;
        boolean z;
        t30 t30Var2;
        ga1 ga1Var3;
        gu2 gu2VarM6233t;
        ga1 ga1Var4;
        View view;
        pg0 pg0Var;
        String str;
        nr1 nr1Var;
        q30 q30VarM202G;
        q82 q82VarM6014i0;
        Object objM6189O;
        df1 df1Var;
        UUID uuid;
        Object objM6189O2;
        t30 t30Var3;
        String str2;
        en2 en2Var;
        int i5;
        boolean z2;
        int i6;
        boolean z3;
        boolean zM6210f;
        Object objM6189O3;
        en2 en2Var2;
        nr1 nr1Var2;
        ga1 ga1Var5;
        String str3;
        boolean z4;
        boolean z5;
        boolean zM6210f2;
        Object objM6189O4;
        int i7;
        boolean z6;
        boolean z7;
        Object objM6189O5;
        boolean zM6214h;
        Object objM6189O6;
        boolean zM6214h2;
        Object objM6189O7;
        int i8;
        boolean zM6214h3;
        Object objM6189O8;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        int i9;
        int i10;
        gn2 gn2Var2 = gn2Var;
        t30Var.m6205c0(-1772091631);
        int i11 = 2;
        if ((i & 6) == 0) {
            i3 = (t30Var.m6210f(gn2Var2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i12 = i2 & 2;
        if (i12 == 0) {
            if ((i & 48) == 0) {
                ga1Var2 = ga1Var;
                i3 |= t30Var.m6214h(ga1Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (t30Var.m6210f(hn2Var)) {
                    i10 = 256;
                } else {
                    i10 = Token.CATCH;
                }
                i3 |= i10;
            }
            if ((i & 3072) == 0) {
                if (t30Var.m6214h(k20Var)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i3 |= i9;
            }
            i4 = i3;
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i4 & 1, z)) {
                if (i12 != 0) {
                    ga1Var4 = null;
                } else {
                    ga1Var4 = ga1Var2;
                }
                view = (View) t30Var.m6218j(AndroidCompositionLocals_androidKt.f730f);
                pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
                str = (String) t30Var.m6218j(f7944a);
                nr1Var = (nr1) t30Var.m6218j(h40.f6220n);
                q30VarM202G = al1.m202G(t30Var);
                q82VarM6014i0 = sq1.m6014i0(k20Var, t30Var);
                Object[] objArr = new Object[0];
                objM6189O = t30Var.m6189O();
                df1Var = l30.f9388a;
                if (objM6189O == df1Var) {
                    objM6189O = C0072b3.f1172o;
                    t30Var.m6221k0(objM6189O);
                }
                uuid = (UUID) rn1.m5737G(Arrays.copyOf(objArr, 0), gz1.f5989P, (ga1) objM6189O, t30Var, 3456, 0);
                objM6189O2 = t30Var.m6189O();
                if (objM6189O2 == df1Var) {
                    t30Var3 = t30Var;
                    en2 en2Var3 = new en2(ga1Var4, hn2Var, str, view, pg0Var, gn2Var, uuid);
                    str2 = str;
                    gn2Var2 = gn2Var;
                    en2Var3.m1912i(q30VarM202G, new k20(-297523940, new C0470i7(en2Var3, i11, q82VarM6014i0), true));
                    t30Var3.m6221k0(en2Var3);
                    objM6189O2 = en2Var3;
                } else {
                    t30Var3 = t30Var;
                    str2 = str;
                    gn2Var2 = gn2Var;
                }
                en2Var = (en2) objM6189O2;
                boolean zM6214h4 = t30Var3.m6214h(en2Var);
                i5 = i4 & Token.DOT;
                if (i5 == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z8 = zM6214h4 | z2;
                i6 = i4 & 896;
                if (i6 == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zM6210f = z8 | z3 | t30Var3.m6210f(str2) | t30Var3.m6206d(nr1Var.ordinal());
                objM6189O3 = t30Var3.m6189O();
                if (!zM6210f || objM6189O3 == df1Var) {
                    t30Var2 = t30Var;
                    en2Var2 = en2Var;
                    String str4 = str2;
                    nr1Var2 = nr1Var;
                    ga1Var5 = ga1Var4;
                    C0004a3 c0004a3 = new C0004a3(en2Var2, ga1Var5, hn2Var, str4, nr1Var2);
                    str3 = str4;
                    t30Var2.m6221k0(c0004a3);
                    objM6189O3 = c0004a3;
                } else {
                    en2Var2 = en2Var;
                    t30Var2 = t30Var3;
                    nr1Var2 = nr1Var;
                    ga1Var5 = ga1Var4;
                    str3 = str2;
                }
                vi3.m6956e(en2Var2, (ra1) objM6189O3, t30Var2);
                boolean zM6214h5 = t30Var2.m6214h(en2Var2);
                if (i5 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z9 = zM6214h5 | z4;
                if (i6 == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zM6210f2 = z9 | z5 | t30Var2.m6210f(str3) | t30Var2.m6206d(nr1Var2.ordinal());
                objM6189O4 = t30Var2.m6189O();
                if (zM6210f2 || objM6189O4 == df1Var) {
                    C0288da c0288da = new C0288da(en2Var2, ga1Var5, hn2Var, str3, nr1Var2);
                    t30Var2.m6221k0(c0288da);
                    objM6189O4 = c0288da;
                }
                vi3.m6922A((ga1) objM6189O4, t30Var2);
                boolean zM6214h6 = t30Var2.m6214h(en2Var2);
                i7 = 4;
                if ((i4 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = zM6214h6 | z6;
                objM6189O5 = t30Var2.m6189O();
                if (z7 || objM6189O5 == df1Var) {
                    objM6189O5 = new C0542k7(en2Var2, i7, gn2Var2);
                    t30Var2.m6221k0(objM6189O5);
                }
                vi3.m6956e(gn2Var2, (ra1) objM6189O5, t30Var2);
                zM6214h = t30Var2.m6214h(en2Var2);
                objM6189O6 = t30Var2.m6189O();
                if (zM6214h || objM6189O6 == df1Var) {
                    objM6189O6 = new C0387g(en2Var2, null, 4);
                    t30Var2.m6221k0(objM6189O6);
                }
                vi3.m6979u(t30Var2, (va1) objM6189O6, en2Var2);
                zM6214h2 = t30Var2.m6214h(en2Var2);
                objM6189O7 = t30Var2.m6189O();
                if (!zM6214h2 || objM6189O7 == df1Var) {
                    i8 = 0;
                    objM6189O7 = new C0361fa(en2Var2, 0);
                    t30Var2.m6221k0(objM6189O7);
                } else {
                    i8 = 0;
                }
                v52 v52VarM370d = AbstractC0053a.m370d(s52.f15138a, (ra1) objM6189O7);
                zM6214h3 = t30Var2.m6214h(en2Var2) | t30Var2.m6206d(nr1Var2.ordinal());
                objM6189O8 = t30Var2.m6189O();
                if (zM6214h3 || objM6189O8 == df1Var) {
                    objM6189O8 = new C0398ga(en2Var2, i8, nr1Var2);
                    t30Var2.m6221k0(objM6189O8);
                }
                c32 c32Var = (c32) objM6189O8;
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l = t30Var2.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM370d);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, h30.f6175f, c32Var);
                ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                c0363fc = h30.f6176g;
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                t30Var2.m6229p(true);
                ga1Var3 = ga1Var5;
            } else {
                t30Var2 = t30Var;
                t30Var2.m6194U();
                ga1Var3 = ga1Var2;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new C0436ha(gn2Var2, ga1Var3, hn2Var, k20Var, i, i2);
            }
        }
        i3 |= 48;
        ga1Var2 = ga1Var;
        if ((i & 384) == 0) {
            if (t30Var.m6210f(hn2Var)) {
                i10 = 256;
            } else {
                i10 = Token.CATCH;
            }
            i3 |= i10;
        }
        if ((i & 3072) == 0) {
            if (t30Var.m6214h(k20Var)) {
                i9 = 2048;
            } else {
                i9 = 1024;
            }
            i3 |= i9;
        }
        i4 = i3;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (t30Var.m6191R(i4 & 1, z)) {
            if (i12 != 0) {
                ga1Var4 = null;
            } else {
                ga1Var4 = ga1Var2;
            }
            view = (View) t30Var.m6218j(AndroidCompositionLocals_androidKt.f730f);
            pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
            str = (String) t30Var.m6218j(f7944a);
            nr1Var = (nr1) t30Var.m6218j(h40.f6220n);
            q30VarM202G = al1.m202G(t30Var);
            q82VarM6014i0 = sq1.m6014i0(k20Var, t30Var);
            Object[] objArr2 = new Object[0];
            objM6189O = t30Var.m6189O();
            df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = C0072b3.f1172o;
                t30Var.m6221k0(objM6189O);
            }
            uuid = (UUID) rn1.m5737G(Arrays.copyOf(objArr2, 0), gz1.f5989P, (ga1) objM6189O, t30Var, 3456, 0);
            objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                t30Var3 = t30Var;
                en2 en2Var4 = new en2(ga1Var4, hn2Var, str, view, pg0Var, gn2Var, uuid);
                str2 = str;
                gn2Var2 = gn2Var;
                en2Var4.m1912i(q30VarM202G, new k20(-297523940, new C0470i7(en2Var4, i11, q82VarM6014i0), true));
                t30Var3.m6221k0(en2Var4);
                objM6189O2 = en2Var4;
            } else {
                t30Var3 = t30Var;
                str2 = str;
                gn2Var2 = gn2Var;
            }
            en2Var = (en2) objM6189O2;
            boolean zM6214h7 = t30Var3.m6214h(en2Var);
            i5 = i4 & Token.DOT;
            if (i5 == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z10 = zM6214h7 | z2;
            i6 = i4 & 896;
            if (i6 == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            zM6210f = z10 | z3 | t30Var3.m6210f(str2) | t30Var3.m6206d(nr1Var.ordinal());
            objM6189O3 = t30Var3.m6189O();
            if (zM6210f) {
                t30Var2 = t30Var;
                en2Var2 = en2Var;
                String str5 = str2;
                nr1Var2 = nr1Var;
                ga1Var5 = ga1Var4;
                C0004a3 c0004a4 = new C0004a3(en2Var2, ga1Var5, hn2Var, str5, nr1Var2);
                str3 = str5;
                t30Var2.m6221k0(c0004a4);
                objM6189O3 = c0004a4;
            } else {
                t30Var2 = t30Var;
                en2Var2 = en2Var;
                String str6 = str2;
                nr1Var2 = nr1Var;
                ga1Var5 = ga1Var4;
                C0004a3 c0004a5 = new C0004a3(en2Var2, ga1Var5, hn2Var, str6, nr1Var2);
                str3 = str6;
                t30Var2.m6221k0(c0004a5);
                objM6189O3 = c0004a5;
            }
            vi3.m6956e(en2Var2, (ra1) objM6189O3, t30Var2);
            boolean zM6214h8 = t30Var2.m6214h(en2Var2);
            if (i5 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z11 = zM6214h8 | z4;
            if (i6 == 256) {
                z5 = true;
            } else {
                z5 = false;
            }
            zM6210f2 = z11 | z5 | t30Var2.m6210f(str3) | t30Var2.m6206d(nr1Var2.ordinal());
            objM6189O4 = t30Var2.m6189O();
            if (zM6210f2) {
                C0288da c0288da2 = new C0288da(en2Var2, ga1Var5, hn2Var, str3, nr1Var2);
                t30Var2.m6221k0(c0288da2);
                objM6189O4 = c0288da2;
            } else {
                C0288da c0288da3 = new C0288da(en2Var2, ga1Var5, hn2Var, str3, nr1Var2);
                t30Var2.m6221k0(c0288da3);
                objM6189O4 = c0288da3;
            }
            vi3.m6922A((ga1) objM6189O4, t30Var2);
            boolean zM6214h9 = t30Var2.m6214h(en2Var2);
            i7 = 4;
            if ((i4 & 14) == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = zM6214h9 | z6;
            objM6189O5 = t30Var2.m6189O();
            if (z7) {
                objM6189O5 = new C0542k7(en2Var2, i7, gn2Var2);
                t30Var2.m6221k0(objM6189O5);
            } else {
                objM6189O5 = new C0542k7(en2Var2, i7, gn2Var2);
                t30Var2.m6221k0(objM6189O5);
            }
            vi3.m6956e(gn2Var2, (ra1) objM6189O5, t30Var2);
            zM6214h = t30Var2.m6214h(en2Var2);
            objM6189O6 = t30Var2.m6189O();
            if (zM6214h) {
                objM6189O6 = new C0387g(en2Var2, null, 4);
                t30Var2.m6221k0(objM6189O6);
            } else {
                objM6189O6 = new C0387g(en2Var2, null, 4);
                t30Var2.m6221k0(objM6189O6);
            }
            vi3.m6979u(t30Var2, (va1) objM6189O6, en2Var2);
            zM6214h2 = t30Var2.m6214h(en2Var2);
            objM6189O7 = t30Var2.m6189O();
            if (zM6214h2) {
                i8 = 0;
                objM6189O7 = new C0361fa(en2Var2, 0);
                t30Var2.m6221k0(objM6189O7);
            } else {
                i8 = 0;
                objM6189O7 = new C0361fa(en2Var2, 0);
                t30Var2.m6221k0(objM6189O7);
            }
            v52 v52VarM370d2 = AbstractC0053a.m370d(s52.f15138a, (ra1) objM6189O7);
            zM6214h3 = t30Var2.m6214h(en2Var2) | t30Var2.m6206d(nr1Var2.ordinal());
            objM6189O8 = t30Var2.m6189O();
            if (zM6214h3) {
                objM6189O8 = new C0398ga(en2Var2, i8, nr1Var2);
                t30Var2.m6221k0(objM6189O8);
            } else {
                objM6189O8 = new C0398ga(en2Var2, i8, nr1Var2);
                t30Var2.m6221k0(objM6189O8);
            }
            c32 c32Var2 = (c32) objM6189O8;
            iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM370d2);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, c32Var2);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l2);
            c0363fc = h30.f6176g;
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W2);
            t30Var2.m6229p(true);
            ga1Var3 = ga1Var5;
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
            ga1Var3 = ga1Var2;
        }
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0436ha(gn2Var2, ga1Var3, hn2Var, k20Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m3306b(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
