package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class oz2 {

    /* JADX INFO: renamed from: a */
    public static final long f12517a = t22.m6148g(4281720954L);

    /* JADX INFO: renamed from: b */
    public static final long f12518b = t22.m6148g(4294921035L);

    /* JADX INFO: renamed from: a */
    public static final void m5018a(String str, t30 t30Var, int i) {
        t30Var.m6205c0(-1073566834);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2);
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            zq3.m8465b(str, AbstractC0034a.m309n(AbstractC0037d.m320d(s52.f15138a, 1.0f), 4.0f, 8.0f), vg2.f17854H, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 24960, 0, 262120);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new it0(str, i, 5);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m5019b(String str, Float f, ga1 ga1Var, t30 t30Var, int i) {
        boolean z;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(1029192992);
        int i2 = (t30Var2.m6210f(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6210f(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var2.m6214h(ga1Var) ? 256 : Token.CATCH;
        }
        if (t30Var2.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12964p, t30Var2, 54);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM322f);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            FillElement fillElement = AbstractC0037d.f595b;
            v52 v52VarM8029F = yd0.m8029F(layoutWeightElement.mo5866e(fillElement), b13.m527b(8.0f));
            long j = vg2.f17870g;
            yf1 yf1Var = zk1.f21105n;
            v52 v52VarM282b = AbstractC0030a.m282b(v52VarM8029F, j, yf1Var);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM282b);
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
            if (f != null) {
                t30Var2.m6201a0(1827493959);
                z = false;
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m320d(fillElement, ho1.m2878z(f.floatValue(), 0.0f, 1.0f)), t22.m6129T(j, vg2.f17878o, 0.35f), yf1Var), t30Var2, 0);
            } else {
                z = false;
                t30Var2.m6201a0(1816551052);
            }
            t30Var2.m6229p(z);
            int i3 = i2;
            zq3.m8465b(str, C0035b.f591a.mo314a(s52Var, pm0.f12958j), vg2.f17847A, rn1.m5774v(11), i91.f7090j, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, (i2 & 14) | 1597824, 24576, 245672);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            if (ga1Var != null) {
                t30Var2.m6201a0(1317527544);
                vg1 vg1VarM8407o = zk1.m8407o();
                ((hx0) t30Var2.m6218j(jy1.f8448a)).getClass();
                wr1.m7535g(vg1VarM8407o, "Cancel", true, C0533jz.f8457e, 0.0f, ga1Var, t30Var2, ((i3 << 9) & 458752) | 3456);
            } else {
                t30Var2.m6201a0(1306048678);
            }
            t30Var2.m6229p(z);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(str, f, ga1Var, i, 13);
        }
    }

    /* JADX WARN: Code duplicated, block: B:211:0x0695  */
    /* JADX WARN: Code duplicated, block: B:213:0x069e  */
    /* JADX WARN: Code duplicated, block: B:214:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:215:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:217:0x06aa  */
    /* JADX WARN: Code duplicated, block: B:218:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:220:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:221:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:224:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:226:0x06d5  */
    /* JADX WARN: Code duplicated, block: B:227:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:231:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:234:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:235:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:238:0x0775  */
    /* JADX WARN: Code duplicated, block: B:240:0x077d  */
    /* JADX WARN: Code duplicated, block: B:245:0x079b  */
    /* JADX WARN: Code duplicated, block: B:250:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:251:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:257:0x07cf  */
    /* JADX WARN: Code duplicated, block: B:260:0x07de  */
    /* JADX WARN: Code duplicated, block: B:261:0x07e0  */
    /* JADX WARN: Code duplicated, block: B:265:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:268:0x0815  */
    /* JADX WARN: Code duplicated, block: B:269:0x0817  */
    /* JADX WARN: Code duplicated, block: B:275:0x0829  */
    /* JADX WARN: Code duplicated, block: B:278:0x0838  */
    /* JADX WARN: Code duplicated, block: B:282:0x0846  */
    /* JADX INFO: renamed from: c */
    public static final void m5020c(final yq1 yq1Var, final dz2 dz2Var, final o03 o03Var, final ga1 ga1Var, final ga1 ga1Var2, final ga1 ga1Var3, final ra1 ra1Var, final ra1 ra1Var2, t30 t30Var, final int i) {
        t30 t30Var2;
        final ra1 ra1Var3;
        gu2 gu2VarM6233t;
        va1 va1Var;
        boolean z;
        boolean z2;
        C0363fc c0363fc;
        long j;
        C0363fc c0363fc2;
        s52 s52Var;
        C0363fc c0363fc3;
        C0363fc c0363fc4;
        g40 g40Var;
        df1 df1Var;
        i13 i13Var;
        C0363fc c0363fc5;
        int i2;
        boolean z3;
        boolean z4;
        String str;
        StringBuilder sb;
        long j2;
        final int i3;
        int iHashCode;
        final ez2 ez2Var;
        int i4;
        boolean z5;
        boolean zM6214h;
        Object objM6189O;
        final int i5;
        int i6;
        int i7;
        Object objM6189O2;
        int i8;
        int i9;
        int i10;
        Object objM6189O3;
        final ra1 ra1Var4;
        int i11;
        Object objM6189O4;
        int size;
        String strM8439j;
        boolean z6;
        boolean z7;
        yf1 yf1Var = zk1.f21105n;
        zy2 zy2Var = t22.f15856d;
        C1039vo c1039vo = pm0.f12964p;
        o03Var.getClass();
        kh2 kh2Var = o03Var.f11612a;
        ga1Var.getClass();
        ga1Var2.getClass();
        ga1Var3.getClass();
        ra1Var.getClass();
        ra1Var2.getClass();
        t30Var.m6205c0(-1020137351);
        int i12 = i | (t30Var.m6214h(yq1Var) ? 4 : 2) | (t30Var.m6206d(dz2Var == null ? -1 : dz2Var.ordinal()) ? 32 : 16) | (t30Var.m6210f(o03Var) ? 256 : Token.CATCH) | (t30Var.m6214h(ga1Var) ? 2048 : 1024) | (t30Var.m6214h(ga1Var2) ? 16384 : 8192) | (t30Var.m6214h(ga1Var3) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6214h(ra1Var) ? 1048576 : 524288) | (t30Var.m6214h(ra1Var2) ? 8388608 : 4194304);
        if (t30Var.m6191R(i12 & 1, (i12 & 4793491) != 4793490)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            if (dz2Var != null) {
                t30Var.m6201a0(277101873);
                dz2 dz2Var2 = dz2.f3675e;
                hx0Var.getClass();
                m5018a(dz2Var == dz2Var2 ? "Roto Brush works on video layers." : "Turn the stabilizer off to use the Roto Brush on this clip.", t30Var, 0);
                t30Var.m6229p(false);
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t == null) {
                    return;
                }
                final int i13 = 0;
                va1Var = new va1(yq1Var, dz2Var, o03Var, ga1Var, ga1Var2, ga1Var3, ra1Var, ra1Var2, i, i13) { // from class: nz2

                    /* JADX INFO: renamed from: e */
                    public final /* synthetic */ int f11575e;

                    /* JADX INFO: renamed from: f */
                    public final /* synthetic */ yq1 f11576f;

                    /* JADX INFO: renamed from: g */
                    public final /* synthetic */ dz2 f11577g;

                    /* JADX INFO: renamed from: h */
                    public final /* synthetic */ o03 f11578h;

                    /* JADX INFO: renamed from: i */
                    public final /* synthetic */ ga1 f11579i;

                    /* JADX INFO: renamed from: j */
                    public final /* synthetic */ ga1 f11580j;

                    /* JADX INFO: renamed from: k */
                    public final /* synthetic */ ga1 f11581k;

                    /* JADX INFO: renamed from: l */
                    public final /* synthetic */ ra1 f11582l;

                    /* JADX INFO: renamed from: m */
                    public final /* synthetic */ ra1 f11583m;

                    {
                        this.f11575e = i13;
                    }

                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        int i14 = this.f11575e;
                        tx3 tx3Var = tx3.f16535a;
                        switch (i14) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iM5406a0 = qe2.m5406a0(1);
                                oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj, iM5406a0);
                                break;
                            case 1:
                                ((Integer) obj2).getClass();
                                int iM5406a1 = qe2.m5406a0(1);
                                oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj, iM5406a1);
                                break;
                            case 2:
                                ((Integer) obj2).getClass();
                                int iM5406a2 = qe2.m5406a0(1);
                                oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj, iM5406a2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iM5406a3 = qe2.m5406a0(1);
                                oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj, iM5406a3);
                                break;
                        }
                        return tx3Var;
                    }
                };
            } else {
                t30Var.m6201a0(274532841);
                t30Var.m6229p(false);
                s52 s52Var2 = s52.f15138a;
                if (yq1Var == null) {
                    t30Var.m6201a0(277276620);
                    hx0Var.getClass();
                    m5018a("Paint over the object in green. Switch to Background and paint red to take areas away.", t30Var, 0);
                    v52 v52VarM286f = AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var2, 1.0f), 36.0f), b13.m527b(8.0f)), vg2.f17878o, yf1Var), false, null, ga1Var, 15);
                    g13 g13VarM2013a = f13.m2013a(zy2Var, c1039vo, t30Var, 54);
                    int iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM286f);
                    i30.f6969b.getClass();
                    g40 g40Var2 = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var2);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc6 = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc6);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                    vg1 vg1VarM7996t = y54.m7996t();
                    int i14 = C0533jz.f8466n;
                    long j3 = C0533jz.f8454b;
                    ng1.m4550a(vg1VarM7996t, null, AbstractC0037d.m328l(s52Var2, 16.0f), j3, t30Var, 3504, 0);
                    kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var2, 6.0f));
                    zq3.m8465b("Start Roto Brush", null, j3, rn1.m5774v(12), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
                    li3 li3Var = dy0.f3658a;
                    if (((Boolean) sq1.m6023n(dy0.f3659b, t30Var).getValue()).booleanValue()) {
                        z6 = false;
                        z7 = true;
                        t30Var.m6201a0(-1945651745);
                    } else {
                        t30Var.m6201a0(-1942053637);
                        kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var2, 6.0f));
                        z7 = true;
                        sq1.m6001c(null, 13.0f, t30Var, 48, 1);
                        z6 = false;
                    }
                    t30Var.m6229p(z6);
                    t30Var.m6229p(z7);
                    t30Var.m6229p(z6);
                    gu2VarM6233t = t30Var.m6233t();
                    if (gu2VarM6233t == null) {
                        return;
                    }
                    final int i15 = 2;
                    va1Var = new va1(yq1Var, dz2Var, o03Var, ga1Var, ga1Var2, ga1Var3, ra1Var, ra1Var2, i, i15) { // from class: nz2

                        /* JADX INFO: renamed from: e */
                        public final /* synthetic */ int f11575e;

                        /* JADX INFO: renamed from: f */
                        public final /* synthetic */ yq1 f11576f;

                        /* JADX INFO: renamed from: g */
                        public final /* synthetic */ dz2 f11577g;

                        /* JADX INFO: renamed from: h */
                        public final /* synthetic */ o03 f11578h;

                        /* JADX INFO: renamed from: i */
                        public final /* synthetic */ ga1 f11579i;

                        /* JADX INFO: renamed from: j */
                        public final /* synthetic */ ga1 f11580j;

                        /* JADX INFO: renamed from: k */
                        public final /* synthetic */ ga1 f11581k;

                        /* JADX INFO: renamed from: l */
                        public final /* synthetic */ ra1 f11582l;

                        /* JADX INFO: renamed from: m */
                        public final /* synthetic */ ra1 f11583m;

                        {
                            this.f11575e = i15;
                        }

                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            int i16 = this.f11575e;
                            tx3 tx3Var = tx3.f16535a;
                            switch (i16) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iM5406a0 = qe2.m5406a0(1);
                                    oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj, iM5406a0);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iM5406a1 = qe2.m5406a0(1);
                                    oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj, iM5406a1);
                                    break;
                                case 2:
                                    ((Integer) obj2).getClass();
                                    int iM5406a2 = qe2.m5406a0(1);
                                    oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj, iM5406a2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iM5406a3 = qe2.m5406a0(1);
                                    oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj, iM5406a3);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                } else {
                    t30Var.m6201a0(274532841);
                    t30Var.m6229p(false);
                    ez2 ez2Var2 = yq1Var.f20347h;
                    if (ez2Var2 == null) {
                        gu2VarM6233t = t30Var.m6233t();
                        if (gu2VarM6233t == null) {
                            return;
                        }
                        final int i16 = 3;
                        va1Var = new va1(yq1Var, dz2Var, o03Var, ga1Var, ga1Var2, ga1Var3, ra1Var, ra1Var2, i, i16) { // from class: nz2

                            /* JADX INFO: renamed from: e */
                            public final /* synthetic */ int f11575e;

                            /* JADX INFO: renamed from: f */
                            public final /* synthetic */ yq1 f11576f;

                            /* JADX INFO: renamed from: g */
                            public final /* synthetic */ dz2 f11577g;

                            /* JADX INFO: renamed from: h */
                            public final /* synthetic */ o03 f11578h;

                            /* JADX INFO: renamed from: i */
                            public final /* synthetic */ ga1 f11579i;

                            /* JADX INFO: renamed from: j */
                            public final /* synthetic */ ga1 f11580j;

                            /* JADX INFO: renamed from: k */
                            public final /* synthetic */ ga1 f11581k;

                            /* JADX INFO: renamed from: l */
                            public final /* synthetic */ ra1 f11582l;

                            /* JADX INFO: renamed from: m */
                            public final /* synthetic */ ra1 f11583m;

                            {
                                this.f11575e = i16;
                            }

                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                int i17 = this.f11575e;
                                tx3 tx3Var = tx3.f16535a;
                                switch (i17) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iM5406a0 = qe2.m5406a0(1);
                                        oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj, iM5406a0);
                                        break;
                                    case 1:
                                        ((Integer) obj2).getClass();
                                        int iM5406a1 = qe2.m5406a0(1);
                                        oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj, iM5406a1);
                                        break;
                                    case 2:
                                        ((Integer) obj2).getClass();
                                        int iM5406a2 = qe2.m5406a0(1);
                                        oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj, iM5406a2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iM5406a3 = qe2.m5406a0(1);
                                        oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj, iM5406a3);
                                        break;
                                }
                                return tx3Var;
                            }
                        };
                    } else {
                        List list = ez2Var2.f4359a;
                        String str2 = yq1Var.f20340a;
                        Object obj = (str2 == null || !str2.equals((String) o03Var.f11615d.getValue())) ? q03.f13317a : (w03) o03Var.f11614c.getValue();
                        v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var2, 1.0f), 30.0f);
                        g13 g13VarM2013a2 = f13.m2013a(new C1178zf(5.0f, new C1030vf(1)), c1039vo, t30Var, 54);
                        int iHashCode3 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l2 = t30Var.m6222l();
                        v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM322f);
                        i30.f6969b.getClass();
                        g40 g40Var3 = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var3);
                        } else {
                            t30Var.m6227n0();
                        }
                        C0363fc c0363fc7 = h30.f6175f;
                        ho1.m2836W(t30Var, c0363fc7, g13VarM2013a2);
                        C0363fc c0363fc8 = h30.f6174e;
                        ho1.m2836W(t30Var, c0363fc8, ak2VarM6222l2);
                        C0363fc c0363fc9 = h30.f6176g;
                        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                            zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc9);
                        }
                        C0363fc c0363fc10 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc10, v52VarM6132W2);
                        Boolean bool = Boolean.TRUE;
                        hx0Var.getClass();
                        ez2 ez2Var3 = ez2Var2;
                        List listM1323X = AbstractC0276cz.m1323X(new z53(bool, "Object", null), new z53(Boolean.FALSE, "Background", null));
                        Boolean bool2 = (Boolean) kh2Var.getValue();
                        bool2.booleanValue();
                        int i17 = i12 & 896;
                        boolean z8 = i17 == 256;
                        Object objM6189O5 = t30Var.m6189O();
                        df1 df1Var2 = l30.f9388a;
                        if (z8 || objM6189O5 == df1Var2) {
                            z = true;
                            objM6189O5 = new xo0(o03Var, 1);
                            t30Var.m6221k0(objM6189O5);
                        } else {
                            z = true;
                        }
                        i13 i13Var2 = i13.f6933a;
                        Object obj2 = obj;
                        final int i18 = 0;
                        wr1.m7554w(listM1323X, bool2, (ra1) objM6189O5, i13Var2.mo2656b(s52Var2, 1.0f, z), false, true, t30Var, 196608, 16);
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m328l(s52Var2, 10.0f), ((Boolean) kh2Var.getValue()).booleanValue() ? f12517a : f12518b, b13.f1140a), t30Var, 0);
                        int iM6145e0 = t22.m6145e0(o03Var.f11613b.m2451g());
                        boolean z9 = i17 == 256;
                        Object objM6189O6 = t30Var.m6189O();
                        if (z9 || objM6189O6 == df1Var2) {
                            objM6189O6 = new ga1() { // from class: lz2
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i19 = i18;
                                    tx3 tx3Var = tx3.f16535a;
                                    o03 o03Var2 = o03Var;
                                    switch (i19) {
                                        case 0:
                                            float fM2451g = o03Var2.f11613b.m2451g() - 4.0f;
                                            if (fM2451g < 6.0f) {
                                                fM2451g = 6.0f;
                                            }
                                            o03Var2.f11613b.m2453i(fM2451g);
                                            break;
                                        case 1:
                                            float fM2451g2 = o03Var2.f11613b.m2451g() + 4.0f;
                                            if (fM2451g2 > 80.0f) {
                                                fM2451g2 = 80.0f;
                                            }
                                            o03Var2.f11613b.m2453i(fM2451g2);
                                            break;
                                        case 2:
                                            o03Var2.m4681e();
                                            break;
                                        case 3:
                                            o03Var2.m4681e();
                                            break;
                                        default:
                                            o03Var2.m4681e();
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            t30Var.m6221k0(objM6189O6);
                        }
                        ga1 ga1Var4 = (ga1) objM6189O6;
                        boolean z10 = i17 == 256;
                        Object objM6189O7 = t30Var.m6189O();
                        if (z10 || objM6189O7 == df1Var2) {
                            z2 = true;
                            final char c = 1 == true ? 1 : 0;
                            objM6189O7 = new ga1() { // from class: lz2
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i19 = c;
                                    tx3 tx3Var = tx3.f16535a;
                                    o03 o03Var2 = o03Var;
                                    switch (i19) {
                                        case 0:
                                            float fM2451g = o03Var2.f11613b.m2451g() - 4.0f;
                                            if (fM2451g < 6.0f) {
                                                fM2451g = 6.0f;
                                            }
                                            o03Var2.f11613b.m2453i(fM2451g);
                                            break;
                                        case 1:
                                            float fM2451g2 = o03Var2.f11613b.m2451g() + 4.0f;
                                            if (fM2451g2 > 80.0f) {
                                                fM2451g2 = 80.0f;
                                            }
                                            o03Var2.f11613b.m2453i(fM2451g2);
                                            break;
                                        case 2:
                                            o03Var2.m4681e();
                                            break;
                                        case 3:
                                            o03Var2.m4681e();
                                            break;
                                        default:
                                            o03Var2.m4681e();
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            t30Var.m6221k0(objM6189O7);
                        } else {
                            z2 = true;
                        }
                        m5022e("Brush", iM6145e0, ga1Var4, (ga1) objM6189O7, null, t30Var, 0, 16);
                        t30Var.m6229p(z2);
                        final int i19 = 3;
                        if (obj2 instanceof v03) {
                            t30Var.m6201a0(-1099361125);
                            float f = ((v03) obj2).f17505a;
                            String strM2522p = gn1.m2522p("Tracking… ", t22.m6145e0(100.0f * f), "%");
                            Float fValueOf = Float.valueOf(f);
                            boolean z11 = i17 == 256;
                            Object objM6189O8 = t30Var.m6189O();
                            if (z11 || objM6189O8 == df1Var2) {
                                final int i20 = 2;
                                objM6189O8 = new ga1() { // from class: lz2
                                    @Override // p000.ga1
                                    /* JADX INFO: renamed from: a */
                                    public final Object mo26a() {
                                        int i110 = i20;
                                        tx3 tx3Var = tx3.f16535a;
                                        o03 o03Var2 = o03Var;
                                        switch (i110) {
                                            case 0:
                                                float fM2451g = o03Var2.f11613b.m2451g() - 4.0f;
                                                if (fM2451g < 6.0f) {
                                                    fM2451g = 6.0f;
                                                }
                                                o03Var2.f11613b.m2453i(fM2451g);
                                                break;
                                            case 1:
                                                float fM2451g2 = o03Var2.f11613b.m2451g() + 4.0f;
                                                if (fM2451g2 > 80.0f) {
                                                    fM2451g2 = 80.0f;
                                                }
                                                o03Var2.f11613b.m2453i(fM2451g2);
                                                break;
                                            case 2:
                                                o03Var2.m4681e();
                                                break;
                                            case 3:
                                                o03Var2.m4681e();
                                                break;
                                            default:
                                                o03Var2.m4681e();
                                                break;
                                        }
                                        return tx3Var;
                                    }
                                };
                                t30Var.m6221k0(objM6189O8);
                            }
                            m5019b(strM2522p, fValueOf, (ga1) objM6189O8, t30Var, 0);
                            t30Var.m6229p(false);
                        } else if (al1.m220n(obj2, r03.f14176a)) {
                            t30Var.m6201a0(-1099356044);
                            boolean z12 = i17 == 256;
                            Object objM6189O9 = t30Var.m6189O();
                            if (z12 || objM6189O9 == df1Var2) {
                                objM6189O9 = new ga1() { // from class: lz2
                                    @Override // p000.ga1
                                    /* JADX INFO: renamed from: a */
                                    public final Object mo26a() {
                                        int i110 = i19;
                                        tx3 tx3Var = tx3.f16535a;
                                        o03 o03Var2 = o03Var;
                                        switch (i110) {
                                            case 0:
                                                float fM2451g = o03Var2.f11613b.m2451g() - 4.0f;
                                                if (fM2451g < 6.0f) {
                                                    fM2451g = 6.0f;
                                                }
                                                o03Var2.f11613b.m2453i(fM2451g);
                                                break;
                                            case 1:
                                                float fM2451g2 = o03Var2.f11613b.m2451g() + 4.0f;
                                                if (fM2451g2 > 80.0f) {
                                                    fM2451g2 = 80.0f;
                                                }
                                                o03Var2.f11613b.m2453i(fM2451g2);
                                                break;
                                            case 2:
                                                o03Var2.m4681e();
                                                break;
                                            case 3:
                                                o03Var2.m4681e();
                                                break;
                                            default:
                                                o03Var2.m4681e();
                                                break;
                                        }
                                        return tx3Var;
                                    }
                                };
                                t30Var.m6221k0(objM6189O9);
                            }
                            m5019b("Loading the object model…", null, (ga1) objM6189O9, t30Var, 48);
                            t30Var.m6229p(false);
                        } else if (al1.m220n(obj2, u03.f16574a)) {
                            t30Var.m6201a0(-1099353065);
                            boolean z13 = i17 == 256;
                            Object objM6189O10 = t30Var.m6189O();
                            if (z13 || objM6189O10 == df1Var2) {
                                final int i21 = 4;
                                objM6189O10 = new ga1() { // from class: lz2
                                    @Override // p000.ga1
                                    /* JADX INFO: renamed from: a */
                                    public final Object mo26a() {
                                        int i110 = i21;
                                        tx3 tx3Var = tx3.f16535a;
                                        o03 o03Var2 = o03Var;
                                        switch (i110) {
                                            case 0:
                                                float fM2451g = o03Var2.f11613b.m2451g() - 4.0f;
                                                if (fM2451g < 6.0f) {
                                                    fM2451g = 6.0f;
                                                }
                                                o03Var2.f11613b.m2453i(fM2451g);
                                                break;
                                            case 1:
                                                float fM2451g2 = o03Var2.f11613b.m2451g() + 4.0f;
                                                if (fM2451g2 > 80.0f) {
                                                    fM2451g2 = 80.0f;
                                                }
                                                o03Var2.f11613b.m2453i(fM2451g2);
                                                break;
                                            case 2:
                                                o03Var2.m4681e();
                                                break;
                                            case 3:
                                                o03Var2.m4681e();
                                                break;
                                            default:
                                                o03Var2.m4681e();
                                                break;
                                        }
                                        return tx3Var;
                                    }
                                };
                                t30Var.m6221k0(objM6189O10);
                            }
                            m5019b("Finding the object…", null, (ga1) objM6189O10, t30Var, 48);
                            t30Var.m6229p(false);
                        } else {
                            if (al1.m220n(obj2, t03.f15817a)) {
                                t30Var.m6201a0(-1099350140);
                                m5019b("Saving…", null, null, t30Var, 432);
                                t30Var.m6229p(false);
                            } else {
                                t30Var.m6201a0(-1099346853);
                                v52 v52VarM322f2 = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var2, 1.0f), 30.0f);
                                g13 g13VarM2013a3 = f13.m2013a(new C1178zf(5.0f, new C1030vf(1)), pm0.f12963o, t30Var, 6);
                                int iHashCode4 = Long.hashCode(t30Var.f15896T);
                                ak2 ak2VarM6222l3 = t30Var.m6222l();
                                v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM322f2);
                                t30Var.m6209e0();
                                if (t30Var.f15895S) {
                                    t30Var.m6220k(g40Var3);
                                } else {
                                    t30Var.m6227n0();
                                }
                                ho1.m2836W(t30Var, c0363fc7, g13VarM2013a3);
                                ho1.m2836W(t30Var, c0363fc8, ak2VarM6222l3);
                                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode4))) {
                                    c0363fc = c0363fc9;
                                    zn2.m8450u(iHashCode4, t30Var, iHashCode4, c0363fc);
                                } else {
                                    c0363fc = c0363fc9;
                                }
                                ho1.m2836W(t30Var, c0363fc10, v52VarM6132W3);
                                boolean zIsEmpty = list.isEmpty();
                                v52 v52VarM286f2 = AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(i13Var2.mo2656b(s52Var2, 1.0f, true).mo5866e(AbstractC0037d.f595b), b13.m527b(8.0f)), (zIsEmpty || !ez2Var3.m2002d()) ? vg2.f17873j : vg2.f17878o, yf1Var), !zIsEmpty, null, ga1Var2, 14);
                                g13 g13VarM2013a4 = f13.m2013a(zy2Var, c1039vo, t30Var, 54);
                                int iHashCode5 = Long.hashCode(t30Var.f15896T);
                                ak2 ak2VarM6222l4 = t30Var.m6222l();
                                v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM286f2);
                                t30Var.m6209e0();
                                if (t30Var.f15895S) {
                                    t30Var.m6220k(g40Var3);
                                } else {
                                    t30Var.m6227n0();
                                }
                                ho1.m2836W(t30Var, c0363fc7, g13VarM2013a4);
                                ho1.m2836W(t30Var, c0363fc8, ak2VarM6222l4);
                                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode5))) {
                                    zn2.m8450u(iHashCode5, t30Var, iHashCode5, c0363fc);
                                }
                                ho1.m2836W(t30Var, c0363fc10, v52VarM6132W4);
                                if (!zIsEmpty && ez2Var3.m2002d()) {
                                    int i22 = C0533jz.f8466n;
                                    j = C0533jz.f8454b;
                                } else if (zIsEmpty) {
                                    j = vg2.f17855I;
                                } else {
                                    int i23 = C0533jz.f8466n;
                                    j = C0533jz.f8457e;
                                }
                                long j4 = j;
                                C0363fc c0363fc11 = c0363fc;
                                ng1.m4550a(ho1.m2825L(), null, AbstractC0037d.m328l(s52Var2, 16.0f), j4, t30Var, 432, 0);
                                kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var2, 4.0f));
                                String str3 = (ez2Var3.f4360b == null || !ez2Var3.m2002d()) ? "Track whole clip" : "Update other frames";
                                ez2Var3 = ez2Var3;
                                c0363fc2 = c0363fc10;
                                s52Var = s52Var2;
                                c0363fc3 = c0363fc11;
                                c0363fc4 = c0363fc8;
                                g40Var = g40Var3;
                                df1Var = df1Var2;
                                i13Var = i13Var2;
                                c0363fc5 = c0363fc7;
                                zq3.m8465b(str3, null, j4, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597440, 24576, 245674);
                                i2 = 1;
                                t30Var.m6229p(true);
                                vg1 vg1VarM7736t = xn1.m7736t();
                                boolean z14 = !list.isEmpty();
                                int i24 = C0533jz.f8466n;
                                wr1.m7535g(vg1VarM7736t, "Undo stroke", z14, C0533jz.f8457e, 0.0f, ga1Var3, t30Var, (i12 & 458752) | 3072);
                                t30Var.m6229p(true);
                                z3 = false;
                                t30Var.m6229p(false);
                                obj2 = obj2;
                            }
                            z4 = obj2 instanceof p03;
                            if (z4) {
                                if (((p03) obj2).f12527a == s03.f15034e) {
                                    str = "This clip can't be decoded for the Roto Brush.";
                                } else {
                                    str = "Roto Brush failed. Try again.";
                                }
                            } else if (list.isEmpty()) {
                                str = "Paint over the object in green. Switch to Background and paint red to take areas away.";
                            } else if (ez2Var3.m2002d()) {
                                str = "Strokes changed since tracking — update the other frames.";
                            } else {
                                str = "Every frame is up to date.";
                            }
                            sb = new StringBuilder();
                            sb.append(str);
                            if (!list.isEmpty()) {
                                sb.append("  ·  ");
                                size = ez2Var3.m2001c().size();
                                if (size == i2) {
                                    strM8439j = "1 painted frame";
                                } else {
                                    strM8439j = zn2.m8439j(size, " painted frames");
                                }
                                sb.append(strM8439j);
                            }
                            if (!((Boolean) o03Var.f11617f.getValue()).booleanValue()) {
                                sb.append("\nObject model unavailable — using colour and edges only.");
                            }
                            String string = sb.toString();
                            if (z4) {
                                j2 = vg2.f17883t;
                            } else {
                                j2 = vg2.f17852F;
                            }
                            s52 s52Var3 = s52Var;
                            zq3.m8465b(string, AbstractC0034a.m309n(AbstractC0037d.m320d(s52Var, 1.0f), 2.0f, 2.0f), j2, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24624, 0, 262120);
                            t30Var2 = t30Var;
                            v52 v52VarM322f3 = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var3, 1.0f), 30.0f);
                            i3 = 1;
                            g13 g13VarM2013a5 = f13.m2013a(new C1178zf(5.0f, new C1030vf(1)), c1039vo, t30Var2, 54);
                            iHashCode = Long.hashCode(t30Var2.f15896T);
                            ak2 ak2VarM6222l5 = t30Var2.m6222l();
                            v52 v52VarM6132W5 = t22.m6132W(t30Var2, v52VarM322f3);
                            t30Var2.m6209e0();
                            if (t30Var2.f15895S) {
                                t30Var2.m6220k(g40Var);
                            } else {
                                t30Var2.m6227n0();
                            }
                            ho1.m2836W(t30Var2, c0363fc5, g13VarM2013a5);
                            ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l5);
                            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                            }
                            ho1.m2836W(t30Var2, c0363fc2, v52VarM6132W5);
                            ez2Var = ez2Var3;
                            int iM6145e1 = t22.m6145e0(ez2Var.f4362d);
                            i4 = i12 & 3670016;
                            if (i4 == 1048576) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            zM6214h = z5 | t30Var2.m6214h(ez2Var);
                            objM6189O = t30Var2.m6189O();
                            df1 df1Var3 = df1Var;
                            if (!zM6214h || objM6189O == df1Var3) {
                                ra1Var3 = ra1Var;
                                i5 = 0;
                                objM6189O = new ga1() { // from class: mz2
                                    @Override // p000.ga1
                                    /* JADX INFO: renamed from: a */
                                    public final Object mo26a() {
                                        int i25 = i5;
                                        tx3 tx3Var = tx3.f16535a;
                                        ez2 ez2Var4 = ez2Var;
                                        ra1 ra1Var5 = ra1Var3;
                                        switch (i25) {
                                            case 0:
                                                float f2 = ez2Var4.f4362d - 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f2 >= 0.0f ? f2 : 0.0f));
                                                break;
                                            case 1:
                                                float f3 = ez2Var4.f4362d + 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f3 <= 100.0f ? f3 : 100.0f));
                                                break;
                                            case 2:
                                                float f4 = ez2Var4.f4363e - 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f4 >= 0.0f ? f4 : 0.0f));
                                                break;
                                            default:
                                                float f5 = ez2Var4.f4363e + 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f5 <= 100.0f ? f5 : 100.0f));
                                                break;
                                        }
                                        return tx3Var;
                                    }
                                };
                                t30Var2.m6221k0(objM6189O);
                            } else {
                                ra1Var3 = ra1Var;
                                i5 = 0;
                            }
                            ga1 ga1Var5 = (ga1) objM6189O;
                            if (i4 == 1048576) {
                                i6 = 1;
                            } else {
                                i6 = i5;
                            }
                            i7 = i6 | (t30Var2.m6214h(ez2Var) ? 1 : 0);
                            objM6189O2 = t30Var2.m6189O();
                            if (i7 == 0 || objM6189O2 == df1Var3) {
                                objM6189O2 = new ga1() { // from class: mz2
                                    @Override // p000.ga1
                                    /* JADX INFO: renamed from: a */
                                    public final Object mo26a() {
                                        int i25 = i3;
                                        tx3 tx3Var = tx3.f16535a;
                                        ez2 ez2Var4 = ez2Var;
                                        ra1 ra1Var5 = ra1Var3;
                                        switch (i25) {
                                            case 0:
                                                float f2 = ez2Var4.f4362d - 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f2 >= 0.0f ? f2 : 0.0f));
                                                break;
                                            case 1:
                                                float f3 = ez2Var4.f4362d + 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f3 <= 100.0f ? f3 : 100.0f));
                                                break;
                                            case 2:
                                                float f4 = ez2Var4.f4363e - 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f4 >= 0.0f ? f4 : 0.0f));
                                                break;
                                            default:
                                                float f5 = ez2Var4.f4363e + 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f5 <= 100.0f ? f5 : 100.0f));
                                                break;
                                        }
                                        return tx3Var;
                                    }
                                };
                                t30Var2.m6221k0(objM6189O2);
                            }
                            i13 i13Var3 = i13Var;
                            m5022e("Edge", iM6145e1, ga1Var5, (ga1) objM6189O2, i13Var3.mo2656b(s52Var3, 1.0f, true), t30Var2, 0, 0);
                            int iM6145e2 = t22.m6145e0(ez2Var.f4363e);
                            i8 = i12 & 29360128;
                            if (i8 == 8388608) {
                                i9 = 1;
                            } else {
                                i9 = i5;
                            }
                            i10 = i9 | (t30Var2.m6214h(ez2Var) ? 1 : 0);
                            objM6189O3 = t30Var2.m6189O();
                            if (i10 == 0 || objM6189O3 == df1Var3) {
                                ra1Var4 = ra1Var2;
                                final int i25 = 2;
                                objM6189O3 = new ga1() { // from class: mz2
                                    @Override // p000.ga1
                                    /* JADX INFO: renamed from: a */
                                    public final Object mo26a() {
                                        int i26 = i25;
                                        tx3 tx3Var = tx3.f16535a;
                                        ez2 ez2Var4 = ez2Var;
                                        ra1 ra1Var5 = ra1Var4;
                                        switch (i26) {
                                            case 0:
                                                float f2 = ez2Var4.f4362d - 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f2 >= 0.0f ? f2 : 0.0f));
                                                break;
                                            case 1:
                                                float f3 = ez2Var4.f4362d + 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f3 <= 100.0f ? f3 : 100.0f));
                                                break;
                                            case 2:
                                                float f4 = ez2Var4.f4363e - 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f4 >= 0.0f ? f4 : 0.0f));
                                                break;
                                            default:
                                                float f5 = ez2Var4.f4363e + 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f5 <= 100.0f ? f5 : 100.0f));
                                                break;
                                        }
                                        return tx3Var;
                                    }
                                };
                                t30Var2.m6221k0(objM6189O3);
                            } else {
                                ra1Var4 = ra1Var2;
                            }
                            ga1 ga1Var6 = (ga1) objM6189O3;
                            if (i8 == 8388608) {
                                i5 = 1;
                            }
                            i11 = (t30Var2.m6214h(ez2Var) ? 1 : 0) | i5;
                            objM6189O4 = t30Var2.m6189O();
                            if (i11 == 0 || objM6189O4 == df1Var3) {
                                final int i26 = 3;
                                objM6189O4 = new ga1() { // from class: mz2
                                    @Override // p000.ga1
                                    /* JADX INFO: renamed from: a */
                                    public final Object mo26a() {
                                        int i27 = i26;
                                        tx3 tx3Var = tx3.f16535a;
                                        ez2 ez2Var4 = ez2Var;
                                        ra1 ra1Var5 = ra1Var4;
                                        switch (i27) {
                                            case 0:
                                                float f2 = ez2Var4.f4362d - 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f2 >= 0.0f ? f2 : 0.0f));
                                                break;
                                            case 1:
                                                float f3 = ez2Var4.f4362d + 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f3 <= 100.0f ? f3 : 100.0f));
                                                break;
                                            case 2:
                                                float f4 = ez2Var4.f4363e - 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f4 >= 0.0f ? f4 : 0.0f));
                                                break;
                                            default:
                                                float f5 = ez2Var4.f4363e + 10.0f;
                                                ra1Var5.mo18g(Float.valueOf(f5 <= 100.0f ? f5 : 100.0f));
                                                break;
                                        }
                                        return tx3Var;
                                    }
                                };
                                t30Var2.m6221k0(objM6189O4);
                            }
                            m5022e("Smooth", iM6145e2, ga1Var6, (ga1) objM6189O4, i13Var3.mo2656b(s52Var3, 1.0f, true), t30Var2, 0, 0);
                            t30Var2.m6229p(true);
                        }
                        df1Var = df1Var2;
                        g40Var = g40Var3;
                        s52Var = s52Var2;
                        z3 = false;
                        c0363fc2 = c0363fc10;
                        c0363fc3 = c0363fc9;
                        c0363fc4 = c0363fc8;
                        c0363fc5 = c0363fc7;
                        i13Var = i13Var2;
                        i2 = 1;
                        z4 = obj2 instanceof p03;
                        if (z4) {
                            if (((p03) obj2).f12527a == s03.f15034e) {
                                str = "This clip can't be decoded for the Roto Brush.";
                            } else {
                                str = "Roto Brush failed. Try again.";
                            }
                        } else if (list.isEmpty()) {
                            str = "Paint over the object in green. Switch to Background and paint red to take areas away.";
                        } else if (ez2Var3.m2002d()) {
                            str = "Strokes changed since tracking — update the other frames.";
                        } else {
                            str = "Every frame is up to date.";
                        }
                        sb = new StringBuilder();
                        sb.append(str);
                        if (!list.isEmpty()) {
                            sb.append("  ·  ");
                            size = ez2Var3.m2001c().size();
                            if (size == i2) {
                                strM8439j = "1 painted frame";
                            } else {
                                strM8439j = zn2.m8439j(size, " painted frames");
                            }
                            sb.append(strM8439j);
                        }
                        if (!((Boolean) o03Var.f11617f.getValue()).booleanValue()) {
                            sb.append("\nObject model unavailable — using colour and edges only.");
                        }
                        String string2 = sb.toString();
                        if (z4) {
                            j2 = vg2.f17883t;
                        } else {
                            j2 = vg2.f17852F;
                        }
                        s52 s52Var4 = s52Var;
                        zq3.m8465b(string2, AbstractC0034a.m309n(AbstractC0037d.m320d(s52Var, 1.0f), 2.0f, 2.0f), j2, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24624, 0, 262120);
                        t30Var2 = t30Var;
                        v52 v52VarM322f4 = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var4, 1.0f), 30.0f);
                        i3 = 1;
                        g13 g13VarM2013a6 = f13.m2013a(new C1178zf(5.0f, new C1030vf(1)), c1039vo, t30Var2, 54);
                        iHashCode = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l6 = t30Var2.m6222l();
                        v52 v52VarM6132W6 = t22.m6132W(t30Var2, v52VarM322f4);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc5, g13VarM2013a6);
                        ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l6);
                        if (t30Var2.f15895S) {
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                        }
                        ho1.m2836W(t30Var2, c0363fc2, v52VarM6132W6);
                        ez2Var = ez2Var3;
                        int iM6145e3 = t22.m6145e0(ez2Var.f4362d);
                        i4 = i12 & 3670016;
                        if (i4 == 1048576) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zM6214h = z5 | t30Var2.m6214h(ez2Var);
                        objM6189O = t30Var2.m6189O();
                        df1 df1Var4 = df1Var;
                        if (zM6214h) {
                            ra1Var3 = ra1Var;
                            i5 = 0;
                            objM6189O = new ga1() { // from class: mz2
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i27 = i5;
                                    tx3 tx3Var = tx3.f16535a;
                                    ez2 ez2Var4 = ez2Var;
                                    ra1 ra1Var5 = ra1Var3;
                                    switch (i27) {
                                        case 0:
                                            float f2 = ez2Var4.f4362d - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f2 >= 0.0f ? f2 : 0.0f));
                                            break;
                                        case 1:
                                            float f3 = ez2Var4.f4362d + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f3 <= 100.0f ? f3 : 100.0f));
                                            break;
                                        case 2:
                                            float f4 = ez2Var4.f4363e - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f4 >= 0.0f ? f4 : 0.0f));
                                            break;
                                        default:
                                            float f5 = ez2Var4.f4363e + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f5 <= 100.0f ? f5 : 100.0f));
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            t30Var2.m6221k0(objM6189O);
                        } else {
                            ra1Var3 = ra1Var;
                            i5 = 0;
                            objM6189O = new ga1() { // from class: mz2
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i27 = i5;
                                    tx3 tx3Var = tx3.f16535a;
                                    ez2 ez2Var4 = ez2Var;
                                    ra1 ra1Var5 = ra1Var3;
                                    switch (i27) {
                                        case 0:
                                            float f2 = ez2Var4.f4362d - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f2 >= 0.0f ? f2 : 0.0f));
                                            break;
                                        case 1:
                                            float f3 = ez2Var4.f4362d + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f3 <= 100.0f ? f3 : 100.0f));
                                            break;
                                        case 2:
                                            float f4 = ez2Var4.f4363e - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f4 >= 0.0f ? f4 : 0.0f));
                                            break;
                                        default:
                                            float f5 = ez2Var4.f4363e + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f5 <= 100.0f ? f5 : 100.0f));
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            t30Var2.m6221k0(objM6189O);
                        }
                        ga1 ga1Var7 = (ga1) objM6189O;
                        if (i4 == 1048576) {
                            i6 = 1;
                        } else {
                            i6 = i5;
                        }
                        i7 = i6 | (t30Var2.m6214h(ez2Var) ? 1 : 0);
                        objM6189O2 = t30Var2.m6189O();
                        if (i7 == 0) {
                            objM6189O2 = new ga1() { // from class: mz2
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i27 = i3;
                                    tx3 tx3Var = tx3.f16535a;
                                    ez2 ez2Var4 = ez2Var;
                                    ra1 ra1Var5 = ra1Var3;
                                    switch (i27) {
                                        case 0:
                                            float f2 = ez2Var4.f4362d - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f2 >= 0.0f ? f2 : 0.0f));
                                            break;
                                        case 1:
                                            float f3 = ez2Var4.f4362d + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f3 <= 100.0f ? f3 : 100.0f));
                                            break;
                                        case 2:
                                            float f4 = ez2Var4.f4363e - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f4 >= 0.0f ? f4 : 0.0f));
                                            break;
                                        default:
                                            float f5 = ez2Var4.f4363e + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f5 <= 100.0f ? f5 : 100.0f));
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            t30Var2.m6221k0(objM6189O2);
                        } else {
                            objM6189O2 = new ga1() { // from class: mz2
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i27 = i3;
                                    tx3 tx3Var = tx3.f16535a;
                                    ez2 ez2Var4 = ez2Var;
                                    ra1 ra1Var5 = ra1Var3;
                                    switch (i27) {
                                        case 0:
                                            float f2 = ez2Var4.f4362d - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f2 >= 0.0f ? f2 : 0.0f));
                                            break;
                                        case 1:
                                            float f3 = ez2Var4.f4362d + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f3 <= 100.0f ? f3 : 100.0f));
                                            break;
                                        case 2:
                                            float f4 = ez2Var4.f4363e - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f4 >= 0.0f ? f4 : 0.0f));
                                            break;
                                        default:
                                            float f5 = ez2Var4.f4363e + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f5 <= 100.0f ? f5 : 100.0f));
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            t30Var2.m6221k0(objM6189O2);
                        }
                        i13 i13Var4 = i13Var;
                        m5022e("Edge", iM6145e3, ga1Var7, (ga1) objM6189O2, i13Var4.mo2656b(s52Var4, 1.0f, true), t30Var2, 0, 0);
                        int iM6145e4 = t22.m6145e0(ez2Var.f4363e);
                        i8 = i12 & 29360128;
                        if (i8 == 8388608) {
                            i9 = 1;
                        } else {
                            i9 = i5;
                        }
                        i10 = i9 | (t30Var2.m6214h(ez2Var) ? 1 : 0);
                        objM6189O3 = t30Var2.m6189O();
                        if (i10 == 0) {
                            ra1Var4 = ra1Var2;
                            final int i27 = 2;
                            objM6189O3 = new ga1() { // from class: mz2
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i28 = i27;
                                    tx3 tx3Var = tx3.f16535a;
                                    ez2 ez2Var4 = ez2Var;
                                    ra1 ra1Var5 = ra1Var4;
                                    switch (i28) {
                                        case 0:
                                            float f2 = ez2Var4.f4362d - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f2 >= 0.0f ? f2 : 0.0f));
                                            break;
                                        case 1:
                                            float f3 = ez2Var4.f4362d + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f3 <= 100.0f ? f3 : 100.0f));
                                            break;
                                        case 2:
                                            float f4 = ez2Var4.f4363e - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f4 >= 0.0f ? f4 : 0.0f));
                                            break;
                                        default:
                                            float f5 = ez2Var4.f4363e + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f5 <= 100.0f ? f5 : 100.0f));
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            t30Var2.m6221k0(objM6189O3);
                        } else {
                            ra1Var4 = ra1Var2;
                            final int i28 = 2;
                            objM6189O3 = new ga1() { // from class: mz2
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i29 = i28;
                                    tx3 tx3Var = tx3.f16535a;
                                    ez2 ez2Var4 = ez2Var;
                                    ra1 ra1Var5 = ra1Var4;
                                    switch (i29) {
                                        case 0:
                                            float f2 = ez2Var4.f4362d - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f2 >= 0.0f ? f2 : 0.0f));
                                            break;
                                        case 1:
                                            float f3 = ez2Var4.f4362d + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f3 <= 100.0f ? f3 : 100.0f));
                                            break;
                                        case 2:
                                            float f4 = ez2Var4.f4363e - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f4 >= 0.0f ? f4 : 0.0f));
                                            break;
                                        default:
                                            float f5 = ez2Var4.f4363e + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f5 <= 100.0f ? f5 : 100.0f));
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            t30Var2.m6221k0(objM6189O3);
                        }
                        ga1 ga1Var8 = (ga1) objM6189O3;
                        if (i8 == 8388608) {
                            i5 = 1;
                        }
                        i11 = (t30Var2.m6214h(ez2Var) ? 1 : 0) | i5;
                        objM6189O4 = t30Var2.m6189O();
                        if (i11 == 0) {
                            final int i29 = 3;
                            objM6189O4 = new ga1() { // from class: mz2
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i210 = i29;
                                    tx3 tx3Var = tx3.f16535a;
                                    ez2 ez2Var4 = ez2Var;
                                    ra1 ra1Var5 = ra1Var4;
                                    switch (i210) {
                                        case 0:
                                            float f2 = ez2Var4.f4362d - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f2 >= 0.0f ? f2 : 0.0f));
                                            break;
                                        case 1:
                                            float f3 = ez2Var4.f4362d + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f3 <= 100.0f ? f3 : 100.0f));
                                            break;
                                        case 2:
                                            float f4 = ez2Var4.f4363e - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f4 >= 0.0f ? f4 : 0.0f));
                                            break;
                                        default:
                                            float f5 = ez2Var4.f4363e + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f5 <= 100.0f ? f5 : 100.0f));
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            t30Var2.m6221k0(objM6189O4);
                        } else {
                            final int i210 = 3;
                            objM6189O4 = new ga1() { // from class: mz2
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i211 = i210;
                                    tx3 tx3Var = tx3.f16535a;
                                    ez2 ez2Var4 = ez2Var;
                                    ra1 ra1Var5 = ra1Var4;
                                    switch (i211) {
                                        case 0:
                                            float f2 = ez2Var4.f4362d - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f2 >= 0.0f ? f2 : 0.0f));
                                            break;
                                        case 1:
                                            float f3 = ez2Var4.f4362d + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f3 <= 100.0f ? f3 : 100.0f));
                                            break;
                                        case 2:
                                            float f4 = ez2Var4.f4363e - 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f4 >= 0.0f ? f4 : 0.0f));
                                            break;
                                        default:
                                            float f5 = ez2Var4.f4363e + 10.0f;
                                            ra1Var5.mo18g(Float.valueOf(f5 <= 100.0f ? f5 : 100.0f));
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            t30Var2.m6221k0(objM6189O4);
                        }
                        m5022e("Smooth", iM6145e4, ga1Var8, (ga1) objM6189O4, i13Var4.mo2656b(s52Var4, 1.0f, true), t30Var2, 0, 0);
                        t30Var2.m6229p(true);
                    }
                }
            }
            gu2VarM6233t.f5904d = va1Var;
        }
        t30Var2 = t30Var;
        ra1Var3 = ra1Var;
        t30Var2.m6194U();
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            final int i30 = 1;
            final ra1 ra1Var5 = ra1Var3;
            va1Var = new va1(yq1Var, dz2Var, o03Var, ga1Var, ga1Var2, ga1Var3, ra1Var5, ra1Var2, i, i30) { // from class: nz2

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ int f11575e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ yq1 f11576f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ dz2 f11577g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ o03 f11578h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ga1 f11579i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ ga1 f11580j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ ga1 f11581k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ra1 f11582l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ra1 f11583m;

                {
                    this.f11575e = i30;
                }

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj3, Object obj4) {
                    int i110 = this.f11575e;
                    tx3 tx3Var = tx3.f16535a;
                    switch (i110) {
                        case 0:
                            ((Integer) obj4).getClass();
                            int iM5406a0 = qe2.m5406a0(1);
                            oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj3, iM5406a0);
                            break;
                        case 1:
                            ((Integer) obj4).getClass();
                            int iM5406a1 = qe2.m5406a0(1);
                            oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj3, iM5406a1);
                            break;
                        case 2:
                            ((Integer) obj4).getClass();
                            int iM5406a2 = qe2.m5406a0(1);
                            oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj3, iM5406a2);
                            break;
                        default:
                            ((Integer) obj4).getClass();
                            int iM5406a3 = qe2.m5406a0(1);
                            oz2.m5020c(this.f11576f, this.f11577g, this.f11578h, this.f11579i, this.f11580j, this.f11581k, this.f11582l, this.f11583m, (t30) obj3, iM5406a3);
                            break;
                    }
                    return tx3Var;
                }
            };
            gu2VarM6233t.f5904d = va1Var;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m5021d(String str, ga1 ga1Var, t30 t30Var, int i) {
        int i2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(706902435);
        if ((i & 6) == 0) {
            i2 = i | (t30Var2.m6210f(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6214h(ga1Var) ? 32 : 16;
        }
        if (t30Var2.m6191R(i2 & 1, (i2 & 19) != 18)) {
            v52 v52VarM286f = AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m328l(s52.f15138a, 24.0f), b13.m527b(6.0f)), vg2.f17873j, zk1.f21105n), false, null, ga1Var, 15);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM286f);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            zq3.m8465b(str, null, C0533jz.f8457e, rn1.m5774v(13), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 1597824, 0, 262058);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(i, str, ga1Var, 11);
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m5022e(String str, int i, ga1 ga1Var, ga1 ga1Var2, v52 v52Var, t30 t30Var, int i2, int i3) {
        v52 v52Var2;
        int i4;
        v52 v52Var3;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-1041208196);
        int i5 = i2 | (t30Var2.m6210f(str) ? 4 : 2) | (t30Var2.m6206d(i) ? 32 : 16) | (t30Var2.m6214h(ga1Var) ? 256 : Token.CATCH) | (t30Var2.m6214h(ga1Var2) ? 2048 : 1024);
        int i6 = i3 & 16;
        if (i6 != 0) {
            i4 = i5 | 24576;
            v52Var2 = v52Var;
        } else {
            v52Var2 = v52Var;
            i4 = i5 | (t30Var2.m6210f(v52Var2) ? 16384 : 8192);
        }
        if (t30Var2.m6191R(i4 & 1, (i4 & 9363) != 9362)) {
            s52 s52Var = s52.f15138a;
            v52 v52Var4 = i6 != 0 ? s52Var : v52Var2;
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(v52Var4, 30.0f), b13.m527b(8.0f)), vg2.f17870g, zk1.f21105n), 2.0f, 0.0f, 2);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM310o);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            zq3.m8465b(str, AbstractC0034a.m312q(s52Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), vg2.f17853G, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var2, (i4 & 14) | 25008, 24576, 245736);
            kr1.m3802m(t30Var2, AbstractC0037d.m332p(new LayoutWeightElement(1.0f, false), 4.0f));
            m5021d("−", ga1Var, t30Var2, ((i4 >> 3) & Token.DOT) | 6);
            zq3.m8465b(String.valueOf(i), AbstractC0037d.m332p(s52Var, 26.0f), vg2.f17847A, rn1.m5774v(11), i91.f7092l, null, 0L, new om3(3), 0L, 0, false, 1, 0, null, null, t30Var, 1597872, 24576, 244648);
            t30Var2 = t30Var;
            m5021d("+", ga1Var2, t30Var2, ((i4 >> 6) & Token.DOT) | 6);
            t30Var2.m6229p(true);
            v52Var3 = v52Var4;
        } else {
            t30Var2.m6194U();
            v52Var3 = v52Var2;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new u32(str, i, ga1Var, ga1Var2, v52Var3, i2, i3);
        }
    }
}
