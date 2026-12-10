package p000;

import android.os.Trace;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sr3 extends u52 implements tr1, jk0, z63 {

    /* JADX INFO: renamed from: A */
    public zg2 f15582A;

    /* JADX INFO: renamed from: B */
    public qr3 f15583B;

    /* JADX INFO: renamed from: C */
    public rr3 f15584C;

    /* JADX INFO: renamed from: s */
    public String f15585s;

    /* JADX INFO: renamed from: t */
    public tr3 f15586t;

    /* JADX INFO: renamed from: u */
    public z71 f15587u;

    /* JADX INFO: renamed from: v */
    public int f15588v;

    /* JADX INFO: renamed from: w */
    public boolean f15589w;

    /* JADX INFO: renamed from: x */
    public int f15590x;

    /* JADX INFO: renamed from: y */
    public int f15591y;

    /* JADX INFO: renamed from: z */
    public HashMap f15592z;

    @Override // p000.u52
    /* JADX INFO: renamed from: G0 */
    public final boolean mo566G0() {
        return false;
    }

    /* JADX INFO: renamed from: R0 */
    public final zg2 m6058R0() {
        if (this.f15582A == null) {
            this.f15582A = new zg2(this.f15585s, this.f15586t, this.f15587u, this.f15588v, this.f15589w, this.f15590x, this.f15591y);
        }
        zg2 zg2Var = this.f15582A;
        zg2Var.getClass();
        return zg2Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p000.tr1
    /* JADX INFO: renamed from: W */
    public final int mo485W(b02 b02Var, x22 x22Var, int i) {
        zg2 zg2VarM6058R0;
        rr3 rr3Var = this.f15584C;
        if (rr3Var == null) {
            zg2VarM6058R0 = m6058R0();
        } else {
            if (!rr3Var.f14844c) {
                rr3Var = null;
            }
            if (rr3Var == null || (zg2VarM6058R0 = rr3Var.f14845d) == null) {
                zg2VarM6058R0 = m6058R0();
            }
        }
        zg2VarM6058R0.m8370d(b02Var);
        return zg2VarM6058R0.m8367a(i, b02Var.getLayoutDirection());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0015 A[Catch: all -> 0x0098, TryCatch #0 {all -> 0x0098, blocks: (B:3:0x0005, B:5:0x0009, B:10:0x0011, B:13:0x0019, B:15:0x0028, B:16:0x002b, B:18:0x0036, B:20:0x0042, B:21:0x0049, B:22:0x0070, B:12:0x0015), top: B:28:0x0005 }] */
    @Override // p000.tr1
    /* JADX INFO: renamed from: a */
    public final d32 mo486a(e32 e32Var, x22 x22Var, long j) {
        zg2 zg2VarM6058R0;
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            rr3 rr3Var = this.f15584C;
            if (rr3Var == null) {
                zg2VarM6058R0 = m6058R0();
            } else {
                if (!rr3Var.f14844c) {
                    rr3Var = null;
                }
                if (rr3Var == null || (zg2VarM6058R0 = rr3Var.f14845d) == null) {
                    zg2VarM6058R0 = m6058R0();
                }
            }
            zg2VarM6058R0.m8370d(e32Var);
            boolean zM8368b = zg2VarM6058R0.m8368b(j, e32Var.getLayoutDirection());
            yg2 yg2Var = zg2VarM6058R0.f21043n;
            if (yg2Var != null) {
                yg2Var.mo5664a();
            }
            C0838q9 c0838q9 = zg2VarM6058R0.f21039j;
            c0838q9.getClass();
            ar3 ar3Var = c0838q9.f13541d;
            long j2 = zg2VarM6058R0.f21041l;
            if (zM8368b) {
                yd0.m8047X(this, 2).m4217g1();
                HashMap map = this.f15592z;
                if (map == null) {
                    map = new HashMap(2);
                    this.f15592z = map;
                }
                map.put(AbstractC0074b5.f1257a, Integer.valueOf(Math.round(ar3Var.m445d(0))));
                map.put(AbstractC0074b5.f1258b, Integer.valueOf(Math.round(ar3Var.m445d(ar3Var.f928g - 1))));
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            xk2 xk2VarMo553w = x22Var.mo553w(ta4.m6315v(i, i, i2, i2));
            HashMap map2 = this.f15592z;
            map2.getClass();
            return e32Var.mo1778w0(i, i2, map2, new C0662ng(xk2VarMo553w, 10));
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p000.tr1
    /* JADX INFO: renamed from: f */
    public final int mo487f(b02 b02Var, x22 x22Var, int i) {
        zg2 zg2VarM6058R0;
        rr3 rr3Var = this.f15584C;
        if (rr3Var == null) {
            zg2VarM6058R0 = m6058R0();
        } else {
            if (!rr3Var.f14844c) {
                rr3Var = null;
            }
            if (rr3Var == null || (zg2VarM6058R0 = rr3Var.f14845d) == null) {
                zg2VarM6058R0 = m6058R0();
            }
        }
        zg2VarM6058R0.m8370d(b02Var);
        return kr1.m3813x(zg2VarM6058R0.m8371e(b02Var.getLayoutDirection()).mo5666c());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p000.tr1
    /* JADX INFO: renamed from: f0 */
    public final int mo488f0(b02 b02Var, x22 x22Var, int i) {
        zg2 zg2VarM6058R0;
        rr3 rr3Var = this.f15584C;
        if (rr3Var == null) {
            zg2VarM6058R0 = m6058R0();
        } else {
            if (!rr3Var.f14844c) {
                rr3Var = null;
            }
            if (rr3Var == null || (zg2VarM6058R0 = rr3Var.f14845d) == null) {
                zg2VarM6058R0 = m6058R0();
            }
        }
        zg2VarM6058R0.m8370d(b02Var);
        return zg2VarM6058R0.m8367a(i, b02Var.getLayoutDirection());
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0016  */
    @Override // p000.jk0
    /* JADX INFO: renamed from: j0 */
    public final void mo1262j0(es1 es1Var) {
        zg2 zg2VarM6058R0;
        if (this.f16855r) {
            rr3 rr3Var = this.f15584C;
            if (rr3Var == null) {
                zg2VarM6058R0 = m6058R0();
            } else {
                if (!rr3Var.f14844c) {
                    rr3Var = null;
                }
                if (rr3Var == null || (zg2VarM6058R0 = rr3Var.f14845d) == null) {
                    zg2VarM6058R0 = m6058R0();
                }
            }
            C0838q9 c0838q9 = zg2VarM6058R0.f21039j;
            if (c0838q9 == null) {
                ji1.m3350b("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=" + this.f15582A + ", textSubstitution=" + this.f15584C + ')');
                C0393g5.m2301k();
                return;
            }
            InterfaceC0382fv interfaceC0382fvM4531q = es1Var.f4248e.f6766f.m4531q();
            boolean z = zg2VarM6058R0.f21040k;
            if (z) {
                long j = zg2VarM6058R0.f21041l;
                interfaceC0382fvM4531q.mo2248i();
                interfaceC0382fvM4531q.mo2253n(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 1);
            }
            try {
                sg3 sg3Var = this.f15586t.f16417a;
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
                    c0838q9.m5356g(interfaceC0382fvM4531q, abstractC1190zrMo773c, this.f15586t.m6422b(), w93Var2, zn3Var2, mk0Var2, 3);
                } else {
                    long jM6423c = C0533jz.f8465m;
                    if (jM6423c == 16) {
                        jM6423c = this.f15586t.m6423c() != 16 ? this.f15586t.m6423c() : C0533jz.f8454b;
                    }
                    c0838q9.m5355f(interfaceC0382fvM4531q, jM6423c, w93Var2, zn3Var2, mk0Var2, 3);
                }
            } finally {
                if (z) {
                    interfaceC0382fvM4531q.mo2255p();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p000.tr1
    /* JADX INFO: renamed from: m0 */
    public final int mo489m0(b02 b02Var, x22 x22Var, int i) {
        zg2 zg2VarM6058R0;
        rr3 rr3Var = this.f15584C;
        if (rr3Var == null) {
            zg2VarM6058R0 = m6058R0();
        } else {
            if (!rr3Var.f14844c) {
                rr3Var = null;
            }
            if (rr3Var == null || (zg2VarM6058R0 = rr3Var.f14845d) == null) {
                zg2VarM6058R0 = m6058R0();
            }
        }
        zg2VarM6058R0.m8370d(b02Var);
        return kr1.m3813x(zg2VarM6058R0.m8371e(b02Var.getLayoutDirection()).mo5665b());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [ra1] */
    /* JADX WARN: Type inference failed for: r0v2, types: [qr3] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // p000.z63
    /* JADX INFO: renamed from: y */
    public final void mo58y(w63 w63Var) {
        qr3 qr3Var = this.f15583B;
        ?? r0 = qr3Var;
        if (qr3Var == null) {
            final int i = 0;
            ?? r1 = new ra1(this) { // from class: qr3

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ sr3 f13867f;

                {
                    this.f13867f = this;
                }

                /* JADX WARN: Code duplicated, block: B:23:0x00bb  */
                @Override // p000.ra1
                /* JADX INFO: renamed from: g */
                public final Object mo18g(Object obj) {
                    pg0 pg0Var;
                    cr3 cr3Var;
                    int i2 = i;
                    boolean z = true;
                    sr3 sr3Var = this.f13867f;
                    switch (i2) {
                        case 0:
                            List list = (List) obj;
                            zg2 zg2VarM6058R0 = sr3Var.m6058R0();
                            tr3 tr3VarM6421f = tr3.m6421f(sr3Var.f15586t, C0533jz.f8465m, 0L, null, null, 0L, 0, 0L, 16777214);
                            nr1 nr1Var = zg2VarM6058R0.f21044o;
                            cr3 cr3Var2 = null;
                            if (nr1Var == null || (pg0Var = zg2VarM6058R0.f21038i) == null) {
                                cr3Var = null;
                            } else {
                                C0953td c0953td = new C0953td(zg2VarM6058R0.f21030a);
                                if (zg2VarM6058R0.f21039j == null || zg2VarM6058R0.f21043n == null) {
                                    cr3Var = null;
                                } else {
                                    long j = zg2VarM6058R0.f21045p & (-8589934589L);
                                    int i3 = zg2VarM6058R0.f21035f;
                                    boolean z2 = zg2VarM6058R0.f21034e;
                                    int i4 = zg2VarM6058R0.f21033d;
                                    z71 z71Var = zg2VarM6058R0.f21032c;
                                    ax0 ax0Var = ax0.f1065e;
                                    cr3Var = new cr3(new br3(c0953td, tr3VarM6421f, ax0Var, i3, z2, i4, pg0Var, nr1Var, z71Var, j), new d72(new rc0(c0953td, tr3VarM6421f, ax0Var, pg0Var, z71Var), j, zg2VarM6058R0.f21035f, zg2VarM6058R0.f21033d), zg2VarM6058R0.f21041l);
                                }
                            }
                            if (cr3Var != null) {
                                list.add(cr3Var);
                                cr3Var2 = cr3Var;
                            }
                            return Boolean.valueOf(cr3Var2 != null);
                        case 1:
                            String str = ((C0953td) obj).f16092f;
                            rr3 rr3Var = sr3Var.f15584C;
                            if (rr3Var == null) {
                                rr3 rr3Var2 = new rr3(sr3Var.f15585s, str);
                                zg2 zg2Var = new zg2(str, sr3Var.f15586t, sr3Var.f15587u, sr3Var.f15588v, sr3Var.f15589w, sr3Var.f15590x, sr3Var.f15591y);
                                zg2Var.m8370d(sr3Var.m6058R0().f21038i);
                                rr3Var2.f14845d = zg2Var;
                                sr3Var.f15584C = rr3Var2;
                            } else if (!al1.m220n(str, rr3Var.f14843b)) {
                                rr3Var.f14843b = str;
                                zg2 zg2Var2 = rr3Var.f14845d;
                                if (zg2Var2 != null) {
                                    tr3 tr3Var = sr3Var.f15586t;
                                    z71 z71Var2 = sr3Var.f15587u;
                                    int i5 = sr3Var.f15588v;
                                    boolean z3 = sr3Var.f15589w;
                                    int i6 = sr3Var.f15590x;
                                    int i7 = sr3Var.f15591y;
                                    zg2Var2.f21030a = str;
                                    zg2Var2.f21031b = tr3Var;
                                    zg2Var2.f21032c = z71Var2;
                                    zg2Var2.f21033d = i5;
                                    zg2Var2.f21034e = z3;
                                    zg2Var2.f21035f = i6;
                                    zg2Var2.f21036g = i7;
                                    zg2Var2.f21048s = (zg2Var2.f21048s << 2) | 2;
                                    zg2Var2.m8369c();
                                }
                            }
                            wr1.m7528c0(sr3Var);
                            rn1.m5776x(sr3Var);
                            AbstractC0395g7.m2368z(sr3Var);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            rr3 rr3Var3 = sr3Var.f15584C;
                            if (rr3Var3 == null) {
                                z = false;
                            } else {
                                rr3Var3.f14844c = zBooleanValue;
                                wr1.m7528c0(sr3Var);
                                rn1.m5776x(sr3Var);
                                AbstractC0395g7.m2368z(sr3Var);
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.f15583B = r1;
            r0 = r1;
        }
        C0953td c0953td = new C0953td(this.f15585s);
        en1[] en1VarArr = i73.f7061a;
        w63Var.m7204j(g73.f5400A, gz1.m2615L(c0953td));
        rr3 rr3Var = this.f15584C;
        if (rr3Var != null) {
            boolean z = rr3Var.f14844c;
            j73 j73Var = g73.f5402C;
            en1[] en1VarArr2 = i73.f7061a;
            en1 en1Var = en1VarArr2[16];
            w63Var.m7204j(j73Var, Boolean.valueOf(z));
            C0953td c0953td2 = new C0953td(rr3Var.f14843b);
            j73 j73Var2 = g73.f5401B;
            en1 en1Var2 = en1VarArr2[15];
            w63Var.m7204j(j73Var2, c0953td2);
        }
        final int i2 = 1;
        w63Var.m7204j(v63.f17653k, new C0352f1(null, new ra1(this) { // from class: qr3

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ sr3 f13867f;

            {
                this.f13867f = this;
            }

            /* JADX WARN: Code duplicated, block: B:23:0x00bb  */
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj) {
                pg0 pg0Var;
                cr3 cr3Var;
                int i3 = i2;
                boolean z2 = true;
                sr3 sr3Var = this.f13867f;
                switch (i3) {
                    case 0:
                        List list = (List) obj;
                        zg2 zg2VarM6058R0 = sr3Var.m6058R0();
                        tr3 tr3VarM6421f = tr3.m6421f(sr3Var.f15586t, C0533jz.f8465m, 0L, null, null, 0L, 0, 0L, 16777214);
                        nr1 nr1Var = zg2VarM6058R0.f21044o;
                        cr3 cr3Var2 = null;
                        if (nr1Var == null || (pg0Var = zg2VarM6058R0.f21038i) == null) {
                            cr3Var = null;
                        } else {
                            C0953td c0953td3 = new C0953td(zg2VarM6058R0.f21030a);
                            if (zg2VarM6058R0.f21039j == null || zg2VarM6058R0.f21043n == null) {
                                cr3Var = null;
                            } else {
                                long j = zg2VarM6058R0.f21045p & (-8589934589L);
                                int i4 = zg2VarM6058R0.f21035f;
                                boolean z3 = zg2VarM6058R0.f21034e;
                                int i5 = zg2VarM6058R0.f21033d;
                                z71 z71Var = zg2VarM6058R0.f21032c;
                                ax0 ax0Var = ax0.f1065e;
                                cr3Var = new cr3(new br3(c0953td3, tr3VarM6421f, ax0Var, i4, z3, i5, pg0Var, nr1Var, z71Var, j), new d72(new rc0(c0953td3, tr3VarM6421f, ax0Var, pg0Var, z71Var), j, zg2VarM6058R0.f21035f, zg2VarM6058R0.f21033d), zg2VarM6058R0.f21041l);
                            }
                        }
                        if (cr3Var != null) {
                            list.add(cr3Var);
                            cr3Var2 = cr3Var;
                        }
                        return Boolean.valueOf(cr3Var2 != null);
                    case 1:
                        String str = ((C0953td) obj).f16092f;
                        rr3 rr3Var2 = sr3Var.f15584C;
                        if (rr3Var2 == null) {
                            rr3 rr3Var3 = new rr3(sr3Var.f15585s, str);
                            zg2 zg2Var = new zg2(str, sr3Var.f15586t, sr3Var.f15587u, sr3Var.f15588v, sr3Var.f15589w, sr3Var.f15590x, sr3Var.f15591y);
                            zg2Var.m8370d(sr3Var.m6058R0().f21038i);
                            rr3Var3.f14845d = zg2Var;
                            sr3Var.f15584C = rr3Var3;
                        } else if (!al1.m220n(str, rr3Var2.f14843b)) {
                            rr3Var2.f14843b = str;
                            zg2 zg2Var2 = rr3Var2.f14845d;
                            if (zg2Var2 != null) {
                                tr3 tr3Var = sr3Var.f15586t;
                                z71 z71Var2 = sr3Var.f15587u;
                                int i6 = sr3Var.f15588v;
                                boolean z4 = sr3Var.f15589w;
                                int i7 = sr3Var.f15590x;
                                int i8 = sr3Var.f15591y;
                                zg2Var2.f21030a = str;
                                zg2Var2.f21031b = tr3Var;
                                zg2Var2.f21032c = z71Var2;
                                zg2Var2.f21033d = i6;
                                zg2Var2.f21034e = z4;
                                zg2Var2.f21035f = i7;
                                zg2Var2.f21036g = i8;
                                zg2Var2.f21048s = (zg2Var2.f21048s << 2) | 2;
                                zg2Var2.m8369c();
                            }
                        }
                        wr1.m7528c0(sr3Var);
                        rn1.m5776x(sr3Var);
                        AbstractC0395g7.m2368z(sr3Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        rr3 rr3Var4 = sr3Var.f15584C;
                        if (rr3Var4 == null) {
                            z2 = false;
                        } else {
                            rr3Var4.f14844c = zBooleanValue;
                            wr1.m7528c0(sr3Var);
                            rn1.m5776x(sr3Var);
                            AbstractC0395g7.m2368z(sr3Var);
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final int i3 = 2;
        w63Var.m7204j(v63.f17654l, new C0352f1(null, new ra1(this) { // from class: qr3

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ sr3 f13867f;

            {
                this.f13867f = this;
            }

            /* JADX WARN: Code duplicated, block: B:23:0x00bb  */
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj) {
                pg0 pg0Var;
                cr3 cr3Var;
                int i4 = i3;
                boolean z2 = true;
                sr3 sr3Var = this.f13867f;
                switch (i4) {
                    case 0:
                        List list = (List) obj;
                        zg2 zg2VarM6058R0 = sr3Var.m6058R0();
                        tr3 tr3VarM6421f = tr3.m6421f(sr3Var.f15586t, C0533jz.f8465m, 0L, null, null, 0L, 0, 0L, 16777214);
                        nr1 nr1Var = zg2VarM6058R0.f21044o;
                        cr3 cr3Var2 = null;
                        if (nr1Var == null || (pg0Var = zg2VarM6058R0.f21038i) == null) {
                            cr3Var = null;
                        } else {
                            C0953td c0953td3 = new C0953td(zg2VarM6058R0.f21030a);
                            if (zg2VarM6058R0.f21039j == null || zg2VarM6058R0.f21043n == null) {
                                cr3Var = null;
                            } else {
                                long j = zg2VarM6058R0.f21045p & (-8589934589L);
                                int i5 = zg2VarM6058R0.f21035f;
                                boolean z3 = zg2VarM6058R0.f21034e;
                                int i6 = zg2VarM6058R0.f21033d;
                                z71 z71Var = zg2VarM6058R0.f21032c;
                                ax0 ax0Var = ax0.f1065e;
                                cr3Var = new cr3(new br3(c0953td3, tr3VarM6421f, ax0Var, i5, z3, i6, pg0Var, nr1Var, z71Var, j), new d72(new rc0(c0953td3, tr3VarM6421f, ax0Var, pg0Var, z71Var), j, zg2VarM6058R0.f21035f, zg2VarM6058R0.f21033d), zg2VarM6058R0.f21041l);
                            }
                        }
                        if (cr3Var != null) {
                            list.add(cr3Var);
                            cr3Var2 = cr3Var;
                        }
                        return Boolean.valueOf(cr3Var2 != null);
                    case 1:
                        String str = ((C0953td) obj).f16092f;
                        rr3 rr3Var2 = sr3Var.f15584C;
                        if (rr3Var2 == null) {
                            rr3 rr3Var3 = new rr3(sr3Var.f15585s, str);
                            zg2 zg2Var = new zg2(str, sr3Var.f15586t, sr3Var.f15587u, sr3Var.f15588v, sr3Var.f15589w, sr3Var.f15590x, sr3Var.f15591y);
                            zg2Var.m8370d(sr3Var.m6058R0().f21038i);
                            rr3Var3.f14845d = zg2Var;
                            sr3Var.f15584C = rr3Var3;
                        } else if (!al1.m220n(str, rr3Var2.f14843b)) {
                            rr3Var2.f14843b = str;
                            zg2 zg2Var2 = rr3Var2.f14845d;
                            if (zg2Var2 != null) {
                                tr3 tr3Var = sr3Var.f15586t;
                                z71 z71Var2 = sr3Var.f15587u;
                                int i7 = sr3Var.f15588v;
                                boolean z4 = sr3Var.f15589w;
                                int i8 = sr3Var.f15590x;
                                int i9 = sr3Var.f15591y;
                                zg2Var2.f21030a = str;
                                zg2Var2.f21031b = tr3Var;
                                zg2Var2.f21032c = z71Var2;
                                zg2Var2.f21033d = i7;
                                zg2Var2.f21034e = z4;
                                zg2Var2.f21035f = i8;
                                zg2Var2.f21036g = i9;
                                zg2Var2.f21048s = (zg2Var2.f21048s << 2) | 2;
                                zg2Var2.m8369c();
                            }
                        }
                        wr1.m7528c0(sr3Var);
                        rn1.m5776x(sr3Var);
                        AbstractC0395g7.m2368z(sr3Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        rr3 rr3Var4 = sr3Var.f15584C;
                        if (rr3Var4 == null) {
                            z2 = false;
                        } else {
                            rr3Var4.f14844c = zBooleanValue;
                            wr1.m7528c0(sr3Var);
                            rn1.m5776x(sr3Var);
                            AbstractC0395g7.m2368z(sr3Var);
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        w63Var.m7204j(v63.f17655m, new C0352f1(null, new q23(13, this)));
        i73.m3026a(w63Var, r0);
    }
}
