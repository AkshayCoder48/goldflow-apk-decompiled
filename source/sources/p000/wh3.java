package p000;

import androidx.compose.animation.AbstractC0029a;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import java.util.LinkedHashMap;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class wh3 {

    /* JADX INFO: renamed from: a */
    public static final a13 f18611a = b13.m527b(4.0f);

    /* JADX INFO: renamed from: a */
    public static final void m7369a(String str, String str2, boolean z, ga1 ga1Var, String str3, boolean z2, ga1 ga1Var2, t30 t30Var, int i) {
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(905643507);
        int i2 = 2;
        int i3 = i | (t30Var2.m6210f(str) ? 4 : 2) | (t30Var2.m6210f(str2) ? 32 : 16) | (t30Var2.m6212g(z) ? 256 : Token.CATCH) | (t30Var2.m6214h(ga1Var) ? 2048 : 1024) | (t30Var2.m6210f(str3) ? 16384 : 8192) | (t30Var2.m6212g(z2) ? 131072 : Parser.ARGC_LIMIT) | (t30Var2.m6214h(ga1Var2) ? 1048576 : 524288);
        if (t30Var2.m6191R(i3 & 1, (599187 & i3) != 599186)) {
            if (str3 != null) {
                t30Var2.m6201a0(-958570205);
                AbstractC0581l9.m3935b(zk1.m8416x(634982878, new oq2(z2, str3, i2), t30Var2), ga1Var2, null, zk1.m8416x(-1327578271, new mn0(7, z2), t30Var2), null, z2, null, null, t30Var, ((i3 >> 15) & Token.DOT) | 3078 | (i3 & 458752), 468);
                t30Var2 = t30Var;
            } else {
                t30Var2.m6201a0(-967798161);
            }
            t30Var2.m6229p(false);
            AbstractC0581l9.m3935b(zk1.m8416x(-1493364285, new bm0(str, str2, z), t30Var2), ga1Var, null, zk1.m8416x(1577532166, new mn0(6, z), t30Var2), null, z, null, null, t30Var2, ((i3 >> 6) & Token.DOT) | 3078 | ((i3 << 9) & 458752), 468);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new ov2(str, str2, z, ga1Var, str3, z2, ga1Var2, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m7370b(final String str, final String str2, final boolean z, final ga1 ga1Var, String str3, boolean z2, ga1 ga1Var2, t30 t30Var, final int i, final int i2) {
        final String str4;
        int i3;
        boolean z3;
        int i4;
        final ga1 ga1Var3;
        int i5;
        final boolean z4;
        ga1 ga1Var4;
        final String str5;
        final boolean z5;
        t30 t30Var2 = t30Var;
        ga1Var.getClass();
        t30Var2.m6205c0(1673443638);
        int i6 = i | (t30Var2.m6210f(str) ? 4 : 2) | (t30Var2.m6210f(str2) ? 32 : 16) | (t30Var2.m6212g(z) ? 256 : Token.CATCH) | (t30Var2.m6214h(ga1Var) ? 2048 : 1024);
        int i7 = i2 & 16;
        if (i7 != 0) {
            i3 = i6 | 24576;
            str4 = str3;
        } else {
            str4 = str3;
            i3 = i6 | (t30Var2.m6210f(str4) ? 16384 : 8192);
        }
        int i8 = i2 & 32;
        if (i8 != 0) {
            i4 = i3 | 196608;
            z3 = z2;
        } else {
            z3 = z2;
            i4 = i3 | (t30Var2.m6212g(z3) ? 131072 : Parser.ARGC_LIMIT);
        }
        int i9 = i2 & 64;
        if (i9 != 0) {
            i5 = i4 | 1572864;
            ga1Var3 = ga1Var2;
        } else {
            ga1Var3 = ga1Var2;
            i5 = i4 | (t30Var2.m6214h(ga1Var3) ? 1048576 : 524288);
        }
        if (t30Var2.m6191R(i5 & 1, (599187 & i5) != 599186)) {
            String str6 = i7 != 0 ? null : str4;
            boolean z6 = i8 != 0 ? false : z3;
            df1 df1Var = l30.f9388a;
            if (i9 != 0) {
                Object objM6189O = t30Var2.m6189O();
                if (objM6189O == df1Var) {
                    objM6189O = new rf2(17);
                    t30Var2.m6221k0(objM6189O);
                }
                ga1Var4 = (ga1) objM6189O;
            } else {
                ga1Var4 = ga1Var3;
            }
            Object objM6189O2 = t30Var2.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                t30Var2.m6221k0(objM6189O2);
            }
            final q82 q82Var = (q82) objM6189O2;
            boolean z7 = z || ((str6 != null) && z6);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            s52 s52Var = s52.f15138a;
            v52 v52VarM6132W = t22.m6132W(t30Var2, s52Var);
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
            Object objM6189O3 = t30Var2.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new tr2(q82Var, 10);
                t30Var2.m6221k0(objM6189O3);
            }
            al1.m214h((ga1) objM6189O3, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(-762710254, new oq2(z7, str, 1), t30Var2), t30Var2, 1572918, 60);
            Object objM6189O4 = t30Var2.m6189O();
            if (objM6189O4 == df1Var) {
                objM6189O4 = new r82(Boolean.FALSE);
                t30Var2.m6221k0(objM6189O4);
            }
            final r82 r82Var = (r82) objM6189O4;
            Boolean bool = (Boolean) q82Var.getValue();
            bool.getClass();
            r82Var.f14458c.setValue(bool);
            if (((Boolean) r82Var.f14457b.getValue()).booleanValue() || ((Boolean) r82Var.f14458c.getValue()).booleanValue()) {
                t30Var2.m6201a0(-1909116872);
                int iMo246l0 = ((pg0) t30Var2.m6218j(h40.f6214h)).mo246l0(4.0f);
                final boolean z8 = t30Var2.m6218j(h40.f6220n) == nr1.f11431e;
                boolean zM6206d = t30Var2.m6206d(iMo246l0);
                Object objM6189O5 = t30Var2.m6189O();
                if (zM6206d || objM6189O5 == df1Var) {
                    objM6189O5 = new ut2(iMo246l0);
                    t30Var2.m6221k0(objM6189O5);
                }
                ut2 ut2Var = (ut2) objM6189O5;
                Object objM6189O6 = t30Var2.m6189O();
                if (objM6189O6 == df1Var) {
                    objM6189O6 = new tr2(q82Var, 11);
                    t30Var2.m6221k0(objM6189O6);
                }
                str5 = str6;
                z5 = z6;
                ga1Var3 = ga1Var4;
                AbstractC0508ja.m3305a(ut2Var, (ga1) objM6189O6, new hn2(14), zk1.m8416x(1235957975, new va1() { // from class: sh3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        t30 t30Var3 = (t30) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        if (t30Var3.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                            by0 by0VarM790a = wx0.m7574b(AbstractC0395g7.m2338N(120, 6, null), 2).m790a(new by0(new mv3((u11) null, (C0420gw) null, new m33(o12.m4724k(z8 ? 0.0f : 1.0f, 1.0f), AbstractC0395g7.m2338N(120, 6, null)), (LinkedHashMap) null, 55)));
                            fz0 fz0VarM7575c = wx0.m7575c(AbstractC0395g7.m2338N(75, 6, null), 2);
                            final String str7 = str;
                            final String str8 = str2;
                            final boolean z9 = z;
                            final ga1 ga1Var5 = ga1Var;
                            final String str9 = str5;
                            final boolean z10 = z5;
                            final ga1 ga1Var6 = ga1Var3;
                            final q82 q82Var2 = q82Var;
                            AbstractC0029a.m276b(r82Var, null, by0VarM790a, fz0VarM7575c, null, zk1.m8416x(797378991, new wa1() { // from class: uh3
                                @Override // p000.wa1
                                /* JADX INFO: renamed from: e */
                                public final Object mo4e(Object obj3, Object obj4, Object obj5) {
                                    t30 t30Var4 = (t30) obj4;
                                    ((Integer) obj5).getClass();
                                    ((C0118cd) obj3).getClass();
                                    a13 a13Var = wh3.f18611a;
                                    long j = vg2.f17869f;
                                    final String str10 = str7;
                                    final String str11 = str8;
                                    final boolean z11 = z9;
                                    final ga1 ga1Var7 = ga1Var5;
                                    final String str12 = str9;
                                    final boolean z12 = z10;
                                    final ga1 ga1Var8 = ga1Var6;
                                    final q82 q82Var3 = q82Var2;
                                    sk3.m5951a(null, a13Var, j, 0L, 3.0f, null, zk1.m8416x(817432778, new va1() { // from class: vh3
                                        @Override // p000.va1
                                        /* JADX INFO: renamed from: k */
                                        public final Object mo3k(Object obj6, Object obj7) {
                                            t30 t30Var5 = (t30) obj6;
                                            int iIntValue2 = ((Integer) obj7).intValue();
                                            if (t30Var5.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                v52 v52VarM313r = AbstractC0034a.m313r(AbstractC0034a.m310o(s52.f15138a, 0.0f, 8.0f, 1));
                                                s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var5, 0);
                                                int iHashCode2 = Long.hashCode(t30Var5.f15896T);
                                                ak2 ak2VarM6222l2 = t30Var5.m6222l();
                                                v52 v52VarM6132W2 = t22.m6132W(t30Var5, v52VarM313r);
                                                i30.f6969b.getClass();
                                                g40 g40Var2 = h30.f6171b;
                                                t30Var5.m6209e0();
                                                if (t30Var5.f15895S) {
                                                    t30Var5.m6220k(g40Var2);
                                                } else {
                                                    t30Var5.m6227n0();
                                                }
                                                ho1.m2836W(t30Var5, h30.f6175f, s00VarM5312a);
                                                ho1.m2836W(t30Var5, h30.f6174e, ak2VarM6222l2);
                                                C0363fc c0363fc2 = h30.f6176g;
                                                if (t30Var5.f15895S || !al1.m220n(t30Var5.m6189O(), Integer.valueOf(iHashCode2))) {
                                                    zn2.m8450u(iHashCode2, t30Var5, iHashCode2, c0363fc2);
                                                }
                                                ho1.m2836W(t30Var5, h30.f6173d, v52VarM6132W2);
                                                ga1 ga1Var9 = ga1Var7;
                                                boolean zM6210f = t30Var5.m6210f(ga1Var9);
                                                Object objM6189O7 = t30Var5.m6189O();
                                                q82 q82Var4 = q82Var3;
                                                df1 df1Var2 = l30.f9388a;
                                                if (zM6210f || objM6189O7 == df1Var2) {
                                                    objM6189O7 = new fm0(ga1Var9, q82Var4, 23);
                                                    t30Var5.m6221k0(objM6189O7);
                                                }
                                                ga1 ga1Var10 = (ga1) objM6189O7;
                                                ga1 ga1Var11 = ga1Var8;
                                                boolean zM6210f2 = t30Var5.m6210f(ga1Var11);
                                                Object objM6189O8 = t30Var5.m6189O();
                                                if (zM6210f2 || objM6189O8 == df1Var2) {
                                                    objM6189O8 = new fm0(ga1Var11, q82Var4, 25);
                                                    t30Var5.m6221k0(objM6189O8);
                                                }
                                                wh3.m7369a(str10, str11, z11, ga1Var10, str12, z12, (ga1) objM6189O8, t30Var5, 0);
                                                t30Var5.m6229p(true);
                                            } else {
                                                t30Var5.m6194U();
                                            }
                                            return tx3.f16535a;
                                        }
                                    }, t30Var4), t30Var4, 12779952, 89);
                                    return tx3.f16535a;
                                }
                            }, t30Var3), t30Var3, 199680);
                        } else {
                            t30Var3.m6194U();
                        }
                        return tx3.f16535a;
                    }
                }, t30Var2), t30Var2, 3504, 0);
                t30Var2 = t30Var2;
                t30Var2.m6229p(false);
            } else {
                t30Var2.m6201a0(-1915775982);
                t30Var2.m6229p(false);
                str5 = str6;
                t30Var2 = t30Var2;
                z5 = z6;
                ga1Var3 = ga1Var4;
            }
            t30Var2.m6229p(true);
            str4 = str5;
            z4 = z5;
        } else {
            t30Var2.m6194U();
            z4 = z3;
        }
        final ga1 ga1Var5 = ga1Var3;
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, str2, z, ga1Var, str4, z4, ga1Var5, i, i2) { // from class: th3

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f16178e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ String f16179f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ boolean f16180g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ga1 f16181h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ String f16182i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ boolean f16183j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ ga1 f16184k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ int f16185l;

                {
                    this.f16185l = i2;
                }

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    wh3.m7370b(this.f16178e, this.f16179f, this.f16180g, this.f16181h, this.f16182i, this.f16183j, this.f16184k, (t30) obj, iM5406a0, this.f16185l);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m7371c(String str, ga1 ga1Var, v52 v52Var, t30 t30Var, int i) {
        int i2;
        v52 v52Var2;
        ga1Var.getClass();
        t30Var.m6205c0(-541882068);
        if ((i & 6) == 0) {
            i2 = i | (t30Var.m6210f(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if (t30Var.m6191R(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            s52 s52Var = s52.f15138a;
            v52 v52VarM6132W = t22.m6132W(t30Var, s52Var);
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
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new tr2(q82Var, 12);
                t30Var.m6221k0(objM6189O2);
            }
            al1.m214h((ga1) objM6189O2, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1822871544, new it0(str, 8), t30Var), t30Var, 1572918, 60);
            boolean zBooleanValue = ((Boolean) q82Var.getValue()).booleanValue();
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new tr2(q82Var, 13);
                t30Var.m6221k0(objM6189O3);
            }
            AbstractC0581l9.m3934a(zBooleanValue, (ga1) objM6189O3, AbstractC0030a.m282b(s52Var, vg2.f17869f, f18611a), 0L, null, null, null, 0L, 0.0f, zk1.m8416x(1592804193, new C0377fq(ga1Var, str, q82Var), t30Var), t30Var, 432, 2040);
            t30Var.m6229p(true);
            v52Var2 = s52Var;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(str, ga1Var, v52Var2, i, 16, false);
        }
    }
}
