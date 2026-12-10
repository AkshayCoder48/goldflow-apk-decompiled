package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import androidx.compose.p001ui.ZIndexElement;
import androidx.compose.p001ui.draw.AbstractC0047a;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class nc3 {

    /* JADX INFO: renamed from: a */
    public static final float f11147a;

    /* JADX INFO: renamed from: b */
    public static final long f11148b;

    /* JADX INFO: renamed from: c */
    public static final long f11149c;

    /* JADX INFO: renamed from: d */
    public static final long f11150d;

    static {
        int i = vg2.f17863Q;
        f11147a = 6.0f + 42.0f;
        f11148b = vg2.f17867d;
        f11149c = vg2.f17866c;
        f11150d = vg2.f17875l;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x012e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0131  */
    /* JADX WARN: Code duplicated, block: B:109:0x0134  */
    /* JADX WARN: Code duplicated, block: B:110:0x0137  */
    /* JADX WARN: Code duplicated, block: B:112:0x013a  */
    /* JADX WARN: Code duplicated, block: B:113:0x013c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0140  */
    /* JADX WARN: Code duplicated, block: B:118:0x0145  */
    /* JADX WARN: Code duplicated, block: B:121:0x014e  */
    /* JADX WARN: Code duplicated, block: B:122:0x0152  */
    /* JADX WARN: Code duplicated, block: B:125:0x015b  */
    /* JADX WARN: Code duplicated, block: B:126:0x015e  */
    /* JADX WARN: Code duplicated, block: B:129:0x0167  */
    /* JADX WARN: Code duplicated, block: B:130:0x016a  */
    /* JADX WARN: Code duplicated, block: B:133:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:134:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:137:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:139:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:142:0x0237  */
    /* JADX WARN: Code duplicated, block: B:143:0x023b  */
    /* JADX WARN: Code duplicated, block: B:146:0x0248  */
    /* JADX WARN: Code duplicated, block: B:148:0x0256  */
    /* JADX WARN: Code duplicated, block: B:151:0x025e  */
    /* JADX WARN: Code duplicated, block: B:153:0x0263  */
    /* JADX WARN: Code duplicated, block: B:156:0x0304  */
    /* JADX WARN: Code duplicated, block: B:157:0x030a  */
    /* JADX WARN: Code duplicated, block: B:160:0x0319  */
    /* JADX WARN: Code duplicated, block: B:164:0x032b  */
    /* JADX WARN: Code duplicated, block: B:167:0x0334  */
    /* JADX WARN: Code duplicated, block: B:169:0x036e  */
    /* JADX WARN: Code duplicated, block: B:170:0x0372  */
    /* JADX WARN: Code duplicated, block: B:173:0x037f  */
    /* JADX WARN: Code duplicated, block: B:175:0x038d  */
    /* JADX WARN: Code duplicated, block: B:178:0x03be  */
    /* JADX WARN: Code duplicated, block: B:181:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:183:0x0421  */
    /* JADX WARN: Code duplicated, block: B:184:0x0425  */
    /* JADX WARN: Code duplicated, block: B:187:0x0432  */
    /* JADX WARN: Code duplicated, block: B:189:0x0440  */
    /* JADX WARN: Code duplicated, block: B:192:0x0461  */
    /* JADX WARN: Code duplicated, block: B:195:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:196:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:199:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:201:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:204:0x0502  */
    /* JADX WARN: Code duplicated, block: B:207:0x0514  */
    /* JADX WARN: Code duplicated, block: B:209:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:80:0x00de  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:91:0x0101  */
    /* JADX WARN: Code duplicated, block: B:92:0x0103  */
    /* JADX WARN: Code duplicated, block: B:95:0x010c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0116  */
    /* JADX INFO: renamed from: a */
    public static final void m4487a(final ga1 ga1Var, final v52 v52Var, ga1 ga1Var2, wa1 wa1Var, wa1 wa1Var2, wa1 wa1Var3, q43 q43Var, String str, k20 k20Var, t30 t30Var, final int i, final int i2) {
        int i3;
        ga1 ga1Var3;
        int i4;
        wa1 wa1Var4;
        int i5;
        int i6;
        int i7;
        int i8;
        wa1 wa1Var5;
        int i9;
        wa1 wa1Var6;
        q43 q43VarM7011Z;
        int i10;
        int i11;
        boolean z;
        final q43 q43Var2;
        final ga1 ga1Var4;
        final wa1 wa1Var7;
        final wa1 wa1Var8;
        final String str2;
        wa1 wa1Var9;
        t30 t30Var2;
        final k20 k20Var2;
        final wa1 wa1Var10;
        gu2 gu2VarM6233t;
        wa1 wa1Var11;
        wa1 wa1Var12;
        int i12;
        wa1 wa1Var13;
        wa1 wa1Var14;
        String str3;
        wa1 wa1Var15;
        float f;
        float f2;
        float f3;
        yf1 yf1Var;
        long j;
        C1067wf c1067wf;
        C1039vo c1039vo;
        wa1 wa1Var16;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        C0363fc c0363fc2;
        C0363fc c0363fc3;
        C0363fc c0363fc4;
        s52 s52Var;
        int iHashCode2;
        ga1 ga1Var5;
        wa1 wa1Var17;
        t30 t30Var3;
        int i13;
        i13 i13Var;
        int iHashCode3;
        g40 g40Var2;
        wa1 wa1Var18;
        boolean z2;
        wa1 wa1Var19;
        float f4;
        boolean z3;
        int iHashCode4;
        int iHashCode5;
        int iHashCode6;
        wa1 wa1Var20;
        wa1 wa1Var21;
        int i14;
        int i15;
        k20 k20Var3 = k20Var;
        ga1Var.getClass();
        t30Var.m6205c0(-65340726);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6214h(ga1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6210f(v52Var) ? 32 : 16;
        }
        int i16 = i2 & 4;
        if (i16 == 0) {
            if ((i & 384) == 0) {
                ga1Var3 = ga1Var2;
                i3 |= t30Var.m6214h(ga1Var3) ? 256 : Token.CATCH;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    wa1Var4 = wa1Var;
                    if (t30Var.m6214h(wa1Var4)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        if (t30Var.m6214h(wa1Var2)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        if ((196608 & i) == 0) {
                            wa1Var5 = wa1Var3;
                            if (t30Var.m6214h(wa1Var5)) {
                                i9 = 131072;
                            } else {
                                i9 = Parser.ARGC_LIMIT;
                            }
                            i3 |= i9;
                            wa1Var6 = wa1Var5;
                        }
                        if ((i & 1572864) == 0) {
                            q43VarM7011Z = q43Var;
                            if ((i2 & 64) == 0 || !t30Var.m6210f(q43VarM7011Z)) {
                                i15 = 524288;
                            } else {
                                i15 = 1048576;
                            }
                            i3 |= i15;
                        } else {
                            q43VarM7011Z = q43Var;
                        }
                        i10 = i2 & Token.CATCH;
                        if (i10 != 0) {
                            if ((i & 12582912) == 0) {
                                if (t30Var.m6210f(str)) {
                                    i11 = 8388608;
                                } else {
                                    i11 = 4194304;
                                }
                                i3 |= i11;
                            }
                            if ((i & 100663296) == 0) {
                                if (t30Var.m6214h(k20Var3)) {
                                    i14 = 67108864;
                                } else {
                                    i14 = 33554432;
                                }
                                i3 |= i14;
                            }
                            if ((i3 & 38347923) != 38347922) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (t30Var.m6191R(i3 & 1, z)) {
                                t30Var.m6196W();
                                if ((i & 1) != 0 || t30Var.m6175A()) {
                                    if (i16 != 0) {
                                        ga1Var3 = null;
                                    }
                                    if (i4 != 0) {
                                        wa1Var11 = pw3.f13210c;
                                    } else {
                                        wa1Var11 = wa1Var4;
                                    }
                                    if (i6 != 0) {
                                        wa1Var12 = null;
                                    } else {
                                        wa1Var12 = wa1Var2;
                                    }
                                    if (i8 != 0) {
                                        wa1Var6 = null;
                                    }
                                    if ((i2 & 64) != 0) {
                                        q43VarM7011Z = vn1.m7011Z(t30Var);
                                        i3 &= -3670017;
                                    }
                                    i12 = i3;
                                    if (i10 != 0) {
                                        wa1Var14 = wa1Var6;
                                        str3 = null;
                                        wa1Var13 = wa1Var12;
                                        wa1Var15 = wa1Var11;
                                    } else {
                                        wa1Var13 = wa1Var12;
                                        wa1Var21 = wa1Var11;
                                        wa1Var20 = wa1Var6;
                                    }
                                    t30Var.m6230q();
                                    int i17 = vg2.f17863Q;
                                    if (wa1Var13 != null) {
                                        f = 30.0f;
                                    } else {
                                        f = 0.0f;
                                    }
                                    float f5 = 252.0f - f;
                                    f2 = f11147a;
                                    if (wa1Var14 != null) {
                                        f3 = f2;
                                    } else {
                                        f3 = 0.0f;
                                    }
                                    float f6 = f5 - f3;
                                    v52 v52VarM335s = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                                    yf1Var = zk1.f21105n;
                                    v52 v52VarM282b = AbstractC0030a.m282b(v52VarM335s, f11149c, yf1Var);
                                    v52VarM282b.getClass();
                                    v52 v52VarM7696a = xk3.m7696a(v52VarM282b, tx3.f16535a, jc0.f7978b);
                                    v52VarM7696a.getClass();
                                    j = f11150d;
                                    v52 v52VarM7993q = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a, new C1096x7(j, 3)));
                                    c1067wf = t22.f15853a;
                                    c1039vo = pm0.f12963o;
                                    g13 g13VarM2013a = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                                    wa1Var16 = wa1Var14;
                                    iHashCode = Long.hashCode(t30Var.f15896T);
                                    ak2 ak2VarM6222l = t30Var.m6222l();
                                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM7993q);
                                    i30.f6969b.getClass();
                                    g40Var = h30.f6171b;
                                    t30Var.m6209e0();
                                    if (t30Var.f15895S) {
                                        t30Var.m6220k(g40Var);
                                    } else {
                                        t30Var.m6227n0();
                                    }
                                    c0363fc = h30.f6175f;
                                    ho1.m2836W(t30Var, c0363fc, g13VarM2013a);
                                    c0363fc2 = h30.f6174e;
                                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
                                    c0363fc3 = h30.f6176g;
                                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                                    }
                                    c0363fc4 = h30.f6173d;
                                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
                                    s52Var = s52.f15138a;
                                    q43 q43Var3 = q43VarM7011Z;
                                    String str4 = str3;
                                    v52 v52VarM282b2 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                                    C1001uo c1001uo = pm0.f12967s;
                                    C1104xf c1104xf = t22.f15855c;
                                    s00 s00VarM5312a = q00.m5312a(c1104xf, c1001uo, t30Var, 54);
                                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                                    ak2 ak2VarM6222l2 = t30Var.m6222l();
                                    v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM282b2);
                                    t30Var.m6209e0();
                                    if (t30Var.f15895S) {
                                        t30Var.m6220k(g40Var);
                                    } else {
                                        t30Var.m6227n0();
                                    }
                                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a);
                                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
                                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                                    }
                                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
                                    if (ga1Var3 == null) {
                                        ga1Var5 = ga1Var;
                                    } else {
                                        ga1Var5 = ga1Var3;
                                    }
                                    wa1Var17 = wa1Var13;
                                    ga1 ga1Var6 = ga1Var3;
                                    al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str4), t30Var), t30Var, 1572912, 60);
                                    t30Var3 = t30Var;
                                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                                    i13 = i12 >> 6;
                                    Integer numValueOf = Integer.valueOf((i13 & Token.DOT) | 6);
                                    t00 t00Var = t00.f15806a;
                                    wa1Var15.mo4e(t00Var, t30Var3, numValueOf);
                                    t30Var3.m6229p(true);
                                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                                    i13Var = i13.f6933a;
                                    v52 v52VarMo2656b = i13Var.mo2656b(s52Var, 1.0f, true);
                                    C1001uo c1001uo2 = pm0.f12966r;
                                    s00 s00VarM5312a2 = q00.m5312a(c1104xf, c1001uo2, t30Var3, 0);
                                    iHashCode3 = Long.hashCode(t30Var3.f15896T);
                                    ak2 ak2VarM6222l3 = t30Var3.m6222l();
                                    v52 v52VarM6132W3 = t22.m6132W(t30Var3, v52VarMo2656b);
                                    t30Var3.m6209e0();
                                    wa1 wa1Var22 = wa1Var15;
                                    if (t30Var3.f15895S) {
                                        g40Var2 = g40Var;
                                        t30Var3.m6220k(g40Var2);
                                    } else {
                                        g40Var2 = g40Var;
                                        t30Var3.m6227n0();
                                    }
                                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a2);
                                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l3);
                                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode3))) {
                                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                                    }
                                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W3);
                                    if (wa1Var17 != null) {
                                        t30Var3.m6201a0(-1570870157);
                                        v52 v52VarM282b3 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                                        g13 g13VarM2013a2 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                                        iHashCode6 = Long.hashCode(t30Var3.f15896T);
                                        ak2 ak2VarM6222l4 = t30Var3.m6222l();
                                        v52 v52VarM6132W4 = t22.m6132W(t30Var3, v52VarM282b3);
                                        t30Var3.m6209e0();
                                        if (t30Var3.f15895S) {
                                            t30Var3.m6220k(g40Var2);
                                        } else {
                                            t30Var3.m6227n0();
                                        }
                                        ho1.m2836W(t30Var3, c0363fc, g13VarM2013a2);
                                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l4);
                                        if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode6))) {
                                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                                        }
                                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W4);
                                        wa1 wa1Var23 = wa1Var17;
                                        wa1Var23.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                                        t30Var3.m6229p(true);
                                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                                        z2 = false;
                                        wa1Var18 = wa1Var23;
                                    } else {
                                        wa1Var18 = wa1Var17;
                                        z2 = false;
                                        t30Var3.m6201a0(-1577261241);
                                    }
                                    t30Var3.m6229p(z2);
                                    if (wa1Var16 != null) {
                                        t30Var3.m6201a0(-1570369290);
                                        f4 = 0.0f;
                                        v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                                        int i18 = (i13 & 7168) | 6;
                                        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
                                        iHashCode5 = Long.hashCode(t30Var3.f15896T);
                                        ak2 ak2VarM6222l5 = t30Var3.m6222l();
                                        v52 v52VarM6132W5 = t22.m6132W(t30Var3, v52VarM310o);
                                        t30Var3.m6209e0();
                                        if (t30Var3.f15895S) {
                                            t30Var3.m6220k(g40Var2);
                                        } else {
                                            t30Var3.m6227n0();
                                        }
                                        ho1.m2836W(t30Var3, c0363fc, c32VarM441d);
                                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l5);
                                        if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode5))) {
                                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                                        }
                                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W5);
                                        wa1 wa1Var24 = wa1Var16;
                                        wa1Var24.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i18 >> 6) & Token.DOT) | 6));
                                        t30Var3.m6229p(true);
                                        z3 = false;
                                        wa1Var19 = wa1Var24;
                                    } else {
                                        wa1Var19 = wa1Var16;
                                        f4 = 0.0f;
                                        z3 = false;
                                        t30Var3.m6201a0(-1577261241);
                                    }
                                    t30Var3.m6229p(z3);
                                    v52 v52VarM7013a0 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f6), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var3, true);
                                    s00 s00VarM5312a3 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo2, t30Var3, 6);
                                    iHashCode4 = Long.hashCode(t30Var3.f15896T);
                                    ak2 ak2VarM6222l6 = t30Var3.m6222l();
                                    v52 v52VarM6132W6 = t22.m6132W(t30Var3, v52VarM7013a0);
                                    t30Var3.m6209e0();
                                    if (t30Var3.f15895S) {
                                        t30Var3.m6220k(g40Var2);
                                    } else {
                                        t30Var3.m6227n0();
                                    }
                                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a3);
                                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l6);
                                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode4))) {
                                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                                    }
                                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W6);
                                    k20 k20Var4 = k20Var;
                                    k20Var4.mo4e(t00Var, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                                    t30Var3.m6229p(true);
                                    t30Var3.m6229p(true);
                                    t30Var3.m6229p(true);
                                    ga1Var4 = ga1Var6;
                                    q43Var2 = q43Var3;
                                    wa1Var8 = wa1Var18;
                                    wa1Var7 = wa1Var22;
                                    str2 = str4;
                                    k20Var2 = k20Var4;
                                    t30Var2 = t30Var3;
                                    wa1Var9 = wa1Var19;
                                } else {
                                    t30Var.m6194U();
                                    if ((i2 & 64) != 0) {
                                        i3 &= -3670017;
                                    }
                                    wa1Var13 = wa1Var2;
                                    i12 = i3;
                                    wa1Var21 = wa1Var4;
                                    wa1Var20 = wa1Var6;
                                }
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                                t30Var.m6230q();
                                int i19 = vg2.f17863Q;
                                if (wa1Var13 != null) {
                                    f = 30.0f;
                                } else {
                                    f = 0.0f;
                                }
                                float f7 = 252.0f - f;
                                f2 = f11147a;
                                if (wa1Var14 != null) {
                                    f3 = f2;
                                } else {
                                    f3 = 0.0f;
                                }
                                float f8 = f7 - f3;
                                v52 v52VarM335s2 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                                yf1Var = zk1.f21105n;
                                v52 v52VarM282b4 = AbstractC0030a.m282b(v52VarM335s2, f11149c, yf1Var);
                                v52VarM282b4.getClass();
                                v52 v52VarM7696a2 = xk3.m7696a(v52VarM282b4, tx3.f16535a, jc0.f7978b);
                                v52VarM7696a2.getClass();
                                j = f11150d;
                                v52 v52VarM7993q2 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a2, new C1096x7(j, 3)));
                                c1067wf = t22.f15853a;
                                c1039vo = pm0.f12963o;
                                g13 g13VarM2013a3 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                                wa1Var16 = wa1Var14;
                                iHashCode = Long.hashCode(t30Var.f15896T);
                                ak2 ak2VarM6222l7 = t30Var.m6222l();
                                v52 v52VarM6132W7 = t22.m6132W(t30Var, v52VarM7993q2);
                                i30.f6969b.getClass();
                                g40Var = h30.f6171b;
                                t30Var.m6209e0();
                                if (t30Var.f15895S) {
                                    t30Var.m6220k(g40Var);
                                } else {
                                    t30Var.m6227n0();
                                }
                                c0363fc = h30.f6175f;
                                ho1.m2836W(t30Var, c0363fc, g13VarM2013a3);
                                c0363fc2 = h30.f6174e;
                                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l7);
                                c0363fc3 = h30.f6176g;
                                if (t30Var.f15895S) {
                                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                                }
                                c0363fc4 = h30.f6173d;
                                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W7);
                                s52Var = s52.f15138a;
                                q43 q43Var4 = q43VarM7011Z;
                                String str5 = str3;
                                v52 v52VarM282b5 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                                C1001uo c1001uo3 = pm0.f12967s;
                                C1104xf c1104xf2 = t22.f15855c;
                                s00 s00VarM5312a4 = q00.m5312a(c1104xf2, c1001uo3, t30Var, 54);
                                iHashCode2 = Long.hashCode(t30Var.f15896T);
                                ak2 ak2VarM6222l8 = t30Var.m6222l();
                                v52 v52VarM6132W8 = t22.m6132W(t30Var, v52VarM282b5);
                                t30Var.m6209e0();
                                if (t30Var.f15895S) {
                                    t30Var.m6220k(g40Var);
                                } else {
                                    t30Var.m6227n0();
                                }
                                ho1.m2836W(t30Var, c0363fc, s00VarM5312a4);
                                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l8);
                                if (t30Var.f15895S) {
                                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                                }
                                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W8);
                                if (ga1Var3 == null) {
                                    ga1Var5 = ga1Var;
                                } else {
                                    ga1Var5 = ga1Var3;
                                }
                                wa1Var17 = wa1Var13;
                                ga1 ga1Var7 = ga1Var3;
                                al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str5), t30Var), t30Var, 1572912, 60);
                                t30Var3 = t30Var;
                                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                                i13 = i12 >> 6;
                                Integer numValueOf2 = Integer.valueOf((i13 & Token.DOT) | 6);
                                t00 t00Var2 = t00.f15806a;
                                wa1Var15.mo4e(t00Var2, t30Var3, numValueOf2);
                                t30Var3.m6229p(true);
                                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                                i13Var = i13.f6933a;
                                v52 v52VarMo2656b2 = i13Var.mo2656b(s52Var, 1.0f, true);
                                C1001uo c1001uo4 = pm0.f12966r;
                                s00 s00VarM5312a5 = q00.m5312a(c1104xf2, c1001uo4, t30Var3, 0);
                                iHashCode3 = Long.hashCode(t30Var3.f15896T);
                                ak2 ak2VarM6222l9 = t30Var3.m6222l();
                                v52 v52VarM6132W9 = t22.m6132W(t30Var3, v52VarMo2656b2);
                                t30Var3.m6209e0();
                                wa1 wa1Var25 = wa1Var15;
                                if (t30Var3.f15895S) {
                                    g40Var2 = g40Var;
                                    t30Var3.m6220k(g40Var2);
                                } else {
                                    g40Var2 = g40Var;
                                    t30Var3.m6227n0();
                                }
                                ho1.m2836W(t30Var3, c0363fc, s00VarM5312a5);
                                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l9);
                                if (t30Var3.f15895S) {
                                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                                }
                                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W9);
                                if (wa1Var17 != null) {
                                    t30Var3.m6201a0(-1570870157);
                                    v52 v52VarM282b6 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                                    g13 g13VarM2013a4 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                                    iHashCode6 = Long.hashCode(t30Var3.f15896T);
                                    ak2 ak2VarM6222l10 = t30Var3.m6222l();
                                    v52 v52VarM6132W10 = t22.m6132W(t30Var3, v52VarM282b6);
                                    t30Var3.m6209e0();
                                    if (t30Var3.f15895S) {
                                        t30Var3.m6220k(g40Var2);
                                    } else {
                                        t30Var3.m6227n0();
                                    }
                                    ho1.m2836W(t30Var3, c0363fc, g13VarM2013a4);
                                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l10);
                                    if (t30Var3.f15895S) {
                                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                                    } else {
                                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                                    }
                                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W10);
                                    wa1 wa1Var26 = wa1Var17;
                                    wa1Var26.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                                    t30Var3.m6229p(true);
                                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                                    z2 = false;
                                    wa1Var18 = wa1Var26;
                                } else {
                                    wa1Var18 = wa1Var17;
                                    z2 = false;
                                    t30Var3.m6201a0(-1577261241);
                                }
                                t30Var3.m6229p(z2);
                                if (wa1Var16 != null) {
                                    t30Var3.m6201a0(-1570369290);
                                    f4 = 0.0f;
                                    v52 v52VarM310o2 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                                    int i110 = (i13 & 7168) | 6;
                                    c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12954f, false);
                                    iHashCode5 = Long.hashCode(t30Var3.f15896T);
                                    ak2 ak2VarM6222l11 = t30Var3.m6222l();
                                    v52 v52VarM6132W11 = t22.m6132W(t30Var3, v52VarM310o2);
                                    t30Var3.m6209e0();
                                    if (t30Var3.f15895S) {
                                        t30Var3.m6220k(g40Var2);
                                    } else {
                                        t30Var3.m6227n0();
                                    }
                                    ho1.m2836W(t30Var3, c0363fc, c32VarM441d2);
                                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11);
                                    if (t30Var3.f15895S) {
                                        zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                                    } else {
                                        zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                                    }
                                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11);
                                    wa1 wa1Var27 = wa1Var16;
                                    wa1Var27.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i110 >> 6) & Token.DOT) | 6));
                                    t30Var3.m6229p(true);
                                    z3 = false;
                                    wa1Var19 = wa1Var27;
                                } else {
                                    wa1Var19 = wa1Var16;
                                    f4 = 0.0f;
                                    z3 = false;
                                    t30Var3.m6201a0(-1577261241);
                                }
                                t30Var3.m6229p(z3);
                                v52 v52VarM7013a1 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f8), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var4, true);
                                s00 s00VarM5312a6 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo4, t30Var3, 6);
                                iHashCode4 = Long.hashCode(t30Var3.f15896T);
                                ak2 ak2VarM6222l12 = t30Var3.m6222l();
                                v52 v52VarM6132W12 = t22.m6132W(t30Var3, v52VarM7013a1);
                                t30Var3.m6209e0();
                                if (t30Var3.f15895S) {
                                    t30Var3.m6220k(g40Var2);
                                } else {
                                    t30Var3.m6227n0();
                                }
                                ho1.m2836W(t30Var3, c0363fc, s00VarM5312a6);
                                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l12);
                                if (t30Var3.f15895S) {
                                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                                }
                                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W12);
                                k20 k20Var5 = k20Var;
                                k20Var5.mo4e(t00Var2, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                                t30Var3.m6229p(true);
                                t30Var3.m6229p(true);
                                t30Var3.m6229p(true);
                                ga1Var4 = ga1Var7;
                                q43Var2 = q43Var4;
                                wa1Var8 = wa1Var18;
                                wa1Var7 = wa1Var25;
                                str2 = str5;
                                k20Var2 = k20Var5;
                                t30Var2 = t30Var3;
                                wa1Var9 = wa1Var19;
                            } else {
                                t30 t30Var4 = t30Var;
                                t30Var4.m6194U();
                                q43Var2 = q43VarM7011Z;
                                ga1Var4 = ga1Var3;
                                wa1Var7 = wa1Var4;
                                wa1Var8 = wa1Var2;
                                str2 = str;
                                k20Var2 = k20Var3;
                                t30Var2 = t30Var4;
                                wa1Var9 = wa1Var6;
                            }
                            wa1Var10 = wa1Var9;
                            gu2VarM6233t = t30Var2.m6233t();
                            if (gu2VarM6233t != null) {
                                gu2VarM6233t.f5904d = new va1() { // from class: mc3
                                    @Override // p000.va1
                                    /* JADX INFO: renamed from: k */
                                    public final Object mo3k(Object obj, Object obj2) {
                                        ((Integer) obj2).getClass();
                                        nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                        return tx3.f16535a;
                                    }
                                };
                            }
                        }
                        i3 |= 12582912;
                        if ((i & 100663296) == 0) {
                            if (t30Var.m6214h(k20Var3)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i3 |= i14;
                        }
                        if ((i3 & 38347923) != 38347922) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (t30Var.m6191R(i3 & 1, z)) {
                            t30Var.m6196W();
                            if ((i & 1) != 0) {
                                if (i16 != 0) {
                                    ga1Var3 = null;
                                }
                                if (i4 != 0) {
                                    wa1Var11 = pw3.f13210c;
                                } else {
                                    wa1Var11 = wa1Var4;
                                }
                                if (i6 != 0) {
                                    wa1Var12 = null;
                                } else {
                                    wa1Var12 = wa1Var2;
                                }
                                if (i8 != 0) {
                                    wa1Var6 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    q43VarM7011Z = vn1.m7011Z(t30Var);
                                    i3 &= -3670017;
                                }
                                i12 = i3;
                                if (i10 != 0) {
                                    wa1Var14 = wa1Var6;
                                    str3 = null;
                                    wa1Var13 = wa1Var12;
                                    wa1Var15 = wa1Var11;
                                } else {
                                    wa1Var13 = wa1Var12;
                                    wa1Var21 = wa1Var11;
                                    wa1Var20 = wa1Var6;
                                    wa1Var14 = wa1Var20;
                                    str3 = str;
                                    wa1Var15 = wa1Var21;
                                }
                            } else {
                                if (i16 != 0) {
                                    ga1Var3 = null;
                                }
                                if (i4 != 0) {
                                    wa1Var11 = pw3.f13210c;
                                } else {
                                    wa1Var11 = wa1Var4;
                                }
                                if (i6 != 0) {
                                    wa1Var12 = null;
                                } else {
                                    wa1Var12 = wa1Var2;
                                }
                                if (i8 != 0) {
                                    wa1Var6 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    q43VarM7011Z = vn1.m7011Z(t30Var);
                                    i3 &= -3670017;
                                }
                                i12 = i3;
                                if (i10 != 0) {
                                    wa1Var14 = wa1Var6;
                                    str3 = null;
                                    wa1Var13 = wa1Var12;
                                    wa1Var15 = wa1Var11;
                                } else {
                                    wa1Var13 = wa1Var12;
                                    wa1Var21 = wa1Var11;
                                    wa1Var20 = wa1Var6;
                                    wa1Var14 = wa1Var20;
                                    str3 = str;
                                    wa1Var15 = wa1Var21;
                                }
                            }
                            t30Var.m6230q();
                            int i111 = vg2.f17863Q;
                            if (wa1Var13 != null) {
                                f = 30.0f;
                            } else {
                                f = 0.0f;
                            }
                            float f9 = 252.0f - f;
                            f2 = f11147a;
                            if (wa1Var14 != null) {
                                f3 = f2;
                            } else {
                                f3 = 0.0f;
                            }
                            float f10 = f9 - f3;
                            v52 v52VarM335s3 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                            yf1Var = zk1.f21105n;
                            v52 v52VarM282b7 = AbstractC0030a.m282b(v52VarM335s3, f11149c, yf1Var);
                            v52VarM282b7.getClass();
                            v52 v52VarM7696a3 = xk3.m7696a(v52VarM282b7, tx3.f16535a, jc0.f7978b);
                            v52VarM7696a3.getClass();
                            j = f11150d;
                            v52 v52VarM7993q3 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a3, new C1096x7(j, 3)));
                            c1067wf = t22.f15853a;
                            c1039vo = pm0.f12963o;
                            g13 g13VarM2013a5 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                            wa1Var16 = wa1Var14;
                            iHashCode = Long.hashCode(t30Var.f15896T);
                            ak2 ak2VarM6222l13 = t30Var.m6222l();
                            v52 v52VarM6132W13 = t22.m6132W(t30Var, v52VarM7993q3);
                            i30.f6969b.getClass();
                            g40Var = h30.f6171b;
                            t30Var.m6209e0();
                            if (t30Var.f15895S) {
                                t30Var.m6220k(g40Var);
                            } else {
                                t30Var.m6227n0();
                            }
                            c0363fc = h30.f6175f;
                            ho1.m2836W(t30Var, c0363fc, g13VarM2013a5);
                            c0363fc2 = h30.f6174e;
                            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l13);
                            c0363fc3 = h30.f6176g;
                            if (t30Var.f15895S) {
                                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                            }
                            c0363fc4 = h30.f6173d;
                            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W13);
                            s52Var = s52.f15138a;
                            q43 q43Var5 = q43VarM7011Z;
                            String str6 = str3;
                            v52 v52VarM282b8 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                            C1001uo c1001uo5 = pm0.f12967s;
                            C1104xf c1104xf3 = t22.f15855c;
                            s00 s00VarM5312a7 = q00.m5312a(c1104xf3, c1001uo5, t30Var, 54);
                            iHashCode2 = Long.hashCode(t30Var.f15896T);
                            ak2 ak2VarM6222l14 = t30Var.m6222l();
                            v52 v52VarM6132W14 = t22.m6132W(t30Var, v52VarM282b8);
                            t30Var.m6209e0();
                            if (t30Var.f15895S) {
                                t30Var.m6220k(g40Var);
                            } else {
                                t30Var.m6227n0();
                            }
                            ho1.m2836W(t30Var, c0363fc, s00VarM5312a7);
                            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l14);
                            if (t30Var.f15895S) {
                                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                            }
                            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W14);
                            if (ga1Var3 == null) {
                                ga1Var5 = ga1Var;
                            } else {
                                ga1Var5 = ga1Var3;
                            }
                            wa1Var17 = wa1Var13;
                            ga1 ga1Var8 = ga1Var3;
                            al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str6), t30Var), t30Var, 1572912, 60);
                            t30Var3 = t30Var;
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            i13 = i12 >> 6;
                            Integer numValueOf3 = Integer.valueOf((i13 & Token.DOT) | 6);
                            t00 t00Var3 = t00.f15806a;
                            wa1Var15.mo4e(t00Var3, t30Var3, numValueOf3);
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                            i13Var = i13.f6933a;
                            v52 v52VarMo2656b3 = i13Var.mo2656b(s52Var, 1.0f, true);
                            C1001uo c1001uo6 = pm0.f12966r;
                            s00 s00VarM5312a8 = q00.m5312a(c1104xf3, c1001uo6, t30Var3, 0);
                            iHashCode3 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l15 = t30Var3.m6222l();
                            v52 v52VarM6132W15 = t22.m6132W(t30Var3, v52VarMo2656b3);
                            t30Var3.m6209e0();
                            wa1 wa1Var28 = wa1Var15;
                            if (t30Var3.f15895S) {
                                g40Var2 = g40Var;
                                t30Var3.m6220k(g40Var2);
                            } else {
                                g40Var2 = g40Var;
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, s00VarM5312a8);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l15);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W15);
                            if (wa1Var17 != null) {
                                t30Var3.m6201a0(-1570870157);
                                v52 v52VarM282b9 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                                g13 g13VarM2013a6 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                                iHashCode6 = Long.hashCode(t30Var3.f15896T);
                                ak2 ak2VarM6222l16 = t30Var3.m6222l();
                                v52 v52VarM6132W16 = t22.m6132W(t30Var3, v52VarM282b9);
                                t30Var3.m6209e0();
                                if (t30Var3.f15895S) {
                                    t30Var3.m6220k(g40Var2);
                                } else {
                                    t30Var3.m6227n0();
                                }
                                ho1.m2836W(t30Var3, c0363fc, g13VarM2013a6);
                                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l16);
                                if (t30Var3.f15895S) {
                                    zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                                }
                                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W16);
                                wa1 wa1Var29 = wa1Var17;
                                wa1Var29.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                                t30Var3.m6229p(true);
                                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                                z2 = false;
                                wa1Var18 = wa1Var29;
                            } else {
                                wa1Var18 = wa1Var17;
                                z2 = false;
                                t30Var3.m6201a0(-1577261241);
                            }
                            t30Var3.m6229p(z2);
                            if (wa1Var16 != null) {
                                t30Var3.m6201a0(-1570369290);
                                f4 = 0.0f;
                                v52 v52VarM310o3 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                                int i112 = (i13 & 7168) | 6;
                                c32 c32VarM441d3 = AbstractC0059ar.m441d(pm0.f12954f, false);
                                iHashCode5 = Long.hashCode(t30Var3.f15896T);
                                ak2 ak2VarM6222l17 = t30Var3.m6222l();
                                v52 v52VarM6132W17 = t22.m6132W(t30Var3, v52VarM310o3);
                                t30Var3.m6209e0();
                                if (t30Var3.f15895S) {
                                    t30Var3.m6220k(g40Var2);
                                } else {
                                    t30Var3.m6227n0();
                                }
                                ho1.m2836W(t30Var3, c0363fc, c32VarM441d3);
                                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l17);
                                if (t30Var3.f15895S) {
                                    zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                                }
                                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W17);
                                wa1 wa1Var210 = wa1Var16;
                                wa1Var210.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i112 >> 6) & Token.DOT) | 6));
                                t30Var3.m6229p(true);
                                z3 = false;
                                wa1Var19 = wa1Var210;
                            } else {
                                wa1Var19 = wa1Var16;
                                f4 = 0.0f;
                                z3 = false;
                                t30Var3.m6201a0(-1577261241);
                            }
                            t30Var3.m6229p(z3);
                            v52 v52VarM7013a2 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f10), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var5, true);
                            s00 s00VarM5312a9 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo6, t30Var3, 6);
                            iHashCode4 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l18 = t30Var3.m6222l();
                            v52 v52VarM6132W18 = t22.m6132W(t30Var3, v52VarM7013a2);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, s00VarM5312a9);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l18);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W18);
                            k20 k20Var6 = k20Var;
                            k20Var6.mo4e(t00Var3, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            t30Var3.m6229p(true);
                            t30Var3.m6229p(true);
                            ga1Var4 = ga1Var8;
                            q43Var2 = q43Var5;
                            wa1Var8 = wa1Var18;
                            wa1Var7 = wa1Var28;
                            str2 = str6;
                            k20Var2 = k20Var6;
                            t30Var2 = t30Var3;
                            wa1Var9 = wa1Var19;
                        } else {
                            t30 t30Var5 = t30Var;
                            t30Var5.m6194U();
                            q43Var2 = q43VarM7011Z;
                            ga1Var4 = ga1Var3;
                            wa1Var7 = wa1Var4;
                            wa1Var8 = wa1Var2;
                            str2 = str;
                            k20Var2 = k20Var3;
                            t30Var2 = t30Var5;
                            wa1Var9 = wa1Var6;
                        }
                        wa1Var10 = wa1Var9;
                        gu2VarM6233t = t30Var2.m6233t();
                        if (gu2VarM6233t != null) {
                            gu2VarM6233t.f5904d = new va1() { // from class: mc3
                                @Override // p000.va1
                                /* JADX INFO: renamed from: k */
                                public final Object mo3k(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                    return tx3.f16535a;
                                }
                            };
                        }
                    }
                    i3 |= 196608;
                    wa1Var6 = wa1Var3;
                    if ((i & 1572864) == 0) {
                        q43VarM7011Z = q43Var;
                        if ((i2 & 64) == 0) {
                            i15 = 524288;
                        } else {
                            i15 = 524288;
                        }
                        i3 |= i15;
                    } else {
                        q43VarM7011Z = q43Var;
                    }
                    i10 = i2 & Token.CATCH;
                    if (i10 != 0) {
                        if ((i & 12582912) == 0) {
                            if (t30Var.m6210f(str)) {
                                i11 = 8388608;
                            } else {
                                i11 = 4194304;
                            }
                            i3 |= i11;
                        }
                        if ((i & 100663296) == 0) {
                            if (t30Var.m6214h(k20Var3)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i3 |= i14;
                        }
                        if ((i3 & 38347923) != 38347922) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (t30Var.m6191R(i3 & 1, z)) {
                            t30Var.m6196W();
                            if ((i & 1) != 0) {
                                if (i16 != 0) {
                                    ga1Var3 = null;
                                }
                                if (i4 != 0) {
                                    wa1Var11 = pw3.f13210c;
                                } else {
                                    wa1Var11 = wa1Var4;
                                }
                                if (i6 != 0) {
                                    wa1Var12 = null;
                                } else {
                                    wa1Var12 = wa1Var2;
                                }
                                if (i8 != 0) {
                                    wa1Var6 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    q43VarM7011Z = vn1.m7011Z(t30Var);
                                    i3 &= -3670017;
                                }
                                i12 = i3;
                                if (i10 != 0) {
                                    wa1Var14 = wa1Var6;
                                    str3 = null;
                                    wa1Var13 = wa1Var12;
                                    wa1Var15 = wa1Var11;
                                } else {
                                    wa1Var13 = wa1Var12;
                                    wa1Var21 = wa1Var11;
                                    wa1Var20 = wa1Var6;
                                    wa1Var14 = wa1Var20;
                                    str3 = str;
                                    wa1Var15 = wa1Var21;
                                }
                            } else {
                                if (i16 != 0) {
                                    ga1Var3 = null;
                                }
                                if (i4 != 0) {
                                    wa1Var11 = pw3.f13210c;
                                } else {
                                    wa1Var11 = wa1Var4;
                                }
                                if (i6 != 0) {
                                    wa1Var12 = null;
                                } else {
                                    wa1Var12 = wa1Var2;
                                }
                                if (i8 != 0) {
                                    wa1Var6 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    q43VarM7011Z = vn1.m7011Z(t30Var);
                                    i3 &= -3670017;
                                }
                                i12 = i3;
                                if (i10 != 0) {
                                    wa1Var14 = wa1Var6;
                                    str3 = null;
                                    wa1Var13 = wa1Var12;
                                    wa1Var15 = wa1Var11;
                                } else {
                                    wa1Var13 = wa1Var12;
                                    wa1Var21 = wa1Var11;
                                    wa1Var20 = wa1Var6;
                                    wa1Var14 = wa1Var20;
                                    str3 = str;
                                    wa1Var15 = wa1Var21;
                                }
                            }
                            t30Var.m6230q();
                            int i113 = vg2.f17863Q;
                            if (wa1Var13 != null) {
                                f = 30.0f;
                            } else {
                                f = 0.0f;
                            }
                            float f11 = 252.0f - f;
                            f2 = f11147a;
                            if (wa1Var14 != null) {
                                f3 = f2;
                            } else {
                                f3 = 0.0f;
                            }
                            float f12 = f11 - f3;
                            v52 v52VarM335s4 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                            yf1Var = zk1.f21105n;
                            v52 v52VarM282b10 = AbstractC0030a.m282b(v52VarM335s4, f11149c, yf1Var);
                            v52VarM282b10.getClass();
                            v52 v52VarM7696a4 = xk3.m7696a(v52VarM282b10, tx3.f16535a, jc0.f7978b);
                            v52VarM7696a4.getClass();
                            j = f11150d;
                            v52 v52VarM7993q4 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a4, new C1096x7(j, 3)));
                            c1067wf = t22.f15853a;
                            c1039vo = pm0.f12963o;
                            g13 g13VarM2013a7 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                            wa1Var16 = wa1Var14;
                            iHashCode = Long.hashCode(t30Var.f15896T);
                            ak2 ak2VarM6222l19 = t30Var.m6222l();
                            v52 v52VarM6132W19 = t22.m6132W(t30Var, v52VarM7993q4);
                            i30.f6969b.getClass();
                            g40Var = h30.f6171b;
                            t30Var.m6209e0();
                            if (t30Var.f15895S) {
                                t30Var.m6220k(g40Var);
                            } else {
                                t30Var.m6227n0();
                            }
                            c0363fc = h30.f6175f;
                            ho1.m2836W(t30Var, c0363fc, g13VarM2013a7);
                            c0363fc2 = h30.f6174e;
                            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l19);
                            c0363fc3 = h30.f6176g;
                            if (t30Var.f15895S) {
                                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                            }
                            c0363fc4 = h30.f6173d;
                            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W19);
                            s52Var = s52.f15138a;
                            q43 q43Var6 = q43VarM7011Z;
                            String str7 = str3;
                            v52 v52VarM282b11 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                            C1001uo c1001uo7 = pm0.f12967s;
                            C1104xf c1104xf4 = t22.f15855c;
                            s00 s00VarM5312a10 = q00.m5312a(c1104xf4, c1001uo7, t30Var, 54);
                            iHashCode2 = Long.hashCode(t30Var.f15896T);
                            ak2 ak2VarM6222l110 = t30Var.m6222l();
                            v52 v52VarM6132W110 = t22.m6132W(t30Var, v52VarM282b11);
                            t30Var.m6209e0();
                            if (t30Var.f15895S) {
                                t30Var.m6220k(g40Var);
                            } else {
                                t30Var.m6227n0();
                            }
                            ho1.m2836W(t30Var, c0363fc, s00VarM5312a10);
                            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l110);
                            if (t30Var.f15895S) {
                                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                            }
                            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W110);
                            if (ga1Var3 == null) {
                                ga1Var5 = ga1Var;
                            } else {
                                ga1Var5 = ga1Var3;
                            }
                            wa1Var17 = wa1Var13;
                            ga1 ga1Var9 = ga1Var3;
                            al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str7), t30Var), t30Var, 1572912, 60);
                            t30Var3 = t30Var;
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            i13 = i12 >> 6;
                            Integer numValueOf4 = Integer.valueOf((i13 & Token.DOT) | 6);
                            t00 t00Var4 = t00.f15806a;
                            wa1Var15.mo4e(t00Var4, t30Var3, numValueOf4);
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                            i13Var = i13.f6933a;
                            v52 v52VarMo2656b4 = i13Var.mo2656b(s52Var, 1.0f, true);
                            C1001uo c1001uo8 = pm0.f12966r;
                            s00 s00VarM5312a11 = q00.m5312a(c1104xf4, c1001uo8, t30Var3, 0);
                            iHashCode3 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l111 = t30Var3.m6222l();
                            v52 v52VarM6132W111 = t22.m6132W(t30Var3, v52VarMo2656b4);
                            t30Var3.m6209e0();
                            wa1 wa1Var211 = wa1Var15;
                            if (t30Var3.f15895S) {
                                g40Var2 = g40Var;
                                t30Var3.m6220k(g40Var2);
                            } else {
                                g40Var2 = g40Var;
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, s00VarM5312a11);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111);
                            if (wa1Var17 != null) {
                                t30Var3.m6201a0(-1570870157);
                                v52 v52VarM282b12 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                                g13 g13VarM2013a8 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                                iHashCode6 = Long.hashCode(t30Var3.f15896T);
                                ak2 ak2VarM6222l112 = t30Var3.m6222l();
                                v52 v52VarM6132W112 = t22.m6132W(t30Var3, v52VarM282b12);
                                t30Var3.m6209e0();
                                if (t30Var3.f15895S) {
                                    t30Var3.m6220k(g40Var2);
                                } else {
                                    t30Var3.m6227n0();
                                }
                                ho1.m2836W(t30Var3, c0363fc, g13VarM2013a8);
                                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l112);
                                if (t30Var3.f15895S) {
                                    zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                                }
                                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W112);
                                wa1 wa1Var212 = wa1Var17;
                                wa1Var212.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                                t30Var3.m6229p(true);
                                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                                z2 = false;
                                wa1Var18 = wa1Var212;
                            } else {
                                wa1Var18 = wa1Var17;
                                z2 = false;
                                t30Var3.m6201a0(-1577261241);
                            }
                            t30Var3.m6229p(z2);
                            if (wa1Var16 != null) {
                                t30Var3.m6201a0(-1570369290);
                                f4 = 0.0f;
                                v52 v52VarM310o4 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                                int i114 = (i13 & 7168) | 6;
                                c32 c32VarM441d4 = AbstractC0059ar.m441d(pm0.f12954f, false);
                                iHashCode5 = Long.hashCode(t30Var3.f15896T);
                                ak2 ak2VarM6222l113 = t30Var3.m6222l();
                                v52 v52VarM6132W113 = t22.m6132W(t30Var3, v52VarM310o4);
                                t30Var3.m6209e0();
                                if (t30Var3.f15895S) {
                                    t30Var3.m6220k(g40Var2);
                                } else {
                                    t30Var3.m6227n0();
                                }
                                ho1.m2836W(t30Var3, c0363fc, c32VarM441d4);
                                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l113);
                                if (t30Var3.f15895S) {
                                    zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                                }
                                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W113);
                                wa1 wa1Var213 = wa1Var16;
                                wa1Var213.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i114 >> 6) & Token.DOT) | 6));
                                t30Var3.m6229p(true);
                                z3 = false;
                                wa1Var19 = wa1Var213;
                            } else {
                                wa1Var19 = wa1Var16;
                                f4 = 0.0f;
                                z3 = false;
                                t30Var3.m6201a0(-1577261241);
                            }
                            t30Var3.m6229p(z3);
                            v52 v52VarM7013a3 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f12), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var6, true);
                            s00 s00VarM5312a12 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo8, t30Var3, 6);
                            iHashCode4 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l114 = t30Var3.m6222l();
                            v52 v52VarM6132W114 = t22.m6132W(t30Var3, v52VarM7013a3);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, s00VarM5312a12);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l114);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W114);
                            k20 k20Var7 = k20Var;
                            k20Var7.mo4e(t00Var4, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            t30Var3.m6229p(true);
                            t30Var3.m6229p(true);
                            ga1Var4 = ga1Var9;
                            q43Var2 = q43Var6;
                            wa1Var8 = wa1Var18;
                            wa1Var7 = wa1Var211;
                            str2 = str7;
                            k20Var2 = k20Var7;
                            t30Var2 = t30Var3;
                            wa1Var9 = wa1Var19;
                        } else {
                            t30 t30Var6 = t30Var;
                            t30Var6.m6194U();
                            q43Var2 = q43VarM7011Z;
                            ga1Var4 = ga1Var3;
                            wa1Var7 = wa1Var4;
                            wa1Var8 = wa1Var2;
                            str2 = str;
                            k20Var2 = k20Var3;
                            t30Var2 = t30Var6;
                            wa1Var9 = wa1Var6;
                        }
                        wa1Var10 = wa1Var9;
                        gu2VarM6233t = t30Var2.m6233t();
                        if (gu2VarM6233t != null) {
                            gu2VarM6233t.f5904d = new va1() { // from class: mc3
                                @Override // p000.va1
                                /* JADX INFO: renamed from: k */
                                public final Object mo3k(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                    return tx3.f16535a;
                                }
                            };
                        }
                    }
                    i3 |= 12582912;
                    if ((i & 100663296) == 0) {
                        if (t30Var.m6214h(k20Var3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (t30Var.m6191R(i3 & 1, z)) {
                        t30Var.m6196W();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        } else {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        }
                        t30Var.m6230q();
                        int i115 = vg2.f17863Q;
                        if (wa1Var13 != null) {
                            f = 30.0f;
                        } else {
                            f = 0.0f;
                        }
                        float f13 = 252.0f - f;
                        f2 = f11147a;
                        if (wa1Var14 != null) {
                            f3 = f2;
                        } else {
                            f3 = 0.0f;
                        }
                        float f14 = f13 - f3;
                        v52 v52VarM335s5 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                        yf1Var = zk1.f21105n;
                        v52 v52VarM282b13 = AbstractC0030a.m282b(v52VarM335s5, f11149c, yf1Var);
                        v52VarM282b13.getClass();
                        v52 v52VarM7696a5 = xk3.m7696a(v52VarM282b13, tx3.f16535a, jc0.f7978b);
                        v52VarM7696a5.getClass();
                        j = f11150d;
                        v52 v52VarM7993q5 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a5, new C1096x7(j, 3)));
                        c1067wf = t22.f15853a;
                        c1039vo = pm0.f12963o;
                        g13 g13VarM2013a9 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                        wa1Var16 = wa1Var14;
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l115 = t30Var.m6222l();
                        v52 v52VarM6132W115 = t22.m6132W(t30Var, v52VarM7993q5);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var, c0363fc, g13VarM2013a9);
                        c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l115);
                        c0363fc3 = h30.f6176g;
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        }
                        c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W115);
                        s52Var = s52.f15138a;
                        q43 q43Var7 = q43VarM7011Z;
                        String str8 = str3;
                        v52 v52VarM282b14 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                        C1001uo c1001uo9 = pm0.f12967s;
                        C1104xf c1104xf5 = t22.f15855c;
                        s00 s00VarM5312a13 = q00.m5312a(c1104xf5, c1001uo9, t30Var, 54);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l116 = t30Var.m6222l();
                        v52 v52VarM6132W116 = t22.m6132W(t30Var, v52VarM282b14);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc, s00VarM5312a13);
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l116);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W116);
                        if (ga1Var3 == null) {
                            ga1Var5 = ga1Var;
                        } else {
                            ga1Var5 = ga1Var3;
                        }
                        wa1Var17 = wa1Var13;
                        ga1 ga1Var10 = ga1Var3;
                        al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str8), t30Var), t30Var, 1572912, 60);
                        t30Var3 = t30Var;
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        i13 = i12 >> 6;
                        Integer numValueOf5 = Integer.valueOf((i13 & Token.DOT) | 6);
                        t00 t00Var5 = t00.f15806a;
                        wa1Var15.mo4e(t00Var5, t30Var3, numValueOf5);
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                        i13Var = i13.f6933a;
                        v52 v52VarMo2656b5 = i13Var.mo2656b(s52Var, 1.0f, true);
                        C1001uo c1001uo10 = pm0.f12966r;
                        s00 s00VarM5312a14 = q00.m5312a(c1104xf5, c1001uo10, t30Var3, 0);
                        iHashCode3 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l117 = t30Var3.m6222l();
                        v52 v52VarM6132W117 = t22.m6132W(t30Var3, v52VarMo2656b5);
                        t30Var3.m6209e0();
                        wa1 wa1Var214 = wa1Var15;
                        if (t30Var3.f15895S) {
                            g40Var2 = g40Var;
                            t30Var3.m6220k(g40Var2);
                        } else {
                            g40Var2 = g40Var;
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a14);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l117);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W117);
                        if (wa1Var17 != null) {
                            t30Var3.m6201a0(-1570870157);
                            v52 v52VarM282b15 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                            g13 g13VarM2013a10 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                            iHashCode6 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l118 = t30Var3.m6222l();
                            v52 v52VarM6132W118 = t22.m6132W(t30Var3, v52VarM282b15);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, g13VarM2013a10);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l118);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W118);
                            wa1 wa1Var215 = wa1Var17;
                            wa1Var215.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            z2 = false;
                            wa1Var18 = wa1Var215;
                        } else {
                            wa1Var18 = wa1Var17;
                            z2 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z2);
                        if (wa1Var16 != null) {
                            t30Var3.m6201a0(-1570369290);
                            f4 = 0.0f;
                            v52 v52VarM310o5 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                            int i116 = (i13 & 7168) | 6;
                            c32 c32VarM441d5 = AbstractC0059ar.m441d(pm0.f12954f, false);
                            iHashCode5 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l119 = t30Var3.m6222l();
                            v52 v52VarM6132W119 = t22.m6132W(t30Var3, v52VarM310o5);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, c32VarM441d5);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l119);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W119);
                            wa1 wa1Var216 = wa1Var16;
                            wa1Var216.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i116 >> 6) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            z3 = false;
                            wa1Var19 = wa1Var216;
                        } else {
                            wa1Var19 = wa1Var16;
                            f4 = 0.0f;
                            z3 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z3);
                        v52 v52VarM7013a4 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f14), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var7, true);
                        s00 s00VarM5312a15 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo10, t30Var3, 6);
                        iHashCode4 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l1110 = t30Var3.m6222l();
                        v52 v52VarM6132W1110 = t22.m6132W(t30Var3, v52VarM7013a4);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a15);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1110);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1110);
                        k20 k20Var8 = k20Var;
                        k20Var8.mo4e(t00Var5, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        ga1Var4 = ga1Var10;
                        q43Var2 = q43Var7;
                        wa1Var8 = wa1Var18;
                        wa1Var7 = wa1Var214;
                        str2 = str8;
                        k20Var2 = k20Var8;
                        t30Var2 = t30Var3;
                        wa1Var9 = wa1Var19;
                    } else {
                        t30 t30Var7 = t30Var;
                        t30Var7.m6194U();
                        q43Var2 = q43VarM7011Z;
                        ga1Var4 = ga1Var3;
                        wa1Var7 = wa1Var4;
                        wa1Var8 = wa1Var2;
                        str2 = str;
                        k20Var2 = k20Var3;
                        t30Var2 = t30Var7;
                        wa1Var9 = wa1Var6;
                    }
                    wa1Var10 = wa1Var9;
                    gu2VarM6233t = t30Var2.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: mc3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i3 |= 24576;
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        wa1Var5 = wa1Var3;
                        if (t30Var.m6214h(wa1Var5)) {
                            i9 = 131072;
                        } else {
                            i9 = Parser.ARGC_LIMIT;
                        }
                        i3 |= i9;
                        wa1Var6 = wa1Var5;
                    }
                    if ((i & 1572864) == 0) {
                        q43VarM7011Z = q43Var;
                        if ((i2 & 64) == 0) {
                            i15 = 524288;
                        } else {
                            i15 = 524288;
                        }
                        i3 |= i15;
                    } else {
                        q43VarM7011Z = q43Var;
                    }
                    i10 = i2 & Token.CATCH;
                    if (i10 != 0) {
                        if ((i & 12582912) == 0) {
                            if (t30Var.m6210f(str)) {
                                i11 = 8388608;
                            } else {
                                i11 = 4194304;
                            }
                            i3 |= i11;
                        }
                        if ((i & 100663296) == 0) {
                            if (t30Var.m6214h(k20Var3)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i3 |= i14;
                        }
                        if ((i3 & 38347923) != 38347922) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (t30Var.m6191R(i3 & 1, z)) {
                            t30Var.m6196W();
                            if ((i & 1) != 0) {
                                if (i16 != 0) {
                                    ga1Var3 = null;
                                }
                                if (i4 != 0) {
                                    wa1Var11 = pw3.f13210c;
                                } else {
                                    wa1Var11 = wa1Var4;
                                }
                                if (i6 != 0) {
                                    wa1Var12 = null;
                                } else {
                                    wa1Var12 = wa1Var2;
                                }
                                if (i8 != 0) {
                                    wa1Var6 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    q43VarM7011Z = vn1.m7011Z(t30Var);
                                    i3 &= -3670017;
                                }
                                i12 = i3;
                                if (i10 != 0) {
                                    wa1Var14 = wa1Var6;
                                    str3 = null;
                                    wa1Var13 = wa1Var12;
                                    wa1Var15 = wa1Var11;
                                } else {
                                    wa1Var13 = wa1Var12;
                                    wa1Var21 = wa1Var11;
                                    wa1Var20 = wa1Var6;
                                    wa1Var14 = wa1Var20;
                                    str3 = str;
                                    wa1Var15 = wa1Var21;
                                }
                            } else {
                                if (i16 != 0) {
                                    ga1Var3 = null;
                                }
                                if (i4 != 0) {
                                    wa1Var11 = pw3.f13210c;
                                } else {
                                    wa1Var11 = wa1Var4;
                                }
                                if (i6 != 0) {
                                    wa1Var12 = null;
                                } else {
                                    wa1Var12 = wa1Var2;
                                }
                                if (i8 != 0) {
                                    wa1Var6 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    q43VarM7011Z = vn1.m7011Z(t30Var);
                                    i3 &= -3670017;
                                }
                                i12 = i3;
                                if (i10 != 0) {
                                    wa1Var14 = wa1Var6;
                                    str3 = null;
                                    wa1Var13 = wa1Var12;
                                    wa1Var15 = wa1Var11;
                                } else {
                                    wa1Var13 = wa1Var12;
                                    wa1Var21 = wa1Var11;
                                    wa1Var20 = wa1Var6;
                                    wa1Var14 = wa1Var20;
                                    str3 = str;
                                    wa1Var15 = wa1Var21;
                                }
                            }
                            t30Var.m6230q();
                            int i117 = vg2.f17863Q;
                            if (wa1Var13 != null) {
                                f = 30.0f;
                            } else {
                                f = 0.0f;
                            }
                            float f15 = 252.0f - f;
                            f2 = f11147a;
                            if (wa1Var14 != null) {
                                f3 = f2;
                            } else {
                                f3 = 0.0f;
                            }
                            float f16 = f15 - f3;
                            v52 v52VarM335s6 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                            yf1Var = zk1.f21105n;
                            v52 v52VarM282b16 = AbstractC0030a.m282b(v52VarM335s6, f11149c, yf1Var);
                            v52VarM282b16.getClass();
                            v52 v52VarM7696a6 = xk3.m7696a(v52VarM282b16, tx3.f16535a, jc0.f7978b);
                            v52VarM7696a6.getClass();
                            j = f11150d;
                            v52 v52VarM7993q6 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a6, new C1096x7(j, 3)));
                            c1067wf = t22.f15853a;
                            c1039vo = pm0.f12963o;
                            g13 g13VarM2013a11 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                            wa1Var16 = wa1Var14;
                            iHashCode = Long.hashCode(t30Var.f15896T);
                            ak2 ak2VarM6222l1111 = t30Var.m6222l();
                            v52 v52VarM6132W1111 = t22.m6132W(t30Var, v52VarM7993q6);
                            i30.f6969b.getClass();
                            g40Var = h30.f6171b;
                            t30Var.m6209e0();
                            if (t30Var.f15895S) {
                                t30Var.m6220k(g40Var);
                            } else {
                                t30Var.m6227n0();
                            }
                            c0363fc = h30.f6175f;
                            ho1.m2836W(t30Var, c0363fc, g13VarM2013a11);
                            c0363fc2 = h30.f6174e;
                            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111);
                            c0363fc3 = h30.f6176g;
                            if (t30Var.f15895S) {
                                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                            }
                            c0363fc4 = h30.f6173d;
                            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111);
                            s52Var = s52.f15138a;
                            q43 q43Var8 = q43VarM7011Z;
                            String str9 = str3;
                            v52 v52VarM282b17 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                            C1001uo c1001uo11 = pm0.f12967s;
                            C1104xf c1104xf6 = t22.f15855c;
                            s00 s00VarM5312a16 = q00.m5312a(c1104xf6, c1001uo11, t30Var, 54);
                            iHashCode2 = Long.hashCode(t30Var.f15896T);
                            ak2 ak2VarM6222l1112 = t30Var.m6222l();
                            v52 v52VarM6132W1112 = t22.m6132W(t30Var, v52VarM282b17);
                            t30Var.m6209e0();
                            if (t30Var.f15895S) {
                                t30Var.m6220k(g40Var);
                            } else {
                                t30Var.m6227n0();
                            }
                            ho1.m2836W(t30Var, c0363fc, s00VarM5312a16);
                            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1112);
                            if (t30Var.f15895S) {
                                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                            }
                            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1112);
                            if (ga1Var3 == null) {
                                ga1Var5 = ga1Var;
                            } else {
                                ga1Var5 = ga1Var3;
                            }
                            wa1Var17 = wa1Var13;
                            ga1 ga1Var11 = ga1Var3;
                            al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str9), t30Var), t30Var, 1572912, 60);
                            t30Var3 = t30Var;
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            i13 = i12 >> 6;
                            Integer numValueOf6 = Integer.valueOf((i13 & Token.DOT) | 6);
                            t00 t00Var6 = t00.f15806a;
                            wa1Var15.mo4e(t00Var6, t30Var3, numValueOf6);
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                            i13Var = i13.f6933a;
                            v52 v52VarMo2656b6 = i13Var.mo2656b(s52Var, 1.0f, true);
                            C1001uo c1001uo12 = pm0.f12966r;
                            s00 s00VarM5312a17 = q00.m5312a(c1104xf6, c1001uo12, t30Var3, 0);
                            iHashCode3 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l1113 = t30Var3.m6222l();
                            v52 v52VarM6132W1113 = t22.m6132W(t30Var3, v52VarMo2656b6);
                            t30Var3.m6209e0();
                            wa1 wa1Var217 = wa1Var15;
                            if (t30Var3.f15895S) {
                                g40Var2 = g40Var;
                                t30Var3.m6220k(g40Var2);
                            } else {
                                g40Var2 = g40Var;
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, s00VarM5312a17);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1113);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1113);
                            if (wa1Var17 != null) {
                                t30Var3.m6201a0(-1570870157);
                                v52 v52VarM282b18 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                                g13 g13VarM2013a12 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                                iHashCode6 = Long.hashCode(t30Var3.f15896T);
                                ak2 ak2VarM6222l1114 = t30Var3.m6222l();
                                v52 v52VarM6132W1114 = t22.m6132W(t30Var3, v52VarM282b18);
                                t30Var3.m6209e0();
                                if (t30Var3.f15895S) {
                                    t30Var3.m6220k(g40Var2);
                                } else {
                                    t30Var3.m6227n0();
                                }
                                ho1.m2836W(t30Var3, c0363fc, g13VarM2013a12);
                                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1114);
                                if (t30Var3.f15895S) {
                                    zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                                }
                                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1114);
                                wa1 wa1Var218 = wa1Var17;
                                wa1Var218.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                                t30Var3.m6229p(true);
                                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                                z2 = false;
                                wa1Var18 = wa1Var218;
                            } else {
                                wa1Var18 = wa1Var17;
                                z2 = false;
                                t30Var3.m6201a0(-1577261241);
                            }
                            t30Var3.m6229p(z2);
                            if (wa1Var16 != null) {
                                t30Var3.m6201a0(-1570369290);
                                f4 = 0.0f;
                                v52 v52VarM310o6 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                                int i118 = (i13 & 7168) | 6;
                                c32 c32VarM441d6 = AbstractC0059ar.m441d(pm0.f12954f, false);
                                iHashCode5 = Long.hashCode(t30Var3.f15896T);
                                ak2 ak2VarM6222l1115 = t30Var3.m6222l();
                                v52 v52VarM6132W1115 = t22.m6132W(t30Var3, v52VarM310o6);
                                t30Var3.m6209e0();
                                if (t30Var3.f15895S) {
                                    t30Var3.m6220k(g40Var2);
                                } else {
                                    t30Var3.m6227n0();
                                }
                                ho1.m2836W(t30Var3, c0363fc, c32VarM441d6);
                                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1115);
                                if (t30Var3.f15895S) {
                                    zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                                }
                                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1115);
                                wa1 wa1Var219 = wa1Var16;
                                wa1Var219.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i118 >> 6) & Token.DOT) | 6));
                                t30Var3.m6229p(true);
                                z3 = false;
                                wa1Var19 = wa1Var219;
                            } else {
                                wa1Var19 = wa1Var16;
                                f4 = 0.0f;
                                z3 = false;
                                t30Var3.m6201a0(-1577261241);
                            }
                            t30Var3.m6229p(z3);
                            v52 v52VarM7013a5 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f16), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var8, true);
                            s00 s00VarM5312a18 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo12, t30Var3, 6);
                            iHashCode4 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l1116 = t30Var3.m6222l();
                            v52 v52VarM6132W1116 = t22.m6132W(t30Var3, v52VarM7013a5);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, s00VarM5312a18);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1116);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1116);
                            k20 k20Var9 = k20Var;
                            k20Var9.mo4e(t00Var6, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            t30Var3.m6229p(true);
                            t30Var3.m6229p(true);
                            ga1Var4 = ga1Var11;
                            q43Var2 = q43Var8;
                            wa1Var8 = wa1Var18;
                            wa1Var7 = wa1Var217;
                            str2 = str9;
                            k20Var2 = k20Var9;
                            t30Var2 = t30Var3;
                            wa1Var9 = wa1Var19;
                        } else {
                            t30 t30Var8 = t30Var;
                            t30Var8.m6194U();
                            q43Var2 = q43VarM7011Z;
                            ga1Var4 = ga1Var3;
                            wa1Var7 = wa1Var4;
                            wa1Var8 = wa1Var2;
                            str2 = str;
                            k20Var2 = k20Var3;
                            t30Var2 = t30Var8;
                            wa1Var9 = wa1Var6;
                        }
                        wa1Var10 = wa1Var9;
                        gu2VarM6233t = t30Var2.m6233t();
                        if (gu2VarM6233t != null) {
                            gu2VarM6233t.f5904d = new va1() { // from class: mc3
                                @Override // p000.va1
                                /* JADX INFO: renamed from: k */
                                public final Object mo3k(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                    return tx3.f16535a;
                                }
                            };
                        }
                    }
                    i3 |= 12582912;
                    if ((i & 100663296) == 0) {
                        if (t30Var.m6214h(k20Var3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (t30Var.m6191R(i3 & 1, z)) {
                        t30Var.m6196W();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        } else {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        }
                        t30Var.m6230q();
                        int i119 = vg2.f17863Q;
                        if (wa1Var13 != null) {
                            f = 30.0f;
                        } else {
                            f = 0.0f;
                        }
                        float f17 = 252.0f - f;
                        f2 = f11147a;
                        if (wa1Var14 != null) {
                            f3 = f2;
                        } else {
                            f3 = 0.0f;
                        }
                        float f18 = f17 - f3;
                        v52 v52VarM335s7 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                        yf1Var = zk1.f21105n;
                        v52 v52VarM282b19 = AbstractC0030a.m282b(v52VarM335s7, f11149c, yf1Var);
                        v52VarM282b19.getClass();
                        v52 v52VarM7696a7 = xk3.m7696a(v52VarM282b19, tx3.f16535a, jc0.f7978b);
                        v52VarM7696a7.getClass();
                        j = f11150d;
                        v52 v52VarM7993q7 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a7, new C1096x7(j, 3)));
                        c1067wf = t22.f15853a;
                        c1039vo = pm0.f12963o;
                        g13 g13VarM2013a13 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                        wa1Var16 = wa1Var14;
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l1117 = t30Var.m6222l();
                        v52 v52VarM6132W1117 = t22.m6132W(t30Var, v52VarM7993q7);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var, c0363fc, g13VarM2013a13);
                        c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1117);
                        c0363fc3 = h30.f6176g;
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        }
                        c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1117);
                        s52Var = s52.f15138a;
                        q43 q43Var9 = q43VarM7011Z;
                        String str10 = str3;
                        v52 v52VarM282b110 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                        C1001uo c1001uo13 = pm0.f12967s;
                        C1104xf c1104xf7 = t22.f15855c;
                        s00 s00VarM5312a19 = q00.m5312a(c1104xf7, c1001uo13, t30Var, 54);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l1118 = t30Var.m6222l();
                        v52 v52VarM6132W1118 = t22.m6132W(t30Var, v52VarM282b110);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc, s00VarM5312a19);
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1118);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1118);
                        if (ga1Var3 == null) {
                            ga1Var5 = ga1Var;
                        } else {
                            ga1Var5 = ga1Var3;
                        }
                        wa1Var17 = wa1Var13;
                        ga1 ga1Var12 = ga1Var3;
                        al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str10), t30Var), t30Var, 1572912, 60);
                        t30Var3 = t30Var;
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        i13 = i12 >> 6;
                        Integer numValueOf7 = Integer.valueOf((i13 & Token.DOT) | 6);
                        t00 t00Var7 = t00.f15806a;
                        wa1Var15.mo4e(t00Var7, t30Var3, numValueOf7);
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                        i13Var = i13.f6933a;
                        v52 v52VarMo2656b7 = i13Var.mo2656b(s52Var, 1.0f, true);
                        C1001uo c1001uo14 = pm0.f12966r;
                        s00 s00VarM5312a110 = q00.m5312a(c1104xf7, c1001uo14, t30Var3, 0);
                        iHashCode3 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l1119 = t30Var3.m6222l();
                        v52 v52VarM6132W1119 = t22.m6132W(t30Var3, v52VarMo2656b7);
                        t30Var3.m6209e0();
                        wa1 wa1Var2110 = wa1Var15;
                        if (t30Var3.f15895S) {
                            g40Var2 = g40Var;
                            t30Var3.m6220k(g40Var2);
                        } else {
                            g40Var2 = g40Var;
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a110);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1119);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1119);
                        if (wa1Var17 != null) {
                            t30Var3.m6201a0(-1570870157);
                            v52 v52VarM282b111 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                            g13 g13VarM2013a14 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                            iHashCode6 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l11110 = t30Var3.m6222l();
                            v52 v52VarM6132W11110 = t22.m6132W(t30Var3, v52VarM282b111);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, g13VarM2013a14);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11110);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11110);
                            wa1 wa1Var2111 = wa1Var17;
                            wa1Var2111.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            z2 = false;
                            wa1Var18 = wa1Var2111;
                        } else {
                            wa1Var18 = wa1Var17;
                            z2 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z2);
                        if (wa1Var16 != null) {
                            t30Var3.m6201a0(-1570369290);
                            f4 = 0.0f;
                            v52 v52VarM310o7 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                            int i1110 = (i13 & 7168) | 6;
                            c32 c32VarM441d7 = AbstractC0059ar.m441d(pm0.f12954f, false);
                            iHashCode5 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l11111 = t30Var3.m6222l();
                            v52 v52VarM6132W11111 = t22.m6132W(t30Var3, v52VarM310o7);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, c32VarM441d7);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111);
                            wa1 wa1Var2112 = wa1Var16;
                            wa1Var2112.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i1110 >> 6) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            z3 = false;
                            wa1Var19 = wa1Var2112;
                        } else {
                            wa1Var19 = wa1Var16;
                            f4 = 0.0f;
                            z3 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z3);
                        v52 v52VarM7013a6 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f18), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var9, true);
                        s00 s00VarM5312a111 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo14, t30Var3, 6);
                        iHashCode4 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l11112 = t30Var3.m6222l();
                        v52 v52VarM6132W11112 = t22.m6132W(t30Var3, v52VarM7013a6);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11112);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11112);
                        k20 k20Var10 = k20Var;
                        k20Var10.mo4e(t00Var7, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        ga1Var4 = ga1Var12;
                        q43Var2 = q43Var9;
                        wa1Var8 = wa1Var18;
                        wa1Var7 = wa1Var2110;
                        str2 = str10;
                        k20Var2 = k20Var10;
                        t30Var2 = t30Var3;
                        wa1Var9 = wa1Var19;
                    } else {
                        t30 t30Var9 = t30Var;
                        t30Var9.m6194U();
                        q43Var2 = q43VarM7011Z;
                        ga1Var4 = ga1Var3;
                        wa1Var7 = wa1Var4;
                        wa1Var8 = wa1Var2;
                        str2 = str;
                        k20Var2 = k20Var3;
                        t30Var2 = t30Var9;
                        wa1Var9 = wa1Var6;
                    }
                    wa1Var10 = wa1Var9;
                    gu2VarM6233t = t30Var2.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: mc3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                wa1Var6 = wa1Var3;
                if ((i & 1572864) == 0) {
                    q43VarM7011Z = q43Var;
                    if ((i2 & 64) == 0) {
                        i15 = 524288;
                    } else {
                        i15 = 524288;
                    }
                    i3 |= i15;
                } else {
                    q43VarM7011Z = q43Var;
                }
                i10 = i2 & Token.CATCH;
                if (i10 != 0) {
                    if ((i & 12582912) == 0) {
                        if (t30Var.m6210f(str)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i3 |= i11;
                    }
                    if ((i & 100663296) == 0) {
                        if (t30Var.m6214h(k20Var3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (t30Var.m6191R(i3 & 1, z)) {
                        t30Var.m6196W();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        } else {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        }
                        t30Var.m6230q();
                        int i1111 = vg2.f17863Q;
                        if (wa1Var13 != null) {
                            f = 30.0f;
                        } else {
                            f = 0.0f;
                        }
                        float f19 = 252.0f - f;
                        f2 = f11147a;
                        if (wa1Var14 != null) {
                            f3 = f2;
                        } else {
                            f3 = 0.0f;
                        }
                        float f110 = f19 - f3;
                        v52 v52VarM335s8 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                        yf1Var = zk1.f21105n;
                        v52 v52VarM282b112 = AbstractC0030a.m282b(v52VarM335s8, f11149c, yf1Var);
                        v52VarM282b112.getClass();
                        v52 v52VarM7696a8 = xk3.m7696a(v52VarM282b112, tx3.f16535a, jc0.f7978b);
                        v52VarM7696a8.getClass();
                        j = f11150d;
                        v52 v52VarM7993q8 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a8, new C1096x7(j, 3)));
                        c1067wf = t22.f15853a;
                        c1039vo = pm0.f12963o;
                        g13 g13VarM2013a15 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                        wa1Var16 = wa1Var14;
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l11113 = t30Var.m6222l();
                        v52 v52VarM6132W11113 = t22.m6132W(t30Var, v52VarM7993q8);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var, c0363fc, g13VarM2013a15);
                        c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11113);
                        c0363fc3 = h30.f6176g;
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        }
                        c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11113);
                        s52Var = s52.f15138a;
                        q43 q43Var10 = q43VarM7011Z;
                        String str11 = str3;
                        v52 v52VarM282b113 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                        C1001uo c1001uo15 = pm0.f12967s;
                        C1104xf c1104xf8 = t22.f15855c;
                        s00 s00VarM5312a112 = q00.m5312a(c1104xf8, c1001uo15, t30Var, 54);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l11114 = t30Var.m6222l();
                        v52 v52VarM6132W11114 = t22.m6132W(t30Var, v52VarM282b113);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc, s00VarM5312a112);
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11114);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11114);
                        if (ga1Var3 == null) {
                            ga1Var5 = ga1Var;
                        } else {
                            ga1Var5 = ga1Var3;
                        }
                        wa1Var17 = wa1Var13;
                        ga1 ga1Var13 = ga1Var3;
                        al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str11), t30Var), t30Var, 1572912, 60);
                        t30Var3 = t30Var;
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        i13 = i12 >> 6;
                        Integer numValueOf8 = Integer.valueOf((i13 & Token.DOT) | 6);
                        t00 t00Var8 = t00.f15806a;
                        wa1Var15.mo4e(t00Var8, t30Var3, numValueOf8);
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                        i13Var = i13.f6933a;
                        v52 v52VarMo2656b8 = i13Var.mo2656b(s52Var, 1.0f, true);
                        C1001uo c1001uo16 = pm0.f12966r;
                        s00 s00VarM5312a113 = q00.m5312a(c1104xf8, c1001uo16, t30Var3, 0);
                        iHashCode3 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l11115 = t30Var3.m6222l();
                        v52 v52VarM6132W11115 = t22.m6132W(t30Var3, v52VarMo2656b8);
                        t30Var3.m6209e0();
                        wa1 wa1Var2113 = wa1Var15;
                        if (t30Var3.f15895S) {
                            g40Var2 = g40Var;
                            t30Var3.m6220k(g40Var2);
                        } else {
                            g40Var2 = g40Var;
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a113);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11115);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11115);
                        if (wa1Var17 != null) {
                            t30Var3.m6201a0(-1570870157);
                            v52 v52VarM282b114 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                            g13 g13VarM2013a16 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                            iHashCode6 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l11116 = t30Var3.m6222l();
                            v52 v52VarM6132W11116 = t22.m6132W(t30Var3, v52VarM282b114);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, g13VarM2013a16);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11116);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11116);
                            wa1 wa1Var2114 = wa1Var17;
                            wa1Var2114.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            z2 = false;
                            wa1Var18 = wa1Var2114;
                        } else {
                            wa1Var18 = wa1Var17;
                            z2 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z2);
                        if (wa1Var16 != null) {
                            t30Var3.m6201a0(-1570369290);
                            f4 = 0.0f;
                            v52 v52VarM310o8 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                            int i1112 = (i13 & 7168) | 6;
                            c32 c32VarM441d8 = AbstractC0059ar.m441d(pm0.f12954f, false);
                            iHashCode5 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l11117 = t30Var3.m6222l();
                            v52 v52VarM6132W11117 = t22.m6132W(t30Var3, v52VarM310o8);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, c32VarM441d8);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11117);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11117);
                            wa1 wa1Var2115 = wa1Var16;
                            wa1Var2115.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i1112 >> 6) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            z3 = false;
                            wa1Var19 = wa1Var2115;
                        } else {
                            wa1Var19 = wa1Var16;
                            f4 = 0.0f;
                            z3 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z3);
                        v52 v52VarM7013a7 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f110), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var10, true);
                        s00 s00VarM5312a114 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo16, t30Var3, 6);
                        iHashCode4 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l11118 = t30Var3.m6222l();
                        v52 v52VarM6132W11118 = t22.m6132W(t30Var3, v52VarM7013a7);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a114);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11118);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11118);
                        k20 k20Var11 = k20Var;
                        k20Var11.mo4e(t00Var8, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        ga1Var4 = ga1Var13;
                        q43Var2 = q43Var10;
                        wa1Var8 = wa1Var18;
                        wa1Var7 = wa1Var2113;
                        str2 = str11;
                        k20Var2 = k20Var11;
                        t30Var2 = t30Var3;
                        wa1Var9 = wa1Var19;
                    } else {
                        t30 t30Var10 = t30Var;
                        t30Var10.m6194U();
                        q43Var2 = q43VarM7011Z;
                        ga1Var4 = ga1Var3;
                        wa1Var7 = wa1Var4;
                        wa1Var8 = wa1Var2;
                        str2 = str;
                        k20Var2 = k20Var3;
                        t30Var2 = t30Var10;
                        wa1Var9 = wa1Var6;
                    }
                    wa1Var10 = wa1Var9;
                    gu2VarM6233t = t30Var2.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: mc3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (t30Var.m6214h(k20Var3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i3 |= i14;
                }
                if ((i3 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (t30Var.m6191R(i3 & 1, z)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    } else {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    }
                    t30Var.m6230q();
                    int i1113 = vg2.f17863Q;
                    if (wa1Var13 != null) {
                        f = 30.0f;
                    } else {
                        f = 0.0f;
                    }
                    float f111 = 252.0f - f;
                    f2 = f11147a;
                    if (wa1Var14 != null) {
                        f3 = f2;
                    } else {
                        f3 = 0.0f;
                    }
                    float f112 = f111 - f3;
                    v52 v52VarM335s9 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                    yf1Var = zk1.f21105n;
                    v52 v52VarM282b115 = AbstractC0030a.m282b(v52VarM335s9, f11149c, yf1Var);
                    v52VarM282b115.getClass();
                    v52 v52VarM7696a9 = xk3.m7696a(v52VarM282b115, tx3.f16535a, jc0.f7978b);
                    v52VarM7696a9.getClass();
                    j = f11150d;
                    v52 v52VarM7993q9 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a9, new C1096x7(j, 3)));
                    c1067wf = t22.f15853a;
                    c1039vo = pm0.f12963o;
                    g13 g13VarM2013a17 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                    wa1Var16 = wa1Var14;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l11119 = t30Var.m6222l();
                    v52 v52VarM6132W11119 = t22.m6132W(t30Var, v52VarM7993q9);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc, g13VarM2013a17);
                    c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11119);
                    c0363fc3 = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    }
                    c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11119);
                    s52Var = s52.f15138a;
                    q43 q43Var11 = q43VarM7011Z;
                    String str12 = str3;
                    v52 v52VarM282b116 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                    C1001uo c1001uo17 = pm0.f12967s;
                    C1104xf c1104xf9 = t22.f15855c;
                    s00 s00VarM5312a115 = q00.m5312a(c1104xf9, c1001uo17, t30Var, 54);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l111110 = t30Var.m6222l();
                    v52 v52VarM6132W111110 = t22.m6132W(t30Var, v52VarM282b116);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a115);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111110);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111110);
                    if (ga1Var3 == null) {
                        ga1Var5 = ga1Var;
                    } else {
                        ga1Var5 = ga1Var3;
                    }
                    wa1Var17 = wa1Var13;
                    ga1 ga1Var14 = ga1Var3;
                    al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str12), t30Var), t30Var, 1572912, 60);
                    t30Var3 = t30Var;
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    i13 = i12 >> 6;
                    Integer numValueOf9 = Integer.valueOf((i13 & Token.DOT) | 6);
                    t00 t00Var9 = t00.f15806a;
                    wa1Var15.mo4e(t00Var9, t30Var3, numValueOf9);
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                    i13Var = i13.f6933a;
                    v52 v52VarMo2656b9 = i13Var.mo2656b(s52Var, 1.0f, true);
                    C1001uo c1001uo18 = pm0.f12966r;
                    s00 s00VarM5312a116 = q00.m5312a(c1104xf9, c1001uo18, t30Var3, 0);
                    iHashCode3 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l111111 = t30Var3.m6222l();
                    v52 v52VarM6132W111111 = t22.m6132W(t30Var3, v52VarMo2656b9);
                    t30Var3.m6209e0();
                    wa1 wa1Var2116 = wa1Var15;
                    if (t30Var3.f15895S) {
                        g40Var2 = g40Var;
                        t30Var3.m6220k(g40Var2);
                    } else {
                        g40Var2 = g40Var;
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a116);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111);
                    if (wa1Var17 != null) {
                        t30Var3.m6201a0(-1570870157);
                        v52 v52VarM282b117 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                        g13 g13VarM2013a18 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                        iHashCode6 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l111112 = t30Var3.m6222l();
                        v52 v52VarM6132W111112 = t22.m6132W(t30Var3, v52VarM282b117);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, g13VarM2013a18);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111112);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111112);
                        wa1 wa1Var2117 = wa1Var17;
                        wa1Var2117.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        z2 = false;
                        wa1Var18 = wa1Var2117;
                    } else {
                        wa1Var18 = wa1Var17;
                        z2 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z2);
                    if (wa1Var16 != null) {
                        t30Var3.m6201a0(-1570369290);
                        f4 = 0.0f;
                        v52 v52VarM310o9 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                        int i1114 = (i13 & 7168) | 6;
                        c32 c32VarM441d9 = AbstractC0059ar.m441d(pm0.f12954f, false);
                        iHashCode5 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l111113 = t30Var3.m6222l();
                        v52 v52VarM6132W111113 = t22.m6132W(t30Var3, v52VarM310o9);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, c32VarM441d9);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111113);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111113);
                        wa1 wa1Var2118 = wa1Var16;
                        wa1Var2118.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i1114 >> 6) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        z3 = false;
                        wa1Var19 = wa1Var2118;
                    } else {
                        wa1Var19 = wa1Var16;
                        f4 = 0.0f;
                        z3 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z3);
                    v52 v52VarM7013a8 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f112), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var11, true);
                    s00 s00VarM5312a117 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo18, t30Var3, 6);
                    iHashCode4 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l111114 = t30Var3.m6222l();
                    v52 v52VarM6132W111114 = t22.m6132W(t30Var3, v52VarM7013a8);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a117);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111114);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111114);
                    k20 k20Var12 = k20Var;
                    k20Var12.mo4e(t00Var9, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    ga1Var4 = ga1Var14;
                    q43Var2 = q43Var11;
                    wa1Var8 = wa1Var18;
                    wa1Var7 = wa1Var2116;
                    str2 = str12;
                    k20Var2 = k20Var12;
                    t30Var2 = t30Var3;
                    wa1Var9 = wa1Var19;
                } else {
                    t30 t30Var11 = t30Var;
                    t30Var11.m6194U();
                    q43Var2 = q43VarM7011Z;
                    ga1Var4 = ga1Var3;
                    wa1Var7 = wa1Var4;
                    wa1Var8 = wa1Var2;
                    str2 = str;
                    k20Var2 = k20Var3;
                    t30Var2 = t30Var11;
                    wa1Var9 = wa1Var6;
                }
                wa1Var10 = wa1Var9;
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: mc3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i3 |= 3072;
            wa1Var4 = wa1Var;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    if (t30Var.m6214h(wa1Var2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        wa1Var5 = wa1Var3;
                        if (t30Var.m6214h(wa1Var5)) {
                            i9 = 131072;
                        } else {
                            i9 = Parser.ARGC_LIMIT;
                        }
                        i3 |= i9;
                        wa1Var6 = wa1Var5;
                    }
                    if ((i & 1572864) == 0) {
                        q43VarM7011Z = q43Var;
                        if ((i2 & 64) == 0) {
                            i15 = 524288;
                        } else {
                            i15 = 524288;
                        }
                        i3 |= i15;
                    } else {
                        q43VarM7011Z = q43Var;
                    }
                    i10 = i2 & Token.CATCH;
                    if (i10 != 0) {
                        if ((i & 12582912) == 0) {
                            if (t30Var.m6210f(str)) {
                                i11 = 8388608;
                            } else {
                                i11 = 4194304;
                            }
                            i3 |= i11;
                        }
                        if ((i & 100663296) == 0) {
                            if (t30Var.m6214h(k20Var3)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i3 |= i14;
                        }
                        if ((i3 & 38347923) != 38347922) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (t30Var.m6191R(i3 & 1, z)) {
                            t30Var.m6196W();
                            if ((i & 1) != 0) {
                                if (i16 != 0) {
                                    ga1Var3 = null;
                                }
                                if (i4 != 0) {
                                    wa1Var11 = pw3.f13210c;
                                } else {
                                    wa1Var11 = wa1Var4;
                                }
                                if (i6 != 0) {
                                    wa1Var12 = null;
                                } else {
                                    wa1Var12 = wa1Var2;
                                }
                                if (i8 != 0) {
                                    wa1Var6 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    q43VarM7011Z = vn1.m7011Z(t30Var);
                                    i3 &= -3670017;
                                }
                                i12 = i3;
                                if (i10 != 0) {
                                    wa1Var14 = wa1Var6;
                                    str3 = null;
                                    wa1Var13 = wa1Var12;
                                    wa1Var15 = wa1Var11;
                                } else {
                                    wa1Var13 = wa1Var12;
                                    wa1Var21 = wa1Var11;
                                    wa1Var20 = wa1Var6;
                                    wa1Var14 = wa1Var20;
                                    str3 = str;
                                    wa1Var15 = wa1Var21;
                                }
                            } else {
                                if (i16 != 0) {
                                    ga1Var3 = null;
                                }
                                if (i4 != 0) {
                                    wa1Var11 = pw3.f13210c;
                                } else {
                                    wa1Var11 = wa1Var4;
                                }
                                if (i6 != 0) {
                                    wa1Var12 = null;
                                } else {
                                    wa1Var12 = wa1Var2;
                                }
                                if (i8 != 0) {
                                    wa1Var6 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    q43VarM7011Z = vn1.m7011Z(t30Var);
                                    i3 &= -3670017;
                                }
                                i12 = i3;
                                if (i10 != 0) {
                                    wa1Var14 = wa1Var6;
                                    str3 = null;
                                    wa1Var13 = wa1Var12;
                                    wa1Var15 = wa1Var11;
                                } else {
                                    wa1Var13 = wa1Var12;
                                    wa1Var21 = wa1Var11;
                                    wa1Var20 = wa1Var6;
                                    wa1Var14 = wa1Var20;
                                    str3 = str;
                                    wa1Var15 = wa1Var21;
                                }
                            }
                            t30Var.m6230q();
                            int i1115 = vg2.f17863Q;
                            if (wa1Var13 != null) {
                                f = 30.0f;
                            } else {
                                f = 0.0f;
                            }
                            float f113 = 252.0f - f;
                            f2 = f11147a;
                            if (wa1Var14 != null) {
                                f3 = f2;
                            } else {
                                f3 = 0.0f;
                            }
                            float f114 = f113 - f3;
                            v52 v52VarM335s10 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                            yf1Var = zk1.f21105n;
                            v52 v52VarM282b118 = AbstractC0030a.m282b(v52VarM335s10, f11149c, yf1Var);
                            v52VarM282b118.getClass();
                            v52 v52VarM7696a10 = xk3.m7696a(v52VarM282b118, tx3.f16535a, jc0.f7978b);
                            v52VarM7696a10.getClass();
                            j = f11150d;
                            v52 v52VarM7993q10 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a10, new C1096x7(j, 3)));
                            c1067wf = t22.f15853a;
                            c1039vo = pm0.f12963o;
                            g13 g13VarM2013a19 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                            wa1Var16 = wa1Var14;
                            iHashCode = Long.hashCode(t30Var.f15896T);
                            ak2 ak2VarM6222l111115 = t30Var.m6222l();
                            v52 v52VarM6132W111115 = t22.m6132W(t30Var, v52VarM7993q10);
                            i30.f6969b.getClass();
                            g40Var = h30.f6171b;
                            t30Var.m6209e0();
                            if (t30Var.f15895S) {
                                t30Var.m6220k(g40Var);
                            } else {
                                t30Var.m6227n0();
                            }
                            c0363fc = h30.f6175f;
                            ho1.m2836W(t30Var, c0363fc, g13VarM2013a19);
                            c0363fc2 = h30.f6174e;
                            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111115);
                            c0363fc3 = h30.f6176g;
                            if (t30Var.f15895S) {
                                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                            }
                            c0363fc4 = h30.f6173d;
                            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111115);
                            s52Var = s52.f15138a;
                            q43 q43Var12 = q43VarM7011Z;
                            String str13 = str3;
                            v52 v52VarM282b119 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                            C1001uo c1001uo19 = pm0.f12967s;
                            C1104xf c1104xf10 = t22.f15855c;
                            s00 s00VarM5312a118 = q00.m5312a(c1104xf10, c1001uo19, t30Var, 54);
                            iHashCode2 = Long.hashCode(t30Var.f15896T);
                            ak2 ak2VarM6222l111116 = t30Var.m6222l();
                            v52 v52VarM6132W111116 = t22.m6132W(t30Var, v52VarM282b119);
                            t30Var.m6209e0();
                            if (t30Var.f15895S) {
                                t30Var.m6220k(g40Var);
                            } else {
                                t30Var.m6227n0();
                            }
                            ho1.m2836W(t30Var, c0363fc, s00VarM5312a118);
                            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111116);
                            if (t30Var.f15895S) {
                                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                            }
                            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111116);
                            if (ga1Var3 == null) {
                                ga1Var5 = ga1Var;
                            } else {
                                ga1Var5 = ga1Var3;
                            }
                            wa1Var17 = wa1Var13;
                            ga1 ga1Var15 = ga1Var3;
                            al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str13), t30Var), t30Var, 1572912, 60);
                            t30Var3 = t30Var;
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            i13 = i12 >> 6;
                            Integer numValueOf10 = Integer.valueOf((i13 & Token.DOT) | 6);
                            t00 t00Var10 = t00.f15806a;
                            wa1Var15.mo4e(t00Var10, t30Var3, numValueOf10);
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                            i13Var = i13.f6933a;
                            v52 v52VarMo2656b10 = i13Var.mo2656b(s52Var, 1.0f, true);
                            C1001uo c1001uo110 = pm0.f12966r;
                            s00 s00VarM5312a119 = q00.m5312a(c1104xf10, c1001uo110, t30Var3, 0);
                            iHashCode3 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l111117 = t30Var3.m6222l();
                            v52 v52VarM6132W111117 = t22.m6132W(t30Var3, v52VarMo2656b10);
                            t30Var3.m6209e0();
                            wa1 wa1Var2119 = wa1Var15;
                            if (t30Var3.f15895S) {
                                g40Var2 = g40Var;
                                t30Var3.m6220k(g40Var2);
                            } else {
                                g40Var2 = g40Var;
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, s00VarM5312a119);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111117);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111117);
                            if (wa1Var17 != null) {
                                t30Var3.m6201a0(-1570870157);
                                v52 v52VarM282b1110 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                                g13 g13VarM2013a110 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                                iHashCode6 = Long.hashCode(t30Var3.f15896T);
                                ak2 ak2VarM6222l111118 = t30Var3.m6222l();
                                v52 v52VarM6132W111118 = t22.m6132W(t30Var3, v52VarM282b1110);
                                t30Var3.m6209e0();
                                if (t30Var3.f15895S) {
                                    t30Var3.m6220k(g40Var2);
                                } else {
                                    t30Var3.m6227n0();
                                }
                                ho1.m2836W(t30Var3, c0363fc, g13VarM2013a110);
                                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111118);
                                if (t30Var3.f15895S) {
                                    zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                                }
                                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111118);
                                wa1 wa1Var21110 = wa1Var17;
                                wa1Var21110.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                                t30Var3.m6229p(true);
                                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                                z2 = false;
                                wa1Var18 = wa1Var21110;
                            } else {
                                wa1Var18 = wa1Var17;
                                z2 = false;
                                t30Var3.m6201a0(-1577261241);
                            }
                            t30Var3.m6229p(z2);
                            if (wa1Var16 != null) {
                                t30Var3.m6201a0(-1570369290);
                                f4 = 0.0f;
                                v52 v52VarM310o10 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                                int i1116 = (i13 & 7168) | 6;
                                c32 c32VarM441d10 = AbstractC0059ar.m441d(pm0.f12954f, false);
                                iHashCode5 = Long.hashCode(t30Var3.f15896T);
                                ak2 ak2VarM6222l111119 = t30Var3.m6222l();
                                v52 v52VarM6132W111119 = t22.m6132W(t30Var3, v52VarM310o10);
                                t30Var3.m6209e0();
                                if (t30Var3.f15895S) {
                                    t30Var3.m6220k(g40Var2);
                                } else {
                                    t30Var3.m6227n0();
                                }
                                ho1.m2836W(t30Var3, c0363fc, c32VarM441d10);
                                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111119);
                                if (t30Var3.f15895S) {
                                    zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                                }
                                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111119);
                                wa1 wa1Var21111 = wa1Var16;
                                wa1Var21111.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i1116 >> 6) & Token.DOT) | 6));
                                t30Var3.m6229p(true);
                                z3 = false;
                                wa1Var19 = wa1Var21111;
                            } else {
                                wa1Var19 = wa1Var16;
                                f4 = 0.0f;
                                z3 = false;
                                t30Var3.m6201a0(-1577261241);
                            }
                            t30Var3.m6229p(z3);
                            v52 v52VarM7013a9 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f114), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var12, true);
                            s00 s00VarM5312a1110 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo110, t30Var3, 6);
                            iHashCode4 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l1111110 = t30Var3.m6222l();
                            v52 v52VarM6132W1111110 = t22.m6132W(t30Var3, v52VarM7013a9);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1110);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111110);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111110);
                            k20 k20Var13 = k20Var;
                            k20Var13.mo4e(t00Var10, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            t30Var3.m6229p(true);
                            t30Var3.m6229p(true);
                            ga1Var4 = ga1Var15;
                            q43Var2 = q43Var12;
                            wa1Var8 = wa1Var18;
                            wa1Var7 = wa1Var2119;
                            str2 = str13;
                            k20Var2 = k20Var13;
                            t30Var2 = t30Var3;
                            wa1Var9 = wa1Var19;
                        } else {
                            t30 t30Var12 = t30Var;
                            t30Var12.m6194U();
                            q43Var2 = q43VarM7011Z;
                            ga1Var4 = ga1Var3;
                            wa1Var7 = wa1Var4;
                            wa1Var8 = wa1Var2;
                            str2 = str;
                            k20Var2 = k20Var3;
                            t30Var2 = t30Var12;
                            wa1Var9 = wa1Var6;
                        }
                        wa1Var10 = wa1Var9;
                        gu2VarM6233t = t30Var2.m6233t();
                        if (gu2VarM6233t != null) {
                            gu2VarM6233t.f5904d = new va1() { // from class: mc3
                                @Override // p000.va1
                                /* JADX INFO: renamed from: k */
                                public final Object mo3k(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                    return tx3.f16535a;
                                }
                            };
                        }
                    }
                    i3 |= 12582912;
                    if ((i & 100663296) == 0) {
                        if (t30Var.m6214h(k20Var3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (t30Var.m6191R(i3 & 1, z)) {
                        t30Var.m6196W();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        } else {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        }
                        t30Var.m6230q();
                        int i1117 = vg2.f17863Q;
                        if (wa1Var13 != null) {
                            f = 30.0f;
                        } else {
                            f = 0.0f;
                        }
                        float f115 = 252.0f - f;
                        f2 = f11147a;
                        if (wa1Var14 != null) {
                            f3 = f2;
                        } else {
                            f3 = 0.0f;
                        }
                        float f116 = f115 - f3;
                        v52 v52VarM335s11 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                        yf1Var = zk1.f21105n;
                        v52 v52VarM282b1111 = AbstractC0030a.m282b(v52VarM335s11, f11149c, yf1Var);
                        v52VarM282b1111.getClass();
                        v52 v52VarM7696a11 = xk3.m7696a(v52VarM282b1111, tx3.f16535a, jc0.f7978b);
                        v52VarM7696a11.getClass();
                        j = f11150d;
                        v52 v52VarM7993q11 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a11, new C1096x7(j, 3)));
                        c1067wf = t22.f15853a;
                        c1039vo = pm0.f12963o;
                        g13 g13VarM2013a111 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                        wa1Var16 = wa1Var14;
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l1111111 = t30Var.m6222l();
                        v52 v52VarM6132W1111111 = t22.m6132W(t30Var, v52VarM7993q11);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var, c0363fc, g13VarM2013a111);
                        c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111);
                        c0363fc3 = h30.f6176g;
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        }
                        c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111);
                        s52Var = s52.f15138a;
                        q43 q43Var13 = q43VarM7011Z;
                        String str14 = str3;
                        v52 v52VarM282b1112 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                        C1001uo c1001uo111 = pm0.f12967s;
                        C1104xf c1104xf11 = t22.f15855c;
                        s00 s00VarM5312a1111 = q00.m5312a(c1104xf11, c1001uo111, t30Var, 54);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l1111112 = t30Var.m6222l();
                        v52 v52VarM6132W1111112 = t22.m6132W(t30Var, v52VarM282b1112);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc, s00VarM5312a1111);
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111112);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111112);
                        if (ga1Var3 == null) {
                            ga1Var5 = ga1Var;
                        } else {
                            ga1Var5 = ga1Var3;
                        }
                        wa1Var17 = wa1Var13;
                        ga1 ga1Var16 = ga1Var3;
                        al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str14), t30Var), t30Var, 1572912, 60);
                        t30Var3 = t30Var;
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        i13 = i12 >> 6;
                        Integer numValueOf11 = Integer.valueOf((i13 & Token.DOT) | 6);
                        t00 t00Var11 = t00.f15806a;
                        wa1Var15.mo4e(t00Var11, t30Var3, numValueOf11);
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                        i13Var = i13.f6933a;
                        v52 v52VarMo2656b11 = i13Var.mo2656b(s52Var, 1.0f, true);
                        C1001uo c1001uo112 = pm0.f12966r;
                        s00 s00VarM5312a1112 = q00.m5312a(c1104xf11, c1001uo112, t30Var3, 0);
                        iHashCode3 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l1111113 = t30Var3.m6222l();
                        v52 v52VarM6132W1111113 = t22.m6132W(t30Var3, v52VarMo2656b11);
                        t30Var3.m6209e0();
                        wa1 wa1Var21112 = wa1Var15;
                        if (t30Var3.f15895S) {
                            g40Var2 = g40Var;
                            t30Var3.m6220k(g40Var2);
                        } else {
                            g40Var2 = g40Var;
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1112);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111113);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111113);
                        if (wa1Var17 != null) {
                            t30Var3.m6201a0(-1570870157);
                            v52 v52VarM282b1113 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                            g13 g13VarM2013a112 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                            iHashCode6 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l1111114 = t30Var3.m6222l();
                            v52 v52VarM6132W1111114 = t22.m6132W(t30Var3, v52VarM282b1113);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, g13VarM2013a112);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111114);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111114);
                            wa1 wa1Var21113 = wa1Var17;
                            wa1Var21113.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            z2 = false;
                            wa1Var18 = wa1Var21113;
                        } else {
                            wa1Var18 = wa1Var17;
                            z2 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z2);
                        if (wa1Var16 != null) {
                            t30Var3.m6201a0(-1570369290);
                            f4 = 0.0f;
                            v52 v52VarM310o11 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                            int i1118 = (i13 & 7168) | 6;
                            c32 c32VarM441d11 = AbstractC0059ar.m441d(pm0.f12954f, false);
                            iHashCode5 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l1111115 = t30Var3.m6222l();
                            v52 v52VarM6132W1111115 = t22.m6132W(t30Var3, v52VarM310o11);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, c32VarM441d11);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111115);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111115);
                            wa1 wa1Var21114 = wa1Var16;
                            wa1Var21114.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i1118 >> 6) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            z3 = false;
                            wa1Var19 = wa1Var21114;
                        } else {
                            wa1Var19 = wa1Var16;
                            f4 = 0.0f;
                            z3 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z3);
                        v52 v52VarM7013a10 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f116), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var13, true);
                        s00 s00VarM5312a1113 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo112, t30Var3, 6);
                        iHashCode4 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l1111116 = t30Var3.m6222l();
                        v52 v52VarM6132W1111116 = t22.m6132W(t30Var3, v52VarM7013a10);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1113);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111116);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111116);
                        k20 k20Var14 = k20Var;
                        k20Var14.mo4e(t00Var11, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        ga1Var4 = ga1Var16;
                        q43Var2 = q43Var13;
                        wa1Var8 = wa1Var18;
                        wa1Var7 = wa1Var21112;
                        str2 = str14;
                        k20Var2 = k20Var14;
                        t30Var2 = t30Var3;
                        wa1Var9 = wa1Var19;
                    } else {
                        t30 t30Var13 = t30Var;
                        t30Var13.m6194U();
                        q43Var2 = q43VarM7011Z;
                        ga1Var4 = ga1Var3;
                        wa1Var7 = wa1Var4;
                        wa1Var8 = wa1Var2;
                        str2 = str;
                        k20Var2 = k20Var3;
                        t30Var2 = t30Var13;
                        wa1Var9 = wa1Var6;
                    }
                    wa1Var10 = wa1Var9;
                    gu2VarM6233t = t30Var2.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: mc3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                wa1Var6 = wa1Var3;
                if ((i & 1572864) == 0) {
                    q43VarM7011Z = q43Var;
                    if ((i2 & 64) == 0) {
                        i15 = 524288;
                    } else {
                        i15 = 524288;
                    }
                    i3 |= i15;
                } else {
                    q43VarM7011Z = q43Var;
                }
                i10 = i2 & Token.CATCH;
                if (i10 != 0) {
                    if ((i & 12582912) == 0) {
                        if (t30Var.m6210f(str)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i3 |= i11;
                    }
                    if ((i & 100663296) == 0) {
                        if (t30Var.m6214h(k20Var3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (t30Var.m6191R(i3 & 1, z)) {
                        t30Var.m6196W();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        } else {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        }
                        t30Var.m6230q();
                        int i1119 = vg2.f17863Q;
                        if (wa1Var13 != null) {
                            f = 30.0f;
                        } else {
                            f = 0.0f;
                        }
                        float f117 = 252.0f - f;
                        f2 = f11147a;
                        if (wa1Var14 != null) {
                            f3 = f2;
                        } else {
                            f3 = 0.0f;
                        }
                        float f118 = f117 - f3;
                        v52 v52VarM335s12 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                        yf1Var = zk1.f21105n;
                        v52 v52VarM282b1114 = AbstractC0030a.m282b(v52VarM335s12, f11149c, yf1Var);
                        v52VarM282b1114.getClass();
                        v52 v52VarM7696a12 = xk3.m7696a(v52VarM282b1114, tx3.f16535a, jc0.f7978b);
                        v52VarM7696a12.getClass();
                        j = f11150d;
                        v52 v52VarM7993q12 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a12, new C1096x7(j, 3)));
                        c1067wf = t22.f15853a;
                        c1039vo = pm0.f12963o;
                        g13 g13VarM2013a113 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                        wa1Var16 = wa1Var14;
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l1111117 = t30Var.m6222l();
                        v52 v52VarM6132W1111117 = t22.m6132W(t30Var, v52VarM7993q12);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var, c0363fc, g13VarM2013a113);
                        c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111117);
                        c0363fc3 = h30.f6176g;
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        }
                        c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111117);
                        s52Var = s52.f15138a;
                        q43 q43Var14 = q43VarM7011Z;
                        String str15 = str3;
                        v52 v52VarM282b1115 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                        C1001uo c1001uo113 = pm0.f12967s;
                        C1104xf c1104xf12 = t22.f15855c;
                        s00 s00VarM5312a1114 = q00.m5312a(c1104xf12, c1001uo113, t30Var, 54);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l1111118 = t30Var.m6222l();
                        v52 v52VarM6132W1111118 = t22.m6132W(t30Var, v52VarM282b1115);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc, s00VarM5312a1114);
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111118);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111118);
                        if (ga1Var3 == null) {
                            ga1Var5 = ga1Var;
                        } else {
                            ga1Var5 = ga1Var3;
                        }
                        wa1Var17 = wa1Var13;
                        ga1 ga1Var17 = ga1Var3;
                        al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str15), t30Var), t30Var, 1572912, 60);
                        t30Var3 = t30Var;
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        i13 = i12 >> 6;
                        Integer numValueOf12 = Integer.valueOf((i13 & Token.DOT) | 6);
                        t00 t00Var12 = t00.f15806a;
                        wa1Var15.mo4e(t00Var12, t30Var3, numValueOf12);
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                        i13Var = i13.f6933a;
                        v52 v52VarMo2656b12 = i13Var.mo2656b(s52Var, 1.0f, true);
                        C1001uo c1001uo114 = pm0.f12966r;
                        s00 s00VarM5312a1115 = q00.m5312a(c1104xf12, c1001uo114, t30Var3, 0);
                        iHashCode3 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l1111119 = t30Var3.m6222l();
                        v52 v52VarM6132W1111119 = t22.m6132W(t30Var3, v52VarMo2656b12);
                        t30Var3.m6209e0();
                        wa1 wa1Var21115 = wa1Var15;
                        if (t30Var3.f15895S) {
                            g40Var2 = g40Var;
                            t30Var3.m6220k(g40Var2);
                        } else {
                            g40Var2 = g40Var;
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1115);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111119);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111119);
                        if (wa1Var17 != null) {
                            t30Var3.m6201a0(-1570870157);
                            v52 v52VarM282b1116 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                            g13 g13VarM2013a114 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                            iHashCode6 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l11111110 = t30Var3.m6222l();
                            v52 v52VarM6132W11111110 = t22.m6132W(t30Var3, v52VarM282b1116);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, g13VarM2013a114);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111110);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111110);
                            wa1 wa1Var21116 = wa1Var17;
                            wa1Var21116.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            z2 = false;
                            wa1Var18 = wa1Var21116;
                        } else {
                            wa1Var18 = wa1Var17;
                            z2 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z2);
                        if (wa1Var16 != null) {
                            t30Var3.m6201a0(-1570369290);
                            f4 = 0.0f;
                            v52 v52VarM310o12 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                            int i11110 = (i13 & 7168) | 6;
                            c32 c32VarM441d12 = AbstractC0059ar.m441d(pm0.f12954f, false);
                            iHashCode5 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l11111111 = t30Var3.m6222l();
                            v52 v52VarM6132W11111111 = t22.m6132W(t30Var3, v52VarM310o12);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, c32VarM441d12);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111);
                            wa1 wa1Var21117 = wa1Var16;
                            wa1Var21117.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i11110 >> 6) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            z3 = false;
                            wa1Var19 = wa1Var21117;
                        } else {
                            wa1Var19 = wa1Var16;
                            f4 = 0.0f;
                            z3 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z3);
                        v52 v52VarM7013a11 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f118), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var14, true);
                        s00 s00VarM5312a1116 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo114, t30Var3, 6);
                        iHashCode4 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l11111112 = t30Var3.m6222l();
                        v52 v52VarM6132W11111112 = t22.m6132W(t30Var3, v52VarM7013a11);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1116);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111112);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111112);
                        k20 k20Var15 = k20Var;
                        k20Var15.mo4e(t00Var12, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        ga1Var4 = ga1Var17;
                        q43Var2 = q43Var14;
                        wa1Var8 = wa1Var18;
                        wa1Var7 = wa1Var21115;
                        str2 = str15;
                        k20Var2 = k20Var15;
                        t30Var2 = t30Var3;
                        wa1Var9 = wa1Var19;
                    } else {
                        t30 t30Var14 = t30Var;
                        t30Var14.m6194U();
                        q43Var2 = q43VarM7011Z;
                        ga1Var4 = ga1Var3;
                        wa1Var7 = wa1Var4;
                        wa1Var8 = wa1Var2;
                        str2 = str;
                        k20Var2 = k20Var3;
                        t30Var2 = t30Var14;
                        wa1Var9 = wa1Var6;
                    }
                    wa1Var10 = wa1Var9;
                    gu2VarM6233t = t30Var2.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: mc3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (t30Var.m6214h(k20Var3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i3 |= i14;
                }
                if ((i3 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (t30Var.m6191R(i3 & 1, z)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    } else {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    }
                    t30Var.m6230q();
                    int i11111 = vg2.f17863Q;
                    if (wa1Var13 != null) {
                        f = 30.0f;
                    } else {
                        f = 0.0f;
                    }
                    float f119 = 252.0f - f;
                    f2 = f11147a;
                    if (wa1Var14 != null) {
                        f3 = f2;
                    } else {
                        f3 = 0.0f;
                    }
                    float f1110 = f119 - f3;
                    v52 v52VarM335s13 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                    yf1Var = zk1.f21105n;
                    v52 v52VarM282b1117 = AbstractC0030a.m282b(v52VarM335s13, f11149c, yf1Var);
                    v52VarM282b1117.getClass();
                    v52 v52VarM7696a13 = xk3.m7696a(v52VarM282b1117, tx3.f16535a, jc0.f7978b);
                    v52VarM7696a13.getClass();
                    j = f11150d;
                    v52 v52VarM7993q13 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a13, new C1096x7(j, 3)));
                    c1067wf = t22.f15853a;
                    c1039vo = pm0.f12963o;
                    g13 g13VarM2013a115 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                    wa1Var16 = wa1Var14;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l11111113 = t30Var.m6222l();
                    v52 v52VarM6132W11111113 = t22.m6132W(t30Var, v52VarM7993q13);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc, g13VarM2013a115);
                    c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111113);
                    c0363fc3 = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    }
                    c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111113);
                    s52Var = s52.f15138a;
                    q43 q43Var15 = q43VarM7011Z;
                    String str16 = str3;
                    v52 v52VarM282b1118 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                    C1001uo c1001uo115 = pm0.f12967s;
                    C1104xf c1104xf13 = t22.f15855c;
                    s00 s00VarM5312a1117 = q00.m5312a(c1104xf13, c1001uo115, t30Var, 54);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l11111114 = t30Var.m6222l();
                    v52 v52VarM6132W11111114 = t22.m6132W(t30Var, v52VarM282b1118);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a1117);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111114);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111114);
                    if (ga1Var3 == null) {
                        ga1Var5 = ga1Var;
                    } else {
                        ga1Var5 = ga1Var3;
                    }
                    wa1Var17 = wa1Var13;
                    ga1 ga1Var18 = ga1Var3;
                    al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str16), t30Var), t30Var, 1572912, 60);
                    t30Var3 = t30Var;
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    i13 = i12 >> 6;
                    Integer numValueOf13 = Integer.valueOf((i13 & Token.DOT) | 6);
                    t00 t00Var13 = t00.f15806a;
                    wa1Var15.mo4e(t00Var13, t30Var3, numValueOf13);
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                    i13Var = i13.f6933a;
                    v52 v52VarMo2656b13 = i13Var.mo2656b(s52Var, 1.0f, true);
                    C1001uo c1001uo116 = pm0.f12966r;
                    s00 s00VarM5312a1118 = q00.m5312a(c1104xf13, c1001uo116, t30Var3, 0);
                    iHashCode3 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l11111115 = t30Var3.m6222l();
                    v52 v52VarM6132W11111115 = t22.m6132W(t30Var3, v52VarMo2656b13);
                    t30Var3.m6209e0();
                    wa1 wa1Var21118 = wa1Var15;
                    if (t30Var3.f15895S) {
                        g40Var2 = g40Var;
                        t30Var3.m6220k(g40Var2);
                    } else {
                        g40Var2 = g40Var;
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1118);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111115);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111115);
                    if (wa1Var17 != null) {
                        t30Var3.m6201a0(-1570870157);
                        v52 v52VarM282b1119 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                        g13 g13VarM2013a116 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                        iHashCode6 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l11111116 = t30Var3.m6222l();
                        v52 v52VarM6132W11111116 = t22.m6132W(t30Var3, v52VarM282b1119);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, g13VarM2013a116);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111116);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111116);
                        wa1 wa1Var21119 = wa1Var17;
                        wa1Var21119.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        z2 = false;
                        wa1Var18 = wa1Var21119;
                    } else {
                        wa1Var18 = wa1Var17;
                        z2 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z2);
                    if (wa1Var16 != null) {
                        t30Var3.m6201a0(-1570369290);
                        f4 = 0.0f;
                        v52 v52VarM310o13 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                        int i11112 = (i13 & 7168) | 6;
                        c32 c32VarM441d13 = AbstractC0059ar.m441d(pm0.f12954f, false);
                        iHashCode5 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l11111117 = t30Var3.m6222l();
                        v52 v52VarM6132W11111117 = t22.m6132W(t30Var3, v52VarM310o13);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, c32VarM441d13);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111117);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111117);
                        wa1 wa1Var211110 = wa1Var16;
                        wa1Var211110.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i11112 >> 6) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        z3 = false;
                        wa1Var19 = wa1Var211110;
                    } else {
                        wa1Var19 = wa1Var16;
                        f4 = 0.0f;
                        z3 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z3);
                    v52 v52VarM7013a12 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f1110), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var15, true);
                    s00 s00VarM5312a1119 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo116, t30Var3, 6);
                    iHashCode4 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l11111118 = t30Var3.m6222l();
                    v52 v52VarM6132W11111118 = t22.m6132W(t30Var3, v52VarM7013a12);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1119);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111118);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111118);
                    k20 k20Var16 = k20Var;
                    k20Var16.mo4e(t00Var13, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    ga1Var4 = ga1Var18;
                    q43Var2 = q43Var15;
                    wa1Var8 = wa1Var18;
                    wa1Var7 = wa1Var21118;
                    str2 = str16;
                    k20Var2 = k20Var16;
                    t30Var2 = t30Var3;
                    wa1Var9 = wa1Var19;
                } else {
                    t30 t30Var15 = t30Var;
                    t30Var15.m6194U();
                    q43Var2 = q43VarM7011Z;
                    ga1Var4 = ga1Var3;
                    wa1Var7 = wa1Var4;
                    wa1Var8 = wa1Var2;
                    str2 = str;
                    k20Var2 = k20Var3;
                    t30Var2 = t30Var15;
                    wa1Var9 = wa1Var6;
                }
                wa1Var10 = wa1Var9;
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: mc3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i3 |= 24576;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    wa1Var5 = wa1Var3;
                    if (t30Var.m6214h(wa1Var5)) {
                        i9 = 131072;
                    } else {
                        i9 = Parser.ARGC_LIMIT;
                    }
                    i3 |= i9;
                    wa1Var6 = wa1Var5;
                }
                if ((i & 1572864) == 0) {
                    q43VarM7011Z = q43Var;
                    if ((i2 & 64) == 0) {
                        i15 = 524288;
                    } else {
                        i15 = 524288;
                    }
                    i3 |= i15;
                } else {
                    q43VarM7011Z = q43Var;
                }
                i10 = i2 & Token.CATCH;
                if (i10 != 0) {
                    if ((i & 12582912) == 0) {
                        if (t30Var.m6210f(str)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i3 |= i11;
                    }
                    if ((i & 100663296) == 0) {
                        if (t30Var.m6214h(k20Var3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (t30Var.m6191R(i3 & 1, z)) {
                        t30Var.m6196W();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        } else {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        }
                        t30Var.m6230q();
                        int i11113 = vg2.f17863Q;
                        if (wa1Var13 != null) {
                            f = 30.0f;
                        } else {
                            f = 0.0f;
                        }
                        float f1111 = 252.0f - f;
                        f2 = f11147a;
                        if (wa1Var14 != null) {
                            f3 = f2;
                        } else {
                            f3 = 0.0f;
                        }
                        float f1112 = f1111 - f3;
                        v52 v52VarM335s14 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                        yf1Var = zk1.f21105n;
                        v52 v52VarM282b11110 = AbstractC0030a.m282b(v52VarM335s14, f11149c, yf1Var);
                        v52VarM282b11110.getClass();
                        v52 v52VarM7696a14 = xk3.m7696a(v52VarM282b11110, tx3.f16535a, jc0.f7978b);
                        v52VarM7696a14.getClass();
                        j = f11150d;
                        v52 v52VarM7993q14 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a14, new C1096x7(j, 3)));
                        c1067wf = t22.f15853a;
                        c1039vo = pm0.f12963o;
                        g13 g13VarM2013a117 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                        wa1Var16 = wa1Var14;
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l11111119 = t30Var.m6222l();
                        v52 v52VarM6132W11111119 = t22.m6132W(t30Var, v52VarM7993q14);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var, c0363fc, g13VarM2013a117);
                        c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111119);
                        c0363fc3 = h30.f6176g;
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        }
                        c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111119);
                        s52Var = s52.f15138a;
                        q43 q43Var16 = q43VarM7011Z;
                        String str17 = str3;
                        v52 v52VarM282b11111 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                        C1001uo c1001uo117 = pm0.f12967s;
                        C1104xf c1104xf14 = t22.f15855c;
                        s00 s00VarM5312a11110 = q00.m5312a(c1104xf14, c1001uo117, t30Var, 54);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l111111110 = t30Var.m6222l();
                        v52 v52VarM6132W111111110 = t22.m6132W(t30Var, v52VarM282b11111);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc, s00VarM5312a11110);
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111111110);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111111110);
                        if (ga1Var3 == null) {
                            ga1Var5 = ga1Var;
                        } else {
                            ga1Var5 = ga1Var3;
                        }
                        wa1Var17 = wa1Var13;
                        ga1 ga1Var19 = ga1Var3;
                        al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str17), t30Var), t30Var, 1572912, 60);
                        t30Var3 = t30Var;
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        i13 = i12 >> 6;
                        Integer numValueOf14 = Integer.valueOf((i13 & Token.DOT) | 6);
                        t00 t00Var14 = t00.f15806a;
                        wa1Var15.mo4e(t00Var14, t30Var3, numValueOf14);
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                        i13Var = i13.f6933a;
                        v52 v52VarMo2656b14 = i13Var.mo2656b(s52Var, 1.0f, true);
                        C1001uo c1001uo118 = pm0.f12966r;
                        s00 s00VarM5312a11111 = q00.m5312a(c1104xf14, c1001uo118, t30Var3, 0);
                        iHashCode3 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l111111111 = t30Var3.m6222l();
                        v52 v52VarM6132W111111111 = t22.m6132W(t30Var3, v52VarMo2656b14);
                        t30Var3.m6209e0();
                        wa1 wa1Var211111 = wa1Var15;
                        if (t30Var3.f15895S) {
                            g40Var2 = g40Var;
                            t30Var3.m6220k(g40Var2);
                        } else {
                            g40Var2 = g40Var;
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a11111);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111);
                        if (wa1Var17 != null) {
                            t30Var3.m6201a0(-1570870157);
                            v52 v52VarM282b11112 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                            g13 g13VarM2013a118 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                            iHashCode6 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l111111112 = t30Var3.m6222l();
                            v52 v52VarM6132W111111112 = t22.m6132W(t30Var3, v52VarM282b11112);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, g13VarM2013a118);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111112);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111112);
                            wa1 wa1Var211112 = wa1Var17;
                            wa1Var211112.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            z2 = false;
                            wa1Var18 = wa1Var211112;
                        } else {
                            wa1Var18 = wa1Var17;
                            z2 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z2);
                        if (wa1Var16 != null) {
                            t30Var3.m6201a0(-1570369290);
                            f4 = 0.0f;
                            v52 v52VarM310o14 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                            int i11114 = (i13 & 7168) | 6;
                            c32 c32VarM441d14 = AbstractC0059ar.m441d(pm0.f12954f, false);
                            iHashCode5 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l111111113 = t30Var3.m6222l();
                            v52 v52VarM6132W111111113 = t22.m6132W(t30Var3, v52VarM310o14);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, c32VarM441d14);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111113);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111113);
                            wa1 wa1Var211113 = wa1Var16;
                            wa1Var211113.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i11114 >> 6) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            z3 = false;
                            wa1Var19 = wa1Var211113;
                        } else {
                            wa1Var19 = wa1Var16;
                            f4 = 0.0f;
                            z3 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z3);
                        v52 v52VarM7013a13 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f1112), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var16, true);
                        s00 s00VarM5312a11112 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo118, t30Var3, 6);
                        iHashCode4 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l111111114 = t30Var3.m6222l();
                        v52 v52VarM6132W111111114 = t22.m6132W(t30Var3, v52VarM7013a13);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a11112);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111114);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111114);
                        k20 k20Var17 = k20Var;
                        k20Var17.mo4e(t00Var14, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        ga1Var4 = ga1Var19;
                        q43Var2 = q43Var16;
                        wa1Var8 = wa1Var18;
                        wa1Var7 = wa1Var211111;
                        str2 = str17;
                        k20Var2 = k20Var17;
                        t30Var2 = t30Var3;
                        wa1Var9 = wa1Var19;
                    } else {
                        t30 t30Var16 = t30Var;
                        t30Var16.m6194U();
                        q43Var2 = q43VarM7011Z;
                        ga1Var4 = ga1Var3;
                        wa1Var7 = wa1Var4;
                        wa1Var8 = wa1Var2;
                        str2 = str;
                        k20Var2 = k20Var3;
                        t30Var2 = t30Var16;
                        wa1Var9 = wa1Var6;
                    }
                    wa1Var10 = wa1Var9;
                    gu2VarM6233t = t30Var2.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: mc3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (t30Var.m6214h(k20Var3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i3 |= i14;
                }
                if ((i3 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (t30Var.m6191R(i3 & 1, z)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    } else {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    }
                    t30Var.m6230q();
                    int i11115 = vg2.f17863Q;
                    if (wa1Var13 != null) {
                        f = 30.0f;
                    } else {
                        f = 0.0f;
                    }
                    float f1113 = 252.0f - f;
                    f2 = f11147a;
                    if (wa1Var14 != null) {
                        f3 = f2;
                    } else {
                        f3 = 0.0f;
                    }
                    float f1114 = f1113 - f3;
                    v52 v52VarM335s15 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                    yf1Var = zk1.f21105n;
                    v52 v52VarM282b11113 = AbstractC0030a.m282b(v52VarM335s15, f11149c, yf1Var);
                    v52VarM282b11113.getClass();
                    v52 v52VarM7696a15 = xk3.m7696a(v52VarM282b11113, tx3.f16535a, jc0.f7978b);
                    v52VarM7696a15.getClass();
                    j = f11150d;
                    v52 v52VarM7993q15 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a15, new C1096x7(j, 3)));
                    c1067wf = t22.f15853a;
                    c1039vo = pm0.f12963o;
                    g13 g13VarM2013a119 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                    wa1Var16 = wa1Var14;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l111111115 = t30Var.m6222l();
                    v52 v52VarM6132W111111115 = t22.m6132W(t30Var, v52VarM7993q15);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc, g13VarM2013a119);
                    c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111111115);
                    c0363fc3 = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    }
                    c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111111115);
                    s52Var = s52.f15138a;
                    q43 q43Var17 = q43VarM7011Z;
                    String str18 = str3;
                    v52 v52VarM282b11114 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                    C1001uo c1001uo119 = pm0.f12967s;
                    C1104xf c1104xf15 = t22.f15855c;
                    s00 s00VarM5312a11113 = q00.m5312a(c1104xf15, c1001uo119, t30Var, 54);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l111111116 = t30Var.m6222l();
                    v52 v52VarM6132W111111116 = t22.m6132W(t30Var, v52VarM282b11114);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a11113);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111111116);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111111116);
                    if (ga1Var3 == null) {
                        ga1Var5 = ga1Var;
                    } else {
                        ga1Var5 = ga1Var3;
                    }
                    wa1Var17 = wa1Var13;
                    ga1 ga1Var110 = ga1Var3;
                    al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str18), t30Var), t30Var, 1572912, 60);
                    t30Var3 = t30Var;
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    i13 = i12 >> 6;
                    Integer numValueOf15 = Integer.valueOf((i13 & Token.DOT) | 6);
                    t00 t00Var15 = t00.f15806a;
                    wa1Var15.mo4e(t00Var15, t30Var3, numValueOf15);
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                    i13Var = i13.f6933a;
                    v52 v52VarMo2656b15 = i13Var.mo2656b(s52Var, 1.0f, true);
                    C1001uo c1001uo1110 = pm0.f12966r;
                    s00 s00VarM5312a11114 = q00.m5312a(c1104xf15, c1001uo1110, t30Var3, 0);
                    iHashCode3 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l111111117 = t30Var3.m6222l();
                    v52 v52VarM6132W111111117 = t22.m6132W(t30Var3, v52VarMo2656b15);
                    t30Var3.m6209e0();
                    wa1 wa1Var211114 = wa1Var15;
                    if (t30Var3.f15895S) {
                        g40Var2 = g40Var;
                        t30Var3.m6220k(g40Var2);
                    } else {
                        g40Var2 = g40Var;
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a11114);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111117);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111117);
                    if (wa1Var17 != null) {
                        t30Var3.m6201a0(-1570870157);
                        v52 v52VarM282b11115 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                        g13 g13VarM2013a1110 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                        iHashCode6 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l111111118 = t30Var3.m6222l();
                        v52 v52VarM6132W111111118 = t22.m6132W(t30Var3, v52VarM282b11115);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, g13VarM2013a1110);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111118);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111118);
                        wa1 wa1Var211115 = wa1Var17;
                        wa1Var211115.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        z2 = false;
                        wa1Var18 = wa1Var211115;
                    } else {
                        wa1Var18 = wa1Var17;
                        z2 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z2);
                    if (wa1Var16 != null) {
                        t30Var3.m6201a0(-1570369290);
                        f4 = 0.0f;
                        v52 v52VarM310o15 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                        int i11116 = (i13 & 7168) | 6;
                        c32 c32VarM441d15 = AbstractC0059ar.m441d(pm0.f12954f, false);
                        iHashCode5 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l111111119 = t30Var3.m6222l();
                        v52 v52VarM6132W111111119 = t22.m6132W(t30Var3, v52VarM310o15);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, c32VarM441d15);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111119);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111119);
                        wa1 wa1Var211116 = wa1Var16;
                        wa1Var211116.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i11116 >> 6) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        z3 = false;
                        wa1Var19 = wa1Var211116;
                    } else {
                        wa1Var19 = wa1Var16;
                        f4 = 0.0f;
                        z3 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z3);
                    v52 v52VarM7013a14 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f1114), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var17, true);
                    s00 s00VarM5312a11115 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo1110, t30Var3, 6);
                    iHashCode4 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l1111111110 = t30Var3.m6222l();
                    v52 v52VarM6132W1111111110 = t22.m6132W(t30Var3, v52VarM7013a14);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a11115);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111110);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111110);
                    k20 k20Var18 = k20Var;
                    k20Var18.mo4e(t00Var15, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    ga1Var4 = ga1Var110;
                    q43Var2 = q43Var17;
                    wa1Var8 = wa1Var18;
                    wa1Var7 = wa1Var211114;
                    str2 = str18;
                    k20Var2 = k20Var18;
                    t30Var2 = t30Var3;
                    wa1Var9 = wa1Var19;
                } else {
                    t30 t30Var17 = t30Var;
                    t30Var17.m6194U();
                    q43Var2 = q43VarM7011Z;
                    ga1Var4 = ga1Var3;
                    wa1Var7 = wa1Var4;
                    wa1Var8 = wa1Var2;
                    str2 = str;
                    k20Var2 = k20Var3;
                    t30Var2 = t30Var17;
                    wa1Var9 = wa1Var6;
                }
                wa1Var10 = wa1Var9;
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: mc3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i3 |= 196608;
            wa1Var6 = wa1Var3;
            if ((i & 1572864) == 0) {
                q43VarM7011Z = q43Var;
                if ((i2 & 64) == 0) {
                    i15 = 524288;
                } else {
                    i15 = 524288;
                }
                i3 |= i15;
            } else {
                q43VarM7011Z = q43Var;
            }
            i10 = i2 & Token.CATCH;
            if (i10 != 0) {
                if ((i & 12582912) == 0) {
                    if (t30Var.m6210f(str)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i3 |= i11;
                }
                if ((i & 100663296) == 0) {
                    if (t30Var.m6214h(k20Var3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i3 |= i14;
                }
                if ((i3 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (t30Var.m6191R(i3 & 1, z)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    } else {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    }
                    t30Var.m6230q();
                    int i11117 = vg2.f17863Q;
                    if (wa1Var13 != null) {
                        f = 30.0f;
                    } else {
                        f = 0.0f;
                    }
                    float f1115 = 252.0f - f;
                    f2 = f11147a;
                    if (wa1Var14 != null) {
                        f3 = f2;
                    } else {
                        f3 = 0.0f;
                    }
                    float f1116 = f1115 - f3;
                    v52 v52VarM335s16 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                    yf1Var = zk1.f21105n;
                    v52 v52VarM282b11116 = AbstractC0030a.m282b(v52VarM335s16, f11149c, yf1Var);
                    v52VarM282b11116.getClass();
                    v52 v52VarM7696a16 = xk3.m7696a(v52VarM282b11116, tx3.f16535a, jc0.f7978b);
                    v52VarM7696a16.getClass();
                    j = f11150d;
                    v52 v52VarM7993q16 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a16, new C1096x7(j, 3)));
                    c1067wf = t22.f15853a;
                    c1039vo = pm0.f12963o;
                    g13 g13VarM2013a1111 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                    wa1Var16 = wa1Var14;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l1111111111 = t30Var.m6222l();
                    v52 v52VarM6132W1111111111 = t22.m6132W(t30Var, v52VarM7993q16);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc, g13VarM2013a1111);
                    c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111111);
                    c0363fc3 = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    }
                    c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111111);
                    s52Var = s52.f15138a;
                    q43 q43Var18 = q43VarM7011Z;
                    String str19 = str3;
                    v52 v52VarM282b11117 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                    C1001uo c1001uo1111 = pm0.f12967s;
                    C1104xf c1104xf16 = t22.f15855c;
                    s00 s00VarM5312a11116 = q00.m5312a(c1104xf16, c1001uo1111, t30Var, 54);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l1111111112 = t30Var.m6222l();
                    v52 v52VarM6132W1111111112 = t22.m6132W(t30Var, v52VarM282b11117);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a11116);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111112);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111112);
                    if (ga1Var3 == null) {
                        ga1Var5 = ga1Var;
                    } else {
                        ga1Var5 = ga1Var3;
                    }
                    wa1Var17 = wa1Var13;
                    ga1 ga1Var111 = ga1Var3;
                    al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str19), t30Var), t30Var, 1572912, 60);
                    t30Var3 = t30Var;
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    i13 = i12 >> 6;
                    Integer numValueOf16 = Integer.valueOf((i13 & Token.DOT) | 6);
                    t00 t00Var16 = t00.f15806a;
                    wa1Var15.mo4e(t00Var16, t30Var3, numValueOf16);
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                    i13Var = i13.f6933a;
                    v52 v52VarMo2656b16 = i13Var.mo2656b(s52Var, 1.0f, true);
                    C1001uo c1001uo1112 = pm0.f12966r;
                    s00 s00VarM5312a11117 = q00.m5312a(c1104xf16, c1001uo1112, t30Var3, 0);
                    iHashCode3 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l1111111113 = t30Var3.m6222l();
                    v52 v52VarM6132W1111111113 = t22.m6132W(t30Var3, v52VarMo2656b16);
                    t30Var3.m6209e0();
                    wa1 wa1Var211117 = wa1Var15;
                    if (t30Var3.f15895S) {
                        g40Var2 = g40Var;
                        t30Var3.m6220k(g40Var2);
                    } else {
                        g40Var2 = g40Var;
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a11117);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111113);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111113);
                    if (wa1Var17 != null) {
                        t30Var3.m6201a0(-1570870157);
                        v52 v52VarM282b11118 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                        g13 g13VarM2013a1112 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                        iHashCode6 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l1111111114 = t30Var3.m6222l();
                        v52 v52VarM6132W1111111114 = t22.m6132W(t30Var3, v52VarM282b11118);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, g13VarM2013a1112);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111114);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111114);
                        wa1 wa1Var211118 = wa1Var17;
                        wa1Var211118.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        z2 = false;
                        wa1Var18 = wa1Var211118;
                    } else {
                        wa1Var18 = wa1Var17;
                        z2 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z2);
                    if (wa1Var16 != null) {
                        t30Var3.m6201a0(-1570369290);
                        f4 = 0.0f;
                        v52 v52VarM310o16 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                        int i11118 = (i13 & 7168) | 6;
                        c32 c32VarM441d16 = AbstractC0059ar.m441d(pm0.f12954f, false);
                        iHashCode5 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l1111111115 = t30Var3.m6222l();
                        v52 v52VarM6132W1111111115 = t22.m6132W(t30Var3, v52VarM310o16);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, c32VarM441d16);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111115);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111115);
                        wa1 wa1Var211119 = wa1Var16;
                        wa1Var211119.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i11118 >> 6) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        z3 = false;
                        wa1Var19 = wa1Var211119;
                    } else {
                        wa1Var19 = wa1Var16;
                        f4 = 0.0f;
                        z3 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z3);
                    v52 v52VarM7013a15 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f1116), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var18, true);
                    s00 s00VarM5312a11118 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo1112, t30Var3, 6);
                    iHashCode4 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l1111111116 = t30Var3.m6222l();
                    v52 v52VarM6132W1111111116 = t22.m6132W(t30Var3, v52VarM7013a15);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a11118);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111116);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111116);
                    k20 k20Var19 = k20Var;
                    k20Var19.mo4e(t00Var16, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    ga1Var4 = ga1Var111;
                    q43Var2 = q43Var18;
                    wa1Var8 = wa1Var18;
                    wa1Var7 = wa1Var211117;
                    str2 = str19;
                    k20Var2 = k20Var19;
                    t30Var2 = t30Var3;
                    wa1Var9 = wa1Var19;
                } else {
                    t30 t30Var18 = t30Var;
                    t30Var18.m6194U();
                    q43Var2 = q43VarM7011Z;
                    ga1Var4 = ga1Var3;
                    wa1Var7 = wa1Var4;
                    wa1Var8 = wa1Var2;
                    str2 = str;
                    k20Var2 = k20Var3;
                    t30Var2 = t30Var18;
                    wa1Var9 = wa1Var6;
                }
                wa1Var10 = wa1Var9;
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: mc3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) == 0) {
                if (t30Var.m6214h(k20Var3)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i3 |= i14;
            }
            if ((i3 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i3 & 1, z)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        ga1Var3 = null;
                    }
                    if (i4 != 0) {
                        wa1Var11 = pw3.f13210c;
                    } else {
                        wa1Var11 = wa1Var4;
                    }
                    if (i6 != 0) {
                        wa1Var12 = null;
                    } else {
                        wa1Var12 = wa1Var2;
                    }
                    if (i8 != 0) {
                        wa1Var6 = null;
                    }
                    if ((i2 & 64) != 0) {
                        q43VarM7011Z = vn1.m7011Z(t30Var);
                        i3 &= -3670017;
                    }
                    i12 = i3;
                    if (i10 != 0) {
                        wa1Var14 = wa1Var6;
                        str3 = null;
                        wa1Var13 = wa1Var12;
                        wa1Var15 = wa1Var11;
                    } else {
                        wa1Var13 = wa1Var12;
                        wa1Var21 = wa1Var11;
                        wa1Var20 = wa1Var6;
                        wa1Var14 = wa1Var20;
                        str3 = str;
                        wa1Var15 = wa1Var21;
                    }
                } else {
                    if (i16 != 0) {
                        ga1Var3 = null;
                    }
                    if (i4 != 0) {
                        wa1Var11 = pw3.f13210c;
                    } else {
                        wa1Var11 = wa1Var4;
                    }
                    if (i6 != 0) {
                        wa1Var12 = null;
                    } else {
                        wa1Var12 = wa1Var2;
                    }
                    if (i8 != 0) {
                        wa1Var6 = null;
                    }
                    if ((i2 & 64) != 0) {
                        q43VarM7011Z = vn1.m7011Z(t30Var);
                        i3 &= -3670017;
                    }
                    i12 = i3;
                    if (i10 != 0) {
                        wa1Var14 = wa1Var6;
                        str3 = null;
                        wa1Var13 = wa1Var12;
                        wa1Var15 = wa1Var11;
                    } else {
                        wa1Var13 = wa1Var12;
                        wa1Var21 = wa1Var11;
                        wa1Var20 = wa1Var6;
                        wa1Var14 = wa1Var20;
                        str3 = str;
                        wa1Var15 = wa1Var21;
                    }
                }
                t30Var.m6230q();
                int i11119 = vg2.f17863Q;
                if (wa1Var13 != null) {
                    f = 30.0f;
                } else {
                    f = 0.0f;
                }
                float f1117 = 252.0f - f;
                f2 = f11147a;
                if (wa1Var14 != null) {
                    f3 = f2;
                } else {
                    f3 = 0.0f;
                }
                float f1118 = f1117 - f3;
                v52 v52VarM335s17 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                yf1Var = zk1.f21105n;
                v52 v52VarM282b11119 = AbstractC0030a.m282b(v52VarM335s17, f11149c, yf1Var);
                v52VarM282b11119.getClass();
                v52 v52VarM7696a17 = xk3.m7696a(v52VarM282b11119, tx3.f16535a, jc0.f7978b);
                v52VarM7696a17.getClass();
                j = f11150d;
                v52 v52VarM7993q17 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a17, new C1096x7(j, 3)));
                c1067wf = t22.f15853a;
                c1039vo = pm0.f12963o;
                g13 g13VarM2013a1113 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                wa1Var16 = wa1Var14;
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l1111111117 = t30Var.m6222l();
                v52 v52VarM6132W1111111117 = t22.m6132W(t30Var, v52VarM7993q17);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                c0363fc = h30.f6175f;
                ho1.m2836W(t30Var, c0363fc, g13VarM2013a1113);
                c0363fc2 = h30.f6174e;
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111117);
                c0363fc3 = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                }
                c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111117);
                s52Var = s52.f15138a;
                q43 q43Var19 = q43VarM7011Z;
                String str110 = str3;
                v52 v52VarM282b111110 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                C1001uo c1001uo1113 = pm0.f12967s;
                C1104xf c1104xf17 = t22.f15855c;
                s00 s00VarM5312a11119 = q00.m5312a(c1104xf17, c1001uo1113, t30Var, 54);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l1111111118 = t30Var.m6222l();
                v52 v52VarM6132W1111111118 = t22.m6132W(t30Var, v52VarM282b111110);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc, s00VarM5312a11119);
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111118);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                }
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111118);
                if (ga1Var3 == null) {
                    ga1Var5 = ga1Var;
                } else {
                    ga1Var5 = ga1Var3;
                }
                wa1Var17 = wa1Var13;
                ga1 ga1Var112 = ga1Var3;
                al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str110), t30Var), t30Var, 1572912, 60);
                t30Var3 = t30Var;
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                i13 = i12 >> 6;
                Integer numValueOf17 = Integer.valueOf((i13 & Token.DOT) | 6);
                t00 t00Var17 = t00.f15806a;
                wa1Var15.mo4e(t00Var17, t30Var3, numValueOf17);
                t30Var3.m6229p(true);
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                i13Var = i13.f6933a;
                v52 v52VarMo2656b17 = i13Var.mo2656b(s52Var, 1.0f, true);
                C1001uo c1001uo1114 = pm0.f12966r;
                s00 s00VarM5312a111110 = q00.m5312a(c1104xf17, c1001uo1114, t30Var3, 0);
                iHashCode3 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l1111111119 = t30Var3.m6222l();
                v52 v52VarM6132W1111111119 = t22.m6132W(t30Var3, v52VarMo2656b17);
                t30Var3.m6209e0();
                wa1 wa1Var2111110 = wa1Var15;
                if (t30Var3.f15895S) {
                    g40Var2 = g40Var;
                    t30Var3.m6220k(g40Var2);
                } else {
                    g40Var2 = g40Var;
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111110);
                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111119);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                }
                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111119);
                if (wa1Var17 != null) {
                    t30Var3.m6201a0(-1570870157);
                    v52 v52VarM282b111111 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                    g13 g13VarM2013a1114 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                    iHashCode6 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l11111111110 = t30Var3.m6222l();
                    v52 v52VarM6132W11111111110 = t22.m6132W(t30Var3, v52VarM282b111111);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, g13VarM2013a1114);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111110);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111110);
                    wa1 wa1Var2111111 = wa1Var17;
                    wa1Var2111111.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    z2 = false;
                    wa1Var18 = wa1Var2111111;
                } else {
                    wa1Var18 = wa1Var17;
                    z2 = false;
                    t30Var3.m6201a0(-1577261241);
                }
                t30Var3.m6229p(z2);
                if (wa1Var16 != null) {
                    t30Var3.m6201a0(-1570369290);
                    f4 = 0.0f;
                    v52 v52VarM310o17 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                    int i111110 = (i13 & 7168) | 6;
                    c32 c32VarM441d17 = AbstractC0059ar.m441d(pm0.f12954f, false);
                    iHashCode5 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l11111111111 = t30Var3.m6222l();
                    v52 v52VarM6132W11111111111 = t22.m6132W(t30Var3, v52VarM310o17);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, c32VarM441d17);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111);
                    wa1 wa1Var2111112 = wa1Var16;
                    wa1Var2111112.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i111110 >> 6) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    z3 = false;
                    wa1Var19 = wa1Var2111112;
                } else {
                    wa1Var19 = wa1Var16;
                    f4 = 0.0f;
                    z3 = false;
                    t30Var3.m6201a0(-1577261241);
                }
                t30Var3.m6229p(z3);
                v52 v52VarM7013a16 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f1118), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var19, true);
                s00 s00VarM5312a111111 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo1114, t30Var3, 6);
                iHashCode4 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l11111111112 = t30Var3.m6222l();
                v52 v52VarM6132W11111111112 = t22.m6132W(t30Var3, v52VarM7013a16);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var2);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111111);
                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111112);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                }
                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111112);
                k20 k20Var110 = k20Var;
                k20Var110.mo4e(t00Var17, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                t30Var3.m6229p(true);
                t30Var3.m6229p(true);
                t30Var3.m6229p(true);
                ga1Var4 = ga1Var112;
                q43Var2 = q43Var19;
                wa1Var8 = wa1Var18;
                wa1Var7 = wa1Var2111110;
                str2 = str110;
                k20Var2 = k20Var110;
                t30Var2 = t30Var3;
                wa1Var9 = wa1Var19;
            } else {
                t30 t30Var19 = t30Var;
                t30Var19.m6194U();
                q43Var2 = q43VarM7011Z;
                ga1Var4 = ga1Var3;
                wa1Var7 = wa1Var4;
                wa1Var8 = wa1Var2;
                str2 = str;
                k20Var2 = k20Var3;
                t30Var2 = t30Var19;
                wa1Var9 = wa1Var6;
            }
            wa1Var10 = wa1Var9;
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: mc3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 |= 384;
        ga1Var3 = ga1Var2;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                wa1Var4 = wa1Var;
                if (t30Var.m6214h(wa1Var4)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    if (t30Var.m6214h(wa1Var2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        wa1Var5 = wa1Var3;
                        if (t30Var.m6214h(wa1Var5)) {
                            i9 = 131072;
                        } else {
                            i9 = Parser.ARGC_LIMIT;
                        }
                        i3 |= i9;
                        wa1Var6 = wa1Var5;
                    }
                    if ((i & 1572864) == 0) {
                        q43VarM7011Z = q43Var;
                        if ((i2 & 64) == 0) {
                            i15 = 524288;
                        } else {
                            i15 = 524288;
                        }
                        i3 |= i15;
                    } else {
                        q43VarM7011Z = q43Var;
                    }
                    i10 = i2 & Token.CATCH;
                    if (i10 != 0) {
                        if ((i & 12582912) == 0) {
                            if (t30Var.m6210f(str)) {
                                i11 = 8388608;
                            } else {
                                i11 = 4194304;
                            }
                            i3 |= i11;
                        }
                        if ((i & 100663296) == 0) {
                            if (t30Var.m6214h(k20Var3)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i3 |= i14;
                        }
                        if ((i3 & 38347923) != 38347922) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (t30Var.m6191R(i3 & 1, z)) {
                            t30Var.m6196W();
                            if ((i & 1) != 0) {
                                if (i16 != 0) {
                                    ga1Var3 = null;
                                }
                                if (i4 != 0) {
                                    wa1Var11 = pw3.f13210c;
                                } else {
                                    wa1Var11 = wa1Var4;
                                }
                                if (i6 != 0) {
                                    wa1Var12 = null;
                                } else {
                                    wa1Var12 = wa1Var2;
                                }
                                if (i8 != 0) {
                                    wa1Var6 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    q43VarM7011Z = vn1.m7011Z(t30Var);
                                    i3 &= -3670017;
                                }
                                i12 = i3;
                                if (i10 != 0) {
                                    wa1Var14 = wa1Var6;
                                    str3 = null;
                                    wa1Var13 = wa1Var12;
                                    wa1Var15 = wa1Var11;
                                } else {
                                    wa1Var13 = wa1Var12;
                                    wa1Var21 = wa1Var11;
                                    wa1Var20 = wa1Var6;
                                    wa1Var14 = wa1Var20;
                                    str3 = str;
                                    wa1Var15 = wa1Var21;
                                }
                            } else {
                                if (i16 != 0) {
                                    ga1Var3 = null;
                                }
                                if (i4 != 0) {
                                    wa1Var11 = pw3.f13210c;
                                } else {
                                    wa1Var11 = wa1Var4;
                                }
                                if (i6 != 0) {
                                    wa1Var12 = null;
                                } else {
                                    wa1Var12 = wa1Var2;
                                }
                                if (i8 != 0) {
                                    wa1Var6 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    q43VarM7011Z = vn1.m7011Z(t30Var);
                                    i3 &= -3670017;
                                }
                                i12 = i3;
                                if (i10 != 0) {
                                    wa1Var14 = wa1Var6;
                                    str3 = null;
                                    wa1Var13 = wa1Var12;
                                    wa1Var15 = wa1Var11;
                                } else {
                                    wa1Var13 = wa1Var12;
                                    wa1Var21 = wa1Var11;
                                    wa1Var20 = wa1Var6;
                                    wa1Var14 = wa1Var20;
                                    str3 = str;
                                    wa1Var15 = wa1Var21;
                                }
                            }
                            t30Var.m6230q();
                            int i111111 = vg2.f17863Q;
                            if (wa1Var13 != null) {
                                f = 30.0f;
                            } else {
                                f = 0.0f;
                            }
                            float f1119 = 252.0f - f;
                            f2 = f11147a;
                            if (wa1Var14 != null) {
                                f3 = f2;
                            } else {
                                f3 = 0.0f;
                            }
                            float f11110 = f1119 - f3;
                            v52 v52VarM335s18 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                            yf1Var = zk1.f21105n;
                            v52 v52VarM282b111112 = AbstractC0030a.m282b(v52VarM335s18, f11149c, yf1Var);
                            v52VarM282b111112.getClass();
                            v52 v52VarM7696a18 = xk3.m7696a(v52VarM282b111112, tx3.f16535a, jc0.f7978b);
                            v52VarM7696a18.getClass();
                            j = f11150d;
                            v52 v52VarM7993q18 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a18, new C1096x7(j, 3)));
                            c1067wf = t22.f15853a;
                            c1039vo = pm0.f12963o;
                            g13 g13VarM2013a1115 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                            wa1Var16 = wa1Var14;
                            iHashCode = Long.hashCode(t30Var.f15896T);
                            ak2 ak2VarM6222l11111111113 = t30Var.m6222l();
                            v52 v52VarM6132W11111111113 = t22.m6132W(t30Var, v52VarM7993q18);
                            i30.f6969b.getClass();
                            g40Var = h30.f6171b;
                            t30Var.m6209e0();
                            if (t30Var.f15895S) {
                                t30Var.m6220k(g40Var);
                            } else {
                                t30Var.m6227n0();
                            }
                            c0363fc = h30.f6175f;
                            ho1.m2836W(t30Var, c0363fc, g13VarM2013a1115);
                            c0363fc2 = h30.f6174e;
                            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111111113);
                            c0363fc3 = h30.f6176g;
                            if (t30Var.f15895S) {
                                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                            }
                            c0363fc4 = h30.f6173d;
                            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111111113);
                            s52Var = s52.f15138a;
                            q43 q43Var110 = q43VarM7011Z;
                            String str111 = str3;
                            v52 v52VarM282b111113 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                            C1001uo c1001uo1115 = pm0.f12967s;
                            C1104xf c1104xf18 = t22.f15855c;
                            s00 s00VarM5312a111112 = q00.m5312a(c1104xf18, c1001uo1115, t30Var, 54);
                            iHashCode2 = Long.hashCode(t30Var.f15896T);
                            ak2 ak2VarM6222l11111111114 = t30Var.m6222l();
                            v52 v52VarM6132W11111111114 = t22.m6132W(t30Var, v52VarM282b111113);
                            t30Var.m6209e0();
                            if (t30Var.f15895S) {
                                t30Var.m6220k(g40Var);
                            } else {
                                t30Var.m6227n0();
                            }
                            ho1.m2836W(t30Var, c0363fc, s00VarM5312a111112);
                            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111111114);
                            if (t30Var.f15895S) {
                                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                            }
                            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111111114);
                            if (ga1Var3 == null) {
                                ga1Var5 = ga1Var;
                            } else {
                                ga1Var5 = ga1Var3;
                            }
                            wa1Var17 = wa1Var13;
                            ga1 ga1Var113 = ga1Var3;
                            al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str111), t30Var), t30Var, 1572912, 60);
                            t30Var3 = t30Var;
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            i13 = i12 >> 6;
                            Integer numValueOf18 = Integer.valueOf((i13 & Token.DOT) | 6);
                            t00 t00Var18 = t00.f15806a;
                            wa1Var15.mo4e(t00Var18, t30Var3, numValueOf18);
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                            i13Var = i13.f6933a;
                            v52 v52VarMo2656b18 = i13Var.mo2656b(s52Var, 1.0f, true);
                            C1001uo c1001uo1116 = pm0.f12966r;
                            s00 s00VarM5312a111113 = q00.m5312a(c1104xf18, c1001uo1116, t30Var3, 0);
                            iHashCode3 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l11111111115 = t30Var3.m6222l();
                            v52 v52VarM6132W11111111115 = t22.m6132W(t30Var3, v52VarMo2656b18);
                            t30Var3.m6209e0();
                            wa1 wa1Var2111113 = wa1Var15;
                            if (t30Var3.f15895S) {
                                g40Var2 = g40Var;
                                t30Var3.m6220k(g40Var2);
                            } else {
                                g40Var2 = g40Var;
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111113);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111115);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111115);
                            if (wa1Var17 != null) {
                                t30Var3.m6201a0(-1570870157);
                                v52 v52VarM282b111114 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                                g13 g13VarM2013a1116 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                                iHashCode6 = Long.hashCode(t30Var3.f15896T);
                                ak2 ak2VarM6222l11111111116 = t30Var3.m6222l();
                                v52 v52VarM6132W11111111116 = t22.m6132W(t30Var3, v52VarM282b111114);
                                t30Var3.m6209e0();
                                if (t30Var3.f15895S) {
                                    t30Var3.m6220k(g40Var2);
                                } else {
                                    t30Var3.m6227n0();
                                }
                                ho1.m2836W(t30Var3, c0363fc, g13VarM2013a1116);
                                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111116);
                                if (t30Var3.f15895S) {
                                    zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                                }
                                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111116);
                                wa1 wa1Var2111114 = wa1Var17;
                                wa1Var2111114.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                                t30Var3.m6229p(true);
                                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                                z2 = false;
                                wa1Var18 = wa1Var2111114;
                            } else {
                                wa1Var18 = wa1Var17;
                                z2 = false;
                                t30Var3.m6201a0(-1577261241);
                            }
                            t30Var3.m6229p(z2);
                            if (wa1Var16 != null) {
                                t30Var3.m6201a0(-1570369290);
                                f4 = 0.0f;
                                v52 v52VarM310o18 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                                int i111112 = (i13 & 7168) | 6;
                                c32 c32VarM441d18 = AbstractC0059ar.m441d(pm0.f12954f, false);
                                iHashCode5 = Long.hashCode(t30Var3.f15896T);
                                ak2 ak2VarM6222l11111111117 = t30Var3.m6222l();
                                v52 v52VarM6132W11111111117 = t22.m6132W(t30Var3, v52VarM310o18);
                                t30Var3.m6209e0();
                                if (t30Var3.f15895S) {
                                    t30Var3.m6220k(g40Var2);
                                } else {
                                    t30Var3.m6227n0();
                                }
                                ho1.m2836W(t30Var3, c0363fc, c32VarM441d18);
                                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111117);
                                if (t30Var3.f15895S) {
                                    zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                                } else {
                                    zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                                }
                                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111117);
                                wa1 wa1Var2111115 = wa1Var16;
                                wa1Var2111115.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i111112 >> 6) & Token.DOT) | 6));
                                t30Var3.m6229p(true);
                                z3 = false;
                                wa1Var19 = wa1Var2111115;
                            } else {
                                wa1Var19 = wa1Var16;
                                f4 = 0.0f;
                                z3 = false;
                                t30Var3.m6201a0(-1577261241);
                            }
                            t30Var3.m6229p(z3);
                            v52 v52VarM7013a17 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f11110), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var110, true);
                            s00 s00VarM5312a111114 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo1116, t30Var3, 6);
                            iHashCode4 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l11111111118 = t30Var3.m6222l();
                            v52 v52VarM6132W11111111118 = t22.m6132W(t30Var3, v52VarM7013a17);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111114);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111118);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111118);
                            k20 k20Var111 = k20Var;
                            k20Var111.mo4e(t00Var18, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            t30Var3.m6229p(true);
                            t30Var3.m6229p(true);
                            ga1Var4 = ga1Var113;
                            q43Var2 = q43Var110;
                            wa1Var8 = wa1Var18;
                            wa1Var7 = wa1Var2111113;
                            str2 = str111;
                            k20Var2 = k20Var111;
                            t30Var2 = t30Var3;
                            wa1Var9 = wa1Var19;
                        } else {
                            t30 t30Var110 = t30Var;
                            t30Var110.m6194U();
                            q43Var2 = q43VarM7011Z;
                            ga1Var4 = ga1Var3;
                            wa1Var7 = wa1Var4;
                            wa1Var8 = wa1Var2;
                            str2 = str;
                            k20Var2 = k20Var3;
                            t30Var2 = t30Var110;
                            wa1Var9 = wa1Var6;
                        }
                        wa1Var10 = wa1Var9;
                        gu2VarM6233t = t30Var2.m6233t();
                        if (gu2VarM6233t != null) {
                            gu2VarM6233t.f5904d = new va1() { // from class: mc3
                                @Override // p000.va1
                                /* JADX INFO: renamed from: k */
                                public final Object mo3k(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                    return tx3.f16535a;
                                }
                            };
                        }
                    }
                    i3 |= 12582912;
                    if ((i & 100663296) == 0) {
                        if (t30Var.m6214h(k20Var3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (t30Var.m6191R(i3 & 1, z)) {
                        t30Var.m6196W();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        } else {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        }
                        t30Var.m6230q();
                        int i111113 = vg2.f17863Q;
                        if (wa1Var13 != null) {
                            f = 30.0f;
                        } else {
                            f = 0.0f;
                        }
                        float f11111 = 252.0f - f;
                        f2 = f11147a;
                        if (wa1Var14 != null) {
                            f3 = f2;
                        } else {
                            f3 = 0.0f;
                        }
                        float f11112 = f11111 - f3;
                        v52 v52VarM335s19 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                        yf1Var = zk1.f21105n;
                        v52 v52VarM282b111115 = AbstractC0030a.m282b(v52VarM335s19, f11149c, yf1Var);
                        v52VarM282b111115.getClass();
                        v52 v52VarM7696a19 = xk3.m7696a(v52VarM282b111115, tx3.f16535a, jc0.f7978b);
                        v52VarM7696a19.getClass();
                        j = f11150d;
                        v52 v52VarM7993q19 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a19, new C1096x7(j, 3)));
                        c1067wf = t22.f15853a;
                        c1039vo = pm0.f12963o;
                        g13 g13VarM2013a1117 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                        wa1Var16 = wa1Var14;
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l11111111119 = t30Var.m6222l();
                        v52 v52VarM6132W11111111119 = t22.m6132W(t30Var, v52VarM7993q19);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var, c0363fc, g13VarM2013a1117);
                        c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111111119);
                        c0363fc3 = h30.f6176g;
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        }
                        c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111111119);
                        s52Var = s52.f15138a;
                        q43 q43Var111 = q43VarM7011Z;
                        String str112 = str3;
                        v52 v52VarM282b111116 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                        C1001uo c1001uo1117 = pm0.f12967s;
                        C1104xf c1104xf19 = t22.f15855c;
                        s00 s00VarM5312a111115 = q00.m5312a(c1104xf19, c1001uo1117, t30Var, 54);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l111111111110 = t30Var.m6222l();
                        v52 v52VarM6132W111111111110 = t22.m6132W(t30Var, v52VarM282b111116);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc, s00VarM5312a111115);
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111111111110);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111111111110);
                        if (ga1Var3 == null) {
                            ga1Var5 = ga1Var;
                        } else {
                            ga1Var5 = ga1Var3;
                        }
                        wa1Var17 = wa1Var13;
                        ga1 ga1Var114 = ga1Var3;
                        al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str112), t30Var), t30Var, 1572912, 60);
                        t30Var3 = t30Var;
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        i13 = i12 >> 6;
                        Integer numValueOf19 = Integer.valueOf((i13 & Token.DOT) | 6);
                        t00 t00Var19 = t00.f15806a;
                        wa1Var15.mo4e(t00Var19, t30Var3, numValueOf19);
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                        i13Var = i13.f6933a;
                        v52 v52VarMo2656b19 = i13Var.mo2656b(s52Var, 1.0f, true);
                        C1001uo c1001uo1118 = pm0.f12966r;
                        s00 s00VarM5312a111116 = q00.m5312a(c1104xf19, c1001uo1118, t30Var3, 0);
                        iHashCode3 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l111111111111 = t30Var3.m6222l();
                        v52 v52VarM6132W111111111111 = t22.m6132W(t30Var3, v52VarMo2656b19);
                        t30Var3.m6209e0();
                        wa1 wa1Var2111116 = wa1Var15;
                        if (t30Var3.f15895S) {
                            g40Var2 = g40Var;
                            t30Var3.m6220k(g40Var2);
                        } else {
                            g40Var2 = g40Var;
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111116);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111);
                        if (wa1Var17 != null) {
                            t30Var3.m6201a0(-1570870157);
                            v52 v52VarM282b111117 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                            g13 g13VarM2013a1118 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                            iHashCode6 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l111111111112 = t30Var3.m6222l();
                            v52 v52VarM6132W111111111112 = t22.m6132W(t30Var3, v52VarM282b111117);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, g13VarM2013a1118);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111112);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111112);
                            wa1 wa1Var2111117 = wa1Var17;
                            wa1Var2111117.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            z2 = false;
                            wa1Var18 = wa1Var2111117;
                        } else {
                            wa1Var18 = wa1Var17;
                            z2 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z2);
                        if (wa1Var16 != null) {
                            t30Var3.m6201a0(-1570369290);
                            f4 = 0.0f;
                            v52 v52VarM310o19 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                            int i111114 = (i13 & 7168) | 6;
                            c32 c32VarM441d19 = AbstractC0059ar.m441d(pm0.f12954f, false);
                            iHashCode5 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l111111111113 = t30Var3.m6222l();
                            v52 v52VarM6132W111111111113 = t22.m6132W(t30Var3, v52VarM310o19);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, c32VarM441d19);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111113);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111113);
                            wa1 wa1Var2111118 = wa1Var16;
                            wa1Var2111118.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i111114 >> 6) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            z3 = false;
                            wa1Var19 = wa1Var2111118;
                        } else {
                            wa1Var19 = wa1Var16;
                            f4 = 0.0f;
                            z3 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z3);
                        v52 v52VarM7013a18 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f11112), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var111, true);
                        s00 s00VarM5312a111117 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo1118, t30Var3, 6);
                        iHashCode4 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l111111111114 = t30Var3.m6222l();
                        v52 v52VarM6132W111111111114 = t22.m6132W(t30Var3, v52VarM7013a18);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111117);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111114);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111114);
                        k20 k20Var112 = k20Var;
                        k20Var112.mo4e(t00Var19, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        ga1Var4 = ga1Var114;
                        q43Var2 = q43Var111;
                        wa1Var8 = wa1Var18;
                        wa1Var7 = wa1Var2111116;
                        str2 = str112;
                        k20Var2 = k20Var112;
                        t30Var2 = t30Var3;
                        wa1Var9 = wa1Var19;
                    } else {
                        t30 t30Var111 = t30Var;
                        t30Var111.m6194U();
                        q43Var2 = q43VarM7011Z;
                        ga1Var4 = ga1Var3;
                        wa1Var7 = wa1Var4;
                        wa1Var8 = wa1Var2;
                        str2 = str;
                        k20Var2 = k20Var3;
                        t30Var2 = t30Var111;
                        wa1Var9 = wa1Var6;
                    }
                    wa1Var10 = wa1Var9;
                    gu2VarM6233t = t30Var2.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: mc3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                wa1Var6 = wa1Var3;
                if ((i & 1572864) == 0) {
                    q43VarM7011Z = q43Var;
                    if ((i2 & 64) == 0) {
                        i15 = 524288;
                    } else {
                        i15 = 524288;
                    }
                    i3 |= i15;
                } else {
                    q43VarM7011Z = q43Var;
                }
                i10 = i2 & Token.CATCH;
                if (i10 != 0) {
                    if ((i & 12582912) == 0) {
                        if (t30Var.m6210f(str)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i3 |= i11;
                    }
                    if ((i & 100663296) == 0) {
                        if (t30Var.m6214h(k20Var3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (t30Var.m6191R(i3 & 1, z)) {
                        t30Var.m6196W();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        } else {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        }
                        t30Var.m6230q();
                        int i111115 = vg2.f17863Q;
                        if (wa1Var13 != null) {
                            f = 30.0f;
                        } else {
                            f = 0.0f;
                        }
                        float f11113 = 252.0f - f;
                        f2 = f11147a;
                        if (wa1Var14 != null) {
                            f3 = f2;
                        } else {
                            f3 = 0.0f;
                        }
                        float f11114 = f11113 - f3;
                        v52 v52VarM335s110 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                        yf1Var = zk1.f21105n;
                        v52 v52VarM282b111118 = AbstractC0030a.m282b(v52VarM335s110, f11149c, yf1Var);
                        v52VarM282b111118.getClass();
                        v52 v52VarM7696a110 = xk3.m7696a(v52VarM282b111118, tx3.f16535a, jc0.f7978b);
                        v52VarM7696a110.getClass();
                        j = f11150d;
                        v52 v52VarM7993q110 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a110, new C1096x7(j, 3)));
                        c1067wf = t22.f15853a;
                        c1039vo = pm0.f12963o;
                        g13 g13VarM2013a1119 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                        wa1Var16 = wa1Var14;
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l111111111115 = t30Var.m6222l();
                        v52 v52VarM6132W111111111115 = t22.m6132W(t30Var, v52VarM7993q110);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var, c0363fc, g13VarM2013a1119);
                        c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111111111115);
                        c0363fc3 = h30.f6176g;
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        }
                        c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111111111115);
                        s52Var = s52.f15138a;
                        q43 q43Var112 = q43VarM7011Z;
                        String str113 = str3;
                        v52 v52VarM282b111119 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                        C1001uo c1001uo1119 = pm0.f12967s;
                        C1104xf c1104xf110 = t22.f15855c;
                        s00 s00VarM5312a111118 = q00.m5312a(c1104xf110, c1001uo1119, t30Var, 54);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l111111111116 = t30Var.m6222l();
                        v52 v52VarM6132W111111111116 = t22.m6132W(t30Var, v52VarM282b111119);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc, s00VarM5312a111118);
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111111111116);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111111111116);
                        if (ga1Var3 == null) {
                            ga1Var5 = ga1Var;
                        } else {
                            ga1Var5 = ga1Var3;
                        }
                        wa1Var17 = wa1Var13;
                        ga1 ga1Var115 = ga1Var3;
                        al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str113), t30Var), t30Var, 1572912, 60);
                        t30Var3 = t30Var;
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        i13 = i12 >> 6;
                        Integer numValueOf110 = Integer.valueOf((i13 & Token.DOT) | 6);
                        t00 t00Var110 = t00.f15806a;
                        wa1Var15.mo4e(t00Var110, t30Var3, numValueOf110);
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                        i13Var = i13.f6933a;
                        v52 v52VarMo2656b110 = i13Var.mo2656b(s52Var, 1.0f, true);
                        C1001uo c1001uo11110 = pm0.f12966r;
                        s00 s00VarM5312a111119 = q00.m5312a(c1104xf110, c1001uo11110, t30Var3, 0);
                        iHashCode3 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l111111111117 = t30Var3.m6222l();
                        v52 v52VarM6132W111111111117 = t22.m6132W(t30Var3, v52VarMo2656b110);
                        t30Var3.m6209e0();
                        wa1 wa1Var2111119 = wa1Var15;
                        if (t30Var3.f15895S) {
                            g40Var2 = g40Var;
                            t30Var3.m6220k(g40Var2);
                        } else {
                            g40Var2 = g40Var;
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111119);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111117);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111117);
                        if (wa1Var17 != null) {
                            t30Var3.m6201a0(-1570870157);
                            v52 v52VarM282b1111110 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                            g13 g13VarM2013a11110 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                            iHashCode6 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l111111111118 = t30Var3.m6222l();
                            v52 v52VarM6132W111111111118 = t22.m6132W(t30Var3, v52VarM282b1111110);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, g13VarM2013a11110);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111118);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111118);
                            wa1 wa1Var21111110 = wa1Var17;
                            wa1Var21111110.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            z2 = false;
                            wa1Var18 = wa1Var21111110;
                        } else {
                            wa1Var18 = wa1Var17;
                            z2 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z2);
                        if (wa1Var16 != null) {
                            t30Var3.m6201a0(-1570369290);
                            f4 = 0.0f;
                            v52 v52VarM310o110 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                            int i111116 = (i13 & 7168) | 6;
                            c32 c32VarM441d110 = AbstractC0059ar.m441d(pm0.f12954f, false);
                            iHashCode5 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l111111111119 = t30Var3.m6222l();
                            v52 v52VarM6132W111111111119 = t22.m6132W(t30Var3, v52VarM310o110);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, c32VarM441d110);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111119);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111119);
                            wa1 wa1Var21111111 = wa1Var16;
                            wa1Var21111111.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i111116 >> 6) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            z3 = false;
                            wa1Var19 = wa1Var21111111;
                        } else {
                            wa1Var19 = wa1Var16;
                            f4 = 0.0f;
                            z3 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z3);
                        v52 v52VarM7013a19 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f11114), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var112, true);
                        s00 s00VarM5312a1111110 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo11110, t30Var3, 6);
                        iHashCode4 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l1111111111110 = t30Var3.m6222l();
                        v52 v52VarM6132W1111111111110 = t22.m6132W(t30Var3, v52VarM7013a19);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111110);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111110);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111110);
                        k20 k20Var113 = k20Var;
                        k20Var113.mo4e(t00Var110, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        ga1Var4 = ga1Var115;
                        q43Var2 = q43Var112;
                        wa1Var8 = wa1Var18;
                        wa1Var7 = wa1Var2111119;
                        str2 = str113;
                        k20Var2 = k20Var113;
                        t30Var2 = t30Var3;
                        wa1Var9 = wa1Var19;
                    } else {
                        t30 t30Var112 = t30Var;
                        t30Var112.m6194U();
                        q43Var2 = q43VarM7011Z;
                        ga1Var4 = ga1Var3;
                        wa1Var7 = wa1Var4;
                        wa1Var8 = wa1Var2;
                        str2 = str;
                        k20Var2 = k20Var3;
                        t30Var2 = t30Var112;
                        wa1Var9 = wa1Var6;
                    }
                    wa1Var10 = wa1Var9;
                    gu2VarM6233t = t30Var2.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: mc3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (t30Var.m6214h(k20Var3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i3 |= i14;
                }
                if ((i3 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (t30Var.m6191R(i3 & 1, z)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    } else {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    }
                    t30Var.m6230q();
                    int i111117 = vg2.f17863Q;
                    if (wa1Var13 != null) {
                        f = 30.0f;
                    } else {
                        f = 0.0f;
                    }
                    float f11115 = 252.0f - f;
                    f2 = f11147a;
                    if (wa1Var14 != null) {
                        f3 = f2;
                    } else {
                        f3 = 0.0f;
                    }
                    float f11116 = f11115 - f3;
                    v52 v52VarM335s111 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                    yf1Var = zk1.f21105n;
                    v52 v52VarM282b1111111 = AbstractC0030a.m282b(v52VarM335s111, f11149c, yf1Var);
                    v52VarM282b1111111.getClass();
                    v52 v52VarM7696a111 = xk3.m7696a(v52VarM282b1111111, tx3.f16535a, jc0.f7978b);
                    v52VarM7696a111.getClass();
                    j = f11150d;
                    v52 v52VarM7993q111 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a111, new C1096x7(j, 3)));
                    c1067wf = t22.f15853a;
                    c1039vo = pm0.f12963o;
                    g13 g13VarM2013a11111 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                    wa1Var16 = wa1Var14;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l1111111111111 = t30Var.m6222l();
                    v52 v52VarM6132W1111111111111 = t22.m6132W(t30Var, v52VarM7993q111);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc, g13VarM2013a11111);
                    c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111111111);
                    c0363fc3 = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    }
                    c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111111111);
                    s52Var = s52.f15138a;
                    q43 q43Var113 = q43VarM7011Z;
                    String str114 = str3;
                    v52 v52VarM282b1111112 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                    C1001uo c1001uo11111 = pm0.f12967s;
                    C1104xf c1104xf111 = t22.f15855c;
                    s00 s00VarM5312a1111111 = q00.m5312a(c1104xf111, c1001uo11111, t30Var, 54);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l1111111111112 = t30Var.m6222l();
                    v52 v52VarM6132W1111111111112 = t22.m6132W(t30Var, v52VarM282b1111112);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a1111111);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111111112);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111111112);
                    if (ga1Var3 == null) {
                        ga1Var5 = ga1Var;
                    } else {
                        ga1Var5 = ga1Var3;
                    }
                    wa1Var17 = wa1Var13;
                    ga1 ga1Var116 = ga1Var3;
                    al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str114), t30Var), t30Var, 1572912, 60);
                    t30Var3 = t30Var;
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    i13 = i12 >> 6;
                    Integer numValueOf111 = Integer.valueOf((i13 & Token.DOT) | 6);
                    t00 t00Var111 = t00.f15806a;
                    wa1Var15.mo4e(t00Var111, t30Var3, numValueOf111);
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                    i13Var = i13.f6933a;
                    v52 v52VarMo2656b111 = i13Var.mo2656b(s52Var, 1.0f, true);
                    C1001uo c1001uo11112 = pm0.f12966r;
                    s00 s00VarM5312a1111112 = q00.m5312a(c1104xf111, c1001uo11112, t30Var3, 0);
                    iHashCode3 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l1111111111113 = t30Var3.m6222l();
                    v52 v52VarM6132W1111111111113 = t22.m6132W(t30Var3, v52VarMo2656b111);
                    t30Var3.m6209e0();
                    wa1 wa1Var21111112 = wa1Var15;
                    if (t30Var3.f15895S) {
                        g40Var2 = g40Var;
                        t30Var3.m6220k(g40Var2);
                    } else {
                        g40Var2 = g40Var;
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111112);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111113);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111113);
                    if (wa1Var17 != null) {
                        t30Var3.m6201a0(-1570870157);
                        v52 v52VarM282b1111113 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                        g13 g13VarM2013a11112 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                        iHashCode6 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l1111111111114 = t30Var3.m6222l();
                        v52 v52VarM6132W1111111111114 = t22.m6132W(t30Var3, v52VarM282b1111113);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, g13VarM2013a11112);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111114);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111114);
                        wa1 wa1Var21111113 = wa1Var17;
                        wa1Var21111113.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        z2 = false;
                        wa1Var18 = wa1Var21111113;
                    } else {
                        wa1Var18 = wa1Var17;
                        z2 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z2);
                    if (wa1Var16 != null) {
                        t30Var3.m6201a0(-1570369290);
                        f4 = 0.0f;
                        v52 v52VarM310o111 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                        int i111118 = (i13 & 7168) | 6;
                        c32 c32VarM441d111 = AbstractC0059ar.m441d(pm0.f12954f, false);
                        iHashCode5 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l1111111111115 = t30Var3.m6222l();
                        v52 v52VarM6132W1111111111115 = t22.m6132W(t30Var3, v52VarM310o111);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, c32VarM441d111);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111115);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111115);
                        wa1 wa1Var21111114 = wa1Var16;
                        wa1Var21111114.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i111118 >> 6) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        z3 = false;
                        wa1Var19 = wa1Var21111114;
                    } else {
                        wa1Var19 = wa1Var16;
                        f4 = 0.0f;
                        z3 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z3);
                    v52 v52VarM7013a110 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f11116), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var113, true);
                    s00 s00VarM5312a1111113 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo11112, t30Var3, 6);
                    iHashCode4 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l1111111111116 = t30Var3.m6222l();
                    v52 v52VarM6132W1111111111116 = t22.m6132W(t30Var3, v52VarM7013a110);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111113);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111116);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111116);
                    k20 k20Var114 = k20Var;
                    k20Var114.mo4e(t00Var111, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    ga1Var4 = ga1Var116;
                    q43Var2 = q43Var113;
                    wa1Var8 = wa1Var18;
                    wa1Var7 = wa1Var21111112;
                    str2 = str114;
                    k20Var2 = k20Var114;
                    t30Var2 = t30Var3;
                    wa1Var9 = wa1Var19;
                } else {
                    t30 t30Var113 = t30Var;
                    t30Var113.m6194U();
                    q43Var2 = q43VarM7011Z;
                    ga1Var4 = ga1Var3;
                    wa1Var7 = wa1Var4;
                    wa1Var8 = wa1Var2;
                    str2 = str;
                    k20Var2 = k20Var3;
                    t30Var2 = t30Var113;
                    wa1Var9 = wa1Var6;
                }
                wa1Var10 = wa1Var9;
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: mc3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i3 |= 24576;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    wa1Var5 = wa1Var3;
                    if (t30Var.m6214h(wa1Var5)) {
                        i9 = 131072;
                    } else {
                        i9 = Parser.ARGC_LIMIT;
                    }
                    i3 |= i9;
                    wa1Var6 = wa1Var5;
                }
                if ((i & 1572864) == 0) {
                    q43VarM7011Z = q43Var;
                    if ((i2 & 64) == 0) {
                        i15 = 524288;
                    } else {
                        i15 = 524288;
                    }
                    i3 |= i15;
                } else {
                    q43VarM7011Z = q43Var;
                }
                i10 = i2 & Token.CATCH;
                if (i10 != 0) {
                    if ((i & 12582912) == 0) {
                        if (t30Var.m6210f(str)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i3 |= i11;
                    }
                    if ((i & 100663296) == 0) {
                        if (t30Var.m6214h(k20Var3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (t30Var.m6191R(i3 & 1, z)) {
                        t30Var.m6196W();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        } else {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        }
                        t30Var.m6230q();
                        int i111119 = vg2.f17863Q;
                        if (wa1Var13 != null) {
                            f = 30.0f;
                        } else {
                            f = 0.0f;
                        }
                        float f11117 = 252.0f - f;
                        f2 = f11147a;
                        if (wa1Var14 != null) {
                            f3 = f2;
                        } else {
                            f3 = 0.0f;
                        }
                        float f11118 = f11117 - f3;
                        v52 v52VarM335s112 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                        yf1Var = zk1.f21105n;
                        v52 v52VarM282b1111114 = AbstractC0030a.m282b(v52VarM335s112, f11149c, yf1Var);
                        v52VarM282b1111114.getClass();
                        v52 v52VarM7696a112 = xk3.m7696a(v52VarM282b1111114, tx3.f16535a, jc0.f7978b);
                        v52VarM7696a112.getClass();
                        j = f11150d;
                        v52 v52VarM7993q112 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a112, new C1096x7(j, 3)));
                        c1067wf = t22.f15853a;
                        c1039vo = pm0.f12963o;
                        g13 g13VarM2013a11113 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                        wa1Var16 = wa1Var14;
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l1111111111117 = t30Var.m6222l();
                        v52 v52VarM6132W1111111111117 = t22.m6132W(t30Var, v52VarM7993q112);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var, c0363fc, g13VarM2013a11113);
                        c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111111117);
                        c0363fc3 = h30.f6176g;
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        }
                        c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111111117);
                        s52Var = s52.f15138a;
                        q43 q43Var114 = q43VarM7011Z;
                        String str115 = str3;
                        v52 v52VarM282b1111115 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                        C1001uo c1001uo11113 = pm0.f12967s;
                        C1104xf c1104xf112 = t22.f15855c;
                        s00 s00VarM5312a1111114 = q00.m5312a(c1104xf112, c1001uo11113, t30Var, 54);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l1111111111118 = t30Var.m6222l();
                        v52 v52VarM6132W1111111111118 = t22.m6132W(t30Var, v52VarM282b1111115);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc, s00VarM5312a1111114);
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111111118);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111111118);
                        if (ga1Var3 == null) {
                            ga1Var5 = ga1Var;
                        } else {
                            ga1Var5 = ga1Var3;
                        }
                        wa1Var17 = wa1Var13;
                        ga1 ga1Var117 = ga1Var3;
                        al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str115), t30Var), t30Var, 1572912, 60);
                        t30Var3 = t30Var;
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        i13 = i12 >> 6;
                        Integer numValueOf112 = Integer.valueOf((i13 & Token.DOT) | 6);
                        t00 t00Var112 = t00.f15806a;
                        wa1Var15.mo4e(t00Var112, t30Var3, numValueOf112);
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                        i13Var = i13.f6933a;
                        v52 v52VarMo2656b112 = i13Var.mo2656b(s52Var, 1.0f, true);
                        C1001uo c1001uo11114 = pm0.f12966r;
                        s00 s00VarM5312a1111115 = q00.m5312a(c1104xf112, c1001uo11114, t30Var3, 0);
                        iHashCode3 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l1111111111119 = t30Var3.m6222l();
                        v52 v52VarM6132W1111111111119 = t22.m6132W(t30Var3, v52VarMo2656b112);
                        t30Var3.m6209e0();
                        wa1 wa1Var21111115 = wa1Var15;
                        if (t30Var3.f15895S) {
                            g40Var2 = g40Var;
                            t30Var3.m6220k(g40Var2);
                        } else {
                            g40Var2 = g40Var;
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111115);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111119);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111119);
                        if (wa1Var17 != null) {
                            t30Var3.m6201a0(-1570870157);
                            v52 v52VarM282b1111116 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                            g13 g13VarM2013a11114 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                            iHashCode6 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l11111111111110 = t30Var3.m6222l();
                            v52 v52VarM6132W11111111111110 = t22.m6132W(t30Var3, v52VarM282b1111116);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, g13VarM2013a11114);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111110);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111110);
                            wa1 wa1Var21111116 = wa1Var17;
                            wa1Var21111116.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            z2 = false;
                            wa1Var18 = wa1Var21111116;
                        } else {
                            wa1Var18 = wa1Var17;
                            z2 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z2);
                        if (wa1Var16 != null) {
                            t30Var3.m6201a0(-1570369290);
                            f4 = 0.0f;
                            v52 v52VarM310o112 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                            int i1111110 = (i13 & 7168) | 6;
                            c32 c32VarM441d112 = AbstractC0059ar.m441d(pm0.f12954f, false);
                            iHashCode5 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l11111111111111 = t30Var3.m6222l();
                            v52 v52VarM6132W11111111111111 = t22.m6132W(t30Var3, v52VarM310o112);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, c32VarM441d112);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111);
                            wa1 wa1Var21111117 = wa1Var16;
                            wa1Var21111117.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i1111110 >> 6) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            z3 = false;
                            wa1Var19 = wa1Var21111117;
                        } else {
                            wa1Var19 = wa1Var16;
                            f4 = 0.0f;
                            z3 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z3);
                        v52 v52VarM7013a111 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f11118), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var114, true);
                        s00 s00VarM5312a1111116 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo11114, t30Var3, 6);
                        iHashCode4 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l11111111111112 = t30Var3.m6222l();
                        v52 v52VarM6132W11111111111112 = t22.m6132W(t30Var3, v52VarM7013a111);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111116);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111112);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111112);
                        k20 k20Var115 = k20Var;
                        k20Var115.mo4e(t00Var112, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        ga1Var4 = ga1Var117;
                        q43Var2 = q43Var114;
                        wa1Var8 = wa1Var18;
                        wa1Var7 = wa1Var21111115;
                        str2 = str115;
                        k20Var2 = k20Var115;
                        t30Var2 = t30Var3;
                        wa1Var9 = wa1Var19;
                    } else {
                        t30 t30Var114 = t30Var;
                        t30Var114.m6194U();
                        q43Var2 = q43VarM7011Z;
                        ga1Var4 = ga1Var3;
                        wa1Var7 = wa1Var4;
                        wa1Var8 = wa1Var2;
                        str2 = str;
                        k20Var2 = k20Var3;
                        t30Var2 = t30Var114;
                        wa1Var9 = wa1Var6;
                    }
                    wa1Var10 = wa1Var9;
                    gu2VarM6233t = t30Var2.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: mc3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (t30Var.m6214h(k20Var3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i3 |= i14;
                }
                if ((i3 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (t30Var.m6191R(i3 & 1, z)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    } else {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    }
                    t30Var.m6230q();
                    int i1111111 = vg2.f17863Q;
                    if (wa1Var13 != null) {
                        f = 30.0f;
                    } else {
                        f = 0.0f;
                    }
                    float f11119 = 252.0f - f;
                    f2 = f11147a;
                    if (wa1Var14 != null) {
                        f3 = f2;
                    } else {
                        f3 = 0.0f;
                    }
                    float f111110 = f11119 - f3;
                    v52 v52VarM335s113 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                    yf1Var = zk1.f21105n;
                    v52 v52VarM282b1111117 = AbstractC0030a.m282b(v52VarM335s113, f11149c, yf1Var);
                    v52VarM282b1111117.getClass();
                    v52 v52VarM7696a113 = xk3.m7696a(v52VarM282b1111117, tx3.f16535a, jc0.f7978b);
                    v52VarM7696a113.getClass();
                    j = f11150d;
                    v52 v52VarM7993q113 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a113, new C1096x7(j, 3)));
                    c1067wf = t22.f15853a;
                    c1039vo = pm0.f12963o;
                    g13 g13VarM2013a11115 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                    wa1Var16 = wa1Var14;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l11111111111113 = t30Var.m6222l();
                    v52 v52VarM6132W11111111111113 = t22.m6132W(t30Var, v52VarM7993q113);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc, g13VarM2013a11115);
                    c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111111111113);
                    c0363fc3 = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    }
                    c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111111111113);
                    s52Var = s52.f15138a;
                    q43 q43Var115 = q43VarM7011Z;
                    String str116 = str3;
                    v52 v52VarM282b1111118 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                    C1001uo c1001uo11115 = pm0.f12967s;
                    C1104xf c1104xf113 = t22.f15855c;
                    s00 s00VarM5312a1111117 = q00.m5312a(c1104xf113, c1001uo11115, t30Var, 54);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l11111111111114 = t30Var.m6222l();
                    v52 v52VarM6132W11111111111114 = t22.m6132W(t30Var, v52VarM282b1111118);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a1111117);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111111111114);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111111111114);
                    if (ga1Var3 == null) {
                        ga1Var5 = ga1Var;
                    } else {
                        ga1Var5 = ga1Var3;
                    }
                    wa1Var17 = wa1Var13;
                    ga1 ga1Var118 = ga1Var3;
                    al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str116), t30Var), t30Var, 1572912, 60);
                    t30Var3 = t30Var;
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    i13 = i12 >> 6;
                    Integer numValueOf113 = Integer.valueOf((i13 & Token.DOT) | 6);
                    t00 t00Var113 = t00.f15806a;
                    wa1Var15.mo4e(t00Var113, t30Var3, numValueOf113);
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                    i13Var = i13.f6933a;
                    v52 v52VarMo2656b113 = i13Var.mo2656b(s52Var, 1.0f, true);
                    C1001uo c1001uo11116 = pm0.f12966r;
                    s00 s00VarM5312a1111118 = q00.m5312a(c1104xf113, c1001uo11116, t30Var3, 0);
                    iHashCode3 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l11111111111115 = t30Var3.m6222l();
                    v52 v52VarM6132W11111111111115 = t22.m6132W(t30Var3, v52VarMo2656b113);
                    t30Var3.m6209e0();
                    wa1 wa1Var21111118 = wa1Var15;
                    if (t30Var3.f15895S) {
                        g40Var2 = g40Var;
                        t30Var3.m6220k(g40Var2);
                    } else {
                        g40Var2 = g40Var;
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111118);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111115);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111115);
                    if (wa1Var17 != null) {
                        t30Var3.m6201a0(-1570870157);
                        v52 v52VarM282b1111119 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                        g13 g13VarM2013a11116 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                        iHashCode6 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l11111111111116 = t30Var3.m6222l();
                        v52 v52VarM6132W11111111111116 = t22.m6132W(t30Var3, v52VarM282b1111119);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, g13VarM2013a11116);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111116);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111116);
                        wa1 wa1Var21111119 = wa1Var17;
                        wa1Var21111119.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        z2 = false;
                        wa1Var18 = wa1Var21111119;
                    } else {
                        wa1Var18 = wa1Var17;
                        z2 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z2);
                    if (wa1Var16 != null) {
                        t30Var3.m6201a0(-1570369290);
                        f4 = 0.0f;
                        v52 v52VarM310o113 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                        int i1111112 = (i13 & 7168) | 6;
                        c32 c32VarM441d113 = AbstractC0059ar.m441d(pm0.f12954f, false);
                        iHashCode5 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l11111111111117 = t30Var3.m6222l();
                        v52 v52VarM6132W11111111111117 = t22.m6132W(t30Var3, v52VarM310o113);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, c32VarM441d113);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111117);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111117);
                        wa1 wa1Var211111110 = wa1Var16;
                        wa1Var211111110.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i1111112 >> 6) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        z3 = false;
                        wa1Var19 = wa1Var211111110;
                    } else {
                        wa1Var19 = wa1Var16;
                        f4 = 0.0f;
                        z3 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z3);
                    v52 v52VarM7013a112 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f111110), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var115, true);
                    s00 s00VarM5312a1111119 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo11116, t30Var3, 6);
                    iHashCode4 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l11111111111118 = t30Var3.m6222l();
                    v52 v52VarM6132W11111111111118 = t22.m6132W(t30Var3, v52VarM7013a112);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111119);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111118);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111118);
                    k20 k20Var116 = k20Var;
                    k20Var116.mo4e(t00Var113, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    ga1Var4 = ga1Var118;
                    q43Var2 = q43Var115;
                    wa1Var8 = wa1Var18;
                    wa1Var7 = wa1Var21111118;
                    str2 = str116;
                    k20Var2 = k20Var116;
                    t30Var2 = t30Var3;
                    wa1Var9 = wa1Var19;
                } else {
                    t30 t30Var115 = t30Var;
                    t30Var115.m6194U();
                    q43Var2 = q43VarM7011Z;
                    ga1Var4 = ga1Var3;
                    wa1Var7 = wa1Var4;
                    wa1Var8 = wa1Var2;
                    str2 = str;
                    k20Var2 = k20Var3;
                    t30Var2 = t30Var115;
                    wa1Var9 = wa1Var6;
                }
                wa1Var10 = wa1Var9;
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: mc3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i3 |= 196608;
            wa1Var6 = wa1Var3;
            if ((i & 1572864) == 0) {
                q43VarM7011Z = q43Var;
                if ((i2 & 64) == 0) {
                    i15 = 524288;
                } else {
                    i15 = 524288;
                }
                i3 |= i15;
            } else {
                q43VarM7011Z = q43Var;
            }
            i10 = i2 & Token.CATCH;
            if (i10 != 0) {
                if ((i & 12582912) == 0) {
                    if (t30Var.m6210f(str)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i3 |= i11;
                }
                if ((i & 100663296) == 0) {
                    if (t30Var.m6214h(k20Var3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i3 |= i14;
                }
                if ((i3 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (t30Var.m6191R(i3 & 1, z)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    } else {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    }
                    t30Var.m6230q();
                    int i1111113 = vg2.f17863Q;
                    if (wa1Var13 != null) {
                        f = 30.0f;
                    } else {
                        f = 0.0f;
                    }
                    float f111111 = 252.0f - f;
                    f2 = f11147a;
                    if (wa1Var14 != null) {
                        f3 = f2;
                    } else {
                        f3 = 0.0f;
                    }
                    float f111112 = f111111 - f3;
                    v52 v52VarM335s114 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                    yf1Var = zk1.f21105n;
                    v52 v52VarM282b11111110 = AbstractC0030a.m282b(v52VarM335s114, f11149c, yf1Var);
                    v52VarM282b11111110.getClass();
                    v52 v52VarM7696a114 = xk3.m7696a(v52VarM282b11111110, tx3.f16535a, jc0.f7978b);
                    v52VarM7696a114.getClass();
                    j = f11150d;
                    v52 v52VarM7993q114 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a114, new C1096x7(j, 3)));
                    c1067wf = t22.f15853a;
                    c1039vo = pm0.f12963o;
                    g13 g13VarM2013a11117 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                    wa1Var16 = wa1Var14;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l11111111111119 = t30Var.m6222l();
                    v52 v52VarM6132W11111111111119 = t22.m6132W(t30Var, v52VarM7993q114);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc, g13VarM2013a11117);
                    c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111111111119);
                    c0363fc3 = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    }
                    c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111111111119);
                    s52Var = s52.f15138a;
                    q43 q43Var116 = q43VarM7011Z;
                    String str117 = str3;
                    v52 v52VarM282b11111111 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                    C1001uo c1001uo11117 = pm0.f12967s;
                    C1104xf c1104xf114 = t22.f15855c;
                    s00 s00VarM5312a11111110 = q00.m5312a(c1104xf114, c1001uo11117, t30Var, 54);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l111111111111110 = t30Var.m6222l();
                    v52 v52VarM6132W111111111111110 = t22.m6132W(t30Var, v52VarM282b11111111);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a11111110);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111111111111110);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111111111111110);
                    if (ga1Var3 == null) {
                        ga1Var5 = ga1Var;
                    } else {
                        ga1Var5 = ga1Var3;
                    }
                    wa1Var17 = wa1Var13;
                    ga1 ga1Var119 = ga1Var3;
                    al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str117), t30Var), t30Var, 1572912, 60);
                    t30Var3 = t30Var;
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    i13 = i12 >> 6;
                    Integer numValueOf114 = Integer.valueOf((i13 & Token.DOT) | 6);
                    t00 t00Var114 = t00.f15806a;
                    wa1Var15.mo4e(t00Var114, t30Var3, numValueOf114);
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                    i13Var = i13.f6933a;
                    v52 v52VarMo2656b114 = i13Var.mo2656b(s52Var, 1.0f, true);
                    C1001uo c1001uo11118 = pm0.f12966r;
                    s00 s00VarM5312a11111111 = q00.m5312a(c1104xf114, c1001uo11118, t30Var3, 0);
                    iHashCode3 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l111111111111111 = t30Var3.m6222l();
                    v52 v52VarM6132W111111111111111 = t22.m6132W(t30Var3, v52VarMo2656b114);
                    t30Var3.m6209e0();
                    wa1 wa1Var211111111 = wa1Var15;
                    if (t30Var3.f15895S) {
                        g40Var2 = g40Var;
                        t30Var3.m6220k(g40Var2);
                    } else {
                        g40Var2 = g40Var;
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a11111111);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111111);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111111);
                    if (wa1Var17 != null) {
                        t30Var3.m6201a0(-1570870157);
                        v52 v52VarM282b11111112 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                        g13 g13VarM2013a11118 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                        iHashCode6 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l111111111111112 = t30Var3.m6222l();
                        v52 v52VarM6132W111111111111112 = t22.m6132W(t30Var3, v52VarM282b11111112);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, g13VarM2013a11118);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111112);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111112);
                        wa1 wa1Var211111112 = wa1Var17;
                        wa1Var211111112.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        z2 = false;
                        wa1Var18 = wa1Var211111112;
                    } else {
                        wa1Var18 = wa1Var17;
                        z2 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z2);
                    if (wa1Var16 != null) {
                        t30Var3.m6201a0(-1570369290);
                        f4 = 0.0f;
                        v52 v52VarM310o114 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                        int i1111114 = (i13 & 7168) | 6;
                        c32 c32VarM441d114 = AbstractC0059ar.m441d(pm0.f12954f, false);
                        iHashCode5 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l111111111111113 = t30Var3.m6222l();
                        v52 v52VarM6132W111111111111113 = t22.m6132W(t30Var3, v52VarM310o114);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, c32VarM441d114);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111113);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111113);
                        wa1 wa1Var211111113 = wa1Var16;
                        wa1Var211111113.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i1111114 >> 6) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        z3 = false;
                        wa1Var19 = wa1Var211111113;
                    } else {
                        wa1Var19 = wa1Var16;
                        f4 = 0.0f;
                        z3 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z3);
                    v52 v52VarM7013a113 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f111112), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var116, true);
                    s00 s00VarM5312a11111112 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo11118, t30Var3, 6);
                    iHashCode4 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l111111111111114 = t30Var3.m6222l();
                    v52 v52VarM6132W111111111111114 = t22.m6132W(t30Var3, v52VarM7013a113);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a11111112);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111114);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111114);
                    k20 k20Var117 = k20Var;
                    k20Var117.mo4e(t00Var114, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    ga1Var4 = ga1Var119;
                    q43Var2 = q43Var116;
                    wa1Var8 = wa1Var18;
                    wa1Var7 = wa1Var211111111;
                    str2 = str117;
                    k20Var2 = k20Var117;
                    t30Var2 = t30Var3;
                    wa1Var9 = wa1Var19;
                } else {
                    t30 t30Var116 = t30Var;
                    t30Var116.m6194U();
                    q43Var2 = q43VarM7011Z;
                    ga1Var4 = ga1Var3;
                    wa1Var7 = wa1Var4;
                    wa1Var8 = wa1Var2;
                    str2 = str;
                    k20Var2 = k20Var3;
                    t30Var2 = t30Var116;
                    wa1Var9 = wa1Var6;
                }
                wa1Var10 = wa1Var9;
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: mc3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) == 0) {
                if (t30Var.m6214h(k20Var3)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i3 |= i14;
            }
            if ((i3 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i3 & 1, z)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        ga1Var3 = null;
                    }
                    if (i4 != 0) {
                        wa1Var11 = pw3.f13210c;
                    } else {
                        wa1Var11 = wa1Var4;
                    }
                    if (i6 != 0) {
                        wa1Var12 = null;
                    } else {
                        wa1Var12 = wa1Var2;
                    }
                    if (i8 != 0) {
                        wa1Var6 = null;
                    }
                    if ((i2 & 64) != 0) {
                        q43VarM7011Z = vn1.m7011Z(t30Var);
                        i3 &= -3670017;
                    }
                    i12 = i3;
                    if (i10 != 0) {
                        wa1Var14 = wa1Var6;
                        str3 = null;
                        wa1Var13 = wa1Var12;
                        wa1Var15 = wa1Var11;
                    } else {
                        wa1Var13 = wa1Var12;
                        wa1Var21 = wa1Var11;
                        wa1Var20 = wa1Var6;
                        wa1Var14 = wa1Var20;
                        str3 = str;
                        wa1Var15 = wa1Var21;
                    }
                } else {
                    if (i16 != 0) {
                        ga1Var3 = null;
                    }
                    if (i4 != 0) {
                        wa1Var11 = pw3.f13210c;
                    } else {
                        wa1Var11 = wa1Var4;
                    }
                    if (i6 != 0) {
                        wa1Var12 = null;
                    } else {
                        wa1Var12 = wa1Var2;
                    }
                    if (i8 != 0) {
                        wa1Var6 = null;
                    }
                    if ((i2 & 64) != 0) {
                        q43VarM7011Z = vn1.m7011Z(t30Var);
                        i3 &= -3670017;
                    }
                    i12 = i3;
                    if (i10 != 0) {
                        wa1Var14 = wa1Var6;
                        str3 = null;
                        wa1Var13 = wa1Var12;
                        wa1Var15 = wa1Var11;
                    } else {
                        wa1Var13 = wa1Var12;
                        wa1Var21 = wa1Var11;
                        wa1Var20 = wa1Var6;
                        wa1Var14 = wa1Var20;
                        str3 = str;
                        wa1Var15 = wa1Var21;
                    }
                }
                t30Var.m6230q();
                int i1111115 = vg2.f17863Q;
                if (wa1Var13 != null) {
                    f = 30.0f;
                } else {
                    f = 0.0f;
                }
                float f111113 = 252.0f - f;
                f2 = f11147a;
                if (wa1Var14 != null) {
                    f3 = f2;
                } else {
                    f3 = 0.0f;
                }
                float f111114 = f111113 - f3;
                v52 v52VarM335s115 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                yf1Var = zk1.f21105n;
                v52 v52VarM282b11111113 = AbstractC0030a.m282b(v52VarM335s115, f11149c, yf1Var);
                v52VarM282b11111113.getClass();
                v52 v52VarM7696a115 = xk3.m7696a(v52VarM282b11111113, tx3.f16535a, jc0.f7978b);
                v52VarM7696a115.getClass();
                j = f11150d;
                v52 v52VarM7993q115 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a115, new C1096x7(j, 3)));
                c1067wf = t22.f15853a;
                c1039vo = pm0.f12963o;
                g13 g13VarM2013a11119 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                wa1Var16 = wa1Var14;
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l111111111111115 = t30Var.m6222l();
                v52 v52VarM6132W111111111111115 = t22.m6132W(t30Var, v52VarM7993q115);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                c0363fc = h30.f6175f;
                ho1.m2836W(t30Var, c0363fc, g13VarM2013a11119);
                c0363fc2 = h30.f6174e;
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111111111111115);
                c0363fc3 = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                }
                c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111111111111115);
                s52Var = s52.f15138a;
                q43 q43Var117 = q43VarM7011Z;
                String str118 = str3;
                v52 v52VarM282b11111114 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                C1001uo c1001uo11119 = pm0.f12967s;
                C1104xf c1104xf115 = t22.f15855c;
                s00 s00VarM5312a11111113 = q00.m5312a(c1104xf115, c1001uo11119, t30Var, 54);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l111111111111116 = t30Var.m6222l();
                v52 v52VarM6132W111111111111116 = t22.m6132W(t30Var, v52VarM282b11111114);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc, s00VarM5312a11111113);
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111111111111116);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                }
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111111111111116);
                if (ga1Var3 == null) {
                    ga1Var5 = ga1Var;
                } else {
                    ga1Var5 = ga1Var3;
                }
                wa1Var17 = wa1Var13;
                ga1 ga1Var1110 = ga1Var3;
                al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str118), t30Var), t30Var, 1572912, 60);
                t30Var3 = t30Var;
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                i13 = i12 >> 6;
                Integer numValueOf115 = Integer.valueOf((i13 & Token.DOT) | 6);
                t00 t00Var115 = t00.f15806a;
                wa1Var15.mo4e(t00Var115, t30Var3, numValueOf115);
                t30Var3.m6229p(true);
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                i13Var = i13.f6933a;
                v52 v52VarMo2656b115 = i13Var.mo2656b(s52Var, 1.0f, true);
                C1001uo c1001uo111110 = pm0.f12966r;
                s00 s00VarM5312a11111114 = q00.m5312a(c1104xf115, c1001uo111110, t30Var3, 0);
                iHashCode3 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l111111111111117 = t30Var3.m6222l();
                v52 v52VarM6132W111111111111117 = t22.m6132W(t30Var3, v52VarMo2656b115);
                t30Var3.m6209e0();
                wa1 wa1Var211111114 = wa1Var15;
                if (t30Var3.f15895S) {
                    g40Var2 = g40Var;
                    t30Var3.m6220k(g40Var2);
                } else {
                    g40Var2 = g40Var;
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc, s00VarM5312a11111114);
                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111117);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                }
                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111117);
                if (wa1Var17 != null) {
                    t30Var3.m6201a0(-1570870157);
                    v52 v52VarM282b11111115 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                    g13 g13VarM2013a111110 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                    iHashCode6 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l111111111111118 = t30Var3.m6222l();
                    v52 v52VarM6132W111111111111118 = t22.m6132W(t30Var3, v52VarM282b11111115);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, g13VarM2013a111110);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111118);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111118);
                    wa1 wa1Var211111115 = wa1Var17;
                    wa1Var211111115.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    z2 = false;
                    wa1Var18 = wa1Var211111115;
                } else {
                    wa1Var18 = wa1Var17;
                    z2 = false;
                    t30Var3.m6201a0(-1577261241);
                }
                t30Var3.m6229p(z2);
                if (wa1Var16 != null) {
                    t30Var3.m6201a0(-1570369290);
                    f4 = 0.0f;
                    v52 v52VarM310o115 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                    int i1111116 = (i13 & 7168) | 6;
                    c32 c32VarM441d115 = AbstractC0059ar.m441d(pm0.f12954f, false);
                    iHashCode5 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l111111111111119 = t30Var3.m6222l();
                    v52 v52VarM6132W111111111111119 = t22.m6132W(t30Var3, v52VarM310o115);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, c32VarM441d115);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111119);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111119);
                    wa1 wa1Var211111116 = wa1Var16;
                    wa1Var211111116.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i1111116 >> 6) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    z3 = false;
                    wa1Var19 = wa1Var211111116;
                } else {
                    wa1Var19 = wa1Var16;
                    f4 = 0.0f;
                    z3 = false;
                    t30Var3.m6201a0(-1577261241);
                }
                t30Var3.m6229p(z3);
                v52 v52VarM7013a114 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f111114), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var117, true);
                s00 s00VarM5312a11111115 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo111110, t30Var3, 6);
                iHashCode4 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l1111111111111110 = t30Var3.m6222l();
                v52 v52VarM6132W1111111111111110 = t22.m6132W(t30Var3, v52VarM7013a114);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var2);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc, s00VarM5312a11111115);
                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111111110);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                }
                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111111110);
                k20 k20Var118 = k20Var;
                k20Var118.mo4e(t00Var115, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                t30Var3.m6229p(true);
                t30Var3.m6229p(true);
                t30Var3.m6229p(true);
                ga1Var4 = ga1Var1110;
                q43Var2 = q43Var117;
                wa1Var8 = wa1Var18;
                wa1Var7 = wa1Var211111114;
                str2 = str118;
                k20Var2 = k20Var118;
                t30Var2 = t30Var3;
                wa1Var9 = wa1Var19;
            } else {
                t30 t30Var117 = t30Var;
                t30Var117.m6194U();
                q43Var2 = q43VarM7011Z;
                ga1Var4 = ga1Var3;
                wa1Var7 = wa1Var4;
                wa1Var8 = wa1Var2;
                str2 = str;
                k20Var2 = k20Var3;
                t30Var2 = t30Var117;
                wa1Var9 = wa1Var6;
            }
            wa1Var10 = wa1Var9;
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: mc3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 |= 3072;
        wa1Var4 = wa1Var;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                if (t30Var.m6214h(wa1Var2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    wa1Var5 = wa1Var3;
                    if (t30Var.m6214h(wa1Var5)) {
                        i9 = 131072;
                    } else {
                        i9 = Parser.ARGC_LIMIT;
                    }
                    i3 |= i9;
                    wa1Var6 = wa1Var5;
                }
                if ((i & 1572864) == 0) {
                    q43VarM7011Z = q43Var;
                    if ((i2 & 64) == 0) {
                        i15 = 524288;
                    } else {
                        i15 = 524288;
                    }
                    i3 |= i15;
                } else {
                    q43VarM7011Z = q43Var;
                }
                i10 = i2 & Token.CATCH;
                if (i10 != 0) {
                    if ((i & 12582912) == 0) {
                        if (t30Var.m6210f(str)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i3 |= i11;
                    }
                    if ((i & 100663296) == 0) {
                        if (t30Var.m6214h(k20Var3)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (t30Var.m6191R(i3 & 1, z)) {
                        t30Var.m6196W();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        } else {
                            if (i16 != 0) {
                                ga1Var3 = null;
                            }
                            if (i4 != 0) {
                                wa1Var11 = pw3.f13210c;
                            } else {
                                wa1Var11 = wa1Var4;
                            }
                            if (i6 != 0) {
                                wa1Var12 = null;
                            } else {
                                wa1Var12 = wa1Var2;
                            }
                            if (i8 != 0) {
                                wa1Var6 = null;
                            }
                            if ((i2 & 64) != 0) {
                                q43VarM7011Z = vn1.m7011Z(t30Var);
                                i3 &= -3670017;
                            }
                            i12 = i3;
                            if (i10 != 0) {
                                wa1Var14 = wa1Var6;
                                str3 = null;
                                wa1Var13 = wa1Var12;
                                wa1Var15 = wa1Var11;
                            } else {
                                wa1Var13 = wa1Var12;
                                wa1Var21 = wa1Var11;
                                wa1Var20 = wa1Var6;
                                wa1Var14 = wa1Var20;
                                str3 = str;
                                wa1Var15 = wa1Var21;
                            }
                        }
                        t30Var.m6230q();
                        int i1111117 = vg2.f17863Q;
                        if (wa1Var13 != null) {
                            f = 30.0f;
                        } else {
                            f = 0.0f;
                        }
                        float f111115 = 252.0f - f;
                        f2 = f11147a;
                        if (wa1Var14 != null) {
                            f3 = f2;
                        } else {
                            f3 = 0.0f;
                        }
                        float f111116 = f111115 - f3;
                        v52 v52VarM335s116 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                        yf1Var = zk1.f21105n;
                        v52 v52VarM282b11111116 = AbstractC0030a.m282b(v52VarM335s116, f11149c, yf1Var);
                        v52VarM282b11111116.getClass();
                        v52 v52VarM7696a116 = xk3.m7696a(v52VarM282b11111116, tx3.f16535a, jc0.f7978b);
                        v52VarM7696a116.getClass();
                        j = f11150d;
                        v52 v52VarM7993q116 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a116, new C1096x7(j, 3)));
                        c1067wf = t22.f15853a;
                        c1039vo = pm0.f12963o;
                        g13 g13VarM2013a111111 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                        wa1Var16 = wa1Var14;
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l1111111111111111 = t30Var.m6222l();
                        v52 v52VarM6132W1111111111111111 = t22.m6132W(t30Var, v52VarM7993q116);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var, c0363fc, g13VarM2013a111111);
                        c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111111111111);
                        c0363fc3 = h30.f6176g;
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                        }
                        c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111111111111);
                        s52Var = s52.f15138a;
                        q43 q43Var118 = q43VarM7011Z;
                        String str119 = str3;
                        v52 v52VarM282b11111117 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                        C1001uo c1001uo111111 = pm0.f12967s;
                        C1104xf c1104xf116 = t22.f15855c;
                        s00 s00VarM5312a11111116 = q00.m5312a(c1104xf116, c1001uo111111, t30Var, 54);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l1111111111111112 = t30Var.m6222l();
                        v52 v52VarM6132W1111111111111112 = t22.m6132W(t30Var, v52VarM282b11111117);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc, s00VarM5312a11111116);
                        ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111111111112);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111111111112);
                        if (ga1Var3 == null) {
                            ga1Var5 = ga1Var;
                        } else {
                            ga1Var5 = ga1Var3;
                        }
                        wa1Var17 = wa1Var13;
                        ga1 ga1Var1111 = ga1Var3;
                        al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str119), t30Var), t30Var, 1572912, 60);
                        t30Var3 = t30Var;
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        i13 = i12 >> 6;
                        Integer numValueOf116 = Integer.valueOf((i13 & Token.DOT) | 6);
                        t00 t00Var116 = t00.f15806a;
                        wa1Var15.mo4e(t00Var116, t30Var3, numValueOf116);
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                        i13Var = i13.f6933a;
                        v52 v52VarMo2656b116 = i13Var.mo2656b(s52Var, 1.0f, true);
                        C1001uo c1001uo111112 = pm0.f12966r;
                        s00 s00VarM5312a11111117 = q00.m5312a(c1104xf116, c1001uo111112, t30Var3, 0);
                        iHashCode3 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l1111111111111113 = t30Var3.m6222l();
                        v52 v52VarM6132W1111111111111113 = t22.m6132W(t30Var3, v52VarMo2656b116);
                        t30Var3.m6209e0();
                        wa1 wa1Var211111117 = wa1Var15;
                        if (t30Var3.f15895S) {
                            g40Var2 = g40Var;
                            t30Var3.m6220k(g40Var2);
                        } else {
                            g40Var2 = g40Var;
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a11111117);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111111113);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111111113);
                        if (wa1Var17 != null) {
                            t30Var3.m6201a0(-1570870157);
                            v52 v52VarM282b11111118 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                            g13 g13VarM2013a111112 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                            iHashCode6 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l1111111111111114 = t30Var3.m6222l();
                            v52 v52VarM6132W1111111111111114 = t22.m6132W(t30Var3, v52VarM282b11111118);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, g13VarM2013a111112);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111111114);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111111114);
                            wa1 wa1Var211111118 = wa1Var17;
                            wa1Var211111118.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                            t30Var3.m6229p(true);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                            z2 = false;
                            wa1Var18 = wa1Var211111118;
                        } else {
                            wa1Var18 = wa1Var17;
                            z2 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z2);
                        if (wa1Var16 != null) {
                            t30Var3.m6201a0(-1570369290);
                            f4 = 0.0f;
                            v52 v52VarM310o116 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                            int i1111118 = (i13 & 7168) | 6;
                            c32 c32VarM441d116 = AbstractC0059ar.m441d(pm0.f12954f, false);
                            iHashCode5 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l1111111111111115 = t30Var3.m6222l();
                            v52 v52VarM6132W1111111111111115 = t22.m6132W(t30Var3, v52VarM310o116);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc, c32VarM441d116);
                            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111111115);
                            if (t30Var3.f15895S) {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                            }
                            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111111115);
                            wa1 wa1Var211111119 = wa1Var16;
                            wa1Var211111119.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i1111118 >> 6) & Token.DOT) | 6));
                            t30Var3.m6229p(true);
                            z3 = false;
                            wa1Var19 = wa1Var211111119;
                        } else {
                            wa1Var19 = wa1Var16;
                            f4 = 0.0f;
                            z3 = false;
                            t30Var3.m6201a0(-1577261241);
                        }
                        t30Var3.m6229p(z3);
                        v52 v52VarM7013a115 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f111116), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var118, true);
                        s00 s00VarM5312a11111118 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo111112, t30Var3, 6);
                        iHashCode4 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l1111111111111116 = t30Var3.m6222l();
                        v52 v52VarM6132W1111111111111116 = t22.m6132W(t30Var3, v52VarM7013a115);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, s00VarM5312a11111118);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111111116);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111111116);
                        k20 k20Var119 = k20Var;
                        k20Var119.mo4e(t00Var116, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                        ga1Var4 = ga1Var1111;
                        q43Var2 = q43Var118;
                        wa1Var8 = wa1Var18;
                        wa1Var7 = wa1Var211111117;
                        str2 = str119;
                        k20Var2 = k20Var119;
                        t30Var2 = t30Var3;
                        wa1Var9 = wa1Var19;
                    } else {
                        t30 t30Var118 = t30Var;
                        t30Var118.m6194U();
                        q43Var2 = q43VarM7011Z;
                        ga1Var4 = ga1Var3;
                        wa1Var7 = wa1Var4;
                        wa1Var8 = wa1Var2;
                        str2 = str;
                        k20Var2 = k20Var3;
                        t30Var2 = t30Var118;
                        wa1Var9 = wa1Var6;
                    }
                    wa1Var10 = wa1Var9;
                    gu2VarM6233t = t30Var2.m6233t();
                    if (gu2VarM6233t != null) {
                        gu2VarM6233t.f5904d = new va1() { // from class: mc3
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (t30Var.m6214h(k20Var3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i3 |= i14;
                }
                if ((i3 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (t30Var.m6191R(i3 & 1, z)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    } else {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    }
                    t30Var.m6230q();
                    int i1111119 = vg2.f17863Q;
                    if (wa1Var13 != null) {
                        f = 30.0f;
                    } else {
                        f = 0.0f;
                    }
                    float f111117 = 252.0f - f;
                    f2 = f11147a;
                    if (wa1Var14 != null) {
                        f3 = f2;
                    } else {
                        f3 = 0.0f;
                    }
                    float f111118 = f111117 - f3;
                    v52 v52VarM335s117 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                    yf1Var = zk1.f21105n;
                    v52 v52VarM282b11111119 = AbstractC0030a.m282b(v52VarM335s117, f11149c, yf1Var);
                    v52VarM282b11111119.getClass();
                    v52 v52VarM7696a117 = xk3.m7696a(v52VarM282b11111119, tx3.f16535a, jc0.f7978b);
                    v52VarM7696a117.getClass();
                    j = f11150d;
                    v52 v52VarM7993q117 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a117, new C1096x7(j, 3)));
                    c1067wf = t22.f15853a;
                    c1039vo = pm0.f12963o;
                    g13 g13VarM2013a111113 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                    wa1Var16 = wa1Var14;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l1111111111111117 = t30Var.m6222l();
                    v52 v52VarM6132W1111111111111117 = t22.m6132W(t30Var, v52VarM7993q117);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc, g13VarM2013a111113);
                    c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111111111117);
                    c0363fc3 = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    }
                    c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111111111117);
                    s52Var = s52.f15138a;
                    q43 q43Var119 = q43VarM7011Z;
                    String str1110 = str3;
                    v52 v52VarM282b111111110 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                    C1001uo c1001uo111113 = pm0.f12967s;
                    C1104xf c1104xf117 = t22.f15855c;
                    s00 s00VarM5312a11111119 = q00.m5312a(c1104xf117, c1001uo111113, t30Var, 54);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l1111111111111118 = t30Var.m6222l();
                    v52 v52VarM6132W1111111111111118 = t22.m6132W(t30Var, v52VarM282b111111110);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a11111119);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111111111118);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111111111118);
                    if (ga1Var3 == null) {
                        ga1Var5 = ga1Var;
                    } else {
                        ga1Var5 = ga1Var3;
                    }
                    wa1Var17 = wa1Var13;
                    ga1 ga1Var1112 = ga1Var3;
                    al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str1110), t30Var), t30Var, 1572912, 60);
                    t30Var3 = t30Var;
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    i13 = i12 >> 6;
                    Integer numValueOf117 = Integer.valueOf((i13 & Token.DOT) | 6);
                    t00 t00Var117 = t00.f15806a;
                    wa1Var15.mo4e(t00Var117, t30Var3, numValueOf117);
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                    i13Var = i13.f6933a;
                    v52 v52VarMo2656b117 = i13Var.mo2656b(s52Var, 1.0f, true);
                    C1001uo c1001uo111114 = pm0.f12966r;
                    s00 s00VarM5312a111111110 = q00.m5312a(c1104xf117, c1001uo111114, t30Var3, 0);
                    iHashCode3 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l1111111111111119 = t30Var3.m6222l();
                    v52 v52VarM6132W1111111111111119 = t22.m6132W(t30Var3, v52VarMo2656b117);
                    t30Var3.m6209e0();
                    wa1 wa1Var2111111110 = wa1Var15;
                    if (t30Var3.f15895S) {
                        g40Var2 = g40Var;
                        t30Var3.m6220k(g40Var2);
                    } else {
                        g40Var2 = g40Var;
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111111110);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111111119);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111111119);
                    if (wa1Var17 != null) {
                        t30Var3.m6201a0(-1570870157);
                        v52 v52VarM282b111111111 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                        g13 g13VarM2013a111114 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                        iHashCode6 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l11111111111111110 = t30Var3.m6222l();
                        v52 v52VarM6132W11111111111111110 = t22.m6132W(t30Var3, v52VarM282b111111111);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, g13VarM2013a111114);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111110);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111110);
                        wa1 wa1Var2111111111 = wa1Var17;
                        wa1Var2111111111.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        z2 = false;
                        wa1Var18 = wa1Var2111111111;
                    } else {
                        wa1Var18 = wa1Var17;
                        z2 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z2);
                    if (wa1Var16 != null) {
                        t30Var3.m6201a0(-1570369290);
                        f4 = 0.0f;
                        v52 v52VarM310o117 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                        int i11111110 = (i13 & 7168) | 6;
                        c32 c32VarM441d117 = AbstractC0059ar.m441d(pm0.f12954f, false);
                        iHashCode5 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l11111111111111111 = t30Var3.m6222l();
                        v52 v52VarM6132W11111111111111111 = t22.m6132W(t30Var3, v52VarM310o117);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, c32VarM441d117);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111111);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111111);
                        wa1 wa1Var2111111112 = wa1Var16;
                        wa1Var2111111112.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i11111110 >> 6) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        z3 = false;
                        wa1Var19 = wa1Var2111111112;
                    } else {
                        wa1Var19 = wa1Var16;
                        f4 = 0.0f;
                        z3 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z3);
                    v52 v52VarM7013a116 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f111118), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var119, true);
                    s00 s00VarM5312a111111111 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo111114, t30Var3, 6);
                    iHashCode4 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l11111111111111112 = t30Var3.m6222l();
                    v52 v52VarM6132W11111111111111112 = t22.m6132W(t30Var3, v52VarM7013a116);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111111111);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111112);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111112);
                    k20 k20Var1110 = k20Var;
                    k20Var1110.mo4e(t00Var117, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    ga1Var4 = ga1Var1112;
                    q43Var2 = q43Var119;
                    wa1Var8 = wa1Var18;
                    wa1Var7 = wa1Var2111111110;
                    str2 = str1110;
                    k20Var2 = k20Var1110;
                    t30Var2 = t30Var3;
                    wa1Var9 = wa1Var19;
                } else {
                    t30 t30Var119 = t30Var;
                    t30Var119.m6194U();
                    q43Var2 = q43VarM7011Z;
                    ga1Var4 = ga1Var3;
                    wa1Var7 = wa1Var4;
                    wa1Var8 = wa1Var2;
                    str2 = str;
                    k20Var2 = k20Var3;
                    t30Var2 = t30Var119;
                    wa1Var9 = wa1Var6;
                }
                wa1Var10 = wa1Var9;
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: mc3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i3 |= 196608;
            wa1Var6 = wa1Var3;
            if ((i & 1572864) == 0) {
                q43VarM7011Z = q43Var;
                if ((i2 & 64) == 0) {
                    i15 = 524288;
                } else {
                    i15 = 524288;
                }
                i3 |= i15;
            } else {
                q43VarM7011Z = q43Var;
            }
            i10 = i2 & Token.CATCH;
            if (i10 != 0) {
                if ((i & 12582912) == 0) {
                    if (t30Var.m6210f(str)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i3 |= i11;
                }
                if ((i & 100663296) == 0) {
                    if (t30Var.m6214h(k20Var3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i3 |= i14;
                }
                if ((i3 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (t30Var.m6191R(i3 & 1, z)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    } else {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    }
                    t30Var.m6230q();
                    int i11111111 = vg2.f17863Q;
                    if (wa1Var13 != null) {
                        f = 30.0f;
                    } else {
                        f = 0.0f;
                    }
                    float f111119 = 252.0f - f;
                    f2 = f11147a;
                    if (wa1Var14 != null) {
                        f3 = f2;
                    } else {
                        f3 = 0.0f;
                    }
                    float f1111110 = f111119 - f3;
                    v52 v52VarM335s118 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                    yf1Var = zk1.f21105n;
                    v52 v52VarM282b111111112 = AbstractC0030a.m282b(v52VarM335s118, f11149c, yf1Var);
                    v52VarM282b111111112.getClass();
                    v52 v52VarM7696a118 = xk3.m7696a(v52VarM282b111111112, tx3.f16535a, jc0.f7978b);
                    v52VarM7696a118.getClass();
                    j = f11150d;
                    v52 v52VarM7993q118 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a118, new C1096x7(j, 3)));
                    c1067wf = t22.f15853a;
                    c1039vo = pm0.f12963o;
                    g13 g13VarM2013a111115 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                    wa1Var16 = wa1Var14;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l11111111111111113 = t30Var.m6222l();
                    v52 v52VarM6132W11111111111111113 = t22.m6132W(t30Var, v52VarM7993q118);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc, g13VarM2013a111115);
                    c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111111111111113);
                    c0363fc3 = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    }
                    c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111111111111113);
                    s52Var = s52.f15138a;
                    q43 q43Var1110 = q43VarM7011Z;
                    String str1111 = str3;
                    v52 v52VarM282b111111113 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                    C1001uo c1001uo111115 = pm0.f12967s;
                    C1104xf c1104xf118 = t22.f15855c;
                    s00 s00VarM5312a111111112 = q00.m5312a(c1104xf118, c1001uo111115, t30Var, 54);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l11111111111111114 = t30Var.m6222l();
                    v52 v52VarM6132W11111111111111114 = t22.m6132W(t30Var, v52VarM282b111111113);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a111111112);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111111111111114);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111111111111114);
                    if (ga1Var3 == null) {
                        ga1Var5 = ga1Var;
                    } else {
                        ga1Var5 = ga1Var3;
                    }
                    wa1Var17 = wa1Var13;
                    ga1 ga1Var1113 = ga1Var3;
                    al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str1111), t30Var), t30Var, 1572912, 60);
                    t30Var3 = t30Var;
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    i13 = i12 >> 6;
                    Integer numValueOf118 = Integer.valueOf((i13 & Token.DOT) | 6);
                    t00 t00Var118 = t00.f15806a;
                    wa1Var15.mo4e(t00Var118, t30Var3, numValueOf118);
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                    i13Var = i13.f6933a;
                    v52 v52VarMo2656b118 = i13Var.mo2656b(s52Var, 1.0f, true);
                    C1001uo c1001uo111116 = pm0.f12966r;
                    s00 s00VarM5312a111111113 = q00.m5312a(c1104xf118, c1001uo111116, t30Var3, 0);
                    iHashCode3 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l11111111111111115 = t30Var3.m6222l();
                    v52 v52VarM6132W11111111111111115 = t22.m6132W(t30Var3, v52VarMo2656b118);
                    t30Var3.m6209e0();
                    wa1 wa1Var2111111113 = wa1Var15;
                    if (t30Var3.f15895S) {
                        g40Var2 = g40Var;
                        t30Var3.m6220k(g40Var2);
                    } else {
                        g40Var2 = g40Var;
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111111113);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111115);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111115);
                    if (wa1Var17 != null) {
                        t30Var3.m6201a0(-1570870157);
                        v52 v52VarM282b111111114 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                        g13 g13VarM2013a111116 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                        iHashCode6 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l11111111111111116 = t30Var3.m6222l();
                        v52 v52VarM6132W11111111111111116 = t22.m6132W(t30Var3, v52VarM282b111111114);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, g13VarM2013a111116);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111116);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111116);
                        wa1 wa1Var2111111114 = wa1Var17;
                        wa1Var2111111114.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        z2 = false;
                        wa1Var18 = wa1Var2111111114;
                    } else {
                        wa1Var18 = wa1Var17;
                        z2 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z2);
                    if (wa1Var16 != null) {
                        t30Var3.m6201a0(-1570369290);
                        f4 = 0.0f;
                        v52 v52VarM310o118 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                        int i11111112 = (i13 & 7168) | 6;
                        c32 c32VarM441d118 = AbstractC0059ar.m441d(pm0.f12954f, false);
                        iHashCode5 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l11111111111111117 = t30Var3.m6222l();
                        v52 v52VarM6132W11111111111111117 = t22.m6132W(t30Var3, v52VarM310o118);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, c32VarM441d118);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111117);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111117);
                        wa1 wa1Var2111111115 = wa1Var16;
                        wa1Var2111111115.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i11111112 >> 6) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        z3 = false;
                        wa1Var19 = wa1Var2111111115;
                    } else {
                        wa1Var19 = wa1Var16;
                        f4 = 0.0f;
                        z3 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z3);
                    v52 v52VarM7013a117 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f1111110), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var1110, true);
                    s00 s00VarM5312a111111114 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo111116, t30Var3, 6);
                    iHashCode4 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l11111111111111118 = t30Var3.m6222l();
                    v52 v52VarM6132W11111111111111118 = t22.m6132W(t30Var3, v52VarM7013a117);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111111114);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111118);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111118);
                    k20 k20Var1111 = k20Var;
                    k20Var1111.mo4e(t00Var118, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    ga1Var4 = ga1Var1113;
                    q43Var2 = q43Var1110;
                    wa1Var8 = wa1Var18;
                    wa1Var7 = wa1Var2111111113;
                    str2 = str1111;
                    k20Var2 = k20Var1111;
                    t30Var2 = t30Var3;
                    wa1Var9 = wa1Var19;
                } else {
                    t30 t30Var1110 = t30Var;
                    t30Var1110.m6194U();
                    q43Var2 = q43VarM7011Z;
                    ga1Var4 = ga1Var3;
                    wa1Var7 = wa1Var4;
                    wa1Var8 = wa1Var2;
                    str2 = str;
                    k20Var2 = k20Var3;
                    t30Var2 = t30Var1110;
                    wa1Var9 = wa1Var6;
                }
                wa1Var10 = wa1Var9;
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: mc3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) == 0) {
                if (t30Var.m6214h(k20Var3)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i3 |= i14;
            }
            if ((i3 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i3 & 1, z)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        ga1Var3 = null;
                    }
                    if (i4 != 0) {
                        wa1Var11 = pw3.f13210c;
                    } else {
                        wa1Var11 = wa1Var4;
                    }
                    if (i6 != 0) {
                        wa1Var12 = null;
                    } else {
                        wa1Var12 = wa1Var2;
                    }
                    if (i8 != 0) {
                        wa1Var6 = null;
                    }
                    if ((i2 & 64) != 0) {
                        q43VarM7011Z = vn1.m7011Z(t30Var);
                        i3 &= -3670017;
                    }
                    i12 = i3;
                    if (i10 != 0) {
                        wa1Var14 = wa1Var6;
                        str3 = null;
                        wa1Var13 = wa1Var12;
                        wa1Var15 = wa1Var11;
                    } else {
                        wa1Var13 = wa1Var12;
                        wa1Var21 = wa1Var11;
                        wa1Var20 = wa1Var6;
                        wa1Var14 = wa1Var20;
                        str3 = str;
                        wa1Var15 = wa1Var21;
                    }
                } else {
                    if (i16 != 0) {
                        ga1Var3 = null;
                    }
                    if (i4 != 0) {
                        wa1Var11 = pw3.f13210c;
                    } else {
                        wa1Var11 = wa1Var4;
                    }
                    if (i6 != 0) {
                        wa1Var12 = null;
                    } else {
                        wa1Var12 = wa1Var2;
                    }
                    if (i8 != 0) {
                        wa1Var6 = null;
                    }
                    if ((i2 & 64) != 0) {
                        q43VarM7011Z = vn1.m7011Z(t30Var);
                        i3 &= -3670017;
                    }
                    i12 = i3;
                    if (i10 != 0) {
                        wa1Var14 = wa1Var6;
                        str3 = null;
                        wa1Var13 = wa1Var12;
                        wa1Var15 = wa1Var11;
                    } else {
                        wa1Var13 = wa1Var12;
                        wa1Var21 = wa1Var11;
                        wa1Var20 = wa1Var6;
                        wa1Var14 = wa1Var20;
                        str3 = str;
                        wa1Var15 = wa1Var21;
                    }
                }
                t30Var.m6230q();
                int i11111113 = vg2.f17863Q;
                if (wa1Var13 != null) {
                    f = 30.0f;
                } else {
                    f = 0.0f;
                }
                float f1111111 = 252.0f - f;
                f2 = f11147a;
                if (wa1Var14 != null) {
                    f3 = f2;
                } else {
                    f3 = 0.0f;
                }
                float f1111112 = f1111111 - f3;
                v52 v52VarM335s119 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                yf1Var = zk1.f21105n;
                v52 v52VarM282b111111115 = AbstractC0030a.m282b(v52VarM335s119, f11149c, yf1Var);
                v52VarM282b111111115.getClass();
                v52 v52VarM7696a119 = xk3.m7696a(v52VarM282b111111115, tx3.f16535a, jc0.f7978b);
                v52VarM7696a119.getClass();
                j = f11150d;
                v52 v52VarM7993q119 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a119, new C1096x7(j, 3)));
                c1067wf = t22.f15853a;
                c1039vo = pm0.f12963o;
                g13 g13VarM2013a111117 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                wa1Var16 = wa1Var14;
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l11111111111111119 = t30Var.m6222l();
                v52 v52VarM6132W11111111111111119 = t22.m6132W(t30Var, v52VarM7993q119);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                c0363fc = h30.f6175f;
                ho1.m2836W(t30Var, c0363fc, g13VarM2013a111117);
                c0363fc2 = h30.f6174e;
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111111111111119);
                c0363fc3 = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                }
                c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111111111111119);
                s52Var = s52.f15138a;
                q43 q43Var1111 = q43VarM7011Z;
                String str1112 = str3;
                v52 v52VarM282b111111116 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                C1001uo c1001uo111117 = pm0.f12967s;
                C1104xf c1104xf119 = t22.f15855c;
                s00 s00VarM5312a111111115 = q00.m5312a(c1104xf119, c1001uo111117, t30Var, 54);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l111111111111111110 = t30Var.m6222l();
                v52 v52VarM6132W111111111111111110 = t22.m6132W(t30Var, v52VarM282b111111116);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc, s00VarM5312a111111115);
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111111111111111110);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                }
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111111111111111110);
                if (ga1Var3 == null) {
                    ga1Var5 = ga1Var;
                } else {
                    ga1Var5 = ga1Var3;
                }
                wa1Var17 = wa1Var13;
                ga1 ga1Var1114 = ga1Var3;
                al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str1112), t30Var), t30Var, 1572912, 60);
                t30Var3 = t30Var;
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                i13 = i12 >> 6;
                Integer numValueOf119 = Integer.valueOf((i13 & Token.DOT) | 6);
                t00 t00Var119 = t00.f15806a;
                wa1Var15.mo4e(t00Var119, t30Var3, numValueOf119);
                t30Var3.m6229p(true);
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                i13Var = i13.f6933a;
                v52 v52VarMo2656b119 = i13Var.mo2656b(s52Var, 1.0f, true);
                C1001uo c1001uo111118 = pm0.f12966r;
                s00 s00VarM5312a111111116 = q00.m5312a(c1104xf119, c1001uo111118, t30Var3, 0);
                iHashCode3 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l111111111111111111 = t30Var3.m6222l();
                v52 v52VarM6132W111111111111111111 = t22.m6132W(t30Var3, v52VarMo2656b119);
                t30Var3.m6209e0();
                wa1 wa1Var2111111116 = wa1Var15;
                if (t30Var3.f15895S) {
                    g40Var2 = g40Var;
                    t30Var3.m6220k(g40Var2);
                } else {
                    g40Var2 = g40Var;
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111111116);
                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111111111);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                }
                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111111111);
                if (wa1Var17 != null) {
                    t30Var3.m6201a0(-1570870157);
                    v52 v52VarM282b111111117 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                    g13 g13VarM2013a111118 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                    iHashCode6 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l111111111111111112 = t30Var3.m6222l();
                    v52 v52VarM6132W111111111111111112 = t22.m6132W(t30Var3, v52VarM282b111111117);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, g13VarM2013a111118);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111111112);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111111112);
                    wa1 wa1Var2111111117 = wa1Var17;
                    wa1Var2111111117.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    z2 = false;
                    wa1Var18 = wa1Var2111111117;
                } else {
                    wa1Var18 = wa1Var17;
                    z2 = false;
                    t30Var3.m6201a0(-1577261241);
                }
                t30Var3.m6229p(z2);
                if (wa1Var16 != null) {
                    t30Var3.m6201a0(-1570369290);
                    f4 = 0.0f;
                    v52 v52VarM310o119 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                    int i11111114 = (i13 & 7168) | 6;
                    c32 c32VarM441d119 = AbstractC0059ar.m441d(pm0.f12954f, false);
                    iHashCode5 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l111111111111111113 = t30Var3.m6222l();
                    v52 v52VarM6132W111111111111111113 = t22.m6132W(t30Var3, v52VarM310o119);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, c32VarM441d119);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111111113);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111111113);
                    wa1 wa1Var2111111118 = wa1Var16;
                    wa1Var2111111118.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i11111114 >> 6) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    z3 = false;
                    wa1Var19 = wa1Var2111111118;
                } else {
                    wa1Var19 = wa1Var16;
                    f4 = 0.0f;
                    z3 = false;
                    t30Var3.m6201a0(-1577261241);
                }
                t30Var3.m6229p(z3);
                v52 v52VarM7013a118 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f1111112), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var1111, true);
                s00 s00VarM5312a111111117 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo111118, t30Var3, 6);
                iHashCode4 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l111111111111111114 = t30Var3.m6222l();
                v52 v52VarM6132W111111111111111114 = t22.m6132W(t30Var3, v52VarM7013a118);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var2);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111111117);
                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111111114);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                }
                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111111114);
                k20 k20Var1112 = k20Var;
                k20Var1112.mo4e(t00Var119, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                t30Var3.m6229p(true);
                t30Var3.m6229p(true);
                t30Var3.m6229p(true);
                ga1Var4 = ga1Var1114;
                q43Var2 = q43Var1111;
                wa1Var8 = wa1Var18;
                wa1Var7 = wa1Var2111111116;
                str2 = str1112;
                k20Var2 = k20Var1112;
                t30Var2 = t30Var3;
                wa1Var9 = wa1Var19;
            } else {
                t30 t30Var1111 = t30Var;
                t30Var1111.m6194U();
                q43Var2 = q43VarM7011Z;
                ga1Var4 = ga1Var3;
                wa1Var7 = wa1Var4;
                wa1Var8 = wa1Var2;
                str2 = str;
                k20Var2 = k20Var3;
                t30Var2 = t30Var1111;
                wa1Var9 = wa1Var6;
            }
            wa1Var10 = wa1Var9;
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: mc3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 |= 24576;
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                wa1Var5 = wa1Var3;
                if (t30Var.m6214h(wa1Var5)) {
                    i9 = 131072;
                } else {
                    i9 = Parser.ARGC_LIMIT;
                }
                i3 |= i9;
                wa1Var6 = wa1Var5;
            }
            if ((i & 1572864) == 0) {
                q43VarM7011Z = q43Var;
                if ((i2 & 64) == 0) {
                    i15 = 524288;
                } else {
                    i15 = 524288;
                }
                i3 |= i15;
            } else {
                q43VarM7011Z = q43Var;
            }
            i10 = i2 & Token.CATCH;
            if (i10 != 0) {
                if ((i & 12582912) == 0) {
                    if (t30Var.m6210f(str)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i3 |= i11;
                }
                if ((i & 100663296) == 0) {
                    if (t30Var.m6214h(k20Var3)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i3 |= i14;
                }
                if ((i3 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (t30Var.m6191R(i3 & 1, z)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    } else {
                        if (i16 != 0) {
                            ga1Var3 = null;
                        }
                        if (i4 != 0) {
                            wa1Var11 = pw3.f13210c;
                        } else {
                            wa1Var11 = wa1Var4;
                        }
                        if (i6 != 0) {
                            wa1Var12 = null;
                        } else {
                            wa1Var12 = wa1Var2;
                        }
                        if (i8 != 0) {
                            wa1Var6 = null;
                        }
                        if ((i2 & 64) != 0) {
                            q43VarM7011Z = vn1.m7011Z(t30Var);
                            i3 &= -3670017;
                        }
                        i12 = i3;
                        if (i10 != 0) {
                            wa1Var14 = wa1Var6;
                            str3 = null;
                            wa1Var13 = wa1Var12;
                            wa1Var15 = wa1Var11;
                        } else {
                            wa1Var13 = wa1Var12;
                            wa1Var21 = wa1Var11;
                            wa1Var20 = wa1Var6;
                            wa1Var14 = wa1Var20;
                            str3 = str;
                            wa1Var15 = wa1Var21;
                        }
                    }
                    t30Var.m6230q();
                    int i11111115 = vg2.f17863Q;
                    if (wa1Var13 != null) {
                        f = 30.0f;
                    } else {
                        f = 0.0f;
                    }
                    float f1111113 = 252.0f - f;
                    f2 = f11147a;
                    if (wa1Var14 != null) {
                        f3 = f2;
                    } else {
                        f3 = 0.0f;
                    }
                    float f1111114 = f1111113 - f3;
                    v52 v52VarM335s1110 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                    yf1Var = zk1.f21105n;
                    v52 v52VarM282b111111118 = AbstractC0030a.m282b(v52VarM335s1110, f11149c, yf1Var);
                    v52VarM282b111111118.getClass();
                    v52 v52VarM7696a1110 = xk3.m7696a(v52VarM282b111111118, tx3.f16535a, jc0.f7978b);
                    v52VarM7696a1110.getClass();
                    j = f11150d;
                    v52 v52VarM7993q1110 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a1110, new C1096x7(j, 3)));
                    c1067wf = t22.f15853a;
                    c1039vo = pm0.f12963o;
                    g13 g13VarM2013a111119 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                    wa1Var16 = wa1Var14;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l111111111111111115 = t30Var.m6222l();
                    v52 v52VarM6132W111111111111111115 = t22.m6132W(t30Var, v52VarM7993q1110);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    c0363fc = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc, g13VarM2013a111119);
                    c0363fc2 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111111111111111115);
                    c0363fc3 = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                    }
                    c0363fc4 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111111111111111115);
                    s52Var = s52.f15138a;
                    q43 q43Var1112 = q43VarM7011Z;
                    String str1113 = str3;
                    v52 v52VarM282b111111119 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                    C1001uo c1001uo111119 = pm0.f12967s;
                    C1104xf c1104xf1110 = t22.f15855c;
                    s00 s00VarM5312a111111118 = q00.m5312a(c1104xf1110, c1001uo111119, t30Var, 54);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l111111111111111116 = t30Var.m6222l();
                    v52 v52VarM6132W111111111111111116 = t22.m6132W(t30Var, v52VarM282b111111119);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc, s00VarM5312a111111118);
                    ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l111111111111111116);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var, c0363fc4, v52VarM6132W111111111111111116);
                    if (ga1Var3 == null) {
                        ga1Var5 = ga1Var;
                    } else {
                        ga1Var5 = ga1Var3;
                    }
                    wa1Var17 = wa1Var13;
                    ga1 ga1Var1115 = ga1Var3;
                    al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str1113), t30Var), t30Var, 1572912, 60);
                    t30Var3 = t30Var;
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    i13 = i12 >> 6;
                    Integer numValueOf1110 = Integer.valueOf((i13 & Token.DOT) | 6);
                    t00 t00Var1110 = t00.f15806a;
                    wa1Var15.mo4e(t00Var1110, t30Var3, numValueOf1110);
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                    i13Var = i13.f6933a;
                    v52 v52VarMo2656b1110 = i13Var.mo2656b(s52Var, 1.0f, true);
                    C1001uo c1001uo1111110 = pm0.f12966r;
                    s00 s00VarM5312a111111119 = q00.m5312a(c1104xf1110, c1001uo1111110, t30Var3, 0);
                    iHashCode3 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l111111111111111117 = t30Var3.m6222l();
                    v52 v52VarM6132W111111111111111117 = t22.m6132W(t30Var3, v52VarMo2656b1110);
                    t30Var3.m6209e0();
                    wa1 wa1Var2111111119 = wa1Var15;
                    if (t30Var3.f15895S) {
                        g40Var2 = g40Var;
                        t30Var3.m6220k(g40Var2);
                    } else {
                        g40Var2 = g40Var;
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a111111119);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111111117);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111111117);
                    if (wa1Var17 != null) {
                        t30Var3.m6201a0(-1570870157);
                        v52 v52VarM282b1111111110 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                        g13 g13VarM2013a1111110 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                        iHashCode6 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l111111111111111118 = t30Var3.m6222l();
                        v52 v52VarM6132W111111111111111118 = t22.m6132W(t30Var3, v52VarM282b1111111110);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, g13VarM2013a1111110);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111111118);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111111118);
                        wa1 wa1Var21111111110 = wa1Var17;
                        wa1Var21111111110.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                        t30Var3.m6229p(true);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                        z2 = false;
                        wa1Var18 = wa1Var21111111110;
                    } else {
                        wa1Var18 = wa1Var17;
                        z2 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z2);
                    if (wa1Var16 != null) {
                        t30Var3.m6201a0(-1570369290);
                        f4 = 0.0f;
                        v52 v52VarM310o1110 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                        int i11111116 = (i13 & 7168) | 6;
                        c32 c32VarM441d1110 = AbstractC0059ar.m441d(pm0.f12954f, false);
                        iHashCode5 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l111111111111111119 = t30Var3.m6222l();
                        v52 v52VarM6132W111111111111111119 = t22.m6132W(t30Var3, v52VarM310o1110);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, c32VarM441d1110);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l111111111111111119);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W111111111111111119);
                        wa1 wa1Var21111111111 = wa1Var16;
                        wa1Var21111111111.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i11111116 >> 6) & Token.DOT) | 6));
                        t30Var3.m6229p(true);
                        z3 = false;
                        wa1Var19 = wa1Var21111111111;
                    } else {
                        wa1Var19 = wa1Var16;
                        f4 = 0.0f;
                        z3 = false;
                        t30Var3.m6201a0(-1577261241);
                    }
                    t30Var3.m6229p(z3);
                    v52 v52VarM7013a119 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f1111114), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var1112, true);
                    s00 s00VarM5312a1111111110 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo1111110, t30Var3, 6);
                    iHashCode4 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l1111111111111111110 = t30Var3.m6222l();
                    v52 v52VarM6132W1111111111111111110 = t22.m6132W(t30Var3, v52VarM7013a119);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111111110);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111111111110);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111111111110);
                    k20 k20Var1113 = k20Var;
                    k20Var1113.mo4e(t00Var1110, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(true);
                    ga1Var4 = ga1Var1115;
                    q43Var2 = q43Var1112;
                    wa1Var8 = wa1Var18;
                    wa1Var7 = wa1Var2111111119;
                    str2 = str1113;
                    k20Var2 = k20Var1113;
                    t30Var2 = t30Var3;
                    wa1Var9 = wa1Var19;
                } else {
                    t30 t30Var1112 = t30Var;
                    t30Var1112.m6194U();
                    q43Var2 = q43VarM7011Z;
                    ga1Var4 = ga1Var3;
                    wa1Var7 = wa1Var4;
                    wa1Var8 = wa1Var2;
                    str2 = str;
                    k20Var2 = k20Var3;
                    t30Var2 = t30Var1112;
                    wa1Var9 = wa1Var6;
                }
                wa1Var10 = wa1Var9;
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: mc3
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) == 0) {
                if (t30Var.m6214h(k20Var3)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i3 |= i14;
            }
            if ((i3 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i3 & 1, z)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        ga1Var3 = null;
                    }
                    if (i4 != 0) {
                        wa1Var11 = pw3.f13210c;
                    } else {
                        wa1Var11 = wa1Var4;
                    }
                    if (i6 != 0) {
                        wa1Var12 = null;
                    } else {
                        wa1Var12 = wa1Var2;
                    }
                    if (i8 != 0) {
                        wa1Var6 = null;
                    }
                    if ((i2 & 64) != 0) {
                        q43VarM7011Z = vn1.m7011Z(t30Var);
                        i3 &= -3670017;
                    }
                    i12 = i3;
                    if (i10 != 0) {
                        wa1Var14 = wa1Var6;
                        str3 = null;
                        wa1Var13 = wa1Var12;
                        wa1Var15 = wa1Var11;
                    } else {
                        wa1Var13 = wa1Var12;
                        wa1Var21 = wa1Var11;
                        wa1Var20 = wa1Var6;
                        wa1Var14 = wa1Var20;
                        str3 = str;
                        wa1Var15 = wa1Var21;
                    }
                } else {
                    if (i16 != 0) {
                        ga1Var3 = null;
                    }
                    if (i4 != 0) {
                        wa1Var11 = pw3.f13210c;
                    } else {
                        wa1Var11 = wa1Var4;
                    }
                    if (i6 != 0) {
                        wa1Var12 = null;
                    } else {
                        wa1Var12 = wa1Var2;
                    }
                    if (i8 != 0) {
                        wa1Var6 = null;
                    }
                    if ((i2 & 64) != 0) {
                        q43VarM7011Z = vn1.m7011Z(t30Var);
                        i3 &= -3670017;
                    }
                    i12 = i3;
                    if (i10 != 0) {
                        wa1Var14 = wa1Var6;
                        str3 = null;
                        wa1Var13 = wa1Var12;
                        wa1Var15 = wa1Var11;
                    } else {
                        wa1Var13 = wa1Var12;
                        wa1Var21 = wa1Var11;
                        wa1Var20 = wa1Var6;
                        wa1Var14 = wa1Var20;
                        str3 = str;
                        wa1Var15 = wa1Var21;
                    }
                }
                t30Var.m6230q();
                int i11111117 = vg2.f17863Q;
                if (wa1Var13 != null) {
                    f = 30.0f;
                } else {
                    f = 0.0f;
                }
                float f1111115 = 252.0f - f;
                f2 = f11147a;
                if (wa1Var14 != null) {
                    f3 = f2;
                } else {
                    f3 = 0.0f;
                }
                float f1111116 = f1111115 - f3;
                v52 v52VarM335s1111 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                yf1Var = zk1.f21105n;
                v52 v52VarM282b1111111111 = AbstractC0030a.m282b(v52VarM335s1111, f11149c, yf1Var);
                v52VarM282b1111111111.getClass();
                v52 v52VarM7696a1111 = xk3.m7696a(v52VarM282b1111111111, tx3.f16535a, jc0.f7978b);
                v52VarM7696a1111.getClass();
                j = f11150d;
                v52 v52VarM7993q1111 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a1111, new C1096x7(j, 3)));
                c1067wf = t22.f15853a;
                c1039vo = pm0.f12963o;
                g13 g13VarM2013a1111111 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                wa1Var16 = wa1Var14;
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l1111111111111111111 = t30Var.m6222l();
                v52 v52VarM6132W1111111111111111111 = t22.m6132W(t30Var, v52VarM7993q1111);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                c0363fc = h30.f6175f;
                ho1.m2836W(t30Var, c0363fc, g13VarM2013a1111111);
                c0363fc2 = h30.f6174e;
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111111111111111);
                c0363fc3 = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                }
                c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111111111111111);
                s52Var = s52.f15138a;
                q43 q43Var1113 = q43VarM7011Z;
                String str1114 = str3;
                v52 v52VarM282b1111111112 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                C1001uo c1001uo1111111 = pm0.f12967s;
                C1104xf c1104xf1111 = t22.f15855c;
                s00 s00VarM5312a1111111111 = q00.m5312a(c1104xf1111, c1001uo1111111, t30Var, 54);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l1111111111111111112 = t30Var.m6222l();
                v52 v52VarM6132W1111111111111111112 = t22.m6132W(t30Var, v52VarM282b1111111112);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc, s00VarM5312a1111111111);
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111111111111112);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                }
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111111111111112);
                if (ga1Var3 == null) {
                    ga1Var5 = ga1Var;
                } else {
                    ga1Var5 = ga1Var3;
                }
                wa1Var17 = wa1Var13;
                ga1 ga1Var1116 = ga1Var3;
                al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str1114), t30Var), t30Var, 1572912, 60);
                t30Var3 = t30Var;
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                i13 = i12 >> 6;
                Integer numValueOf1111 = Integer.valueOf((i13 & Token.DOT) | 6);
                t00 t00Var1111 = t00.f15806a;
                wa1Var15.mo4e(t00Var1111, t30Var3, numValueOf1111);
                t30Var3.m6229p(true);
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                i13Var = i13.f6933a;
                v52 v52VarMo2656b1111 = i13Var.mo2656b(s52Var, 1.0f, true);
                C1001uo c1001uo1111112 = pm0.f12966r;
                s00 s00VarM5312a1111111112 = q00.m5312a(c1104xf1111, c1001uo1111112, t30Var3, 0);
                iHashCode3 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l1111111111111111113 = t30Var3.m6222l();
                v52 v52VarM6132W1111111111111111113 = t22.m6132W(t30Var3, v52VarMo2656b1111);
                t30Var3.m6209e0();
                wa1 wa1Var21111111112 = wa1Var15;
                if (t30Var3.f15895S) {
                    g40Var2 = g40Var;
                    t30Var3.m6220k(g40Var2);
                } else {
                    g40Var2 = g40Var;
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111111112);
                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111111111113);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                }
                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111111111113);
                if (wa1Var17 != null) {
                    t30Var3.m6201a0(-1570870157);
                    v52 v52VarM282b1111111113 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                    g13 g13VarM2013a1111112 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                    iHashCode6 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l1111111111111111114 = t30Var3.m6222l();
                    v52 v52VarM6132W1111111111111111114 = t22.m6132W(t30Var3, v52VarM282b1111111113);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, g13VarM2013a1111112);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111111111114);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111111111114);
                    wa1 wa1Var21111111113 = wa1Var17;
                    wa1Var21111111113.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    z2 = false;
                    wa1Var18 = wa1Var21111111113;
                } else {
                    wa1Var18 = wa1Var17;
                    z2 = false;
                    t30Var3.m6201a0(-1577261241);
                }
                t30Var3.m6229p(z2);
                if (wa1Var16 != null) {
                    t30Var3.m6201a0(-1570369290);
                    f4 = 0.0f;
                    v52 v52VarM310o1111 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                    int i11111118 = (i13 & 7168) | 6;
                    c32 c32VarM441d1111 = AbstractC0059ar.m441d(pm0.f12954f, false);
                    iHashCode5 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l1111111111111111115 = t30Var3.m6222l();
                    v52 v52VarM6132W1111111111111111115 = t22.m6132W(t30Var3, v52VarM310o1111);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, c32VarM441d1111);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111111111115);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111111111115);
                    wa1 wa1Var21111111114 = wa1Var16;
                    wa1Var21111111114.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i11111118 >> 6) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    z3 = false;
                    wa1Var19 = wa1Var21111111114;
                } else {
                    wa1Var19 = wa1Var16;
                    f4 = 0.0f;
                    z3 = false;
                    t30Var3.m6201a0(-1577261241);
                }
                t30Var3.m6229p(z3);
                v52 v52VarM7013a1110 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f1111116), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var1113, true);
                s00 s00VarM5312a1111111113 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo1111112, t30Var3, 6);
                iHashCode4 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l1111111111111111116 = t30Var3.m6222l();
                v52 v52VarM6132W1111111111111111116 = t22.m6132W(t30Var3, v52VarM7013a1110);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var2);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111111113);
                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111111111116);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                }
                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111111111116);
                k20 k20Var1114 = k20Var;
                k20Var1114.mo4e(t00Var1111, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                t30Var3.m6229p(true);
                t30Var3.m6229p(true);
                t30Var3.m6229p(true);
                ga1Var4 = ga1Var1116;
                q43Var2 = q43Var1113;
                wa1Var8 = wa1Var18;
                wa1Var7 = wa1Var21111111112;
                str2 = str1114;
                k20Var2 = k20Var1114;
                t30Var2 = t30Var3;
                wa1Var9 = wa1Var19;
            } else {
                t30 t30Var1113 = t30Var;
                t30Var1113.m6194U();
                q43Var2 = q43VarM7011Z;
                ga1Var4 = ga1Var3;
                wa1Var7 = wa1Var4;
                wa1Var8 = wa1Var2;
                str2 = str;
                k20Var2 = k20Var3;
                t30Var2 = t30Var1113;
                wa1Var9 = wa1Var6;
            }
            wa1Var10 = wa1Var9;
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: mc3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 |= 196608;
        wa1Var6 = wa1Var3;
        if ((i & 1572864) == 0) {
            q43VarM7011Z = q43Var;
            if ((i2 & 64) == 0) {
                i15 = 524288;
            } else {
                i15 = 524288;
            }
            i3 |= i15;
        } else {
            q43VarM7011Z = q43Var;
        }
        i10 = i2 & Token.CATCH;
        if (i10 != 0) {
            if ((i & 12582912) == 0) {
                if (t30Var.m6210f(str)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i3 |= i11;
            }
            if ((i & 100663296) == 0) {
                if (t30Var.m6214h(k20Var3)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i3 |= i14;
            }
            if ((i3 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i3 & 1, z)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        ga1Var3 = null;
                    }
                    if (i4 != 0) {
                        wa1Var11 = pw3.f13210c;
                    } else {
                        wa1Var11 = wa1Var4;
                    }
                    if (i6 != 0) {
                        wa1Var12 = null;
                    } else {
                        wa1Var12 = wa1Var2;
                    }
                    if (i8 != 0) {
                        wa1Var6 = null;
                    }
                    if ((i2 & 64) != 0) {
                        q43VarM7011Z = vn1.m7011Z(t30Var);
                        i3 &= -3670017;
                    }
                    i12 = i3;
                    if (i10 != 0) {
                        wa1Var14 = wa1Var6;
                        str3 = null;
                        wa1Var13 = wa1Var12;
                        wa1Var15 = wa1Var11;
                    } else {
                        wa1Var13 = wa1Var12;
                        wa1Var21 = wa1Var11;
                        wa1Var20 = wa1Var6;
                        wa1Var14 = wa1Var20;
                        str3 = str;
                        wa1Var15 = wa1Var21;
                    }
                } else {
                    if (i16 != 0) {
                        ga1Var3 = null;
                    }
                    if (i4 != 0) {
                        wa1Var11 = pw3.f13210c;
                    } else {
                        wa1Var11 = wa1Var4;
                    }
                    if (i6 != 0) {
                        wa1Var12 = null;
                    } else {
                        wa1Var12 = wa1Var2;
                    }
                    if (i8 != 0) {
                        wa1Var6 = null;
                    }
                    if ((i2 & 64) != 0) {
                        q43VarM7011Z = vn1.m7011Z(t30Var);
                        i3 &= -3670017;
                    }
                    i12 = i3;
                    if (i10 != 0) {
                        wa1Var14 = wa1Var6;
                        str3 = null;
                        wa1Var13 = wa1Var12;
                        wa1Var15 = wa1Var11;
                    } else {
                        wa1Var13 = wa1Var12;
                        wa1Var21 = wa1Var11;
                        wa1Var20 = wa1Var6;
                        wa1Var14 = wa1Var20;
                        str3 = str;
                        wa1Var15 = wa1Var21;
                    }
                }
                t30Var.m6230q();
                int i11111119 = vg2.f17863Q;
                if (wa1Var13 != null) {
                    f = 30.0f;
                } else {
                    f = 0.0f;
                }
                float f1111117 = 252.0f - f;
                f2 = f11147a;
                if (wa1Var14 != null) {
                    f3 = f2;
                } else {
                    f3 = 0.0f;
                }
                float f1111118 = f1111117 - f3;
                v52 v52VarM335s1112 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
                yf1Var = zk1.f21105n;
                v52 v52VarM282b1111111114 = AbstractC0030a.m282b(v52VarM335s1112, f11149c, yf1Var);
                v52VarM282b1111111114.getClass();
                v52 v52VarM7696a1112 = xk3.m7696a(v52VarM282b1111111114, tx3.f16535a, jc0.f7978b);
                v52VarM7696a1112.getClass();
                j = f11150d;
                v52 v52VarM7993q1112 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a1112, new C1096x7(j, 3)));
                c1067wf = t22.f15853a;
                c1039vo = pm0.f12963o;
                g13 g13VarM2013a1111113 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
                wa1Var16 = wa1Var14;
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l1111111111111111117 = t30Var.m6222l();
                v52 v52VarM6132W1111111111111111117 = t22.m6132W(t30Var, v52VarM7993q1112);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                c0363fc = h30.f6175f;
                ho1.m2836W(t30Var, c0363fc, g13VarM2013a1111113);
                c0363fc2 = h30.f6174e;
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111111111111117);
                c0363fc3 = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                }
                c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111111111111117);
                s52Var = s52.f15138a;
                q43 q43Var1114 = q43VarM7011Z;
                String str1115 = str3;
                v52 v52VarM282b1111111115 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
                C1001uo c1001uo1111113 = pm0.f12967s;
                C1104xf c1104xf1112 = t22.f15855c;
                s00 s00VarM5312a1111111114 = q00.m5312a(c1104xf1112, c1001uo1111113, t30Var, 54);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l1111111111111111118 = t30Var.m6222l();
                v52 v52VarM6132W1111111111111111118 = t22.m6132W(t30Var, v52VarM282b1111111115);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc, s00VarM5312a1111111114);
                ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l1111111111111111118);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
                }
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W1111111111111111118);
                if (ga1Var3 == null) {
                    ga1Var5 = ga1Var;
                } else {
                    ga1Var5 = ga1Var3;
                }
                wa1Var17 = wa1Var13;
                ga1 ga1Var1117 = ga1Var3;
                al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str1115), t30Var), t30Var, 1572912, 60);
                t30Var3 = t30Var;
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                i13 = i12 >> 6;
                Integer numValueOf1112 = Integer.valueOf((i13 & Token.DOT) | 6);
                t00 t00Var1112 = t00.f15806a;
                wa1Var15.mo4e(t00Var1112, t30Var3, numValueOf1112);
                t30Var3.m6229p(true);
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
                i13Var = i13.f6933a;
                v52 v52VarMo2656b1112 = i13Var.mo2656b(s52Var, 1.0f, true);
                C1001uo c1001uo1111114 = pm0.f12966r;
                s00 s00VarM5312a1111111115 = q00.m5312a(c1104xf1112, c1001uo1111114, t30Var3, 0);
                iHashCode3 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l1111111111111111119 = t30Var3.m6222l();
                v52 v52VarM6132W1111111111111111119 = t22.m6132W(t30Var3, v52VarMo2656b1112);
                t30Var3.m6209e0();
                wa1 wa1Var21111111115 = wa1Var15;
                if (t30Var3.f15895S) {
                    g40Var2 = g40Var;
                    t30Var3.m6220k(g40Var2);
                } else {
                    g40Var2 = g40Var;
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111111115);
                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l1111111111111111119);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                }
                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W1111111111111111119);
                if (wa1Var17 != null) {
                    t30Var3.m6201a0(-1570870157);
                    v52 v52VarM282b1111111116 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                    g13 g13VarM2013a1111114 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                    iHashCode6 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l11111111111111111110 = t30Var3.m6222l();
                    v52 v52VarM6132W11111111111111111110 = t22.m6132W(t30Var3, v52VarM282b1111111116);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, g13VarM2013a1111114);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111111110);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111111110);
                    wa1 wa1Var21111111116 = wa1Var17;
                    wa1Var21111111116.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                    t30Var3.m6229p(true);
                    AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                    z2 = false;
                    wa1Var18 = wa1Var21111111116;
                } else {
                    wa1Var18 = wa1Var17;
                    z2 = false;
                    t30Var3.m6201a0(-1577261241);
                }
                t30Var3.m6229p(z2);
                if (wa1Var16 != null) {
                    t30Var3.m6201a0(-1570369290);
                    f4 = 0.0f;
                    v52 v52VarM310o1112 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                    int i111111110 = (i13 & 7168) | 6;
                    c32 c32VarM441d1112 = AbstractC0059ar.m441d(pm0.f12954f, false);
                    iHashCode5 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l11111111111111111111 = t30Var3.m6222l();
                    v52 v52VarM6132W11111111111111111111 = t22.m6132W(t30Var3, v52VarM310o1112);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc, c32VarM441d1112);
                    ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111111111);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                    }
                    ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111111111);
                    wa1 wa1Var21111111117 = wa1Var16;
                    wa1Var21111111117.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i111111110 >> 6) & Token.DOT) | 6));
                    t30Var3.m6229p(true);
                    z3 = false;
                    wa1Var19 = wa1Var21111111117;
                } else {
                    wa1Var19 = wa1Var16;
                    f4 = 0.0f;
                    z3 = false;
                    t30Var3.m6201a0(-1577261241);
                }
                t30Var3.m6229p(z3);
                v52 v52VarM7013a1111 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f1111118), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var1114, true);
                s00 s00VarM5312a1111111116 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo1111114, t30Var3, 6);
                iHashCode4 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l11111111111111111112 = t30Var3.m6222l();
                v52 v52VarM6132W11111111111111111112 = t22.m6132W(t30Var3, v52VarM7013a1111);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var2);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111111116);
                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111111112);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
                }
                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111111112);
                k20 k20Var1115 = k20Var;
                k20Var1115.mo4e(t00Var1112, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
                t30Var3.m6229p(true);
                t30Var3.m6229p(true);
                t30Var3.m6229p(true);
                ga1Var4 = ga1Var1117;
                q43Var2 = q43Var1114;
                wa1Var8 = wa1Var18;
                wa1Var7 = wa1Var21111111115;
                str2 = str1115;
                k20Var2 = k20Var1115;
                t30Var2 = t30Var3;
                wa1Var9 = wa1Var19;
            } else {
                t30 t30Var1114 = t30Var;
                t30Var1114.m6194U();
                q43Var2 = q43VarM7011Z;
                ga1Var4 = ga1Var3;
                wa1Var7 = wa1Var4;
                wa1Var8 = wa1Var2;
                str2 = str;
                k20Var2 = k20Var3;
                t30Var2 = t30Var1114;
                wa1Var9 = wa1Var6;
            }
            wa1Var10 = wa1Var9;
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: mc3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 |= 12582912;
        if ((i & 100663296) == 0) {
            if (t30Var.m6214h(k20Var3)) {
                i14 = 67108864;
            } else {
                i14 = 33554432;
            }
            i3 |= i14;
        }
        if ((i3 & 38347923) != 38347922) {
            z = true;
        } else {
            z = false;
        }
        if (t30Var.m6191R(i3 & 1, z)) {
            t30Var.m6196W();
            if ((i & 1) != 0) {
                if (i16 != 0) {
                    ga1Var3 = null;
                }
                if (i4 != 0) {
                    wa1Var11 = pw3.f13210c;
                } else {
                    wa1Var11 = wa1Var4;
                }
                if (i6 != 0) {
                    wa1Var12 = null;
                } else {
                    wa1Var12 = wa1Var2;
                }
                if (i8 != 0) {
                    wa1Var6 = null;
                }
                if ((i2 & 64) != 0) {
                    q43VarM7011Z = vn1.m7011Z(t30Var);
                    i3 &= -3670017;
                }
                i12 = i3;
                if (i10 != 0) {
                    wa1Var14 = wa1Var6;
                    str3 = null;
                    wa1Var13 = wa1Var12;
                    wa1Var15 = wa1Var11;
                } else {
                    wa1Var13 = wa1Var12;
                    wa1Var21 = wa1Var11;
                    wa1Var20 = wa1Var6;
                    wa1Var14 = wa1Var20;
                    str3 = str;
                    wa1Var15 = wa1Var21;
                }
            } else {
                if (i16 != 0) {
                    ga1Var3 = null;
                }
                if (i4 != 0) {
                    wa1Var11 = pw3.f13210c;
                } else {
                    wa1Var11 = wa1Var4;
                }
                if (i6 != 0) {
                    wa1Var12 = null;
                } else {
                    wa1Var12 = wa1Var2;
                }
                if (i8 != 0) {
                    wa1Var6 = null;
                }
                if ((i2 & 64) != 0) {
                    q43VarM7011Z = vn1.m7011Z(t30Var);
                    i3 &= -3670017;
                }
                i12 = i3;
                if (i10 != 0) {
                    wa1Var14 = wa1Var6;
                    str3 = null;
                    wa1Var13 = wa1Var12;
                    wa1Var15 = wa1Var11;
                } else {
                    wa1Var13 = wa1Var12;
                    wa1Var21 = wa1Var11;
                    wa1Var20 = wa1Var6;
                    wa1Var14 = wa1Var20;
                    str3 = str;
                    wa1Var15 = wa1Var21;
                }
            }
            t30Var.m6230q();
            int i111111111 = vg2.f17863Q;
            if (wa1Var13 != null) {
                f = 30.0f;
            } else {
                f = 0.0f;
            }
            float f1111119 = 252.0f - f;
            f2 = f11147a;
            if (wa1Var14 != null) {
                f3 = f2;
            } else {
                f3 = 0.0f;
            }
            float f11111110 = f1111119 - f3;
            v52 v52VarM335s1113 = AbstractC0037d.m335s(AbstractC0037d.m320d(v52Var, 1.0f));
            yf1Var = zk1.f21105n;
            v52 v52VarM282b1111111117 = AbstractC0030a.m282b(v52VarM335s1113, f11149c, yf1Var);
            v52VarM282b1111111117.getClass();
            v52 v52VarM7696a1113 = xk3.m7696a(v52VarM282b1111111117, tx3.f16535a, jc0.f7978b);
            v52VarM7696a1113.getClass();
            j = f11150d;
            v52 v52VarM7993q1113 = y54.m7993q(t30Var, AbstractC0047a.m354a(v52VarM7696a1113, new C1096x7(j, 3)));
            c1067wf = t22.f15853a;
            c1039vo = pm0.f12963o;
            g13 g13VarM2013a1111115 = f13.m2013a(c1067wf, c1039vo, t30Var, 0);
            wa1Var16 = wa1Var14;
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l11111111111111111113 = t30Var.m6222l();
            v52 v52VarM6132W11111111111111111113 = t22.m6132W(t30Var, v52VarM7993q1113);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            c0363fc = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc, g13VarM2013a1111115);
            c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111111111111111113);
            c0363fc3 = h30.f6176g;
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            }
            c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111111111111111113);
            s52Var = s52.f15138a;
            q43 q43Var1115 = q43VarM7011Z;
            String str1116 = str3;
            v52 v52VarM282b1111111118 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 36.0f), 252.0f), f11148b, yf1Var);
            C1001uo c1001uo1111115 = pm0.f12967s;
            C1104xf c1104xf1113 = t22.f15855c;
            s00 s00VarM5312a1111111117 = q00.m5312a(c1104xf1113, c1001uo1111115, t30Var, 54);
            iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l11111111111111111114 = t30Var.m6222l();
            v52 v52VarM6132W11111111111111111114 = t22.m6132W(t30Var, v52VarM282b1111111118);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, s00VarM5312a1111111117);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l11111111111111111114);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
            } else {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W11111111111111111114);
            if (ga1Var3 == null) {
                ga1Var5 = ga1Var;
            } else {
                ga1Var5 = ga1Var3;
            }
            wa1Var17 = wa1Var13;
            ga1 ga1Var1118 = ga1Var3;
            al1.m214h(ga1Var5, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(1567112386, new p01(ga1Var3, str1116), t30Var), t30Var, 1572912, 60);
            t30Var3 = t30Var;
            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
            i13 = i12 >> 6;
            Integer numValueOf1113 = Integer.valueOf((i13 & Token.DOT) | 6);
            t00 t00Var1113 = t00.f15806a;
            wa1Var15.mo4e(t00Var1113, t30Var3, numValueOf1113);
            t30Var3.m6229p(true);
            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 1.0f), 252.0f), j, yf1Var), t30Var3, 6);
            i13Var = i13.f6933a;
            v52 v52VarMo2656b1113 = i13Var.mo2656b(s52Var, 1.0f, true);
            C1001uo c1001uo1111116 = pm0.f12966r;
            s00 s00VarM5312a1111111118 = q00.m5312a(c1104xf1113, c1001uo1111116, t30Var3, 0);
            iHashCode3 = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l11111111111111111115 = t30Var3.m6222l();
            v52 v52VarM6132W11111111111111111115 = t22.m6132W(t30Var3, v52VarMo2656b1113);
            t30Var3.m6209e0();
            wa1 wa1Var21111111118 = wa1Var15;
            if (t30Var3.f15895S) {
                g40Var2 = g40Var;
                t30Var3.m6220k(g40Var2);
            } else {
                g40Var2 = g40Var;
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111111118);
            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111111115);
            if (t30Var3.f15895S) {
                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
            } else {
                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
            }
            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111111115);
            if (wa1Var17 != null) {
                t30Var3.m6201a0(-1570870157);
                v52 v52VarM282b1111111119 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f), vg2.f17870g, yf1Var);
                g13 g13VarM2013a1111116 = f13.m2013a(c1067wf, c1039vo, t30Var3, 0);
                iHashCode6 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l11111111111111111116 = t30Var3.m6222l();
                v52 v52VarM6132W11111111111111111116 = t22.m6132W(t30Var3, v52VarM282b1111111119);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var2);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc, g13VarM2013a1111116);
                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111111116);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc3);
                }
                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111111116);
                wa1 wa1Var21111111119 = wa1Var17;
                wa1Var21111111119.mo4e(i13Var, t30Var3, Integer.valueOf(6 | ((i12 >> 9) & Token.DOT)));
                t30Var3.m6229p(true);
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), j, yf1Var), t30Var3, 6);
                z2 = false;
                wa1Var18 = wa1Var21111111119;
            } else {
                wa1Var18 = wa1Var17;
                z2 = false;
                t30Var3.m6201a0(-1577261241);
            }
            t30Var3.m6229p(z2);
            if (wa1Var16 != null) {
                t30Var3.m6201a0(-1570369290);
                f4 = 0.0f;
                v52 v52VarM310o1113 = AbstractC0034a.m310o(AbstractC0034a.m312q(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f2).mo5866e(new ZIndexElement(1.0f)), 0.0f, 6.0f, 0.0f, 0.0f, 13), 4.0f, 0.0f, 2);
                int i111111112 = (i13 & 7168) | 6;
                c32 c32VarM441d1113 = AbstractC0059ar.m441d(pm0.f12954f, false);
                iHashCode5 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l11111111111111111117 = t30Var3.m6222l();
                v52 v52VarM6132W11111111111111111117 = t22.m6132W(t30Var3, v52VarM310o1113);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var2);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc, c32VarM441d1113);
                ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111111117);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc3);
                }
                ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111111117);
                wa1 wa1Var211111111110 = wa1Var16;
                wa1Var211111111110.mo4e(C0035b.f591a, t30Var3, Integer.valueOf(((i111111112 >> 6) & Token.DOT) | 6));
                t30Var3.m6229p(true);
                z3 = false;
                wa1Var19 = wa1Var211111111110;
            } else {
                wa1Var19 = wa1Var16;
                f4 = 0.0f;
                z3 = false;
                t30Var3.m6201a0(-1577261241);
            }
            t30Var3.m6229p(z3);
            v52 v52VarM7013a1112 = vn1.m7013a0(AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f11111110), 4.0f, f4, 2), 0.0f, 6.0f, 0.0f, 4.0f, 5), q43Var1115, true);
            s00 s00VarM5312a1111111119 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo1111116, t30Var3, 6);
            iHashCode4 = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l11111111111111111118 = t30Var3.m6222l();
            v52 v52VarM6132W11111111111111111118 = t22.m6132W(t30Var3, v52VarM7013a1112);
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var2);
            } else {
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, c0363fc, s00VarM5312a1111111119);
            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l11111111111111111118);
            if (t30Var3.f15895S) {
                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
            } else {
                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc3);
            }
            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W11111111111111111118);
            k20 k20Var1116 = k20Var;
            k20Var1116.mo4e(t00Var1113, t30Var3, Integer.valueOf(((i12 >> 21) & Token.DOT) | 6));
            t30Var3.m6229p(true);
            t30Var3.m6229p(true);
            t30Var3.m6229p(true);
            ga1Var4 = ga1Var1118;
            q43Var2 = q43Var1115;
            wa1Var8 = wa1Var18;
            wa1Var7 = wa1Var21111111118;
            str2 = str1116;
            k20Var2 = k20Var1116;
            t30Var2 = t30Var3;
            wa1Var9 = wa1Var19;
        } else {
            t30 t30Var1115 = t30Var;
            t30Var1115.m6194U();
            q43Var2 = q43VarM7011Z;
            ga1Var4 = ga1Var3;
            wa1Var7 = wa1Var4;
            wa1Var8 = wa1Var2;
            str2 = str;
            k20Var2 = k20Var3;
            t30Var2 = t30Var1115;
            wa1Var9 = wa1Var6;
        }
        wa1Var10 = wa1Var9;
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: mc3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nc3.m4487a(ga1Var, v52Var, ga1Var4, wa1Var7, wa1Var8, wa1Var10, q43Var2, str2, k20Var2, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }
}
