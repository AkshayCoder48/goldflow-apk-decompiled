package p000;

import android.os.Trace;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class en3 extends u52 implements tr1, jk0, z63 {

    /* JADX INFO: renamed from: A */
    public List f4099A;

    /* JADX INFO: renamed from: B */
    public ra1 f4100B;

    /* JADX INFO: renamed from: C */
    public ra1 f4101C;

    /* JADX INFO: renamed from: D */
    public Map f4102D;

    /* JADX INFO: renamed from: E */
    public f72 f4103E;

    /* JADX INFO: renamed from: F */
    public cn3 f4104F;

    /* JADX INFO: renamed from: G */
    public dn3 f4105G;

    /* JADX INFO: renamed from: s */
    public C0953td f4106s;

    /* JADX INFO: renamed from: t */
    public tr3 f4107t;

    /* JADX INFO: renamed from: u */
    public z71 f4108u;

    /* JADX INFO: renamed from: v */
    public ra1 f4109v;

    /* JADX INFO: renamed from: w */
    public int f4110w;

    /* JADX INFO: renamed from: x */
    public boolean f4111x;

    /* JADX INFO: renamed from: y */
    public int f4112y;

    /* JADX INFO: renamed from: z */
    public int f4113z;

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    /* JADX INFO: renamed from: R0 */
    public final f72 m1917R0() {
        if (this.f4103E == null) {
            this.f4103E = new f72(this.f4106s, this.f4107t, this.f4108u, this.f4110w, this.f4111x, this.f4112y, this.f4113z, this.f4099A);
        }
        f72 f72Var = this.f4103E;
        f72Var.getClass();
        return f72Var;
    }

    /* JADX INFO: renamed from: S0 */
    public final f72 m1918S0(pg0 pg0Var) {
        f72 f72Var;
        dn3 dn3Var = this.f4105G;
        if (dn3Var != null && dn3Var.f3407c && (f72Var = dn3Var.f3408d) != null) {
            f72Var.m2064d(pg0Var);
            return f72Var;
        }
        f72 f72VarM1917R0 = m1917R0();
        f72VarM1917R0.m2064d(pg0Var);
        return f72VarM1917R0;
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: W */
    public final int mo485W(b02 b02Var, x22 x22Var, int i) {
        return m1918S0(b02Var).m2061a(i, b02Var.getLayoutDirection());
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            f72 f72VarM1918S0 = m1918S0(e32Var);
            boolean zM2063c = f72VarM1918S0.m2063c(j, e32Var.getLayoutDirection());
            cr3 cr3Var = f72VarM1918S0.f4558n;
            if (cr3Var == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + f72VarM1918S0);
            }
            long j2 = cr3Var.f2714c;
            cr3Var.f2713b.f3091a.mo5664a();
            if (zM2063c) {
                yd0.m8047X(this, 2).m4217g1();
                ra1 ra1Var = this.f4109v;
                if (ra1Var != null) {
                    ra1Var.mo18g(cr3Var);
                }
                Map linkedHashMap = this.f4102D;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(AbstractC0074b5.f1257a, Integer.valueOf(Math.round(cr3Var.f2715d)));
                linkedHashMap.put(AbstractC0074b5.f1258b, Integer.valueOf(Math.round(cr3Var.f2716e)));
                this.f4102D = linkedHashMap;
            }
            ra1 ra1Var2 = this.f4100B;
            if (ra1Var2 != null) {
                ra1Var2.mo18g(cr3Var.f2717f);
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            xk2 xk2VarMo553w = x22Var.mo553w(ta4.m6315v(i, i, i2, i2));
            Map map = this.f4102D;
            map.getClass();
            d32 d32VarMo1778w0 = e32Var.mo1778w0(i, i2, map, new C0662ng(xk2VarMo553w, 7));
            Trace.endSection();
            return d32VarMo1778w0;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f */
    public final int mo487f(b02 b02Var, x22 x22Var, int i) {
        return kr1.m3813x(m1918S0(b02Var).m2065e(b02Var.getLayoutDirection()).mo5666c());
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: f0 */
    public final int mo488f0(b02 b02Var, x22 x22Var, int i) {
        return m1918S0(b02Var).m2061a(i, b02Var.getLayoutDirection());
    }

    @Override // p000.jk0
    /* JADX INFO: renamed from: j0 */
    public final void mo1262j0(es1 es1Var) {
        List list;
        if (this.f16855r) {
            InterfaceC0382fv interfaceC0382fvM4531q = es1Var.f4248e.f6766f.m4531q();
            f72 f72VarM1918S0 = m1918S0(es1Var);
            cr3 cr3Var = f72VarM1918S0.f4558n;
            if (cr3Var == null) {
                ez0.m1982f(f72VarM1918S0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: ");
                return;
            }
            d72 d72Var = cr3Var.f2713b;
            boolean z = cr3Var.m1191d() && this.f4110w != 3;
            if (z) {
                long j = cr3Var.f2714c;
                qu2 qu2VarM2904c = hr1.m2904c(0L, (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L));
                interfaceC0382fvM4531q.mo2248i();
                InterfaceC0382fv.m2239q(interfaceC0382fvM4531q, qu2VarM2904c);
            }
            try {
                sg3 sg3Var = this.f4107t.f16417a;
                zn3 zn3Var = sg3Var.f15338m;
                if (zn3Var == null) {
                    zn3Var = zn3.f21201b;
                }
                zn3 zn3Var2 = zn3Var;
                w93 w93Var = sg3Var.f15339n;
                if (w93Var == null) {
                    w93Var = w93.f18483d;
                }
                w93 w93Var2 = w93Var;
                mk0 mk0Var = sg3Var.f15341p;
                if (mk0Var == null) {
                    mk0Var = i31.f6970a;
                }
                mk0 mk0Var2 = mk0Var;
                AbstractC1190zr abstractC1190zrMo773c = sg3Var.f15326a.mo773c();
                if (abstractC1190zrMo773c != null) {
                    d72Var.m1435j(interfaceC0382fvM4531q, abstractC1190zrMo773c, this.f4107t.m6422b(), w93Var2, zn3Var2, mk0Var2, 3);
                } else {
                    long jM6423c = C0533jz.f8465m;
                    if (jM6423c == 16) {
                        jM6423c = this.f4107t.m6423c() != 16 ? this.f4107t.m6423c() : C0533jz.f8454b;
                    }
                    d72Var.m1434i(interfaceC0382fvM4531q, jM6423c, w93Var2, zn3Var2, mk0Var2, 3);
                }
                if (z) {
                    interfaceC0382fvM4531q.mo2255p();
                }
                dn3 dn3Var = this.f4105G;
                if (((dn3Var == null || !dn3Var.f3407c) ? sq1.m5986N(this.f4106s) : false) || !((list = this.f4099A) == null || list.isEmpty())) {
                    es1Var.m1933a();
                }
            } catch (Throwable th) {
                if (!z) {
                    throw th;
                }
                interfaceC0382fvM4531q.mo2255p();
                throw th;
            }
        }
    }

    @Override // p000.tr1
    /* JADX INFO: renamed from: m0 */
    public final int mo489m0(b02 b02Var, x22 x22Var, int i) {
        return kr1.m3813x(m1918S0(b02Var).m2065e(b02Var.getLayoutDirection()).mo5665b());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [ra1] */
    /* JADX WARN: Type inference failed for: r0v2, types: [cn3] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // p000.z63
    /* JADX INFO: renamed from: y */
    public final void mo58y(w63 w63Var) {
        cn3 cn3Var = this.f4104F;
        ?? r0 = cn3Var;
        if (cn3Var == null) {
            final int i = 0;
            ?? r1 = new ra1(this) { // from class: cn3

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ en3 f2351f;

                {
                    this.f2351f = this;
                }

                @Override // p000.ra1
                /* JADX INFO: renamed from: g */
                public final Object mo18g(Object obj) {
                    cr3 cr3Var;
                    boolean z;
                    int i2 = i;
                    en3 en3Var = this.f2351f;
                    switch (i2) {
                        case 0:
                            List list = (List) obj;
                            cr3 cr3Var2 = en3Var.m1917R0().f4558n;
                            if (cr3Var2 != null) {
                                br3 br3Var = cr3Var2.f2712a;
                                cr3Var = new cr3(new br3(br3Var.f1809a, tr3.m6421f(en3Var.f4107t, C0533jz.f8465m, 0L, null, null, 0L, 0, 0L, 16777214), br3Var.f1811c, br3Var.f1812d, br3Var.f1813e, br3Var.f1814f, br3Var.f1815g, br3Var.f1816h, br3Var.f1817i, br3Var.f1818j), cr3Var2.f2713b, cr3Var2.f2714c);
                                list.add(cr3Var);
                            } else {
                                cr3Var = null;
                            }
                            return Boolean.valueOf(cr3Var != null);
                        case 1:
                            C0953td c0953td = (C0953td) obj;
                            dn3 dn3Var = en3Var.f4105G;
                            ax0 ax0Var = ax0.f1065e;
                            if (dn3Var == null) {
                                dn3 dn3Var2 = new dn3(en3Var.f4106s, c0953td);
                                f72 f72Var = new f72(c0953td, en3Var.f4107t, en3Var.f4108u, en3Var.f4110w, en3Var.f4111x, en3Var.f4112y, en3Var.f4113z, ax0Var);
                                f72Var.m2064d(en3Var.m1917R0().f4554j);
                                dn3Var2.f3408d = f72Var;
                                en3Var.f4105G = dn3Var2;
                            } else if (!al1.m220n(c0953td, dn3Var.f3406b)) {
                                dn3Var.f3406b = c0953td;
                                f72 f72Var2 = dn3Var.f3408d;
                                if (f72Var2 != null) {
                                    f72Var2.m2067g(c0953td, en3Var.f4107t, en3Var.f4108u, en3Var.f4110w, en3Var.f4111x, en3Var.f4112y, en3Var.f4113z, ax0Var);
                                }
                            }
                            wr1.m7528c0(en3Var);
                            rn1.m5776x(en3Var);
                            AbstractC0395g7.m2368z(en3Var);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            dn3 dn3Var3 = en3Var.f4105G;
                            if (dn3Var3 == null) {
                                z = false;
                            } else {
                                ra1 ra1Var = en3Var.f4101C;
                                if (ra1Var != null) {
                                    ra1Var.mo18g(dn3Var3);
                                }
                                dn3 dn3Var4 = en3Var.f4105G;
                                if (dn3Var4 != null) {
                                    dn3Var4.f3407c = zBooleanValue;
                                }
                                wr1.m7528c0(en3Var);
                                rn1.m5776x(en3Var);
                                AbstractC0395g7.m2368z(en3Var);
                                z = true;
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.f4104F = r1;
            r0 = r1;
        }
        C0953td c0953td = this.f4106s;
        en1[] en1VarArr = i73.f7061a;
        w63Var.m7204j(g73.f5400A, gz1.m2615L(c0953td));
        dn3 dn3Var = this.f4105G;
        if (dn3Var != null) {
            C0953td c0953td2 = dn3Var.f3406b;
            j73 j73Var = g73.f5401B;
            en1[] en1VarArr2 = i73.f7061a;
            en1 en1Var = en1VarArr2[15];
            w63Var.m7204j(j73Var, c0953td2);
            boolean z = dn3Var.f3407c;
            j73 j73Var2 = g73.f5402C;
            en1 en1Var2 = en1VarArr2[16];
            w63Var.m7204j(j73Var2, Boolean.valueOf(z));
        }
        final int i2 = 1;
        w63Var.m7204j(v63.f17653k, new C0352f1(null, new ra1(this) { // from class: cn3

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ en3 f2351f;

            {
                this.f2351f = this;
            }

            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj) {
                cr3 cr3Var;
                boolean z2;
                int i3 = i2;
                en3 en3Var = this.f2351f;
                switch (i3) {
                    case 0:
                        List list = (List) obj;
                        cr3 cr3Var2 = en3Var.m1917R0().f4558n;
                        if (cr3Var2 != null) {
                            br3 br3Var = cr3Var2.f2712a;
                            cr3Var = new cr3(new br3(br3Var.f1809a, tr3.m6421f(en3Var.f4107t, C0533jz.f8465m, 0L, null, null, 0L, 0, 0L, 16777214), br3Var.f1811c, br3Var.f1812d, br3Var.f1813e, br3Var.f1814f, br3Var.f1815g, br3Var.f1816h, br3Var.f1817i, br3Var.f1818j), cr3Var2.f2713b, cr3Var2.f2714c);
                            list.add(cr3Var);
                        } else {
                            cr3Var = null;
                        }
                        return Boolean.valueOf(cr3Var != null);
                    case 1:
                        C0953td c0953td3 = (C0953td) obj;
                        dn3 dn3Var2 = en3Var.f4105G;
                        ax0 ax0Var = ax0.f1065e;
                        if (dn3Var2 == null) {
                            dn3 dn3Var3 = new dn3(en3Var.f4106s, c0953td3);
                            f72 f72Var = new f72(c0953td3, en3Var.f4107t, en3Var.f4108u, en3Var.f4110w, en3Var.f4111x, en3Var.f4112y, en3Var.f4113z, ax0Var);
                            f72Var.m2064d(en3Var.m1917R0().f4554j);
                            dn3Var3.f3408d = f72Var;
                            en3Var.f4105G = dn3Var3;
                        } else if (!al1.m220n(c0953td3, dn3Var2.f3406b)) {
                            dn3Var2.f3406b = c0953td3;
                            f72 f72Var2 = dn3Var2.f3408d;
                            if (f72Var2 != null) {
                                f72Var2.m2067g(c0953td3, en3Var.f4107t, en3Var.f4108u, en3Var.f4110w, en3Var.f4111x, en3Var.f4112y, en3Var.f4113z, ax0Var);
                            }
                        }
                        wr1.m7528c0(en3Var);
                        rn1.m5776x(en3Var);
                        AbstractC0395g7.m2368z(en3Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        dn3 dn3Var4 = en3Var.f4105G;
                        if (dn3Var4 == null) {
                            z2 = false;
                        } else {
                            ra1 ra1Var = en3Var.f4101C;
                            if (ra1Var != null) {
                                ra1Var.mo18g(dn3Var4);
                            }
                            dn3 dn3Var5 = en3Var.f4105G;
                            if (dn3Var5 != null) {
                                dn3Var5.f3407c = zBooleanValue;
                            }
                            wr1.m7528c0(en3Var);
                            rn1.m5776x(en3Var);
                            AbstractC0395g7.m2368z(en3Var);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final int i3 = 2;
        w63Var.m7204j(v63.f17654l, new C0352f1(null, new ra1(this) { // from class: cn3

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ en3 f2351f;

            {
                this.f2351f = this;
            }

            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj) {
                cr3 cr3Var;
                boolean z2;
                int i4 = i3;
                en3 en3Var = this.f2351f;
                switch (i4) {
                    case 0:
                        List list = (List) obj;
                        cr3 cr3Var2 = en3Var.m1917R0().f4558n;
                        if (cr3Var2 != null) {
                            br3 br3Var = cr3Var2.f2712a;
                            cr3Var = new cr3(new br3(br3Var.f1809a, tr3.m6421f(en3Var.f4107t, C0533jz.f8465m, 0L, null, null, 0L, 0, 0L, 16777214), br3Var.f1811c, br3Var.f1812d, br3Var.f1813e, br3Var.f1814f, br3Var.f1815g, br3Var.f1816h, br3Var.f1817i, br3Var.f1818j), cr3Var2.f2713b, cr3Var2.f2714c);
                            list.add(cr3Var);
                        } else {
                            cr3Var = null;
                        }
                        return Boolean.valueOf(cr3Var != null);
                    case 1:
                        C0953td c0953td3 = (C0953td) obj;
                        dn3 dn3Var2 = en3Var.f4105G;
                        ax0 ax0Var = ax0.f1065e;
                        if (dn3Var2 == null) {
                            dn3 dn3Var3 = new dn3(en3Var.f4106s, c0953td3);
                            f72 f72Var = new f72(c0953td3, en3Var.f4107t, en3Var.f4108u, en3Var.f4110w, en3Var.f4111x, en3Var.f4112y, en3Var.f4113z, ax0Var);
                            f72Var.m2064d(en3Var.m1917R0().f4554j);
                            dn3Var3.f3408d = f72Var;
                            en3Var.f4105G = dn3Var3;
                        } else if (!al1.m220n(c0953td3, dn3Var2.f3406b)) {
                            dn3Var2.f3406b = c0953td3;
                            f72 f72Var2 = dn3Var2.f3408d;
                            if (f72Var2 != null) {
                                f72Var2.m2067g(c0953td3, en3Var.f4107t, en3Var.f4108u, en3Var.f4110w, en3Var.f4111x, en3Var.f4112y, en3Var.f4113z, ax0Var);
                            }
                        }
                        wr1.m7528c0(en3Var);
                        rn1.m5776x(en3Var);
                        AbstractC0395g7.m2368z(en3Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        dn3 dn3Var4 = en3Var.f4105G;
                        if (dn3Var4 == null) {
                            z2 = false;
                        } else {
                            ra1 ra1Var = en3Var.f4101C;
                            if (ra1Var != null) {
                                ra1Var.mo18g(dn3Var4);
                            }
                            dn3 dn3Var5 = en3Var.f4105G;
                            if (dn3Var5 != null) {
                                dn3Var5.f3407c = zBooleanValue;
                            }
                            wr1.m7528c0(en3Var);
                            rn1.m5776x(en3Var);
                            AbstractC0395g7.m2368z(en3Var);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        w63Var.m7204j(v63.f17655m, new C0352f1(null, new q23(9, this)));
        i73.m3026a(w63Var, r0);
    }
}
