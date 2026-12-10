package p000;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class ph1 {

    /* JADX INFO: renamed from: a */
    public static final long f12865a;

    /* JADX INFO: renamed from: b */
    public static final long f12866b;

    /* JADX INFO: renamed from: c */
    public static final long f12867c;

    /* JADX INFO: renamed from: d */
    public static final long f12868d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f12869e = 0;

    static {
        int i = vg2.f17863Q;
        f12865a = vg2.f17870g;
        f12866b = vg2.f17871h;
        f12867c = vg2.f17886w;
        f12868d = vg2.f17852F;
    }

    /* JADX INFO: renamed from: a */
    public static final void m5121a(Context context, List list, ra1 ra1Var, t30 t30Var, int i) {
        ra1 ra1Var2;
        t30Var.m6205c0(543857114);
        int i2 = i | (t30Var.m6214h(context) ? 4 : 2) | (t30Var.m6214h(list) ? 32 : 16);
        int i3 = 1;
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            ng2 ng2Var = new ng2(12.0f, 12.0f, 12.0f, 12.0f);
            C1178zf c1178zf = new C1178zf(8.0f, new C1030vf(i3));
            FillElement fillElement = AbstractC0037d.f596c;
            boolean zM6214h = t30Var.m6214h(list) | t30Var.m6214h(context);
            Object objM6189O = t30Var.m6189O();
            if (zM6214h || objM6189O == l30.f9388a) {
                ra1Var2 = ra1Var;
                objM6189O = new C1068wg(list, ra1Var2, context, 18);
                t30Var.m6221k0(objM6189O);
            } else {
                ra1Var2 = ra1Var;
            }
            xn1.m7718b(fillElement, null, ng2Var, c1178zf, null, null, false, null, (ra1) objM6189O, t30Var, 24966, 490);
        } else {
            ra1Var2 = ra1Var;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(context, list, ra1Var2, i, 13);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m5122b(zg0 zg0Var, t30 t30Var, int i) {
        t30 t30Var2;
        Context context;
        MediaPlayer mediaPlayer;
        t30Var.m6205c0(153472427);
        int i2 = i | (t30Var.m6214h(zg0Var) ? 4 : 2);
        int i3 = 1;
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            Context context2 = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new MediaPlayer();
                t30Var.m6221k0(objM6189O2);
            }
            MediaPlayer mediaPlayer2 = (MediaPlayer) objM6189O2;
            Uri uri = zg0Var.f21023a;
            boolean zM6214h = t30Var.m6214h(mediaPlayer2) | t30Var.m6214h(context2) | t30Var.m6214h(zg0Var);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6214h || objM6189O3 == df1Var) {
                context = context2;
                C0933su c0933su = new C0933su(mediaPlayer2, context, zg0Var, q82Var, null, 3);
                mediaPlayer = mediaPlayer2;
                t30Var.m6221k0(c0933su);
                objM6189O3 = c0933su;
            } else {
                mediaPlayer = mediaPlayer2;
                context = context2;
            }
            vi3.m6979u(t30Var, (va1) objM6189O3, uri);
            boolean zM6214h2 = t30Var.m6214h(mediaPlayer);
            Object objM6189O4 = t30Var.m6189O();
            if (zM6214h2 || objM6189O4 == df1Var) {
                objM6189O4 = new jc1(1, mediaPlayer);
                t30Var.m6221k0(objM6189O4);
            }
            vi3.m6956e(tx3.f16535a, (ra1) objM6189O4, t30Var);
            s00 s00VarM5312a = q00.m5312a(new C1178zf(20.0f, new C1030vf(i3)), pm0.f12967s, t30Var, 54);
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
            ho1.m2836W(t30Var, h30.f6175f, s00VarM5312a);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            x32.m7610a(context, zg0Var, 360, yd0.m8029F(AbstractC0037d.m328l(s52Var, 120.0f), b13.m527b(20.0f)), al1.f350h, t30Var, ((i2 << 3) & Token.DOT) | 24960);
            String str = zg0Var.f21024b;
            long j = C0533jz.f8457e;
            MediaPlayer mediaPlayer3 = mediaPlayer;
            zq3.m8465b(str, null, j, rn1.m5774v(15), null, null, 0L, null, 0L, 2, false, 2, 0, null, null, t30Var, 24960, 24960, 241642);
            t30Var2 = t30Var;
            vg1 vg1VarM2923y = ((Boolean) q82Var.getValue()).booleanValue() ? hr1.m2923y() : ho1.m2825L();
            boolean zBooleanValue = ((Boolean) q82Var.getValue()).booleanValue();
            hx0Var.getClass();
            String str2 = zBooleanValue ? "Pause" : "Play";
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m328l(s52Var, 64.0f), b13.f1140a), f12867c, zk1.f21105n);
            boolean zM6214h3 = t30Var2.m6214h(mediaPlayer3);
            Object objM6189O5 = t30Var2.m6189O();
            if (zM6214h3 || objM6189O5 == df1Var) {
                objM6189O5 = new C1173za(mediaPlayer3, 29, q82Var);
                t30Var2.m6221k0(objM6189O5);
            }
            ng1.m4550a(vg1VarM2923y, str2, AbstractC0034a.m308m(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O5, 15), 14.0f), j, t30Var2, 3072, 0);
            t30Var2.m6229p(true);
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0801p9(zg0Var, i, 11);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m5123c(String str, t30 t30Var, int i) {
        int i2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(729136853);
        int i3 = i | (t30Var2.m6210f(str) ? 4 : 2);
        if (t30Var2.m6191R(i3 & 1, (i3 & 3) != 2)) {
            FillElement fillElement = AbstractC0037d.f596c;
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, fillElement);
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
            zq3.m8465b(str, null, f12868d, rn1.m5774v(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i3 & 14) | 24960, 0, 262122);
            t30Var2 = t30Var;
            i2 = 1;
            t30Var2.m6229p(true);
        } else {
            i2 = 1;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new it0(str, i, i2);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m5124d(String str, long j, ga1 ga1Var, t30 t30Var, int i) {
        String str2;
        int i2;
        t30Var.m6205c0(-1491872495);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (t30Var.m6210f(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6208e(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            zq3.m8465b(str2, AbstractC0034a.m310o(AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m320d(s52.f15138a, 1.0f), b13.m527b(12.0f)), j, zk1.f21105n), false, null, ga1Var, 15), 0.0f, 13.0f, 1), C0533jz.f8457e, rn1.m5774v(15), i91.f7090j, null, 0L, new om3(3), 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 1597824, 0, 261032);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new hc0(str, j, ga1Var, i);
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m5125e(String str, boolean z, ga1 ga1Var, t30 t30Var, int i) {
        t30Var.m6205c0(-1457784693);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6212g(z) ? 32 : 16) | (t30Var.m6214h(ga1Var) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            zq3.m8465b(str, AbstractC0034a.m309n(AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(s52.f15138a, b13.m527b(16.0f)), z ? vg2.f17876m : f12866b, zk1.f21105n), false, null, ga1Var, 15), 14.0f, 6.0f), z ? C0533jz.f8457e : f12868d, rn1.m5774v(13), z ? i91.f7090j : i91.f7089i, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, (i2 & 14) | 24576, 24960, 241576);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new vz0(str, z, ga1Var, i, 2);
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m5126f(List list, String str, ra1 ra1Var, t30 t30Var, int i) {
        t30Var.m6205c0(2117085761);
        int i2 = (t30Var.m6214h(list) ? 4 : 2) | i | (t30Var.m6210f(str) ? 32 : 16);
        int i3 = 1;
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            v52 v52VarM309n = AbstractC0034a.m309n(vn1.m7013a0(AbstractC0037d.m320d(s52.f15138a, 1.0f), vn1.m7011Z(t30Var), false), 12.0f, 4.0f);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(8.0f, new C1030vf(i3)), pm0.f12963o, t30Var, 6);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM309n);
            i30.f6969b.getClass();
            ga1 ga1Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(ga1Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            ((hx0) t30Var.m6218j(jy1.f8448a)).getClass();
            boolean z = str == null;
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (objM6189O == obj) {
                objM6189O = new C0282d4(10, ra1Var);
                t30Var.m6221k0(objM6189O);
            }
            m5125e("All", z, (ga1) objM6189O, t30Var, 0);
            t30Var.m6201a0(2097977826);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                boolean zM220n = al1.m220n(str, str2);
                boolean zM6210f = t30Var.m6210f(str2);
                Object objM6189O2 = t30Var.m6189O();
                if (zM6210f || objM6189O2 == obj) {
                    objM6189O2 = new C0340eq(ra1Var, str2, 3);
                    t30Var.m6221k0(objM6189O2);
                }
                m5125e(str2, zM220n, (ga1) objM6189O2, t30Var, 0);
            }
            t30Var.m6229p(false);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(list, str, ra1Var, i, 10, false);
        }
    }

    /* JADX INFO: renamed from: g */
    public static final void m5127g(vg1 vg1Var, String str, ga1 ga1Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(1558542307);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(vg1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM286f = AbstractC0030a.m286f(yd0.m8029F(AbstractC0037d.m328l(s52Var, 40.0f), b13.f1140a), false, null, ga1Var, 15);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM286f);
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
            ng1.m4550a(vg1Var, str, AbstractC0037d.m328l(s52Var, 24.0f), C0533jz.f8457e, t30Var, (i2 & Token.DOT) | (i2 & 14) | 3456, 0);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(vg1Var, str, ga1Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x037c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0382  */
    /* JADX WARN: Code duplicated, block: B:120:0x039f  */
    /* JADX WARN: Code duplicated, block: B:123:0x03db  */
    /* JADX WARN: Code duplicated, block: B:124:0x03df  */
    /* JADX WARN: Code duplicated, block: B:129:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:132:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:134:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:139:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:145:0x050f  */
    /* JADX WARN: Code duplicated, block: B:146:0x0511  */
    /* JADX WARN: Code duplicated, block: B:149:0x051a  */
    /* JADX WARN: Code duplicated, block: B:150:0x0526  */
    /* JADX WARN: Code duplicated, block: B:153:0x053d  */
    /* JADX WARN: Code duplicated, block: B:154:0x053f  */
    /* JADX WARN: Code duplicated, block: B:157:0x0546  */
    /* JADX WARN: Code duplicated, block: B:160:0x0564  */
    /* JADX WARN: Code duplicated, block: B:161:0x0566  */
    /* JADX WARN: Code duplicated, block: B:164:0x056d  */
    /* JADX WARN: Code duplicated, block: B:176:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:179:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:180:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:185:0x060e  */
    /* JADX WARN: Code duplicated, block: B:188:0x0621  */
    /* JADX WARN: Code duplicated, block: B:190:0x062f  */
    /* JADX WARN: Code duplicated, block: B:192:0x0633  */
    /* JADX WARN: Code duplicated, block: B:198:0x064d  */
    /* JADX WARN: Code duplicated, block: B:201:0x0661  */
    /* JADX WARN: Code duplicated, block: B:203:0x0665  */
    /* JADX WARN: Code duplicated, block: B:207:0x0685  */
    /* JADX WARN: Code duplicated, block: B:211:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:235:0x072d  */
    /* JADX WARN: Code duplicated, block: B:237:0x073e  */
    /* JADX WARN: Code duplicated, block: B:238:0x074d  */
    /* JADX WARN: Code duplicated, block: B:240:0x0759  */
    /* JADX WARN: Code duplicated, block: B:241:0x0768  */
    /* JADX WARN: Code duplicated, block: B:243:0x076e  */
    /* JADX WARN: Code duplicated, block: B:245:0x0781  */
    /* JADX WARN: Code duplicated, block: B:248:0x0785  */
    /* JADX WARN: Code duplicated, block: B:249:0x0787  */
    /* JADX WARN: Code duplicated, block: B:251:0x07ad  */
    /* JADX WARN: Code duplicated, block: B:253:0x07b9  */
    /* JADX WARN: Code duplicated, block: B:254:0x07c6  */
    /* JADX WARN: Code duplicated, block: B:258:0x07e5  */
    /* JADX WARN: Code duplicated, block: B:260:0x07f2  */
    /* JADX WARN: Code duplicated, block: B:262:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:265:0x0813 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:268:0x0819  */
    /* JADX INFO: renamed from: h */
    public static final void m5128h(ra1 ra1Var, ga1 ga1Var, ra1 ra1Var2, final boolean z, t30 t30Var, int i) {
        t30 t30Var2;
        ra1 ra1Var3;
        ra1 ra1Var4;
        Object c0933su;
        List list;
        s02 s02Var;
        Object oz0Var;
        s02 s02Var2;
        q82 q82Var;
        s02 s02Var3;
        int iHashCode;
        g40 g40Var;
        Context context;
        int iHashCode2;
        g40 g40Var2;
        q82 q82Var2;
        final s02 s02Var4;
        final s02 s02Var5;
        int iHashCode3;
        C0363fc c0363fc;
        boolean z2;
        Object objM6189O;
        q82 q82Var3;
        String str;
        boolean z3;
        Object objM6189O2;
        boolean z4;
        Object objM6189O3;
        boolean z5;
        int iHashCode4;
        q82 q82Var4;
        boolean z6;
        Object objM6189O4;
        q82 q82Var5;
        boolean z7;
        int iIntValue;
        zg0 zg0Var;
        Object objM6189O5;
        boolean zM6214h;
        Object objM6189O6;
        int i2;
        boolean z8;
        boolean zM6214h2;
        Object objM6189O7;
        q82 q82Var6;
        boolean z9;
        boolean zM6214h3;
        Object objM6189O8;
        ra1Var.getClass();
        ga1Var.getClass();
        ra1Var2.getClass();
        t30Var.m6205c0(-287088838);
        int i3 = i | (t30Var.m6214h(ra1Var2) ? 256 : Token.CATCH) | (t30Var.m6212g(z) ? 2048 : 1024);
        if (t30Var.m6191R(i3 & 1, (i3 & 1171) != 1170)) {
            Context context2 = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O9 = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O9 == df1Var) {
                objM6189O9 = Build.VERSION.SDK_INT >= 33 ? gz1.m2615L("android.permission.READ_MEDIA_AUDIO") : gz1.m2615L("android.permission.READ_EXTERNAL_STORAGE");
                t30Var.m6221k0(objM6189O9);
            }
            List list2 = (List) objM6189O9;
            Object objM6189O10 = t30Var.m6189O();
            if (objM6189O10 == df1Var) {
                objM6189O10 = sq1.m5997Z(Boolean.valueOf(m5135o(context2, list2)));
                t30Var.m6221k0(objM6189O10);
            }
            q82 q82Var7 = (q82) objM6189O10;
            Object objM6189O11 = t30Var.m6189O();
            if (objM6189O11 == df1Var) {
                objM6189O11 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O11);
            }
            q82 q82Var8 = (q82) objM6189O11;
            C0648n2 c0648n2 = new C0648n2(4);
            boolean zM6214h4 = t30Var.m6214h(context2) | t30Var.m6214h(list2);
            Object objM6189O12 = t30Var.m6189O();
            if (zM6214h4 || objM6189O12 == df1Var) {
                C0547kc c0547kc = new C0547kc(context2, list2, q82Var7, q82Var8, 16);
                t30Var.m6221k0(c0547kc);
                objM6189O12 = c0547kc;
            }
            s02 s02VarM7227K = w90.m7227K(c0648n2, (ra1) objM6189O12, t30Var, 0);
            Object objM6189O13 = t30Var.m6189O();
            if (objM6189O13 == df1Var) {
                objM6189O13 = sq1.m5997Z(0);
                t30Var.m6221k0(objM6189O13);
            }
            q82 q82Var9 = (q82) objM6189O13;
            C0648n2 c0648n3 = new C0648n2(3);
            Object objM6189O14 = t30Var.m6189O();
            if (objM6189O14 == df1Var) {
                objM6189O14 = new C0649n3(6, ra1Var);
                t30Var.m6221k0(objM6189O14);
            }
            final s02 s02VarM7227K2 = w90.m7227K(c0648n3, (ra1) objM6189O14, t30Var, 0);
            C0685o2 c0685o2 = new C0685o2();
            Object objM6189O15 = t30Var.m6189O();
            if (objM6189O15 == df1Var) {
                objM6189O15 = new C0649n3(7, ra1Var);
                t30Var.m6221k0(objM6189O15);
            }
            s02 s02VarM7227K3 = w90.m7227K(c0685o2, (ra1) objM6189O15, t30Var, 0);
            C0648n2 c0648n4 = new C0648n2(2);
            Object objM6189O16 = t30Var.m6189O();
            if (objM6189O16 == df1Var) {
                objM6189O16 = new C0649n3(8, ra1Var);
                t30Var.m6221k0(objM6189O16);
            }
            final s02 s02VarM7227K4 = w90.m7227K(c0648n4, (ra1) objM6189O16, t30Var, 0);
            C0648n2 c0648n5 = new C0648n2(1);
            Object objM6189O17 = t30Var.m6189O();
            if (objM6189O17 == df1Var) {
                objM6189O17 = new C0649n3(9, ra1Var);
                t30Var.m6221k0(objM6189O17);
            }
            s02 s02VarM7227K5 = w90.m7227K(c0648n5, (ra1) objM6189O17, t30Var, 0);
            Integer numValueOf = Integer.valueOf(((Number) q82Var9.getValue()).intValue());
            boolean zM6214h5 = t30Var.m6214h(s02VarM7227K) | t30Var.m6214h(list2);
            Object objM6189O18 = t30Var.m6189O();
            if (zM6214h5 || objM6189O18 == df1Var) {
                c0933su = new C0933su(s02VarM7227K, list2, q82Var9, q82Var7, null, 4);
                list = list2;
                s02Var = s02VarM7227K;
                q82Var7 = q82Var7;
                t30Var.m6221k0(c0933su);
            } else {
                s02Var = s02VarM7227K;
                list = list2;
                c0933su = objM6189O18;
            }
            vi3.m6979u(t30Var, (va1) c0933su, numValueOf);
            Object objM6189O19 = t30Var.m6189O();
            if (objM6189O19 == df1Var) {
                objM6189O19 = sq1.m5997Z(ax0.f1065e);
                t30Var.m6221k0(objM6189O19);
            }
            q82 q82Var10 = (q82) objM6189O19;
            Object objM6189O20 = t30Var.m6189O();
            if (objM6189O20 == df1Var) {
                objM6189O20 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O20);
            }
            q82 q82Var11 = (q82) objM6189O20;
            Object objM6189O21 = t30Var.m6189O();
            if (objM6189O21 == df1Var) {
                objM6189O21 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O21);
            }
            q82 q82Var12 = (q82) objM6189O21;
            q82 q82Var13 = q82Var11;
            Object objM6189O22 = t30Var.m6189O();
            if (objM6189O22 == df1Var) {
                objM6189O22 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O22);
            }
            q82 q82Var14 = (q82) objM6189O22;
            Boolean boolValueOf = Boolean.valueOf(m5129i(q82Var7));
            Integer numValueOf2 = Integer.valueOf(((Number) q82Var9.getValue()).intValue());
            boolean zM6214h6 = t30Var.m6214h(context2);
            List list3 = list;
            Object objM6189O23 = t30Var.m6189O();
            if (zM6214h6 || objM6189O23 == df1Var) {
                s02Var2 = s02VarM7227K3;
                oz0Var = new oz0(q82Var9, q82Var10, q82Var7, q82Var12, q82Var13, context2, (g70) null);
                q82Var9 = q82Var9;
                context2 = context2;
                q82Var13 = q82Var13;
                q82Var = q82Var12;
                t30Var.m6221k0(oz0Var);
            } else {
                s02Var2 = s02VarM7227K3;
                q82Var = q82Var12;
                oz0Var = objM6189O23;
            }
            vi3.m6980v(boolValueOf, numValueOf2, (va1) oz0Var, t30Var);
            boolean zM6210f = t30Var.m6210f((List) q82Var10.getValue());
            Object objM6189O24 = t30Var.m6189O();
            if (zM6210f || objM6189O24 == df1Var) {
                List list4 = (List) q82Var10.getValue();
                ArrayList arrayList = new ArrayList();
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    String str2 = ((zg0) it.next()).f21028f;
                    if (str2 != null) {
                        arrayList.add(str2);
                    }
                }
                objM6189O24 = AbstractC0103bz.m803I0(AbstractC0103bz.m822o0(arrayList), new oh1(0));
                t30Var.m6221k0(objM6189O24);
            }
            List list5 = (List) objM6189O24;
            boolean zM6210f2 = t30Var.m6210f((List) q82Var10.getValue()) | t30Var.m6210f((String) q82Var13.getValue());
            Object objM6189O25 = t30Var.m6189O();
            if (zM6210f2 || objM6189O25 == df1Var) {
                String str3 = (String) q82Var13.getValue();
                if (str3 != null) {
                    List list6 = (List) q82Var10.getValue();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list6) {
                        if (al1.m220n(((zg0) obj).f21028f, str3)) {
                            arrayList2.add(obj);
                        }
                    }
                    objM6189O25 = arrayList2;
                } else {
                    objM6189O25 = (List) q82Var10.getValue();
                }
                t30Var.m6221k0(objM6189O25);
            }
            List list7 = (List) objM6189O25;
            FillElement fillElement = AbstractC0037d.f596c;
            v52 v52VarM282b = AbstractC0030a.m282b(fillElement, f12865a, zk1.f21105n);
            Object objM6189O26 = t30Var.m6189O();
            if (objM6189O26 == df1Var) {
                objM6189O26 = new cn0(27);
                t30Var.m6221k0(objM6189O26);
            }
            v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O26, 14);
            C1076wo c1076wo = pm0.f12954f;
            c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, false);
            s02 s02Var6 = s02Var;
            int iHashCode5 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM286f);
            i30.f6969b.getClass();
            g40 g40Var3 = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var3);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc2 = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc2, c32VarM441d);
            C0363fc c0363fc3 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l);
            C0363fc c0363fc4 = h30.f6176g;
            if (t30Var.f15895S) {
                s02Var3 = s02VarM7227K5;
            } else {
                s02Var3 = s02VarM7227K5;
                if (!al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode5))) {
                }
                C0363fc c0363fc5 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc5, v52VarM6132W);
                s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l2 = t30Var.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var, fillElement);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    g40Var = g40Var3;
                    t30Var.m6220k(g40Var);
                } else {
                    g40Var = g40Var3;
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc2, s00VarM5312a);
                ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l2);
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc4);
                }
                ho1.m2836W(t30Var, c0363fc5, v52VarM6132W2);
                s52 s52Var = s52.f15138a;
                v52 v52VarM309n = AbstractC0034a.m309n(vq1.m7064G(AbstractC0037d.m320d(s52Var, 1.0f)), 8.0f, 8.0f);
                context = context2;
                g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l3 = t30Var.m6222l();
                v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM309n);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc2, g13VarM2013a);
                ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l3);
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc4);
                }
                ho1.m2836W(t30Var, c0363fc5, v52VarM6132W3);
                vg1 vg1VarM8407o = zk1.m8407o();
                hx0Var.getClass();
                m5127g(vg1VarM8407o, "Close", ga1Var, t30Var, 384);
                int i4 = C0533jz.f8466n;
                g40Var2 = g40Var;
                q82Var2 = q82Var9;
                q82 q82Var15 = q82Var13;
                s02Var4 = s02Var3;
                s02Var5 = s02Var2;
                zq3.m8465b("Add Media", AbstractC0034a.m312q(new LayoutWeightElement(1.0f, true), 4.0f, 0.0f, 0.0f, 0.0f, 14), C0533jz.f8457e, rn1.m5774v(17), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262056);
                t30Var2 = t30Var;
                t30Var2.m6229p(true);
                v52 v52VarM309n2 = AbstractC0034a.m309n(AbstractC0037d.m320d(s52Var, 1.0f), 12.0f, 4.0f);
                g13 g13VarM2013a2 = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), pm0.f12963o, t30Var2, 6);
                iHashCode3 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l4 = t30Var2.m6222l();
                v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM309n2);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var2);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc2, g13VarM2013a2);
                ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l4);
                if (t30Var2.f15895S && al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                    c0363fc = c0363fc4;
                } else {
                    c0363fc = c0363fc4;
                    zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc);
                }
                ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W4);
                if (((Number) q82Var2.getValue()).intValue() == 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objM6189O = t30Var2.m6189O();
                if (objM6189O == df1Var) {
                    q82Var3 = q82Var2;
                    objM6189O = new ru0(q82Var3, 7);
                    t30Var2.m6221k0(objM6189O);
                } else {
                    q82Var3 = q82Var2;
                }
                str = "Photos";
                m5134n("Photos", z2, (ga1) objM6189O, t30Var2, 384);
                if (((Number) q82Var3.getValue()).intValue() == 1) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objM6189O2 = t30Var2.m6189O();
                if (objM6189O2 == df1Var) {
                    objM6189O2 = new ru0(q82Var3, 8);
                    t30Var2.m6221k0(objM6189O2);
                }
                m5134n("Videos", z3, (ga1) objM6189O2, t30Var2, 384);
                if (((Number) q82Var3.getValue()).intValue() == 2) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM6189O3 = t30Var2.m6189O();
                if (objM6189O3 == df1Var) {
                    objM6189O3 = new ru0(q82Var3, 9);
                    t30Var2.m6221k0(objM6189O3);
                }
                m5134n("Audio", z4, (ga1) objM6189O3, t30Var2, 384);
                t30Var2.m6229p(true);
                if (((Boolean) q82Var7.getValue()).booleanValue() || ((Boolean) q82Var.getValue()).booleanValue() || list5.size() <= 1) {
                    z5 = false;
                    t30Var2.m6201a0(-1916578996);
                } else {
                    t30Var2.m6201a0(-1907326147);
                    String str4 = (String) q82Var15.getValue();
                    Object objM6189O27 = t30Var2.m6189O();
                    if (objM6189O27 == df1Var) {
                        objM6189O27 = new gr0(q82Var15, 12);
                        t30Var2.m6221k0(objM6189O27);
                    }
                    m5126f(list5, str4, (ra1) objM6189O27, t30Var2, 384);
                    z5 = false;
                }
                t30Var2.m6229p(z5);
                c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo, z5);
                iHashCode4 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l5 = t30Var2.m6222l();
                v52 v52VarM6132W5 = t22.m6132W(t30Var2, fillElement);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var2);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc2, c32VarM441d2);
                ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l5);
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode4))) {
                    zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc);
                }
                ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W5);
                if (((Number) q82Var3.getValue()).intValue() != 2) {
                    t30Var2.m6201a0(1801267462);
                    i2 = i3 & 7168;
                    if (i2 == 2048) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zM6214h2 = t30Var2.m6214h(s02Var5) | z8 | t30Var2.m6214h(s02VarM7227K2);
                    objM6189O7 = t30Var2.m6189O();
                    if (!zM6214h2 || objM6189O7 == df1Var) {
                        q82 q82Var16 = q82Var3;
                        C0392g4 c0392g4 = new C0392g4(z, s02Var5, s02VarM7227K2, q82Var16, 2);
                        q82Var6 = q82Var16;
                        t30Var2.m6221k0(c0392g4);
                        objM6189O7 = c0392g4;
                    } else {
                        q82Var6 = q82Var3;
                    }
                    ga1 ga1Var2 = (ga1) objM6189O7;
                    if (i2 == 2048) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zM6214h3 = t30Var2.m6214h(s02VarM7227K4) | z9 | t30Var2.m6214h(s02Var4) | t30Var2.m6214h(s02Var5) | t30Var2.m6214h(s02VarM7227K2);
                    objM6189O8 = t30Var2.m6189O();
                    if (zM6214h3 || objM6189O8 == df1Var) {
                        final q82 q82Var17 = q82Var6;
                        ga1 ga1Var3 = new ga1() { // from class: jh1
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                s02 s02Var7 = s02VarM7227K4;
                                s02 s02Var8 = s02Var4;
                                q82 q82Var18 = q82Var17;
                                String[] strArr = {((Number) q82Var18.getValue()).intValue() == 1 ? "video/*" : "image/*"};
                                boolean z10 = z;
                                try {
                                    if (z10) {
                                        s02Var7.m5845S(strArr, null);
                                    } else {
                                        s02Var8.m5845S(strArr, null);
                                    }
                                } catch (ActivityNotFoundException unused) {
                                    ph1.m5130j(z10, s02Var5, s02VarM7227K2, q82Var18);
                                }
                                return tx3.f16535a;
                            }
                        };
                        t30Var2.m6221k0(ga1Var3);
                        objM6189O8 = ga1Var3;
                    }
                    z7 = false;
                    m5133m(ga1Var2, (ga1) objM6189O8, t30Var2, 0);
                    t30Var2.m6229p(false);
                    ra1Var4 = ra1Var2;
                } else {
                    q82Var4 = q82Var3;
                    if (((Boolean) q82Var7.getValue()).booleanValue() && ((Boolean) q82Var8.getValue()).booleanValue()) {
                        t30Var2.m6201a0(1801274994);
                        boolean zM6214h7 = t30Var2.m6214h(s02Var6) | t30Var2.m6214h(list3);
                        Object objM6189O28 = t30Var2.m6189O();
                        if (zM6214h7 || objM6189O28 == df1Var) {
                            objM6189O28 = new C1173za(s02Var6, 28, list3);
                            t30Var2.m6221k0(objM6189O28);
                        }
                        ga1 ga1Var4 = (ga1) objM6189O28;
                        boolean zM6214h8 = t30Var2.m6214h(context);
                        Object objM6189O29 = t30Var2.m6189O();
                        if (zM6214h8 || objM6189O29 == df1Var) {
                            objM6189O29 = new u41(context, 2);
                            t30Var2.m6221k0(objM6189O29);
                        }
                        ga1 ga1Var5 = (ga1) objM6189O29;
                        boolean z10 = (i3 & 896) == 256;
                        Object objM6189O30 = t30Var2.m6189O();
                        if (z10 || objM6189O30 == df1Var) {
                            ra1Var4 = ra1Var2;
                            objM6189O30 = new C0282d4(9, ra1Var4);
                            t30Var2.m6221k0(objM6189O30);
                        } else {
                            ra1Var4 = ra1Var2;
                        }
                        z6 = false;
                        m5132l(ga1Var4, ga1Var5, (ga1) objM6189O30, t30Var2, 0);
                        t30Var2.m6229p(false);
                    } else {
                        ra1Var4 = ra1Var2;
                        z6 = false;
                        if (((Boolean) q82Var7.getValue()).booleanValue()) {
                            if (((Boolean) q82Var.getValue()).booleanValue()) {
                                t30Var2.m6201a0(1801290207);
                                m5123c("Loading…", t30Var2, 0);
                                t30Var2.m6229p(false);
                            } else if (list7.isEmpty()) {
                                t30Var2.m6201a0(1801293545);
                                iIntValue = ((Number) q82Var4.getValue()).intValue();
                                if (iIntValue == 1) {
                                    str = "Videos";
                                } else if (iIntValue == 2) {
                                    str = "Audio";
                                }
                                String lowerCase = str.toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                                z7 = false;
                                m5123c("No " + lowerCase + " here.", t30Var2, 0);
                                t30Var2.m6229p(false);
                            } else {
                                t30Var2.m6201a0(1801296910);
                                objM6189O4 = t30Var2.m6189O();
                                if (objM6189O4 == df1Var) {
                                    q82Var5 = q82Var14;
                                    objM6189O4 = new gr0(q82Var5, 11);
                                    t30Var2.m6221k0(objM6189O4);
                                } else {
                                    q82Var5 = q82Var14;
                                }
                                m5121a(context, list7, (ra1) objM6189O4, t30Var2, 384);
                                z7 = false;
                                t30Var2.m6229p(false);
                            }
                            t30Var2.m6229p(true);
                            t30Var2.m6229p(true);
                            zg0Var = (zg0) q82Var5.getValue();
                            if (zg0Var == null) {
                                t30Var2.m6201a0(-1691678099);
                                t30Var2.m6229p(z7);
                                ra1Var3 = ra1Var;
                            } else {
                                t30Var2.m6201a0(-1691678098);
                                objM6189O5 = t30Var2.m6189O();
                                if (objM6189O5 == df1Var) {
                                    objM6189O5 = new ru0(q82Var5, 6);
                                    t30Var2.m6221k0(objM6189O5);
                                }
                                ga1 ga1Var6 = (ga1) objM6189O5;
                                zM6214h = t30Var2.m6214h(zg0Var);
                                objM6189O6 = t30Var2.m6189O();
                                if (!zM6214h || objM6189O6 == df1Var) {
                                    ra1Var3 = ra1Var;
                                    objM6189O6 = new C0869r3((Object) ra1Var3, (Object) zg0Var, q82Var5, 18);
                                    t30Var2.m6221k0(objM6189O6);
                                } else {
                                    ra1Var3 = ra1Var;
                                }
                                m5131k(zg0Var, ga1Var6, (ga1) objM6189O6, t30Var2, 48);
                                t30Var2.m6229p(false);
                            }
                            t30Var2.m6229p(true);
                        } else {
                            t30Var2.m6201a0(1801287877);
                            m5123c("Requesting media access…", t30Var2, 0);
                            t30Var2.m6229p(false);
                        }
                    }
                    z7 = z6;
                }
                q82Var5 = q82Var14;
                t30Var2.m6229p(true);
                t30Var2.m6229p(true);
                zg0Var = (zg0) q82Var5.getValue();
                if (zg0Var == null) {
                    t30Var2.m6201a0(-1691678099);
                    t30Var2.m6229p(z7);
                    ra1Var3 = ra1Var;
                } else {
                    t30Var2.m6201a0(-1691678098);
                    objM6189O5 = t30Var2.m6189O();
                    if (objM6189O5 == df1Var) {
                        objM6189O5 = new ru0(q82Var5, 6);
                        t30Var2.m6221k0(objM6189O5);
                    }
                    ga1 ga1Var7 = (ga1) objM6189O5;
                    zM6214h = t30Var2.m6214h(zg0Var);
                    objM6189O6 = t30Var2.m6189O();
                    if (zM6214h) {
                        ra1Var3 = ra1Var;
                        objM6189O6 = new C0869r3((Object) ra1Var3, (Object) zg0Var, q82Var5, 18);
                        t30Var2.m6221k0(objM6189O6);
                    } else {
                        ra1Var3 = ra1Var;
                        objM6189O6 = new C0869r3((Object) ra1Var3, (Object) zg0Var, q82Var5, 18);
                        t30Var2.m6221k0(objM6189O6);
                    }
                    m5131k(zg0Var, ga1Var7, (ga1) objM6189O6, t30Var2, 48);
                    t30Var2.m6229p(false);
                }
                t30Var2.m6229p(true);
            }
            zn2.m8450u(iHashCode5, t30Var, iHashCode5, c0363fc4);
            C0363fc c0363fc6 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc6, v52VarM6132W);
            s00 s00VarM5312a2 = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l6 = t30Var.m6222l();
            v52 v52VarM6132W6 = t22.m6132W(t30Var, fillElement);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                g40Var = g40Var3;
                t30Var.m6220k(g40Var);
            } else {
                g40Var = g40Var3;
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc2, s00VarM5312a2);
            ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l6);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc4);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc4);
            }
            ho1.m2836W(t30Var, c0363fc6, v52VarM6132W6);
            s52 s52Var2 = s52.f15138a;
            v52 v52VarM309n3 = AbstractC0034a.m309n(vq1.m7064G(AbstractC0037d.m320d(s52Var2, 1.0f)), 8.0f, 8.0f);
            context = context2;
            g13 g13VarM2013a3 = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
            iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l7 = t30Var.m6222l();
            v52 v52VarM6132W7 = t22.m6132W(t30Var, v52VarM309n3);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc2, g13VarM2013a3);
            ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l7);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc4);
            } else {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc4);
            }
            ho1.m2836W(t30Var, c0363fc6, v52VarM6132W7);
            vg1 vg1VarM8407o2 = zk1.m8407o();
            hx0Var.getClass();
            m5127g(vg1VarM8407o2, "Close", ga1Var, t30Var, 384);
            int i5 = C0533jz.f8466n;
            g40Var2 = g40Var;
            q82Var2 = q82Var9;
            q82 q82Var18 = q82Var13;
            s02Var4 = s02Var3;
            s02Var5 = s02Var2;
            zq3.m8465b("Add Media", AbstractC0034a.m312q(new LayoutWeightElement(1.0f, true), 4.0f, 0.0f, 0.0f, 0.0f, 14), C0533jz.f8457e, rn1.m5774v(17), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262056);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            v52 v52VarM309n4 = AbstractC0034a.m309n(AbstractC0037d.m320d(s52Var2, 1.0f), 12.0f, 4.0f);
            g13 g13VarM2013a4 = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), pm0.f12963o, t30Var2, 6);
            iHashCode3 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l8 = t30Var2.m6222l();
            v52 v52VarM6132W8 = t22.m6132W(t30Var2, v52VarM309n4);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var2);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc2, g13VarM2013a4);
            ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l8);
            if (t30Var2.f15895S) {
                c0363fc = c0363fc4;
                zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc);
            } else {
                c0363fc = c0363fc4;
                zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc);
            }
            ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W8);
            if (((Number) q82Var2.getValue()).intValue() == 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            objM6189O = t30Var2.m6189O();
            if (objM6189O == df1Var) {
                q82Var3 = q82Var2;
                objM6189O = new ru0(q82Var3, 7);
                t30Var2.m6221k0(objM6189O);
            } else {
                q82Var3 = q82Var2;
            }
            str = "Photos";
            m5134n("Photos", z2, (ga1) objM6189O, t30Var2, 384);
            if (((Number) q82Var3.getValue()).intValue() == 1) {
                z3 = true;
            } else {
                z3 = false;
            }
            objM6189O2 = t30Var2.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new ru0(q82Var3, 8);
                t30Var2.m6221k0(objM6189O2);
            }
            m5134n("Videos", z3, (ga1) objM6189O2, t30Var2, 384);
            if (((Number) q82Var3.getValue()).intValue() == 2) {
                z4 = true;
            } else {
                z4 = false;
            }
            objM6189O3 = t30Var2.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new ru0(q82Var3, 9);
                t30Var2.m6221k0(objM6189O3);
            }
            m5134n("Audio", z4, (ga1) objM6189O3, t30Var2, 384);
            t30Var2.m6229p(true);
            if (((Boolean) q82Var7.getValue()).booleanValue()) {
                z5 = false;
                t30Var2.m6201a0(-1916578996);
            } else {
                z5 = false;
                t30Var2.m6201a0(-1916578996);
            }
            t30Var2.m6229p(z5);
            c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo, z5);
            iHashCode4 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l9 = t30Var2.m6222l();
            v52 v52VarM6132W9 = t22.m6132W(t30Var2, fillElement);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var2);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc2, c32VarM441d3);
            ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l9);
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc);
            } else {
                zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc);
            }
            ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W9);
            if (((Number) q82Var3.getValue()).intValue() != 2) {
                t30Var2.m6201a0(1801267462);
                i2 = i3 & 7168;
                if (i2 == 2048) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zM6214h2 = t30Var2.m6214h(s02Var5) | z8 | t30Var2.m6214h(s02VarM7227K2);
                objM6189O7 = t30Var2.m6189O();
                if (zM6214h2) {
                    q82 q82Var19 = q82Var3;
                    C0392g4 c0392g5 = new C0392g4(z, s02Var5, s02VarM7227K2, q82Var19, 2);
                    q82Var6 = q82Var19;
                    t30Var2.m6221k0(c0392g5);
                    objM6189O7 = c0392g5;
                } else {
                    q82 q82Var110 = q82Var3;
                    C0392g4 c0392g6 = new C0392g4(z, s02Var5, s02VarM7227K2, q82Var110, 2);
                    q82Var6 = q82Var110;
                    t30Var2.m6221k0(c0392g6);
                    objM6189O7 = c0392g6;
                }
                ga1 ga1Var8 = (ga1) objM6189O7;
                if (i2 == 2048) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zM6214h3 = t30Var2.m6214h(s02VarM7227K4) | z9 | t30Var2.m6214h(s02Var4) | t30Var2.m6214h(s02Var5) | t30Var2.m6214h(s02VarM7227K2);
                objM6189O8 = t30Var2.m6189O();
                if (zM6214h3) {
                    final q82 q82Var111 = q82Var6;
                    ga1 ga1Var9 = new ga1() { // from class: jh1
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            s02 s02Var7 = s02VarM7227K4;
                            s02 s02Var8 = s02Var4;
                            q82 q82Var112 = q82Var111;
                            String[] strArr = {((Number) q82Var112.getValue()).intValue() == 1 ? "video/*" : "image/*"};
                            boolean z11 = z;
                            try {
                                if (z11) {
                                    s02Var7.m5845S(strArr, null);
                                } else {
                                    s02Var8.m5845S(strArr, null);
                                }
                            } catch (ActivityNotFoundException unused) {
                                ph1.m5130j(z11, s02Var5, s02VarM7227K2, q82Var112);
                            }
                            return tx3.f16535a;
                        }
                    };
                    t30Var2.m6221k0(ga1Var9);
                    objM6189O8 = ga1Var9;
                } else {
                    final q82 q82Var112 = q82Var6;
                    ga1 ga1Var10 = new ga1() { // from class: jh1
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            s02 s02Var7 = s02VarM7227K4;
                            s02 s02Var8 = s02Var4;
                            q82 q82Var113 = q82Var112;
                            String[] strArr = {((Number) q82Var113.getValue()).intValue() == 1 ? "video/*" : "image/*"};
                            boolean z11 = z;
                            try {
                                if (z11) {
                                    s02Var7.m5845S(strArr, null);
                                } else {
                                    s02Var8.m5845S(strArr, null);
                                }
                            } catch (ActivityNotFoundException unused) {
                                ph1.m5130j(z11, s02Var5, s02VarM7227K2, q82Var113);
                            }
                            return tx3.f16535a;
                        }
                    };
                    t30Var2.m6221k0(ga1Var10);
                    objM6189O8 = ga1Var10;
                }
                z7 = false;
                m5133m(ga1Var8, (ga1) objM6189O8, t30Var2, 0);
                t30Var2.m6229p(false);
                ra1Var4 = ra1Var2;
            } else {
                q82Var4 = q82Var3;
                if (((Boolean) q82Var7.getValue()).booleanValue()) {
                    ra1Var4 = ra1Var2;
                    z6 = false;
                    if (((Boolean) q82Var7.getValue()).booleanValue()) {
                        t30Var2.m6201a0(1801287877);
                        m5123c("Requesting media access…", t30Var2, 0);
                        t30Var2.m6229p(false);
                    } else if (((Boolean) q82Var.getValue()).booleanValue()) {
                        t30Var2.m6201a0(1801290207);
                        m5123c("Loading…", t30Var2, 0);
                        t30Var2.m6229p(false);
                    } else if (list7.isEmpty()) {
                        t30Var2.m6201a0(1801293545);
                        iIntValue = ((Number) q82Var4.getValue()).intValue();
                        if (iIntValue == 1) {
                            str = "Videos";
                        } else if (iIntValue == 2) {
                            str = "Audio";
                        }
                        String lowerCase2 = str.toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                        z7 = false;
                        m5123c("No " + lowerCase2 + " here.", t30Var2, 0);
                        t30Var2.m6229p(false);
                    } else {
                        t30Var2.m6201a0(1801296910);
                        objM6189O4 = t30Var2.m6189O();
                        if (objM6189O4 == df1Var) {
                            q82Var5 = q82Var14;
                            objM6189O4 = new gr0(q82Var5, 11);
                            t30Var2.m6221k0(objM6189O4);
                        } else {
                            q82Var5 = q82Var14;
                        }
                        m5121a(context, list7, (ra1) objM6189O4, t30Var2, 384);
                        z7 = false;
                        t30Var2.m6229p(false);
                    }
                    z7 = z6;
                } else {
                    ra1Var4 = ra1Var2;
                    z6 = false;
                    if (((Boolean) q82Var7.getValue()).booleanValue()) {
                        t30Var2.m6201a0(1801287877);
                        m5123c("Requesting media access…", t30Var2, 0);
                        t30Var2.m6229p(false);
                    } else if (((Boolean) q82Var.getValue()).booleanValue()) {
                        t30Var2.m6201a0(1801290207);
                        m5123c("Loading…", t30Var2, 0);
                        t30Var2.m6229p(false);
                    } else if (list7.isEmpty()) {
                        t30Var2.m6201a0(1801293545);
                        iIntValue = ((Number) q82Var4.getValue()).intValue();
                        if (iIntValue == 1) {
                            str = "Videos";
                        } else if (iIntValue == 2) {
                            str = "Audio";
                        }
                        String lowerCase3 = str.toLowerCase(Locale.ROOT);
                        lowerCase3.getClass();
                        z7 = false;
                        m5123c("No " + lowerCase3 + " here.", t30Var2, 0);
                        t30Var2.m6229p(false);
                    } else {
                        t30Var2.m6201a0(1801296910);
                        objM6189O4 = t30Var2.m6189O();
                        if (objM6189O4 == df1Var) {
                            q82Var5 = q82Var14;
                            objM6189O4 = new gr0(q82Var5, 11);
                            t30Var2.m6221k0(objM6189O4);
                        } else {
                            q82Var5 = q82Var14;
                        }
                        m5121a(context, list7, (ra1) objM6189O4, t30Var2, 384);
                        z7 = false;
                        t30Var2.m6229p(false);
                    }
                    z7 = z6;
                }
                t30Var2.m6229p(true);
                t30Var2.m6229p(true);
                zg0Var = (zg0) q82Var5.getValue();
                if (zg0Var == null) {
                    t30Var2.m6201a0(-1691678099);
                    t30Var2.m6229p(z7);
                    ra1Var3 = ra1Var;
                } else {
                    t30Var2.m6201a0(-1691678098);
                    objM6189O5 = t30Var2.m6189O();
                    if (objM6189O5 == df1Var) {
                        objM6189O5 = new ru0(q82Var5, 6);
                        t30Var2.m6221k0(objM6189O5);
                    }
                    ga1 ga1Var11 = (ga1) objM6189O5;
                    zM6214h = t30Var2.m6214h(zg0Var);
                    objM6189O6 = t30Var2.m6189O();
                    if (zM6214h) {
                        ra1Var3 = ra1Var;
                        objM6189O6 = new C0869r3((Object) ra1Var3, (Object) zg0Var, q82Var5, 18);
                        t30Var2.m6221k0(objM6189O6);
                    } else {
                        ra1Var3 = ra1Var;
                        objM6189O6 = new C0869r3((Object) ra1Var3, (Object) zg0Var, q82Var5, 18);
                        t30Var2.m6221k0(objM6189O6);
                    }
                    m5131k(zg0Var, ga1Var11, (ga1) objM6189O6, t30Var2, 48);
                    t30Var2.m6229p(false);
                }
                t30Var2.m6229p(true);
            }
            q82Var5 = q82Var14;
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
            zg0Var = (zg0) q82Var5.getValue();
            if (zg0Var == null) {
                t30Var2.m6201a0(-1691678099);
                t30Var2.m6229p(z7);
                ra1Var3 = ra1Var;
            } else {
                t30Var2.m6201a0(-1691678098);
                objM6189O5 = t30Var2.m6189O();
                if (objM6189O5 == df1Var) {
                    objM6189O5 = new ru0(q82Var5, 6);
                    t30Var2.m6221k0(objM6189O5);
                }
                ga1 ga1Var12 = (ga1) objM6189O5;
                zM6214h = t30Var2.m6214h(zg0Var);
                objM6189O6 = t30Var2.m6189O();
                if (zM6214h) {
                    ra1Var3 = ra1Var;
                    objM6189O6 = new C0869r3((Object) ra1Var3, (Object) zg0Var, q82Var5, 18);
                    t30Var2.m6221k0(objM6189O6);
                } else {
                    ra1Var3 = ra1Var;
                    objM6189O6 = new C0869r3((Object) ra1Var3, (Object) zg0Var, q82Var5, 18);
                    t30Var2.m6221k0(objM6189O6);
                }
                m5131k(zg0Var, ga1Var12, (ga1) objM6189O6, t30Var2, 48);
                t30Var2.m6229p(false);
            }
            t30Var2.m6229p(true);
        } else {
            t30Var2 = t30Var;
            ra1Var3 = ra1Var;
            ra1Var4 = ra1Var2;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new er0(ra1Var3, ga1Var, ra1Var4, z, i);
        }
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m5129i(q82 q82Var) {
        return ((Boolean) q82Var.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: j */
    public static final void m5130j(boolean z, s02 s02Var, s02 s02Var2, q82 q82Var) {
        InterfaceC0905s2 interfaceC0905s2 = ((Number) q82Var.getValue()).intValue() == 1 ? C0868r2.f14209a : C0831q2.f13358a;
        qk2 qk2Var = new qk2();
        qk2Var.f13724a = interfaceC0905s2;
        if (z) {
            s02Var.m5845S(qk2Var, null);
        } else {
            s02Var2.m5845S(qk2Var, null);
        }
    }

    /* JADX INFO: renamed from: k */
    public static final void m5131k(zg0 zg0Var, ga1 ga1Var, ga1 ga1Var2, t30 t30Var, int i) {
        C0363fc c0363fc;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-2096563423);
        int i2 = i | (t30Var2.m6214h(zg0Var) ? 4 : 2) | (t30Var2.m6214h(ga1Var2) ? 256 : Token.CATCH);
        if (t30Var2.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            FillElement fillElement = AbstractC0037d.f596c;
            long j = C0533jz.f8454b;
            yf1 yf1Var = zk1.f21105n;
            v52 v52VarM282b = AbstractC0030a.m282b(fillElement, j, yf1Var);
            Object objM6189O = t30Var2.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = new cn0(28);
                t30Var2.m6221k0(objM6189O);
            }
            v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 14);
            C1076wo c1076wo = pm0.f12954f;
            c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, false);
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
            C0363fc c0363fc2 = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc2, c32VarM441d);
            C0363fc c0363fc3 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l);
            C0363fc c0363fc4 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc4);
            }
            C0363fc c0363fc5 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, fillElement);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc2, s00VarM5312a);
            ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc4);
            }
            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W2);
            s52 s52Var = s52.f15138a;
            v52 v52VarM308m = AbstractC0034a.m308m(vq1.m7064G(AbstractC0037d.m320d(s52Var, 1.0f)), 8.0f);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode3 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l3 = t30Var2.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarM308m);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc2, g13VarM2013a);
            ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l3);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc4);
            }
            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W3);
            vg1 vg1VarM6647b = pw3.f13205F;
            if (vg1VarM6647b == null) {
                ug1 ug1Var = new ug1("AutoMirrored.Filled.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                int i3 = tz3.f16562a;
                gg3 gg3Var = new gg3(j);
                zh2 zh2Var = new zh2();
                zh2Var.m8380i(20.0f, 11.0f);
                zh2Var.m8376e(7.83f);
                zh2Var.m8379h(5.59f, -5.59f);
                zh2Var.m8378g(12.0f, 4.0f);
                zh2Var.m8379h(-8.0f, 8.0f);
                zh2Var.m8379h(8.0f, 8.0f);
                zh2Var.m8379h(1.41f, -1.41f);
                zh2Var.m8378g(7.83f, 13.0f);
                zh2Var.m8376e(20.0f);
                zh2Var.m8384m(-2.0f);
                zh2Var.m8373b();
                ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                vg1VarM6647b = ug1Var.m6647b();
                pw3.f13205F = vg1VarM6647b;
            }
            hx0Var.getClass();
            m5127g(vg1VarM6647b, "Back", ga1Var, t30Var2, 384);
            String str = zg0Var.f21024b;
            long j2 = C0533jz.f8457e;
            zq3.m8465b(str, AbstractC0034a.m310o(new LayoutWeightElement(1.0f, true), 8.0f, 0.0f, 2), j2, rn1.m5774v(15), null, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, 24960, 24960, 241640);
            t30Var.m6229p(true);
            v52 v52VarM320d = AbstractC0037d.m320d(new LayoutWeightElement(1.0f, true), 1.0f);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode4 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l4 = t30Var.m6222l();
            v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM320d);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc2, c32VarM441d2);
            ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l4);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode4))) {
                c0363fc = c0363fc4;
                zn2.m8450u(iHashCode4, t30Var, iHashCode4, c0363fc);
            } else {
                c0363fc = c0363fc4;
            }
            ho1.m2836W(t30Var, c0363fc5, v52VarM6132W4);
            m5122b(zg0Var, t30Var, i2 & 14);
            t30Var.m6229p(true);
            v52 v52VarM308m2 = AbstractC0034a.m308m(y54.m7993q(t30Var, AbstractC0037d.m320d(s52Var, 1.0f)), 16.0f);
            c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo, false);
            int iHashCode5 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l5 = t30Var.m6222l();
            v52 v52VarM6132W5 = t22.m6132W(t30Var, v52VarM308m2);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc2, c32VarM441d3);
            ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l5);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode5))) {
                zn2.m8450u(iHashCode5, t30Var, iHashCode5, c0363fc);
            }
            ho1.m2836W(t30Var, c0363fc5, v52VarM6132W5);
            zq3.m8465b("Add to Project", AbstractC0034a.m310o(AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m320d(s52Var, 1.0f), b13.m527b(12.0f)), f12867c, yf1Var), false, null, ga1Var2, 15), 0.0f, 14.0f, 1), j2, rn1.m5774v(16), i91.f7092l, null, 0L, new om3(3), 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 261032);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(zg0Var, ga1Var, ga1Var2, i, 11);
        }
    }

    /* JADX INFO: renamed from: l */
    public static final void m5132l(ga1 ga1Var, ga1 ga1Var2, ga1 ga1Var3, t30 t30Var, int i) {
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(1862684323);
        int i2 = i | (t30Var2.m6214h(ga1Var) ? 4 : 2) | (t30Var2.m6214h(ga1Var2) ? 32 : 16) | (t30Var2.m6214h(ga1Var3) ? 256 : Token.CATCH);
        if (t30Var2.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            v52 v52VarM308m = AbstractC0034a.m308m(AbstractC0037d.f596c, 32.0f);
            s00 s00VarM5312a = q00.m5312a(t22.f15856d, pm0.f12967s, t30Var2, 54);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM308m);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, s00VarM5312a);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            hx0Var.getClass();
            zq3.m8465b("Media access is needed to show your gallery inside the app.", null, C0533jz.f8457e, rn1.m5774v(15), null, null, 0L, new om3(3), 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 261098);
            t30Var2 = t30Var;
            s52 s52Var = s52.f15138a;
            kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 20.0f));
            m5124d("Try Again", f12867c, ga1Var, t30Var2, ((i2 << 6) & 896) | 48);
            kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 10.0f));
            int i3 = ((i2 << 3) & 896) | 48;
            long j = f12866b;
            m5124d("Open Settings", j, ga1Var2, t30Var2, i3);
            kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 10.0f));
            m5124d("Use file manager", j, ga1Var3, t30Var2, (i2 & 896) | 48);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(ga1Var, ga1Var2, ga1Var3, i, 12, false);
        }
    }

    /* JADX INFO: renamed from: m */
    public static final void m5133m(ga1 ga1Var, ga1 ga1Var2, t30 t30Var, int i) {
        ga1 ga1Var3;
        t30Var.m6205c0(-1085107175);
        int i2 = i | (t30Var.m6214h(ga1Var) ? 4 : 2) | (t30Var.m6214h(ga1Var2) ? 32 : 16);
        boolean z = false;
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            v52 v52VarM308m = AbstractC0034a.m308m(AbstractC0037d.f596c, 32.0f);
            s00 s00VarM5312a = q00.m5312a(t22.f15856d, pm0.f12967s, t30Var, 54);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM308m);
            i30.f6969b.getClass();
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
            hx0Var.getClass();
            zq3.m8465b("Photos and videos are picked with Android's own picker, so GoldFlow never asks for access to your whole gallery. Long-press an item there to preview it. Folder not listed under Albums? Browse all folders instead.", null, f12868d, rn1.m5774v(14), null, null, 0L, new om3(3), 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 261098);
            s52 s52Var = s52.f15138a;
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 20.0f));
            m5124d("Choose from device", f12867c, ga1Var, t30Var, ((i2 << 6) & 896) | 48);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 10.0f));
            ga1Var3 = ga1Var2;
            m5124d("Browse all folders", f12866b, ga1Var3, t30Var, ((i2 << 3) & 896) | 48);
            t30Var.m6229p(true);
        } else {
            ga1Var3 = ga1Var2;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new kh1(ga1Var, ga1Var3, i, z);
        }
    }

    /* JADX INFO: renamed from: n */
    public static final void m5134n(String str, boolean z, ga1 ga1Var, t30 t30Var, int i) {
        t30Var.m6205c0(-395514794);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6212g(z) ? 32 : 16);
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            long j = z ? C0533jz.f8457e : f12868d;
            zq3.m8465b(str, AbstractC0034a.m309n(AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(s52.f15138a, b13.m527b(18.0f)), z ? f12867c : f12866b, zk1.f21105n), false, null, ga1Var, 15), 18.0f, 8.0f), j, rn1.m5774v(14), z ? i91.f7092l : i91.f7089i, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 24576, 0, 262056);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new vz0(str, z, ga1Var, i, 1);
        }
    }

    /* JADX INFO: renamed from: o */
    public static final boolean m5135o(Context context, List list) {
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (context.checkSelfPermission((String) it.next()) == 0) {
                return true;
            }
        }
        return false;
    }
}
