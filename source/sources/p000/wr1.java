package p000;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.os.StrictMode;
import android.text.Spanned;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.lazy.layout.C0040c;
import androidx.compose.material3.AbstractC0046a;
import androidx.compose.p001ui.focus.AbstractC0048a;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import com.fuckwith.pnkj.R;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.Set;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public abstract class wr1 {

    /* JADX INFO: renamed from: a */
    public static vg1 f18863a = null;

    /* JADX INFO: renamed from: b */
    public static String f18864b = null;

    /* JADX INFO: renamed from: c */
    public static int f18865c = 0;

    /* JADX INFO: renamed from: d */
    public static Boolean f18866d = null;

    /* JADX INFO: renamed from: e */
    public static vg1 f18867e = null;

    /* JADX INFO: renamed from: f */
    public static vg1 f18868f = null;

    /* JADX INFO: renamed from: g */
    public static long f18869g = 3000;

    /* JADX INFO: renamed from: h */
    public static long f18870h = 30000;

    /* JADX INFO: renamed from: i */
    public static int f18871i = 3;

    /* JADX INFO: renamed from: j */
    public static volatile boolean f18872j = true;

    /* JADX INFO: renamed from: A */
    public static final void m7498A(long j, Context context, hx0 hx0Var, wm3 wm3Var) {
        kh2 kh2Var = kn0.f8970a;
        wm3Var.getClass();
        kn0.f8970a.setValue(new hn0(wm3Var, j));
        hx0Var.getClass();
        fm2.m2167c(context, "Animation copied", false);
    }

    /* JADX INFO: renamed from: B */
    public static final void m7499B(String str, bd2 bd2Var, ra1 ra1Var, ra1 ra1Var2, String str2) {
        if (al1.m220n(str, str2)) {
            if (bd2Var.m645a() == yh3.f20081g) {
                bd2Var.m649e(yh3.f20082h);
            }
        } else if (bd2Var.m645a() == yh3.f20079e) {
            ra1Var.mo18g(str2);
            ra1Var2.mo18g(rm3.STRENGTH);
            bd2Var.m647c();
        }
    }

    /* JADX INFO: renamed from: C */
    public static final void m7500C(ra1 ra1Var, bd2 bd2Var, String str) {
        ra1Var.mo18g(str);
        if (bd2Var.m645a() == yh3.f20079e) {
            bd2Var.m647c();
        } else {
            bd2Var.m649e(yh3.f20081g);
        }
    }

    /* JADX INFO: renamed from: D */
    public static final void m7501D(q82 q82Var, ia1 ia1Var, gh2 gh2Var, ih2 ih2Var, ih2 ih2Var2, gh2 gh2Var2, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, gh2 gh2Var3, gh2 gh2Var4) {
        ia1Var.mo3033m((String) q82Var.getValue(), Float.valueOf(gh2Var.m2451g()), Long.valueOf(ih2Var.m3088g()), Long.valueOf(ih2Var2.m3088g()), Float.valueOf(gh2Var2.m2451g()), (h91) q82Var2.getValue(), (nm3) q82Var3.getValue(), (z81) q82Var4.getValue(), (String) q82Var5.getValue(), Float.valueOf(gh2Var3.m2451g()), Float.valueOf(gh2Var4.m2451g()));
    }

    /* JADX INFO: renamed from: E */
    public static final void m7502E(final String str, final ra1 ra1Var, final float f, final ra1 ra1Var2, final h91 h91Var, final ra1 ra1Var3, final z81 z81Var, final ra1 ra1Var4, final nm3 nm3Var, final ra1 ra1Var5, final long j, final long j2, final ra1 ra1Var6, final boolean z, final ga1 ga1Var, final float f2, ra1 ra1Var7, String str2, ra1 ra1Var8, final float f3, final ra1 ra1Var9, final float f4, final ra1 ra1Var10, final List list, final ra1 ra1Var11, final k20 k20Var, t30 t30Var, final int i) {
        ra1 ra1Var12;
        String str3;
        final ra1 ra1Var13;
        String str4;
        int i2;
        ra1 ra1Var14;
        long j3;
        ra1 ra1Var15;
        final int i3;
        final int i4;
        t30Var.m6205c0(1040695996);
        int i5 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6214h(ra1Var) ? 32 : 16);
        boolean zM6204c = t30Var.m6204c(f);
        int i6 = Token.CATCH;
        int i7 = i5 | (zM6204c ? 256 : 128) | (t30Var.m6214h(ra1Var2) ? 2048 : 1024) | (t30Var.m6206d(h91Var.ordinal()) ? 16384 : 8192);
        boolean zM6214h = t30Var.m6214h(ra1Var3);
        int i8 = Parser.ARGC_LIMIT;
        int i9 = i7 | (zM6214h ? 131072 : 65536) | (t30Var.m6206d(z81Var.ordinal()) ? 1048576 : 524288) | (t30Var.m6214h(ra1Var4) ? 8388608 : 4194304) | (t30Var.m6206d(nm3Var.ordinal()) ? 67108864 : 33554432) | (t30Var.m6214h(ra1Var5) ? 536870912 : 268435456);
        int i10 = 384 | (t30Var.m6208e(j) ? 4 : 2) | (t30Var.m6208e(j2) ? 32 : 16) | (t30Var.m6212g(z) ? 2048 : 1024) | (t30Var.m6214h(ga1Var) ? 16384 : 8192);
        if (t30Var.m6204c(f2)) {
            i8 = 131072;
        }
        int i11 = i10 | i8 | (t30Var.m6214h(ra1Var7) ? 1048576 : 524288) | (t30Var.m6210f(str2) ? 8388608 : 4194304) | (t30Var.m6214h(ra1Var8) ? 67108864 : 33554432) | (t30Var.m6204c(f3) ? 536870912 : 268435456);
        int i12 = 196608 | (t30Var.m6214h(ra1Var9) ? 4 : 2) | (t30Var.m6204c(f4) ? 32 : 16);
        if (t30Var.m6214h(ra1Var10)) {
            i6 = 256;
        }
        int i13 = i12 | i6 | (t30Var.m6214h(list) ? 2048 : 1024) | (t30Var.m6214h(ra1Var11) ? 16384 : 8192);
        if (t30Var.m6191R(i9 & 1, ((i9 & 306783379) == 306783378 && (i11 & 306783379) == 306783378 && (74899 & i13) == 74898) ? false : true)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                int length = str.length();
                str4 = str;
                objM6189O = sq1.m5997Z(new mq3(4, kr1.m3803n(length, length), str4));
                t30Var.m6221k0(objM6189O);
            } else {
                str4 = str;
            }
            q82 q82Var = (q82) objM6189O;
            if (al1.m220n(((mq3) q82Var.getValue()).f10664a.f16092f, str4)) {
                i2 = 4;
            } else {
                mq3 mq3Var = (mq3) q82Var.getValue();
                int length2 = str4.length();
                i2 = 4;
                q82Var.setValue(mq3.m4305b(mq3Var, str4, kr1.m3803n(length2, length2), 4));
            }
            mq3 mq3Var2 = (mq3) q82Var.getValue();
            boolean z2 = ((i9 & 14) == i2) | ((i9 & Token.DOT) == 32);
            Object objM6189O2 = t30Var.m6189O();
            if (z2 || objM6189O2 == df1Var) {
                objM6189O2 = new fo3((Object) str4, ra1Var, (Object) q82Var, 1);
                t30Var.m6221k0(objM6189O2);
            }
            ra1 ra1Var16 = (ra1) objM6189O2;
            s52 s52Var = s52.f15138a;
            v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0030a.m282b(AbstractC0037d.m323g(AbstractC0037d.m320d(s52Var, 1.0f), 44.0f, 84.0f), vg2.f17873j, b13.m527b(10.0f)), 10.0f, 8.0f);
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new gr0(q82Var, 27);
                t30Var.m6221k0(objM6189O3);
            }
            v52 v52VarM359b = AbstractC0048a.m359b(v52VarM309n, (ra1) objM6189O3);
            int i14 = C0533jz.f8466n;
            AbstractC0129co.m1018a(mq3Var2, ra1Var16, v52VarM359b, false, new tr3(C0533jz.f8457e, rn1.m5774v(14), null, null, null, null, 0L, 0, 0L, null, 16777212), null, null, false, 0, 0, null, null, null, new gg3(vg2.f17878o), zk1.m8416x(1933986335, new xz0(hx0Var, q82Var, 3), t30Var), t30Var, 196608, 221184, 16344);
            hx0Var.getClass();
            m7539i("Size", f, ra1Var2, new C0495iy(10.0f, 600.0f), String.valueOf((int) f), t30Var, (i9 >> 3) & 1008);
            m7539i("Spacing", f3, ra1Var9, new C0495iy(-20.0f, 100.0f), String.valueOf((int) f3), t30Var, ((i11 >> 24) & Token.DOT) | ((i13 << 6) & 896));
            m7539i("Line", f4, ra1Var10, new C0495iy(0.5f, 3.0f), al1.m228v("%.1f", Float.valueOf(f4)), t30Var, i13 & 1008);
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12964p, t30Var, 54);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM320d);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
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
            boolean z3 = h91Var == h91.BOLD;
            boolean z4 = ((i9 & 458752) == 131072) | ((i9 & 57344) == 16384);
            Object objM6189O4 = t30Var.m6189O();
            if (z4 || objM6189O4 == df1Var) {
                objM6189O4 = new vm1(ra1Var3, 19, h91Var);
                t30Var.m6221k0(objM6189O4);
            }
            m7556y(z3, (ga1) objM6189O4, k74.f8634b, t30Var, 384);
            boolean z5 = z81Var == z81.ITALIC;
            boolean z6 = ((i9 & 29360128) == 8388608) | ((i9 & 3670016) == 1048576);
            Object objM6189O5 = t30Var.m6189O();
            if (z6 || objM6189O5 == df1Var) {
                objM6189O5 = new vm1(ra1Var4, 20, z81Var);
                t30Var.m6221k0(objM6189O5);
            }
            m7556y(z5, (ga1) objM6189O5, k74.f8635c, t30Var, 384);
            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 2.0f));
            t30Var.m6201a0(-1757526546);
            nm3 nm3Var2 = nm3.LEFT;
            vg1 vg1VarM6647b = AbstractC0395g7.f5391z;
            if (vg1VarM6647b == null) {
                ug1 ug1Var = new ug1("AutoMirrored.Filled.FormatAlignLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                int i15 = tz3.f16562a;
                gg3 gg3Var = new gg3(C0533jz.f8454b);
                zh2 zh2Var = new zh2();
                zh2Var.m8380i(15.0f, 15.0f);
                zh2Var.m8378g(3.0f, 15.0f);
                zh2Var.m8384m(2.0f);
                zh2Var.m8377f(12.0f);
                zh2Var.m8384m(-2.0f);
                zh2Var.m8373b();
                zh2Var.m8380i(15.0f, 7.0f);
                zh2Var.m8378g(3.0f, 7.0f);
                zh2Var.m8384m(2.0f);
                zh2Var.m8377f(12.0f);
                zh2Var.m8378g(15.0f, 7.0f);
                zh2Var.m8373b();
                zh2Var.m8380i(3.0f, 13.0f);
                zh2Var.m8377f(18.0f);
                zh2Var.m8384m(-2.0f);
                zh2Var.m8378g(3.0f, 11.0f);
                zh2Var.m8384m(2.0f);
                zh2Var.m8373b();
                zh2Var.m8380i(3.0f, 21.0f);
                zh2Var.m8377f(18.0f);
                zh2Var.m8384m(-2.0f);
                zh2Var.m8378g(3.0f, 19.0f);
                zh2Var.m8384m(2.0f);
                zh2Var.m8373b();
                zh2Var.m8380i(3.0f, 3.0f);
                zh2Var.m8384m(2.0f);
                zh2Var.m8377f(18.0f);
                zh2Var.m8378g(21.0f, 3.0f);
                zh2Var.m8378g(3.0f, 3.0f);
                zh2Var.m8373b();
                ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                vg1VarM6647b = ug1Var.m6647b();
                AbstractC0395g7.f5391z = vg1VarM6647b;
            }
            tg2 tg2Var = new tg2(nm3Var2, vg1VarM6647b);
            nm3 nm3Var3 = nm3.CENTER;
            vg1 vg1VarM6647b2 = d10.f2996L;
            if (vg1VarM6647b2 == null) {
                ug1 ug1Var2 = new ug1("Filled.FormatAlignCenter", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i16 = tz3.f16562a;
                gg3 gg3Var2 = new gg3(C0533jz.f8454b);
                zh2 zh2Var2 = new zh2();
                zh2Var2.m8380i(7.0f, 15.0f);
                zh2Var2.m8384m(2.0f);
                zh2Var2.m8377f(10.0f);
                zh2Var2.m8384m(-2.0f);
                zh2Var2.m8378g(7.0f, 15.0f);
                zh2Var2.m8373b();
                zh2Var2.m8380i(3.0f, 21.0f);
                zh2Var2.m8377f(18.0f);
                zh2Var2.m8384m(-2.0f);
                zh2Var2.m8378g(3.0f, 19.0f);
                zh2Var2.m8384m(2.0f);
                zh2Var2.m8373b();
                zh2Var2.m8380i(3.0f, 13.0f);
                zh2Var2.m8377f(18.0f);
                zh2Var2.m8384m(-2.0f);
                zh2Var2.m8378g(3.0f, 11.0f);
                zh2Var2.m8384m(2.0f);
                zh2Var2.m8373b();
                zh2Var2.m8380i(7.0f, 7.0f);
                zh2Var2.m8384m(2.0f);
                zh2Var2.m8377f(10.0f);
                zh2Var2.m8378g(17.0f, 7.0f);
                zh2Var2.m8378g(7.0f, 7.0f);
                zh2Var2.m8373b();
                zh2Var2.m8380i(3.0f, 3.0f);
                zh2Var2.m8384m(2.0f);
                zh2Var2.m8377f(18.0f);
                zh2Var2.m8378g(21.0f, 3.0f);
                zh2Var2.m8378g(3.0f, 3.0f);
                zh2Var2.m8373b();
                ug1.m6646a(ug1Var2, zh2Var2.f21059a, 0, gg3Var2, null, 1.0f, 0, 2, 1.0f);
                vg1VarM6647b2 = ug1Var2.m6647b();
                d10.f2996L = vg1VarM6647b2;
            }
            tg2 tg2Var2 = new tg2(nm3Var3, vg1VarM6647b2);
            nm3 nm3Var4 = nm3.RIGHT;
            vg1 vg1VarM6647b3 = w90.f18454C;
            if (vg1VarM6647b3 == null) {
                ug1 ug1Var3 = new ug1("AutoMirrored.Filled.FormatAlignRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                int i17 = tz3.f16562a;
                gg3 gg3Var3 = new gg3(C0533jz.f8454b);
                zh2 zh2Var3 = new zh2();
                zh2Var3.m8380i(3.0f, 21.0f);
                zh2Var3.m8377f(18.0f);
                zh2Var3.m8384m(-2.0f);
                zh2Var3.m8378g(3.0f, 19.0f);
                zh2Var3.m8384m(2.0f);
                zh2Var3.m8373b();
                zn2.m8452w(zh2Var3, 9.0f, 17.0f, 12.0f, -2.0f);
                zh2Var3.m8378g(9.0f, 15.0f);
                zh2Var3.m8384m(2.0f);
                zh2Var3.m8373b();
                zn2.m8452w(zh2Var3, 3.0f, 13.0f, 18.0f, -2.0f);
                zh2Var3.m8378g(3.0f, 11.0f);
                zh2Var3.m8384m(2.0f);
                zh2Var3.m8373b();
                zh2Var3.m8380i(9.0f, 9.0f);
                zh2Var3.m8377f(12.0f);
                zh2Var3.m8378g(21.0f, 7.0f);
                zh2Var3.m8378g(9.0f, 7.0f);
                zh2Var3.m8384m(2.0f);
                zh2Var3.m8373b();
                zh2Var3.m8380i(3.0f, 3.0f);
                zh2Var3.m8384m(2.0f);
                zh2Var3.m8377f(18.0f);
                zh2Var3.m8378g(21.0f, 3.0f);
                zh2Var3.m8378g(3.0f, 3.0f);
                zh2Var3.m8373b();
                ug1.m6646a(ug1Var3, zh2Var3.f21059a, 0, gg3Var3, null, 1.0f, 0, 2, 1.0f);
                vg1VarM6647b3 = ug1Var3.m6647b();
                w90.f18454C = vg1VarM6647b3;
            }
            for (tg2 tg2Var3 : AbstractC0276cz.m1323X(tg2Var, tg2Var2, new tg2(nm3Var4, vg1VarM6647b3))) {
                nm3 nm3Var5 = (nm3) tg2Var3.f16163e;
                vg1 vg1Var = (vg1) tg2Var3.f16164f;
                boolean z7 = nm3Var == nm3Var5;
                boolean zM6206d = ((i9 & 1879048192) == 536870912) | t30Var.m6206d(nm3Var5.ordinal());
                Object objM6189O6 = t30Var.m6189O();
                if (zM6206d || objM6189O6 == df1Var) {
                    objM6189O6 = new vm1(ra1Var5, 21, nm3Var5);
                    t30Var.m6221k0(objM6189O6);
                }
                m7556y(z7, (ga1) objM6189O6, zk1.m8416x(-223805207, new C0378fr(vg1Var, 28, nm3Var5), t30Var), t30Var, 384);
            }
            t30Var.m6229p(false);
            kr1.m3802m(t30Var, new LayoutWeightElement(1.0f, true));
            Object objM6189O7 = t30Var.m6189O();
            if (objM6189O7 == df1Var) {
                ra1Var14 = ra1Var6;
                objM6189O7 = new C0282d4(14, ra1Var14);
                t30Var.m6221k0(objM6189O7);
            } else {
                ra1Var14 = ra1Var6;
            }
            d10.m1381d(j, (ga1) objM6189O7, false, 0.0f, t30Var, i11 & 14, 12);
            t30Var.m6229p(true);
            v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
            C1178zf c1178zf = new C1178zf(6.0f, new C1030vf(1));
            C1039vo c1039vo = pm0.f12964p;
            g13 g13VarM2013a2 = f13.m2013a(c1178zf, c1039vo, t30Var, 54);
            int iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM320d2);
            i30.f6969b.getClass();
            g40 g40Var2 = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var2);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a2);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l2);
            C0363fc c0363fc2 = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc2);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W2);
            m7555x(z, ga1Var, t30Var, (i11 >> 9) & Token.VAR);
            Object objM6189O8 = t30Var.m6189O();
            int i18 = 15;
            if (objM6189O8 == df1Var) {
                objM6189O8 = new C0282d4(i18, ra1Var14);
                t30Var.m6221k0(objM6189O8);
            }
            d10.m1381d(j2, (ga1) objM6189O8, !z, 0.0f, t30Var, (i11 >> 3) & 14, 8);
            float fM2878z = ho1.m2878z(f2, 0.1f, 60.0f);
            C0495iy c0495iy = new C0495iy(0.1f, 60.0f);
            ld3 ld3Var = ld3.f9584a;
            long j4 = vg2.f17878o;
            long j5 = vg2.f17876m;
            long j6 = vg2.f17855I;
            fd3 fd3VarM3941d = ld3.m3941d(j4, j4, j5, j6, j5, j5, t30Var, 660);
            v52 v52VarM322f = AbstractC0037d.m322f(new LayoutWeightElement(1.0f, true), 24.0f);
            boolean z8 = (i11 & 3670016) == 1048576;
            Object objM6189O9 = t30Var.m6189O();
            if (z8 || objM6189O9 == df1Var) {
                ra1Var12 = ra1Var7;
                objM6189O9 = new C0649n3(18, ra1Var12);
                t30Var.m6221k0(objM6189O9);
            } else {
                ra1Var12 = ra1Var7;
            }
            wd3.m7282a(fM2878z, (ra1) objM6189O9, v52VarM322f, z, c0495iy, null, fd3VarM3941d, null, t30Var, i11 & 7168, 352);
            String strM228v = al1.m228v("%.1f", Float.valueOf(f2));
            if (z) {
                int i19 = C0533jz.f8466n;
                j3 = C0533jz.f8457e;
            } else {
                j3 = j6;
            }
            zq3.m8465b(strM228v, AbstractC0037d.m332p(s52Var, 30.0f), j3, rn1.m5774v(12), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597488, 0, 262056);
            t30Var.m6229p(true);
            long j7 = vg2.f17873j;
            vi3.m6974p(null, 0.0f, j7, t30Var, 384, 3);
            k20Var.mo3k(t30Var, 6);
            vi3.m6974p(null, 0.0f, j7, t30Var, 384, 3);
            zq3.m8465b("Font", null, vg2.f17852F, rn1.m5774v(12), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            v52 v52VarM6998M = vn1.m6998M(AbstractC0037d.m320d(s52Var, 1.0f), vn1.m7011Z(t30Var));
            g13 g13VarM2013a3 = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), c1039vo, t30Var, 54);
            int iHashCode3 = Long.hashCode(al1.m197B(t30Var));
            ak2 ak2VarM6238y = t30Var.m6238y();
            v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM6998M);
            g40 g40VarM2669a = h30.m2669a();
            t30Var.m6209e0();
            if (t30Var.m6177C()) {
                t30Var.m6220k(g40VarM2669a);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fcM8436g = zn2.m8436g(t30Var, g13VarM2013a3, t30Var, ak2VarM6238y);
            if (t30Var.m6177C() || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fcM8436g);
            }
            ho1.m2836W(t30Var, h30.m2670b(), v52VarM6132W3);
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(s52Var, 36.0f), b13.m527b(8.0f)), t22.m6129T(vg2.m6906b(), vg2.m6905a(), 0.22f), zk1.f21105n);
            int i20 = i11 & 234881024;
            boolean z9 = ((i13 & 57344) == 16384) | (i20 == 67108864);
            Object objM6189O10 = t30Var.m6189O();
            if (z9 || objM6189O10 == df1Var) {
                ra1Var15 = ra1Var8;
                objM6189O10 = new ko3(ra1Var11, ra1Var15, 1);
                t30Var.m6221k0(objM6189O10);
            } else {
                ra1Var15 = ra1Var8;
            }
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O10, 15), 10.0f, 0.0f, 2);
            g13 g13VarM2013a4 = f13.m2013a(new C1178zf(4.0f, new C1030vf(1)), c1039vo, t30Var, 54);
            int iHashCode4 = Long.hashCode(al1.m197B(t30Var));
            ak2 ak2VarM6238y2 = t30Var.m6238y();
            v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM310o);
            g40 g40VarM2669a2 = h30.m2669a();
            t30Var.m6209e0();
            if (t30Var.m6177C()) {
                t30Var.m6220k(g40VarM2669a2);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fcM8436g2 = zn2.m8436g(t30Var, g13VarM2013a4, t30Var, ak2VarM6238y2);
            if (t30Var.m6177C() || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode4))) {
                zn2.m8450u(iHashCode4, t30Var, iHashCode4, c0363fcM8436g2);
            }
            ho1.m2836W(t30Var, h30.m2670b(), v52VarM6132W4);
            ng1.m4550a(yd0.m8035L(), "Import font", AbstractC0037d.m328l(s52Var, 16.0f), vg2.m6905a(), t30Var, 3504, 0);
            zq3.m8465b("Import", null, vg2.m6905a(), rn1.m5774v(12), y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            t30 t30Var2 = t30Var;
            t30Var2.m6231r();
            boolean z10 = str2 == null;
            boolean z11 = i20 == 67108864;
            Object objM6189O11 = t30Var2.m6189O();
            if (z11 || objM6189O11 == df1Var) {
                objM6189O11 = new C0282d4(16, ra1Var15);
                t30Var2.m6221k0(objM6189O11);
            }
            ra1 ra1Var17 = ra1Var15;
            boolean z12 = z10;
            ra1Var13 = ra1Var17;
            m7533f("Default", z12, false, (ga1) objM6189O11, t30Var2, 6, 4);
            t30Var2.m6201a0(-880525251);
            for (final h81 h81Var : i81.m3030a()) {
                String str5 = h81Var.f6299b;
                boolean zM220n = al1.m220n(str2, h81Var.f6298a);
                boolean zM6210f = (i20 == 67108864) | t30Var2.m6210f(h81Var);
                Object objM6189O12 = t30Var2.m6189O();
                if (zM6210f || objM6189O12 == df1Var) {
                    i4 = 0;
                    objM6189O12 = new ga1() { // from class: vo3
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i21 = i4;
                            tx3 tx3Var = tx3.f16535a;
                            h81 h81Var2 = h81Var;
                            ra1 ra1Var18 = ra1Var13;
                            switch (i21) {
                                case 0:
                                    ra1Var18.mo18g(h81Var2.f6298a);
                                    break;
                                default:
                                    ra1Var18.mo18g(h81Var2.f6298a);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var2.m6221k0(objM6189O12);
                } else {
                    i4 = 0;
                }
                m7533f(str5, zM220n, false, (ga1) objM6189O12, t30Var2, 0, 4);
            }
            str3 = str2;
            t30Var2.m6232s();
            t30Var2.m6201a0(-880520498);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                final h81 h81Var2 = (h81) it.next();
                String str6 = h81Var2.f6299b;
                boolean zM220n2 = al1.m220n(str3, h81Var2.f6298a);
                boolean zM6210f2 = (i20 == 67108864) | t30Var2.m6210f(h81Var2);
                Object objM6189O13 = t30Var2.m6189O();
                if (zM6210f2 || objM6189O13 == df1Var) {
                    i3 = 1;
                    objM6189O13 = new ga1() { // from class: vo3
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i21 = i3;
                            tx3 tx3Var = tx3.f16535a;
                            h81 h81Var3 = h81Var2;
                            ra1 ra1Var18 = ra1Var13;
                            switch (i21) {
                                case 0:
                                    ra1Var18.mo18g(h81Var3.f6298a);
                                    break;
                                default:
                                    ra1Var18.mo18g(h81Var3.f6298a);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var2.m6221k0(objM6189O13);
                } else {
                    i3 = 1;
                }
                m7533f(str6, zM220n2, true, (ga1) objM6189O13, t30Var2, 384, 0);
                t30Var2 = t30Var;
            }
            t30Var.m6232s();
            t30Var.m6231r();
        } else {
            ra1Var12 = ra1Var7;
            str3 = str2;
            ra1Var13 = ra1Var8;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            final ra1 ra1Var18 = ra1Var13;
            final ra1 ra1Var19 = ra1Var12;
            final String str7 = str3;
            gu2VarM6233t.m2563e(new va1(str, ra1Var, f, ra1Var2, h91Var, ra1Var3, z81Var, ra1Var4, nm3Var, ra1Var5, j, j2, ra1Var6, z, ga1Var, f2, ra1Var19, str7, ra1Var18, f3, ra1Var9, f4, ra1Var10, list, ra1Var11, k20Var, i) { // from class: zo3

                /* JADX INFO: renamed from: A */
                public final /* synthetic */ ra1 f21215A;

                /* JADX INFO: renamed from: B */
                public final /* synthetic */ List f21216B;

                /* JADX INFO: renamed from: C */
                public final /* synthetic */ ra1 f21217C;

                /* JADX INFO: renamed from: D */
                public final /* synthetic */ k20 f21218D;

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f21219e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ ra1 f21220f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ float f21221g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ra1 f21222h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ h91 f21223i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ ra1 f21224j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ z81 f21225k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ra1 f21226l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ nm3 f21227m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ ra1 f21228n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ long f21229o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ long f21230p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ ra1 f21231q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ boolean f21232r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ ga1 f21233s;

                /* JADX INFO: renamed from: t */
                public final /* synthetic */ float f21234t;

                /* JADX INFO: renamed from: u */
                public final /* synthetic */ ra1 f21235u;

                /* JADX INFO: renamed from: v */
                public final /* synthetic */ String f21236v;

                /* JADX INFO: renamed from: w */
                public final /* synthetic */ ra1 f21237w;

                /* JADX INFO: renamed from: x */
                public final /* synthetic */ float f21238x;

                /* JADX INFO: renamed from: y */
                public final /* synthetic */ ra1 f21239y;

                /* JADX INFO: renamed from: z */
                public final /* synthetic */ float f21240z;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    wr1.m7502E(this.f21219e, this.f21220f, this.f21221g, this.f21222h, this.f21223i, this.f21224j, this.f21225k, this.f21226l, this.f21227m, this.f21228n, this.f21229o, this.f21230p, this.f21231q, this.f21232r, this.f21233s, this.f21234t, this.f21235u, this.f21236v, this.f21237w, this.f21238x, this.f21239y, this.f21240z, this.f21215A, this.f21216B, this.f21217C, this.f21218D, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX INFO: renamed from: F */
    public static final void m7503F(li2 li2Var, v52 v52Var, t30 t30Var, int i) {
        int i2;
        t30 t30Var2;
        hx0 hx0Var;
        jg2 jg2Var;
        long jM6129T;
        hg2 hg2Var;
        hg2 hg2Var2;
        s52 s52Var;
        C0035b c0035b;
        C0363fc c0363fc;
        C0363fc c0363fc2;
        C0363fc c0363fc3;
        ?? r0;
        String str;
        t30 t30Var3;
        int i3;
        t30 t30Var4;
        String str2;
        hg2 hg2Var3;
        C0035b c0035b2;
        t30 t30Var5;
        hx0 hx0Var2;
        t30 t30Var6;
        long j;
        Float fValueOf;
        Float fValueOf2;
        t30 t30Var7 = t30Var;
        t30Var7.m6205c0(214600753);
        if ((i & 6) == 0) {
            i2 = i | (t30Var7.m6210f(li2Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var7.m6210f(v52Var) ? 32 : 16;
        }
        if (t30Var7.m6191R(i2 & 1, (i2 & 19) != 18)) {
            hx0 hx0Var3 = (hx0) t30Var7.m6218j(jy1.f8448a);
            float fMo240b = ((pg0) t30Var7.m6218j(h40.f6214h)).mo240b();
            float fMo3883f = ((l24) t30Var7.m6218j(h40.f6225s)).mo3883f();
            q82 q82VarM6014i0 = sq1.m6014i0((af1) t30Var7.m6218j(h40.f6218l), t30Var7);
            hg2 hg2Var4 = (hg2) li2Var.f9705i.getValue();
            pf2 pf2Var = (pf2) li2Var.f9706j.getValue();
            int i4 = i2;
            ig2 ig2VarM5118e = pf2Var != null ? pf2Var.m5118e() : null;
            if (pf2Var != null) {
                kh2 kh2Var = pf2Var.f12835d;
                li2 li2Var2 = pf2Var.f12832a;
                kh2 kh2Var2 = li2Var2.f9703g;
                float f = ((v30) kh2Var.getValue()).f17567a / 2.0f;
                float f2 = ((v30) kh2Var.getValue()).f17568b / 2.0f;
                mq1 mq1Var = (mq1) pf2Var.f12833b.getValue();
                lj2 lj2VarM5119f = mq1Var != null ? pf2Var.m5119f(mq1Var) : null;
                if (mq1Var == null || lj2VarM5119f == null) {
                    hx0Var = hx0Var3;
                    jg2Var = new jg2(Float.intBitsToFloat((int) (((rb2) kh2Var2.getValue()).f14520a >> 32)) + f, Float.intBitsToFloat((int) (((rb2) kh2Var2.getValue()).f14520a & 4294967295L)) + f2, null, null);
                } else {
                    wv0 wv0VarM5114a = pf2Var.m5114a(mq1Var, lj2VarM5119f);
                    lj2 lj2Var = lj2VarM5119f;
                    long j2 = wv0VarM5114a.f18946a;
                    nj2 nj2VarM5183G = po1.m5183G(mq1Var.f10655a, li2Var2, wv0VarM5114a, pf2Var.f12843l != null);
                    if (nj2VarM5183G != null) {
                        long jM1776b = lj2Var.f9747d.m1776b(nj2VarM5183G.f11283a, nj2VarM5183G.f11284b);
                        j = j2;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (jM1776b >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (jM1776b & 4294967295L));
                        double d = fIntBitsToFloat;
                        fValueOf2 = Float.valueOf((float) Math.hypot(d, fIntBitsToFloat2));
                        hx0Var3 = hx0Var3;
                        fValueOf = Float.valueOf((float) Math.toDegrees((float) Math.atan2(-fIntBitsToFloat2, d)));
                    } else {
                        j = j2;
                        fValueOf = null;
                        fValueOf2 = null;
                    }
                    jg2Var = new jg2(Float.intBitsToFloat((int) (j >> 32)) + f, Float.intBitsToFloat((int) (j & 4294967295L)) + f2, fValueOf2, fValueOf);
                    hx0Var = hx0Var3;
                }
            } else {
                hx0Var = hx0Var3;
                jg2Var = null;
            }
            v52 v52VarM8029F = yd0.m8029F(v52Var, b13.m527b(10.0f));
            hg2 hg2Var5 = hg2.f6414h;
            if (hg2Var4 == hg2Var5) {
                jM6129T = t22.m6129T(vg2.f17870g, vg2.f17878o, 0.14f);
            } else {
                jM6129T = vg2.f17870g;
            }
            v52 v52VarM282b = AbstractC0030a.m282b(v52VarM8029F, jM6129T, zk1.f21105n);
            boolean zM6204c = ((i4 & 14) == 4) | t30Var7.m6204c(fMo3883f) | t30Var7.m6210f(q82VarM6014i0) | t30Var7.m6204c(fMo240b);
            Object objM6189O = t30Var7.m6189O();
            if (zM6204c || objM6189O == l30.f9388a) {
                objM6189O = new i04(li2Var, fMo240b, fMo3883f, q82VarM6014i0);
                t30Var7.m6221k0(objM6189O);
            }
            v52 v52VarM7696a = xk3.m7696a(v52VarM282b, li2Var, (PointerInputEventHandler) objM6189O);
            C1076wo c1076wo = pm0.f12954f;
            c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, false);
            int iHashCode = Long.hashCode(t30Var7.f15896T);
            ak2 ak2VarM6222l = t30Var7.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var7, v52VarM7696a);
            i30.f6969b.getClass();
            ga1 ga1Var = h30.f6171b;
            t30Var7.m6209e0();
            if (t30Var7.f15895S) {
                t30Var7.m6220k(ga1Var);
            } else {
                t30Var7.m6227n0();
            }
            C0363fc c0363fc4 = h30.f6175f;
            ho1.m2836W(t30Var7, c0363fc4, c32VarM441d);
            C0363fc c0363fc5 = h30.f6174e;
            ho1.m2836W(t30Var7, c0363fc5, ak2VarM6222l);
            C0363fc c0363fc6 = h30.f6176g;
            if (t30Var7.f15895S || !al1.m220n(t30Var7.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var7, iHashCode, c0363fc6);
            }
            C0363fc c0363fc7 = h30.f6173d;
            ho1.m2836W(t30Var7, c0363fc7, v52VarM6132W);
            s52 s52Var2 = s52.f15138a;
            hx0 hx0Var4 = hx0Var;
            C0035b c0035b3 = C0035b.f591a;
            if (jg2Var == null) {
                t30Var7.m6201a0(-1427525095);
                t30Var7.m6229p(false);
                s52Var = s52Var2;
                r0 = 0;
                hg2Var2 = hg2Var5;
                c0363fc3 = c0363fc7;
                c0035b = c0035b3;
                c0363fc = c0363fc5;
                c0363fc2 = c0363fc6;
                hg2Var = hg2Var4;
                i3 = 1;
                str = null;
                t30Var4 = t30Var7;
            } else {
                Float f3 = jg2Var.f8044d;
                Float f4 = jg2Var.f8043c;
                t30Var7.m6201a0(-1427525094);
                v52 v52VarM309n = AbstractC0034a.m309n(c0035b3.mo314a(s52Var2, c1076wo), 8.0f, 6.0f);
                s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var7, 0);
                jg2 jg2Var2 = jg2Var;
                int iHashCode2 = Long.hashCode(t30Var7.f15896T);
                ak2 ak2VarM6222l2 = t30Var7.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var7, v52VarM309n);
                t30Var7.m6209e0();
                if (t30Var7.f15895S) {
                    t30Var7.m6220k(ga1Var);
                } else {
                    t30Var7.m6227n0();
                }
                ho1.m2836W(t30Var7, c0363fc4, s00VarM5312a);
                ho1.m2836W(t30Var7, c0363fc5, ak2VarM6222l2);
                if (t30Var7.f15895S || !al1.m220n(t30Var7.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var7, iHashCode2, c0363fc6);
                }
                ho1.m2836W(t30Var7, c0363fc7, v52VarM6132W2);
                hg2Var = hg2Var4;
                hg2Var2 = hg2Var5;
                s52Var = s52Var2;
                c0035b = c0035b3;
                c0363fc = c0363fc5;
                c0363fc2 = c0363fc6;
                c0363fc3 = c0363fc7;
                r0 = 0;
                str = null;
                zq3.m8465b(gn1.m2523q("X ", t22.m6145e0(jg2Var2.f8041a), " · Y ", t22.m6145e0(jg2Var2.f8042b)), null, vg2.f17850D, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                t30 t30Var8 = t30Var;
                if (f4 == null || f3 == null) {
                    t30Var8.m6201a0(-1989532361);
                    t30Var3 = t30Var8;
                } else {
                    t30Var8.m6201a0(-1971297417);
                    zq3.m8465b(t22.m6145e0(f4.floatValue()) + " px · " + t22.m6145e0(f3.floatValue()) + "°", null, vg2.f17853G, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                    t30Var3 = t30Var;
                }
                t30Var3.m6229p(false);
                i3 = 1;
                t30Var3.m6229p(true);
                t30Var3.m6229p(false);
                t30Var4 = t30Var3;
            }
            int iOrdinal = hg2Var.ordinal();
            if (iOrdinal == 0) {
                hx0Var4.getClass();
                str2 = "Swipe to move";
            } else if (iOrdinal == i3) {
                hx0Var4.getClass();
                str2 = "Keep holding…";
            } else if (iOrdinal == 2) {
                str2 = str;
            } else if (iOrdinal != 3) {
                ez0.m1986k();
                return;
            } else {
                hx0Var4.getClass();
                str2 = "Dragging";
            }
            if (str2 != null) {
                t30Var4.m6201a0(-1426659884);
                hg2 hg2Var6 = hg2Var;
                C0035b c0035b4 = c0035b;
                c0035b2 = c0035b4;
                hg2Var3 = hg2Var6;
                zq3.m8465b(str2, c0035b4.mo314a(s52Var, pm0.f12958j), hg2Var6 == hg2.f6411e ? vg2.f17854H : vg2.f17878o, rn1.m5774v(12), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597440, 0, 262056);
                t30Var5 = t30Var;
            } else {
                hg2Var3 = hg2Var;
                c0035b2 = c0035b;
                t30Var4.m6201a0(-1445417705);
                t30Var5 = t30Var4;
            }
            t30Var5.m6229p(r0);
            v52 v52VarM309n2 = AbstractC0034a.m309n(AbstractC0037d.m320d(c0035b2.mo314a(s52Var, pm0.f12961m), 1.0f), 8.0f, 6.0f);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var5, 48);
            int iHashCode3 = Long.hashCode(t30Var5.f15896T);
            ak2 ak2VarM6222l3 = t30Var5.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var5, v52VarM309n2);
            t30Var5.m6209e0();
            if (t30Var5.f15895S) {
                t30Var5.m6220k(ga1Var);
            } else {
                t30Var5.m6227n0();
            }
            ho1.m2836W(t30Var5, c0363fc4, g13VarM2013a);
            ho1.m2836W(t30Var5, c0363fc, ak2VarM6222l3);
            if (t30Var5.f15895S || !al1.m220n(t30Var5.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var5, iHashCode3, c0363fc2);
            }
            ho1.m2836W(t30Var5, c0363fc3, v52VarM6132W3);
            if (hg2Var3 == hg2Var2) {
                t30Var5.m6201a0(-2016521360);
                hx0Var4.getClass();
                zq3.m8465b("Lift to release", AbstractC0037d.m320d(s52Var, 1.0f), vg2.f17847A, rn1.m5774v(11), null, null, 0L, new om3(3), 0L, 0, false, 0, 0, null, null, t30Var, 25008, 0, 261096);
                t30 t30Var9 = t30Var;
                t30Var9.m6229p(r0);
                t30Var6 = t30Var9;
            } else {
                t30Var5.m6201a0(-2016281792);
                ig2 ig2Var = ig2VarM5118e;
                dg2 dg2Var = ig2Var != null ? ig2Var.f7232a : str;
                if (dg2Var == 0) {
                    t30Var5.m6201a0(-2016255846);
                    t30Var5.m6229p(r0);
                    hx0Var2 = hx0Var4;
                } else {
                    t30Var5.m6201a0(-2016255845);
                    hx0Var4.getClass();
                    hx0Var2 = hx0Var4;
                    m7544m("Tap", m7509L(hx0Var2, dg2Var), t30Var5, r0);
                    t30Var5.m6229p(r0);
                }
                kr1.m3802m(t30Var5, new LayoutWeightElement(1.0f, true));
                dg2 dg2Var2 = ig2Var != null ? ig2Var.f7233b : str;
                if (dg2Var2 == 0) {
                    t30Var5.m6201a0(-2016116935);
                } else {
                    t30Var5.m6201a0(-2016116934);
                    hx0Var2.getClass();
                    m7544m("Hold", m7509L(hx0Var2, dg2Var2), t30Var5, r0);
                }
                t30Var5.m6229p(r0);
                t30Var5.m6229p(r0);
                t30Var6 = t30Var5;
            }
            t30Var6.m6229p(true);
            t30Var6.m6229p(true);
            t30Var2 = t30Var6;
        } else {
            t30Var7.m6194U();
            t30Var2 = t30Var7;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(i, li2Var, v52Var, 16);
        }
    }

    /* JADX INFO: renamed from: G */
    public static final void m7504G(final C0381fu c0381fu, final oc1 oc1Var, final Long l, final v30 v30Var, final float f, final long j, final du3 du3Var, final float f2, final ra1 ra1Var, final va1 va1Var, final ra1 ra1Var2, final boolean z, final Set set, final ra1 ra1Var3, v52 v52Var, t30 t30Var, final int i) {
        t30 t30Var2;
        final v52 v52Var2;
        float f3;
        float f4;
        ra1Var.getClass();
        va1Var.getClass();
        ra1Var2.getClass();
        t30Var.m6205c0(-1749203611);
        int i2 = i | (t30Var.m6214h(c0381fu) ? 4 : 2) | (t30Var.m6210f(oc1Var) ? 32 : 16) | (t30Var.m6210f(l) ? 256 : 128) | (t30Var.m6210f(v30Var) ? 2048 : 1024) | (t30Var.m6204c(f) ? 16384 : 8192) | (t30Var.m6208e(j) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6214h(du3Var) ? 1048576 : 524288) | (t30Var.m6204c(f2) ? 8388608 : 4194304) | (t30Var.m6214h(ra1Var) ? 67108864 : 33554432);
        int i3 = 6 | (t30Var.m6212g(z) ? ' ' : (char) 16) | (t30Var.m6214h(set) ? (char) 256 : (char) 128) | (t30Var.m6214h(ra1Var3) ? (char) 2048 : (char) 1024) | 24576;
        if (t30Var.m6191R(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 9363) == 9362) ? false : true)) {
            pg0 pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
            float f5 = v30Var.f17567a;
            float f6 = v30Var.f17568b;
            boolean zM6210f = t30Var.m6210f(c0381fu);
            int i4 = i2 & Token.DOT;
            boolean zM6204c = zM6210f | (i4 == 32) | ((i2 & 896) == 256) | t30Var.m6204c(f6);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (zM6204c || objM6189O == df1Var) {
                if (l == null) {
                    objM6189O = new es2(new int[0], new float[0], new float[0], new float[0]);
                } else {
                    double[] dArrM5762j = rn1.m5762j(oc1Var);
                    double[] dArrM5768p = rn1.m5768p(oc1Var, f6);
                    double dM5769q = rn1.m5769q(oc1Var, f6);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it = c0381fu.f5026c.iterator();
                    int i5 = 0;
                    while (it.hasNext()) {
                        int i6 = i5 + 1;
                        Iterator it2 = it;
                        yt3 yt3Var = (yt3) it.next();
                        int i7 = i5;
                        if (l.longValue() >= yt3Var.f20448d && l.longValue() <= yt3Var.f20449e) {
                            double[] dArrM5389K = qe2.m5389K(dArrM5762j, ((double) yt3Var.f20445a) - dArrM5768p[0], ((double) yt3Var.f20446b) - dArrM5768p[1], ((double) yt3Var.f20447c) - dArrM5768p[2]);
                            double d = dArrM5389K[2];
                            if (d > 1.0E-6d) {
                                double[] dArr = {(dArrM5389K[0] * dM5769q) / d, (dArrM5389K[1] * dM5769q) / d, d};
                                arrayList.add(Integer.valueOf(i7));
                                arrayList2.add(Float.valueOf((float) dArr[0]));
                                arrayList3.add(Float.valueOf((float) dArr[1]));
                                arrayList4.add(Float.valueOf((float) dArr[2]));
                            }
                        }
                        i5 = i6;
                        it = it2;
                    }
                    objM6189O = new es2(AbstractC0103bz.m809O0(arrayList), AbstractC0103bz.m807M0(arrayList2), AbstractC0103bz.m807M0(arrayList3), AbstractC0103bz.m807M0(arrayList4));
                }
                t30Var.m6221k0(objM6189O);
            } else {
                df1Var = df1Var;
                pg0Var = pg0Var;
                i4 = i4;
            }
            final es2 es2Var = (es2) objM6189O;
            q82 q82VarM6014i0 = sq1.m6014i0(es2Var, t30Var);
            q82 q82VarM6014i1 = sq1.m6014i0(Float.valueOf(f), t30Var);
            q82 q82VarM6014i2 = sq1.m6014i0(new rb2(j), t30Var);
            q82 q82VarM6014i3 = sq1.m6014i0(ra1Var, t30Var);
            q82 q82VarM6014i4 = sq1.m6014i0(va1Var, t30Var);
            q82 q82VarM6014i5 = sq1.m6014i0(ra1Var2, t30Var);
            q82 q82VarM6014i6 = sq1.m6014i0(oc1Var, t30Var);
            q82 q82VarM6014i7 = sq1.m6014i0(c0381fu, t30Var);
            q82 q82VarM6014i8 = sq1.m6014i0(Boolean.valueOf(z), t30Var);
            q82 q82VarM6014i9 = sq1.m6014i0(set, t30Var);
            q82 q82VarM6014i10 = sq1.m6014i0(ra1Var3, t30Var);
            float fMo240b = pg0Var.mo240b() * 90.0f;
            float fMo240b2 = pg0Var.mo240b() * 26.0f;
            FillElement fillElement = AbstractC0037d.f596c;
            Float fValueOf = Float.valueOf(f5);
            Float fValueOf2 = Float.valueOf(f6);
            boolean zM6204c2 = t30Var.m6204c(f5) | t30Var.m6204c(f6) | t30Var.m6210f(q82VarM6014i1) | t30Var.m6210f(q82VarM6014i2) | t30Var.m6210f(q82VarM6014i7) | t30Var.m6210f(q82VarM6014i0) | t30Var.m6210f(q82VarM6014i6) | t30Var.m6204c(fMo240b) | t30Var.m6210f(q82VarM6014i3) | t30Var.m6210f(q82VarM6014i8) | t30Var.m6210f(q82VarM6014i9) | t30Var.m6210f(q82VarM6014i4) | t30Var.m6210f(q82VarM6014i5) | t30Var.m6204c(fMo240b2) | t30Var.m6210f(q82VarM6014i10);
            Object objM6189O2 = t30Var.m6189O();
            df1 df1Var2 = df1Var;
            if (zM6204c2 || objM6189O2 == df1Var2) {
                objM6189O2 = new ki2(f5, f6, fMo240b2, fMo240b, q82VarM6014i8, q82VarM6014i9, q82VarM6014i7, q82VarM6014i0, q82VarM6014i6, q82VarM6014i1, q82VarM6014i2, q82VarM6014i3, q82VarM6014i4, q82VarM6014i5, q82VarM6014i10);
                f3 = f5;
                f4 = f6;
                t30Var.m6221k0(objM6189O2);
            } else {
                f3 = f5;
                f4 = f6;
            }
            v52 v52VarM7697b = xk3.m7697b(fillElement, fValueOf, fValueOf2, (PointerInputEventHandler) objM6189O2);
            final pg0 pg0Var2 = pg0Var;
            boolean zM6204c3 = t30Var.m6204c(f3) | t30Var.m6204c(f4) | ((i2 & 57344) == 16384) | ((i2 & 458752) == 131072) | t30Var.m6210f(pg0Var2) | t30Var.m6214h(du3Var) | t30Var.m6214h(es2Var) | t30Var.m6214h(c0381fu) | t30Var.m6214h(set) | ((i3 & Token.DOT) == 32) | ((i2 & 29360128) == 8388608) | (i4 == 32);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6204c3 || objM6189O3 == df1Var2) {
                final float f7 = f3;
                final float f8 = f4;
                t30Var2 = t30Var;
                ra1 ra1Var4 = new ra1() { // from class: zt3
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r10v10, types: [fx0] */
                    /* JADX WARN: Type inference failed for: r10v11, types: [java.util.Set] */
                    /* JADX WARN: Type inference failed for: r10v13, types: [java.util.HashSet] */
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) throws Throwable {
                        C0661nf c0661nf;
                        ?? hashSet;
                        float f9;
                        long j2;
                        lk0 lk0Var;
                        long j3 = j;
                        pg0 pg0Var3 = pg0Var2;
                        es2 es2Var2 = es2Var;
                        C0381fu c0381fu2 = c0381fu;
                        Set set2 = set;
                        float f10 = f2;
                        oc1 oc1Var2 = oc1Var;
                        lk0 lk0Var2 = (lk0) obj;
                        lk0Var2.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var2.mo1938e() >> 32)) / f7;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var2.mo1938e() & 4294967295L));
                        float f11 = f8;
                        float fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2 / f11) * f;
                        float f12 = 1.0f / fMin;
                        C0661nf c0661nfMo1940g0 = lk0Var2.mo1940g0();
                        long jM4537x = c0661nfMo1940g0.m4537x();
                        c0661nfMo1940g0.m4531q().mo2248i();
                        try {
                            pc1 pc1Var = (pc1) c0661nfMo1940g0.f11198f;
                            C0661nf c0661nf2 = (C0661nf) pc1Var.f12776f;
                            lk0 lk0Var3 = lk0Var2;
                            pc1Var.m5100z((Float.intBitsToFloat((int) (c0661nf2.m4537x() >> 32)) / 2.0f) + Float.intBitsToFloat((int) (j3 >> 32)), (Float.intBitsToFloat((int) (c0661nf2.m4537x() & 4294967295L)) / 2.0f) + Float.intBitsToFloat((int) (j3 & 4294967295L)));
                            pc1Var.m5097w(fMin, fMin, 0L);
                            float fMo240b3 = pg0Var3.mo240b() * f12;
                            du3 du3Var2 = du3Var;
                            if (du3Var2 != null) {
                                int[] iArr = du3Var2.f3573d;
                                hashSet = new HashSet(o12.m4694H(iArr.length));
                                for (int i8 : iArr) {
                                    hashSet.add(Integer.valueOf(i8));
                                }
                            } else {
                                hashSet = fx0.f5090e;
                            }
                            float fTan = (f11 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)));
                            int length = es2Var2.f4250a.length;
                            int i9 = 0;
                            while (i9 < length) {
                                int i10 = es2Var2.f4250a[i9];
                                float f13 = es2Var2.f4251b[i9];
                                float f14 = es2Var2.f4252c[i9];
                                float f15 = fMo240b3;
                                float fM2878z = ho1.m2878z((5.0f * fTan) / es2Var2.f4253d[i9], 2.5f, 9.0f) * f15;
                                yt3 yt3Var2 = (yt3) c0381fu2.f5026c.get(i10);
                                if (set2.contains(Integer.valueOf(yt3Var2.f20451g))) {
                                    float f16 = fM2878z * 1.2f;
                                    lk0 lk0Var4 = lk0Var3;
                                    f9 = f11;
                                    c0661nf = c0661nfMo1940g0;
                                    try {
                                        lk0.m4011h0(lk0Var4, vg2.f17881r, f16, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), null, 120);
                                        lk0.m4011h0(lk0Var4, C0533jz.f8457e, f16, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), new rj3(f15 * 1.0f, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                                        lk0Var = lk0Var4;
                                    } catch (Throwable th) {
                                        th = th;
                                        zn2.m8451v(c0661nf, jM4537x);
                                        throw th;
                                    }
                                } else {
                                    f9 = f11;
                                    c0661nf = c0661nfMo1940g0;
                                    float f17 = yt3Var2.f20450f;
                                    if (hashSet.contains(Integer.valueOf(i10))) {
                                        j2 = C0533jz.f8457e;
                                    } else if (f17 < 1.0f) {
                                        j2 = vg2.f17878o;
                                    } else {
                                        j2 = f17 < 2.0f ? vg2.f17885v : vg2.f17881r;
                                    }
                                    long j4 = j2;
                                    float f18 = (hashSet.contains(Integer.valueOf(i10)) ? 2.0f : 1.3f) * f15;
                                    float f19 = f13 - fM2878z;
                                    float f20 = f14 - fM2878z;
                                    float f21 = f13 + fM2878z;
                                    float f22 = f14 + fM2878z;
                                    lk0Var = lk0Var3;
                                    lk0Var.mo1945s(j4, (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), (((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L), (496 & 8) != 0 ? 0.0f : f18, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                    lk0Var.mo1945s(j4, (((long) Float.floatToRawIntBits(f22)) & 4294967295L) | (((long) Float.floatToRawIntBits(f19)) << 32), (((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), (496 & 8) != 0 ? 0.0f : f18, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                }
                                i9++;
                                c0661nfMo1940g0 = c0661nf;
                                lk0Var3 = lk0Var;
                                fMo240b3 = f15;
                                es2Var2 = es2Var2;
                                f11 = f9;
                                c0381fu2 = c0381fu2;
                                set2 = set2;
                            }
                            float f23 = fMo240b3;
                            float f24 = f11;
                            c0661nf = c0661nfMo1940g0;
                            lk0 lk0Var5 = lk0Var3;
                            if (du3Var2 != null && !z) {
                                wr1.m7514Q(lk0Var5, du3Var2, f10, oc1Var2, f24, f23);
                            }
                            zn2.m8451v(c0661nf, jM4537x);
                            return tx3.f16535a;
                        } catch (Throwable th2) {
                            th = th2;
                            c0661nf = c0661nfMo1940g0;
                        }
                    }
                };
                t30Var2.m6221k0(ra1Var4);
                objM6189O3 = ra1Var4;
            } else {
                t30Var2 = t30Var;
            }
            d10.m1378b(v52VarM7697b, (ra1) objM6189O3, t30Var2, 0);
            v52Var2 = s52.f15138a;
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(oc1Var, l, v30Var, f, j, du3Var, f2, ra1Var, va1Var, ra1Var2, z, set, ra1Var3, v52Var2, i) { // from class: au3

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ oc1 f1019f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ Long f1020g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ v30 f1021h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ float f1022i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ long f1023j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ du3 f1024k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ float f1025l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ra1 f1026m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ va1 f1027n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ ra1 f1028o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ boolean f1029p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ Set f1030q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ ra1 f1031r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ v52 f1032s;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(805306369);
                    wr1.m7504G(this.f1018e, this.f1019f, this.f1020g, this.f1021h, this.f1022i, this.f1023j, this.f1024k, this.f1025l, this.f1026m, this.f1027n, this.f1028o, this.f1029p, this.f1030q, this.f1031r, this.f1032s, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: H */
    public static final void m7505H(final mq1 mq1Var, final li2 li2Var, final ArrayList arrayList, final Object obj, final ra1 ra1Var, final long j, final long j2, final ra1 ra1Var2, final va1 va1Var, final List list, final ra1 ra1Var3, final ra1 ra1Var4, final ra1 ra1Var5, final ga1 ga1Var, final v52 v52Var, final int i, t30 t30Var, final int i2) {
        Object obj2;
        ra1Var.getClass();
        ra1Var2.getClass();
        va1Var.getClass();
        list.getClass();
        ra1Var3.getClass();
        ra1Var4.getClass();
        ra1Var5.getClass();
        ga1Var.getClass();
        t30Var.m6205c0(-1109082261);
        int i3 = i2 | (t30Var.m6214h(mq1Var) ? 4 : 2) | (t30Var.m6210f(li2Var) ? 32 : 16) | (t30Var.m6214h(arrayList) ? 256 : Token.CATCH) | (t30Var.m6214h(obj) ? 2048 : 1024);
        boolean zM6208e = t30Var.m6208e(j);
        int i4 = Parser.ARGC_LIMIT;
        int i5 = i3 | (zM6208e ? 131072 : 65536) | (t30Var.m6208e(j2) ? 1048576 : 524288) | (t30Var.m6214h(ra1Var2) ? 8388608 : 4194304) | (t30Var.m6214h(va1Var) ? 67108864 : 33554432) | (t30Var.m6214h(list) ? 536870912 : 268435456);
        int i6 = 3072 | (t30Var.m6214h(ra1Var3) ? 4 : 2) | (t30Var.m6214h(ra1Var4) ? 32 : 16) | (t30Var.m6214h(ra1Var5) ? 256 : Token.CATCH) | (t30Var.m6210f(v52Var) ? 16384 : 8192);
        if (t30Var.m6206d(i)) {
            i4 = 131072;
        }
        int i7 = i6 | i4;
        if (t30Var.m6191R(i5 & 1, ((i5 & 306783379) == 306783378 && (i7 & 74899) == 74898) ? false : true)) {
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = new hh2(i);
                t30Var.m6221k0(objM6189O);
            }
            final hh2 hh2Var = (hh2) objM6189O;
            int size = arrayList.size();
            int i8 = 0;
            do {
                if (i8 >= size) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = arrayList.get(i8);
                    i8++;
                }
            } while (!al1.m220n(((lp1) obj2).getKey(), obj));
            hx0Var.getClass();
            nc3.m4487a(ga1Var, v52Var, null, zk1.m8416x(1593519107, new ha3(j, j2, (lp1) obj2, hh2Var), t30Var), zk1.m8416x(-842271990, new C0100bv(hx0Var, hh2Var, 13), t30Var), null, null, "Done", zk1.m8416x(590466206, new wa1(li2Var, ra1Var2, arrayList, obj, ra1Var, j, j2, hx0Var, va1Var, list, ra1Var3, ra1Var4, ra1Var5, hh2Var) { // from class: c04

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ li2 f1959f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ ra1 f1960g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ArrayList f1961h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ Object f1962i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ ra1 f1963j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ long f1964k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ long f1965l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ va1 f1966m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ List f1967n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ ra1 f1968o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ ra1 f1969p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ ra1 f1970q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ hh2 f1971r;

                {
                    this.f1966m = va1Var;
                    this.f1967n = list;
                    this.f1968o = ra1Var3;
                    this.f1969p = ra1Var4;
                    this.f1970q = ra1Var5;
                    this.f1971r = hh2Var;
                }

                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj3, Object obj4, Object obj5) {
                    t30 t30Var2 = (t30) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    ((t00) obj3).getClass();
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                        int iM2757g = this.f1971r.m2757g();
                        mq1 mq1Var2 = this.f1958e;
                        if (iM2757g == 0) {
                            t30Var2.m6201a0(502342697);
                            wr1.m7531e(mq1Var2, this.f1959f, this.f1960g, t30Var2, 0);
                            t30Var2.m6229p(false);
                        } else if (iM2757g != 1) {
                            t30Var2.m6201a0(502360841);
                            ta4.m6301g(AbstractC0276cz.m1323X(new f00("fill", "Fill", mq1Var2.f10658d, true), new f00("stroke", "Stroke", mq1Var2.f10659e, true)), this.f1966m, this.f1967n, this.f1968o, this.f1969p, this.f1970q, null, t30Var2, 0);
                            t30Var2.m6229p(false);
                        } else {
                            t30Var2.m6201a0(-1607163177);
                            wr1.m7545n(mq1Var2, t30Var2, 0);
                            vi3.m6974p(null, 0.0f, vg2.f17875l, t30Var2, 384, 3);
                            qe2.m5409c(this.f1961h, this.f1962i, this.f1963j, this.f1964k, this.f1965l, null, 0, ta4.f16042b, t30Var2, 12582912, 96);
                            t30Var2.m6229p(false);
                        }
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, 100690950 | ((i7 >> 9) & Token.DOT), 100);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(li2Var, arrayList, obj, ra1Var, j, j2, ra1Var2, va1Var, list, ra1Var3, ra1Var4, ra1Var5, ga1Var, v52Var, i, i2) { // from class: d04

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ li2 f2969f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ ArrayList f2970g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ Object f2971h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ra1 f2972i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ long f2973j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ long f2974k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ra1 f2975l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ va1 f2976m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ List f2977n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ ra1 f2978o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ ra1 f2979p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ ra1 f2980q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ ga1 f2981r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ v52 f2982s;

                /* JADX INFO: renamed from: t */
                public final /* synthetic */ int f2983t;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iM5406a0 = qe2.m5406a0(24577);
                    wr1.m7505H(this.f2968e, this.f2969f, this.f2970g, this.f2971h, this.f2972i, this.f2973j, this.f2974k, this.f2975l, this.f2976m, this.f2977n, this.f2978o, this.f2979p, this.f2980q, this.f2981r, this.f2982s, this.f2983t, (t30) obj3, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: I */
    public static final void m7506I(mq1 mq1Var, v52 v52Var, long j, t30 t30Var, int i, int i2) {
        int i3;
        long j2;
        t30Var.m6205c0(1382964607);
        int i4 = i | (t30Var.m6214h(mq1Var) ? 4 : 2);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
        } else {
            i3 = i4 | (t30Var.m6208e(j) ? 256 : Token.CATCH);
        }
        if (t30Var.m6191R(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            long j3 = i5 != 0 ? C0533jz.f8457e : j;
            v52 v52VarM308m = AbstractC0034a.m308m(v52Var, 6.0f);
            boolean zM6214h = t30Var.m6214h(mq1Var) | ((i3 & 896) == 256);
            Object objM6189O = t30Var.m6189O();
            if (zM6214h || objM6189O == l30.f9388a) {
                objM6189O = new C1013uz(mq1Var, j3, 7);
                t30Var.m6221k0(objM6189O);
            }
            d10.m1378b(v52VarM308m, (ra1) objM6189O, t30Var, 0);
            j2 = j3;
        } else {
            t30Var.m6194U();
            j2 = j;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new hc0(mq1Var, v52Var, j2, i, i2);
        }
    }

    /* JADX INFO: renamed from: J */
    public static final int m7507J(b02 b02Var, AbstractC1130y4 abstractC1130y4) {
        b02 b02VarMo517y0 = b02Var.mo517y0();
        if (b02VarMo517y0 == null) {
            gi1.m2455b("Child of " + b02Var + " cannot be null when calculating alignment line");
        }
        if (b02Var.mo504H0().mo5a().containsKey(abstractC1130y4)) {
            Integer num = (Integer) b02Var.mo504H0().mo5a().get(abstractC1130y4);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iMo510U = b02VarMo517y0.mo510U(abstractC1130y4);
            if (iMo510U != Integer.MIN_VALUE) {
                b02VarMo517y0.f1124n = true;
                b02Var.f1125o = true;
                b02Var.mo509N0();
                b02VarMo517y0.f1124n = false;
                b02Var.f1125o = false;
                return iMo510U + ((int) (abstractC1130y4 instanceof tf1 ? b02VarMo517y0.mo506J0() & 4294967295L : b02VarMo517y0.mo506J0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    /* JADX INFO: renamed from: K */
    public static final float m7508K(wk2 wk2Var, boolean z, wf1[] wf1VarArr, float f) {
        float f2 = Float.NaN;
        for (wf1 wf1Var : wf1VarArr) {
            float fMo834c = wk2Var.mo834c(wf1Var);
            if (Float.isNaN(f2)) {
                f2 = fMo834c;
            } else if (z == (fMo834c > f2)) {
                f2 = fMo834c;
            }
        }
        return Float.isNaN(f2) ? f : f2;
    }

    /* JADX INFO: renamed from: L */
    public static final String m7509L(hx0 hx0Var, dg2 dg2Var) {
        switch (dg2Var.ordinal()) {
            case 0:
                return "Add corner";
            case 1:
                return "Add curve";
            case 2:
                return "Select";
            case 3:
                return "Deselect";
            case 4:
                return "Close path";
            case 5:
                return "Move point";
            case 6:
                return "Move handle";
            case 7:
                return "Add point on line";
            case 8:
                return "Add point at middle";
            case 9:
                return "Add and drag";
            default:
                ez0.m1986k();
                return null;
        }
    }

    /* JADX INFO: renamed from: M */
    public static final void m7510M(k82 k82Var, Object obj, Object obj2) {
        int iM3561f = k82Var.m3561f(obj);
        boolean z = iM3561f < 0;
        Object obj3 = z ? null : k82Var.f8659c[iM3561f];
        if (obj3 != null) {
            if (obj3 instanceof l82) {
                ((l82) obj3).m3921a(obj2);
            } else if (obj3 != obj2) {
                l82 l82Var = new l82();
                l82Var.m3921a(obj3);
                l82Var.m3921a(obj2);
                obj2 = l82Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            k82Var.f8659c[iM3561f] = obj2;
            return;
        }
        int i = ~iM3561f;
        k82Var.f8658b[i] = obj;
        k82Var.f8659c[i] = obj2;
    }

    /* JADX INFO: renamed from: N */
    public static final int m7511N(int i, int i2) {
        return i2 == 0 ? i : m7511N(i2, i % i2);
    }

    /* JADX INFO: renamed from: O */
    public static float m7512O(ks2 ks2Var, String str, jq1 jq1Var, ua3 ua3Var, long j) {
        if (ks2Var.mo706d(str, ea3.m1827a(ua3Var)).isEmpty()) {
            return ua3Var == ua3.WIDTH ? jq1Var.f8251e : jq1Var.f8252f;
        }
        for (va3 va3Var : pb3.f12757a) {
            if (va3Var.f17731a == ua3Var) {
                C0495iy c0495iyM2891H = hr1.m2891H(jq1Var, va3Var);
                int i = ea3.f3874a;
                return ho1.m2878z(kd1.m3605L(ks2Var.mo706d(str, ea3.m1827a(va3Var.f17731a)), j, hr1.m2897N(jq1Var, va3Var)), c0495iyM2891H.f7675e, c0495iyM2891H.f7676f);
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    /* JADX INFO: renamed from: P */
    public static k82 m7513P() {
        long[] jArr = p33.f12597a;
        return new k82();
    }

    /* JADX INFO: renamed from: Q */
    public static final void m7514Q(lk0 lk0Var, du3 du3Var, float f, oc1 oc1Var, float f2, float f3) {
        double[] dArrM5762j = rn1.m5762j(oc1Var);
        double[] dArrM5768p = rn1.m5768p(oc1Var, f2);
        double dM5769q = rn1.m5769q(oc1Var, f2);
        double[] dArr = du3Var.f3571b;
        double[] dArrM5421m = qe2.m5421m(dArr);
        double[] dArrM5426r = qe2.m5426r(dArr, dArrM5421m);
        double[] dArr2 = new double[3];
        double d = du3Var.f3572c * ((double) f);
        Iterator it = AbstractC0276cz.m1323X(new tg2(Double.valueOf(d), new C0533jz(vg2.f17881r)), new tg2(Double.valueOf(0.5d * d), new C0533jz(vg2.f17884u))).iterator();
        while (it.hasNext()) {
            tg2 tg2Var = (tg2) it.next();
            double dDoubleValue = ((Number) tg2Var.f16163e).doubleValue();
            long j = ((C0533jz) tg2Var.f16164f).f8467a;
            rb2 rb2Var = null;
            int i = 0;
            while (i < 49) {
                double[] dArr3 = dArrM5426r;
                double d2 = (((double) i) * 6.283185307179586d) / 48.0d;
                long j2 = j;
                int i2 = i;
                Iterator it2 = it;
                double[] dArr4 = dArrM5421m;
                rb2 rb2Var2 = rb2Var;
                rb2 rb2VarM7515R = m7515R(du3Var, dArr4, dArr3, oc1Var, dArrM5762j, dArrM5768p, dM5769q, dArr2, Math.cos(d2) * dDoubleValue, Math.sin(d2) * dDoubleValue);
                if (rb2VarM7515R != null && rb2Var2 != null) {
                    lk0Var.mo1945s(j2, rb2Var2.f14520a, rb2VarM7515R.f14520a, (496 & 8) != 0 ? 0.0f : f3 * 2.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                }
                i = i2 + 1;
                it = it2;
                dArrM5426r = dArr3;
                rb2Var = rb2VarM7515R;
                j = j2;
                dArrM5421m = dArr4;
            }
        }
        double[] dArr5 = dArrM5421m;
        double[] dArr6 = dArrM5426r;
        double d3 = -d;
        rb2 rb2VarM7515R2 = m7515R(du3Var, dArr5, dArr6, oc1Var, dArrM5762j, dArrM5768p, dM5769q, dArr2, d3, 0.0d);
        rb2 rb2VarM7515R3 = m7515R(du3Var, dArr5, dArr6, oc1Var, dArrM5762j, dArrM5768p, dM5769q, dArr2, d, 0.0d);
        if (rb2VarM7515R2 != null && rb2VarM7515R3 != null) {
            lk0Var.mo1945s(C0533jz.f8457e, rb2VarM7515R2.f14520a, rb2VarM7515R3.f14520a, (496 & 8) != 0 ? 0.0f : f3 * 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
        }
        rb2 rb2VarM7515R4 = m7515R(du3Var, dArr5, dArr6, oc1Var, dArrM5762j, dArrM5768p, dM5769q, dArr2, 0.0d, d3);
        rb2 rb2VarM7515R5 = m7515R(du3Var, dArr5, dArr6, oc1Var, dArrM5762j, dArrM5768p, dM5769q, dArr2, 0.0d, d);
        if (rb2VarM7515R4 == null || rb2VarM7515R5 == null) {
            return;
        }
        lk0Var.mo1945s(C0533jz.f8457e, rb2VarM7515R4.f14520a, rb2VarM7515R5.f14520a, (496 & 8) != 0 ? 0.0f : f3 * 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
    }

    /* JADX INFO: renamed from: R */
    public static final rb2 m7515R(du3 du3Var, double[] dArr, double[] dArr2, oc1 oc1Var, double[] dArr3, double[] dArr4, double d, double[] dArr5, double d2, double d3) {
        double[] dArr6 = du3Var.f3570a;
        double[] dArrM5389K = qe2.m5389K(dArr3, ((dArr2[0] * d3) + ((dArr[0] * d2) + dArr6[0])) - dArr4[0], ((dArr2[1] * d3) + ((dArr[1] * d2) + dArr6[1])) - dArr4[1], ((dArr2[2] * d3) + ((dArr[2] * d2) + dArr6[2])) - dArr4[2]);
        double d4 = dArrM5389K[2];
        if (d4 <= 1.0E-6d) {
            return null;
        }
        double d5 = (dArrM5389K[0] * d) / d4;
        dArr5[0] = d5;
        double d6 = (d * dArrM5389K[1]) / d4;
        dArr5[1] = d6;
        if (dArr5.length > 2) {
            dArr5[2] = d4;
        }
        return new rb2((((long) Float.floatToRawIntBits((float) d6)) & 4294967295L) | (Float.floatToRawIntBits((float) d5) << 32));
    }

    /* JADX INFO: renamed from: S */
    public static boolean m7516S(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: T */
    public static i52 m7517T(i52 i52Var, nr1 nr1Var, tr3 tr3Var, pg0 pg0Var, z71 z71Var) {
        if (i52Var != null && nr1Var == i52Var.f7016a && mr1.m4325S(tr3Var, nr1Var).equals(i52Var.f7017b) && pg0Var.mo240b() == i52Var.f7018c.f13652e && z71Var == i52Var.f7019d) {
            return i52Var;
        }
        i52 i52Var2 = i52.f7015h;
        if (i52Var2 != null && nr1Var == i52Var2.f7016a && mr1.m4325S(tr3Var, nr1Var).equals(i52Var2.f7017b) && pg0Var.mo240b() == i52Var2.f7018c.f13652e && z71Var == i52Var2.f7019d) {
            return i52Var2;
        }
        i52 i52Var3 = new i52(nr1Var, mr1.m4325S(tr3Var, nr1Var), new qg0(pg0Var.mo240b(), pg0Var.mo238V()), z71Var);
        i52.f7015h = i52Var3;
        return i52Var3;
    }

    /* JADX INFO: renamed from: U */
    public static final w24 m7518U(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            w24 w24Var = tag instanceof w24 ? (w24) tag : null;
            if (w24Var != null) {
                return w24Var;
            }
            Object objM2922x = hr1.m2922x(view);
            view = objM2922x instanceof View ? (View) objM2922x : null;
        }
        return null;
    }

    /* JADX INFO: renamed from: V */
    public static String m7519V() throws Throwable {
        BufferedReader bufferedReader;
        if (f18864b == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                f18864b = Application.getProcessName();
            } else {
                int iMyPid = f18865c;
                if (iMyPid == 0) {
                    iMyPid = Process.myPid();
                    f18865c = iMyPid;
                }
                String strTrim = null;
                strTrim = null;
                strTrim = null;
                BufferedReader bufferedReader2 = null;
                if (iMyPid > 0) {
                    try {
                        try {
                            StringBuilder sb = new StringBuilder(String.valueOf(iMyPid).length() + 14);
                            sb.append("/proc/");
                            sb.append(iMyPid);
                            sb.append("/cmdline");
                            String string = sb.toString();
                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                            try {
                                bufferedReader = new BufferedReader(new FileReader(string));
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                try {
                                    String line = bufferedReader.readLine();
                                    un1.m6726r(line);
                                    strTrim = line.trim();
                                } catch (IOException unused) {
                                    if (bufferedReader != null) {
                                    }
                                    f18864b = strTrim;
                                    return f18864b;
                                } catch (Throwable th) {
                                    th = th;
                                    bufferedReader2 = bufferedReader;
                                    if (bufferedReader2 != null) {
                                        try {
                                            bufferedReader2.close();
                                        } catch (IOException unused2) {
                                        }
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                throw th2;
                            }
                        } catch (IOException unused3) {
                            bufferedReader = null;
                        } catch (Throwable th3) {
                            th = th3;
                        }
                        bufferedReader.close();
                    } catch (IOException unused4) {
                    }
                }
                f18864b = strTrim;
            }
        }
        return f18864b;
    }

    /* JADX INFO: renamed from: W */
    public static final vg1 m7520W() {
        vg1 vg1Var = f18863a;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Outlined.Person", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(12.0f, 6.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
        zh2Var.m8382k(-0.9f, 2.0f, -2.0f, 2.0f);
        zh2Var.m8382k(-2.0f, -0.9f, -2.0f, -2.0f);
        zh2Var.m8382k(0.9f, -2.0f, 2.0f, -2.0f);
        bj2 bj2Var = new bj2(0.0f, 10.0f);
        ArrayList arrayList = zh2Var.f21059a;
        arrayList.add(bj2Var);
        zh2Var.m8375d(2.7f, 0.0f, 5.8f, 1.29f, 6.0f, 2.0f);
        zh2Var.m8378g(6.0f, 18.0f);
        zh2Var.m8375d(0.23f, -0.72f, 3.31f, -2.0f, 6.0f, -2.0f);
        arrayList.add(new bj2(0.0f, -12.0f));
        zh2Var.m8374c(9.79f, 4.0f, 8.0f, 5.79f, 8.0f, 8.0f);
        zh2Var.m8382k(1.79f, 4.0f, 4.0f, 4.0f);
        zh2Var.m8382k(4.0f, -1.79f, 4.0f, -4.0f);
        zh2Var.m8382k(-1.79f, -4.0f, -4.0f, -4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(12.0f, 14.0f);
        zh2Var.m8375d(-2.67f, 0.0f, -8.0f, 1.34f, -8.0f, 4.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(16.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8375d(0.0f, -2.66f, -5.33f, -4.0f, -8.0f, -4.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, arrayList, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f18863a = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: Y */
    public static final vg1 m7521Y() {
        vg1 vg1Var = f18868f;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.SwapHoriz", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(6.99f, 11.0f);
        zh2Var.m8378g(3.0f, 15.0f);
        zh2Var.m8379h(3.99f, 4.0f);
        zh2Var.m8384m(-3.0f);
        zh2Var.m8376e(14.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8376e(6.99f);
        zh2Var.m8384m(-3.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(21.0f, 9.0f);
        zh2Var.m8379h(-3.99f, -4.0f);
        zh2Var.m8384m(3.0f);
        zh2Var.m8376e(10.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(7.01f);
        zh2Var.m8384m(3.0f);
        zh2Var.m8378g(21.0f, 9.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f18868f = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: Z */
    public static nu3 m7522Z(ks2 ks2Var, String str, oq1 oq1Var, nu3 nu3Var, long j) {
        ks2Var.getClass();
        str.getClass();
        nu3Var.getClass();
        jq1 jq1Var = oq1Var instanceof jq1 ? (jq1) oq1Var : null;
        if (jq1Var != null) {
            float f = jq1Var.f8252f;
            float fM7512O = m7512O(ks2Var, str, jq1Var, ua3.WIDTH, j);
            float fM7512O2 = m7512O(ks2Var, str, jq1Var, ua3.HEIGHT, j);
            float f2 = jq1Var.f8251e;
            if (fM7512O != f2 || fM7512O2 != f) {
                return nu3.m4592a(nu3Var, nu3Var.f11501a - ((fM7512O - f2) * nu3Var.f11507g), nu3Var.f11502b - ((fM7512O2 - f) * nu3Var.f11508h), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2044);
            }
        }
        return nu3Var;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0295  */
    /* JADX WARN: Code duplicated, block: B:104:0x029d  */
    /* JADX WARN: Code duplicated, block: B:109:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:115:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:117:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:118:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:121:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:123:0x0304 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x0306  */
    /* JADX WARN: Code duplicated, block: B:126:0x0309  */
    /* JADX WARN: Code duplicated, block: B:129:0x0310  */
    /* JADX WARN: Code duplicated, block: B:130:0x0314  */
    /* JADX WARN: Code duplicated, block: B:131:0x0318  */
    /* JADX WARN: Code duplicated, block: B:134:0x032c  */
    /* JADX WARN: Code duplicated, block: B:136:0x0331  */
    /* JADX WARN: Code duplicated, block: B:139:0x033e  */
    /* JADX WARN: Code duplicated, block: B:140:0x0340  */
    /* JADX WARN: Code duplicated, block: B:143:0x0356  */
    /* JADX WARN: Code duplicated, block: B:146:0x035b  */
    /* JADX WARN: Code duplicated, block: B:147:0x0360  */
    /* JADX WARN: Code duplicated, block: B:151:0x039c  */
    /* JADX WARN: Code duplicated, block: B:152:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:155:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:157:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:160:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:161:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:164:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:166:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:170:0x044c  */
    /* JADX WARN: Code duplicated, block: B:171:0x044e  */
    /* JADX WARN: Code duplicated, block: B:175:0x045c  */
    /* JADX WARN: Code duplicated, block: B:178:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:179:0x04af  */
    /* JADX WARN: Code duplicated, block: B:184:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:187:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:188:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:193:0x051a  */
    /* JADX WARN: Code duplicated, block: B:196:0x058b  */
    /* JADX WARN: Code duplicated, block: B:197:0x058f  */
    /* JADX WARN: Code duplicated, block: B:202:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:205:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:206:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:212:0x060e  */
    /* JADX WARN: Code duplicated, block: B:215:0x0645  */
    /* JADX WARN: Code duplicated, block: B:216:0x0649  */
    /* JADX WARN: Code duplicated, block: B:221:0x0664  */
    /* JADX WARN: Code duplicated, block: B:224:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:225:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:231:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:243:0x030c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0150  */
    /* JADX WARN: Code duplicated, block: B:84:0x016a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0184 A[LOOP:1: B:86:0x0182->B:87:0x0184, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:90:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:95:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:99:0x0205  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m7523a(wm3 wm3Var, final long j, final long j2, final rm3 rm3Var, final ra1 ra1Var, final ra1 ra1Var2, final ra1 ra1Var3, t30 t30Var, final int i) {
        long j3;
        final ra1 ra1Var4;
        final wm3 wm3Var2;
        t30 t30Var2;
        C0363fc c0363fc;
        tu2 tu2Var;
        ArrayList arrayList;
        tu2 tu2Var2;
        C0363fc c0363fc2;
        ArrayList arrayList2;
        int i2;
        int size;
        int i3;
        int i4;
        C0363fc c0363fc3;
        g40 g40Var;
        boolean z;
        boolean z2;
        boolean z3;
        Object objM6189O;
        df1 df1Var;
        C1076wo c1076wo;
        boolean z4;
        boolean z5;
        float f;
        float f2;
        int iHashCode;
        Iterator it;
        int i5;
        boolean z6;
        boolean zM6214h;
        Object objM6189O2;
        int iHashCode2;
        g40 g40Var2;
        C0363fc c0363fc4;
        int iHashCode3;
        int iHashCode4;
        boolean z7;
        boolean zM6214h2;
        Object objM6189O3;
        boolean z8;
        int iHashCode5;
        boolean z9;
        boolean zM6214h3;
        Object objM6189O4;
        boolean z10;
        bn3 bn3Var;
        boolean z11;
        int i6;
        Iterator it2;
        String str;
        long j4;
        boolean z12;
        boolean zM6214h4;
        Object objM6189O5;
        df1 df1Var2;
        int iHashCode6;
        g40 g40Var3;
        C0363fc c0363fc5;
        long j5;
        i91 i91Var;
        wm3 wm3Var3 = wm3Var;
        yf1 yf1Var = zk1.f21105n;
        C1076wo c1076wo2 = pm0.f12958j;
        C1001uo c1001uo = pm0.f12966r;
        t30Var.m6205c0(-818560238);
        int i7 = (i & 6) == 0 ? (t30Var.m6214h(wm3Var3) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i7 |= t30Var.m6208e(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            j3 = j2;
            i7 |= t30Var.m6208e(j3) ? 256 : Token.CATCH;
        } else {
            j3 = j2;
        }
        if ((i & 3072) == 0) {
            i7 |= t30Var.m6206d(rm3Var == null ? -1 : rm3Var.ordinal()) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i7 |= t30Var.m6214h(ra1Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i7 |= t30Var.m6214h(ra1Var2) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i7 |= t30Var.m6214h(ra1Var3) ? 1048576 : 524288;
        }
        int i8 = i7;
        int i9 = 1;
        if (t30Var.m6191R(i8 & 1, (i7 & 599187) != 599186)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            s00 s00VarM5312a = q00.m5312a(new C1178zf(4.0f, new C1030vf(i9)), c1001uo, t30Var, 6);
            int iHashCode7 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            s52 s52Var = s52.f15138a;
            v52 v52VarM6132W = t22.m6132W(t30Var, s52Var);
            i30.f6969b.getClass();
            g40 g40Var4 = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var4);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc6 = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc6, s00VarM5312a);
            C0363fc c0363fc7 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc7, ak2VarM6222l);
            C0363fc c0363fc8 = h30.f6176g;
            if (t30Var.f15895S) {
                c0363fc = c0363fc7;
            } else {
                c0363fc = c0363fc7;
                if (!al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode7))) {
                }
                C0363fc c0363fc9 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc9, v52VarM6132W);
                tu2Var = new tu2();
                tu2Var.f16488e = true;
                wm3Var3.getClass();
                ra1Var2.getClass();
                ra1Var3.getClass();
                gy0 gy0VarM5727a = rm3.m5727a();
                arrayList = new ArrayList();
                for (Object obj : gy0VarM5727a) {
                    tu2 tu2Var3 = tu2Var;
                    C0363fc c0363fc10 = c0363fc6;
                    if (((rm3) obj) == rm3.FROM_SCALE_Y || wm3Var3.f18729s) {
                        arrayList.add(obj);
                    }
                    tu2Var = tu2Var3;
                    c0363fc6 = c0363fc10;
                }
                tu2Var2 = tu2Var;
                c0363fc2 = c0363fc6;
                i2 = 10;
                arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                size = arrayList.size();
                i3 = 0;
                while (i3 < size) {
                    int i10 = i3 + 1;
                    rm3 rm3Var2 = (rm3) arrayList.get(i3);
                    rm3Var2.getClass();
                    ArrayList arrayList3 = arrayList2;
                    arrayList3.add(new zm3(rm3Var2, wm3Var3, ra1Var2, j3, ra1Var3));
                    wm3Var3 = wm3Var;
                    j3 = j2;
                    arrayList2 = arrayList3;
                    i2 = i2;
                    c1001uo = c1001uo;
                    size = size;
                    g40Var4 = g40Var4;
                    i3 = i10;
                    c0363fc2 = c0363fc2;
                    c0363fc = c0363fc;
                    tu2Var2 = tu2Var2;
                    c0363fc8 = c0363fc8;
                    i8 = i8;
                    arrayList = arrayList;
                }
                i4 = i8;
                C0363fc c0363fc11 = c0363fc;
                C0363fc c0363fc12 = c0363fc2;
                c0363fc3 = c0363fc8;
                C1001uo c1001uo2 = c1001uo;
                g40Var = g40Var4;
                tu2 tu2Var4 = tu2Var2;
                ArrayList arrayList4 = arrayList2;
                int i11 = i2;
                if ((i4 & 57344) == 16384) {
                    z = true;
                } else {
                    z = false;
                }
                if ((i4 & 7168) == 2048) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | z;
                objM6189O = t30Var.m6189O();
                df1 df1Var3 = l30.f9388a;
                if (z3 || objM6189O == df1Var3) {
                    objM6189O = new mv1(ra1Var, 19, rm3Var);
                    t30Var.m6221k0(objM6189O);
                }
                int i12 = i4 << 6;
                df1Var = df1Var3;
                c1076wo = c1076wo2;
                z4 = false;
                qe2.m5409c(arrayList4, rm3Var, (ra1) objM6189O, j, j2, null, 4, zk1.m8416x(936027369, new C0100bv(i11, tu2Var4), t30Var), t30Var, (57344 & i12) | ((i4 >> 6) & Token.DOT) | 14155776 | (i12 & 7168), 32);
                vi3.m6974p(null, 0.0f, vg2.f17874k, t30Var, 384, 3);
                hx0Var.getClass();
                m7551t("Unit", t30Var, 0);
                z5 = true;
                f = 4.0f;
                C1178zf c1178zf = new C1178zf(4.0f, new C1030vf(1 == true ? 1 : 0));
                f2 = 1.0f;
                v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                g13 g13VarM2013a = f13.m2013a(c1178zf, pm0.f12963o, t30Var, 6);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l2 = t30Var.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM320d);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc12, g13VarM2013a);
                ho1.m2836W(t30Var, c0363fc11, ak2VarM6222l2);
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
                }
                ho1.m2836W(t30Var, c0363fc9, v52VarM6132W2);
                t30Var.m6201a0(-142219962);
                it = bn3.m753a().iterator();
                while (it.hasNext()) {
                    bn3Var = (bn3) it.next();
                    if (wm3Var.f18713c == bn3Var) {
                        z11 = z5;
                    } else {
                        z11 = z4;
                    }
                    i6 = bp3.f1771a[bn3Var.ordinal()];
                    if (i6 != z5) {
                        it2 = it;
                        if (i6 != 2) {
                            str = "Per Character";
                        } else if (i6 != 3) {
                            str = "Per Word";
                        } else {
                            if (i6 == 4) {
                                ez0.m1986k();
                                return;
                            }
                            str = "Per Line";
                        }
                    } else {
                        it2 = it;
                        str = "All";
                    }
                    v52 v52VarM8029F = yd0.m8029F(new LayoutWeightElement(f2, z5), b13.m527b(6.0f));
                    if (z11) {
                        j4 = vg2.f17878o;
                    } else {
                        j4 = vg2.f17873j;
                    }
                    v52 v52VarM282b = AbstractC0030a.m282b(v52VarM8029F, j4, yf1Var);
                    if ((i4 & 458752) == 131072) {
                        z12 = true;
                    } else {
                        z12 = z4;
                    }
                    zM6214h4 = z12 | t30Var.m6214h(wm3Var) | t30Var.m6206d(bn3Var.ordinal());
                    objM6189O5 = t30Var.m6189O();
                    if (zM6214h4) {
                        df1Var2 = df1Var;
                    } else {
                        df1Var2 = df1Var;
                        if (objM6189O5 == df1Var2) {
                        }
                        v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM282b, z4, null, (ga1) objM6189O5, 15), f, 5.0f);
                        C1076wo c1076wo3 = c1076wo;
                        c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo3, z4);
                        iHashCode6 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l3 = t30Var.m6222l();
                        v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM309n);
                        i30.f6969b.getClass();
                        g40Var3 = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var3);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
                        ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l3);
                        c0363fc5 = h30.f6176g;
                        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode6))) {
                            zn2.m8450u(iHashCode6, t30Var, iHashCode6, c0363fc5);
                        }
                        ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W3);
                        if (z11 != 0) {
                            int i13 = C0533jz.f8466n;
                            j5 = C0533jz.f8454b;
                        } else {
                            j5 = vg2.f17852F;
                        }
                        long jM5774v = rn1.m5774v(9);
                        if (z11) {
                            i91Var = i91.f7092l;
                        } else {
                            i91Var = i91.f7089i;
                        }
                        zq3.m8465b(str, null, j5, jM5774v, i91Var, null, 0L, new om3(3), 0L, 0, false, 0, 0, null, null, t30Var, 24576, 0, 261034);
                        t30Var.m6229p(true);
                        df1Var = df1Var2;
                        c1076wo = c1076wo3;
                        yf1Var = yf1Var;
                        it = it2;
                        f2 = 1.0f;
                        z4 = false;
                        z5 = true;
                        f = 4.0f;
                    }
                    objM6189O5 = new so3(ra1Var2, wm3Var, bn3Var);
                    t30Var.m6221k0(objM6189O5);
                    v52 v52VarM309n2 = AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM282b, z4, null, (ga1) objM6189O5, 15), f, 5.0f);
                    C1076wo c1076wo4 = c1076wo;
                    c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo4, z4);
                    iHashCode6 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l4 = t30Var.m6222l();
                    v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM309n2);
                    i30.f6969b.getClass();
                    g40Var3 = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var3);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, c32VarM441d2);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l4);
                    c0363fc5 = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode6, t30Var, iHashCode6, c0363fc5);
                    } else {
                        zn2.m8450u(iHashCode6, t30Var, iHashCode6, c0363fc5);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W4);
                    if (z11 != 0) {
                        int i14 = C0533jz.f8466n;
                        j5 = C0533jz.f8454b;
                    } else {
                        j5 = vg2.f17852F;
                    }
                    long jM5774v2 = rn1.m5774v(9);
                    if (z11) {
                        i91Var = i91.f7092l;
                    } else {
                        i91Var = i91.f7089i;
                    }
                    zq3.m8465b(str, null, j5, jM5774v2, i91Var, null, 0L, new om3(3), 0L, 0, false, 0, 0, null, null, t30Var, 24576, 0, 261034);
                    t30Var.m6229p(true);
                    df1Var = df1Var2;
                    c1076wo = c1076wo4;
                    yf1Var = yf1Var;
                    it = it2;
                    f2 = 1.0f;
                    z4 = false;
                    z5 = true;
                    f = 4.0f;
                }
                boolean z13 = z5;
                yf1 yf1Var2 = yf1Var;
                C1076wo c1076wo5 = c1076wo;
                df1 df1Var4 = df1Var;
                t30Var.m6229p(z4);
                t30Var.m6229p(z13);
                long j6 = vg2.f17874k;
                wm3Var2 = wm3Var;
                vi3.m6974p(null, 0.0f, j6, t30Var, 384, 3);
                boolean z14 = wm3Var2.f18729s;
                i5 = i4 & 458752;
                if (i5 == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zM6214h = z6 | t30Var.m6214h(wm3Var2);
                objM6189O2 = t30Var.m6189O();
                if (zM6214h || objM6189O2 == df1Var4) {
                    final int i15 = 0;
                    objM6189O2 = new ra1() { // from class: po3
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            int i16 = i15;
                            tx3 tx3Var = tx3.f16535a;
                            ra1 ra1Var5 = ra1Var2;
                            switch (i16) {
                                case 0:
                                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                    wm3 wm3Var4 = wm3Var2;
                                    ra1Var5.mo18g((zBooleanValue && wm3Var4.f18699E.isEmpty()) ? wm3.m7391b(wm3Var4, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, wm3Var4.f18723m, 0.0f, 0.0f, 0.0f, 0.0f, true, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -270337, 1023) : wm3.m7391b(wm3Var4, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, zBooleanValue, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -262145, 1023));
                                    break;
                                default:
                                    ra1Var5.mo18g(wm3.m7391b(wm3Var2, null, null, false, ((Boolean) obj2).booleanValue(), 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -17, 1023));
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var.m6221k0(objM6189O2);
                }
                m7527c("Separate Scale", "Scale X and Y apart", z14, (ra1) objM6189O2, t30Var, 54);
                vi3.m6974p(null, 0.0f, j6, t30Var, 384, 3);
                v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
                pm0 pm0Var = t22.f15858f;
                C1039vo c1039vo = pm0.f12964p;
                g13 g13VarM2013a2 = f13.m2013a(pm0Var, c1039vo, t30Var, 54);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l5 = t30Var.m6222l();
                v52 v52VarM6132W5 = t22.m6132W(t30Var, v52VarM320d2);
                i30.f6969b.getClass();
                g40Var2 = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var2);
                } else {
                    t30Var.m6227n0();
                }
                C0363fc c0363fc13 = h30.f6175f;
                ho1.m2836W(t30Var, c0363fc13, g13VarM2013a2);
                C0363fc c0363fc14 = h30.f6174e;
                ho1.m2836W(t30Var, c0363fc14, ak2VarM6222l5);
                c0363fc4 = h30.f6176g;
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc4);
                }
                C0363fc c0363fc15 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc15, v52VarM6132W5);
                s00 s00VarM5312a2 = q00.m5312a(t22.f15855c, c1001uo2, t30Var, 0);
                iHashCode3 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l6 = t30Var.m6222l();
                v52 v52VarM6132W6 = t22.m6132W(t30Var, s52Var);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var2);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc13, s00VarM5312a2);
                ho1.m2836W(t30Var, c0363fc14, ak2VarM6222l6);
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                    zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc4);
                }
                ho1.m2836W(t30Var, c0363fc15, v52VarM6132W6);
                long j7 = vg2.f17852F;
                zq3.m8465b("Wiggle Seed", null, j7, rn1.m5774v(i11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24966, 0, 262122);
                zq3.m8465b("Re-roll the random motion", null, vg2.f17855I, rn1.m5774v(9), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24966, 0, 262122);
                t30Var2 = t30Var;
                t30Var2.m6229p(true);
                g13 g13VarM2013a3 = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), c1039vo, t30Var2, 54);
                iHashCode4 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l7 = t30Var2.m6222l();
                v52 v52VarM6132W7 = t22.m6132W(t30Var2, s52Var);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var2);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc13, g13VarM2013a3);
                ho1.m2836W(t30Var2, c0363fc14, ak2VarM6222l7);
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode4))) {
                    zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc4);
                }
                ho1.m2836W(t30Var2, c0363fc15, v52VarM6132W7);
                zq3.m8465b(String.valueOf(wm3Var2.f18736z), null, j7, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24960, 0, 262122);
                v52 v52VarM282b2 = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(s52Var, 28.0f), b13.m527b(6.0f)), vg2.f17873j, yf1Var2);
                if (i5 == 131072) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zM6214h2 = t30Var2.m6214h(wm3Var2) | z7;
                objM6189O3 = t30Var2.m6189O();
                if (!zM6214h2 || objM6189O3 == df1Var4) {
                    ra1Var4 = ra1Var2;
                    z8 = false;
                    objM6189O3 = new qo3(ra1Var4, wm3Var2, 0 == true ? 1 : 0);
                    t30Var2.m6221k0(objM6189O3);
                } else {
                    ra1Var4 = ra1Var2;
                    z8 = false;
                }
                v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b2, z8, null, (ga1) objM6189O3, 15), 10.0f, 0.0f, 2);
                c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo5, z8);
                iHashCode5 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l8 = t30Var2.m6222l();
                v52 v52VarM6132W8 = t22.m6132W(t30Var2, v52VarM310o);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var2);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc13, c32VarM441d3);
                ho1.m2836W(t30Var2, c0363fc14, ak2VarM6222l8);
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode5))) {
                    zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fc4);
                }
                ho1.m2836W(t30Var2, c0363fc15, v52VarM6132W8);
                zq3.m8465b("Random", null, vg2.f17886w, rn1.m5774v(i11), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597830, 0, 262058);
                t30Var2.m6229p(true);
                t30Var2.m6229p(true);
                t30Var2.m6229p(true);
                vi3.m6974p(null, 0.0f, j6, t30Var2, 384, 3);
                boolean z15 = wm3Var2.f18715e;
                if (i5 == 131072) {
                    z9 = true;
                } else {
                    z9 = z8;
                }
                zM6214h3 = t30Var2.m6214h(wm3Var2) | z9;
                objM6189O4 = t30Var2.m6189O();
                if (zM6214h3 == 0 || objM6189O4 == df1Var4) {
                    z10 = true;
                    final char c = 1 == true ? 1 : 0;
                    objM6189O4 = new ra1() { // from class: po3
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            int i16 = c;
                            tx3 tx3Var = tx3.f16535a;
                            ra1 ra1Var5 = ra1Var4;
                            switch (i16) {
                                case 0:
                                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                    wm3 wm3Var4 = wm3Var2;
                                    ra1Var5.mo18g((zBooleanValue && wm3Var4.f18699E.isEmpty()) ? wm3.m7391b(wm3Var4, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, wm3Var4.f18723m, 0.0f, 0.0f, 0.0f, 0.0f, true, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -270337, 1023) : wm3.m7391b(wm3Var4, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, zBooleanValue, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -262145, 1023));
                                    break;
                                default:
                                    ra1Var5.mo18g(wm3.m7391b(wm3Var2, null, null, false, ((Boolean) obj2).booleanValue(), 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -17, 1023));
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var2.m6221k0(objM6189O4);
                } else {
                    z10 = true;
                }
                m7527c("Reverse", "Exit animation", z15, (ra1) objM6189O4, t30Var2, 54);
                t30Var2.m6229p(z10);
            }
            zn2.m8450u(iHashCode7, t30Var, iHashCode7, c0363fc8);
            C0363fc c0363fc16 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc16, v52VarM6132W);
            tu2Var = new tu2();
            tu2Var.f16488e = true;
            wm3Var3.getClass();
            ra1Var2.getClass();
            ra1Var3.getClass();
            gy0 gy0VarM5727a2 = rm3.m5727a();
            arrayList = new ArrayList();
            while (r4.hasNext()) {
                tu2 tu2Var5 = tu2Var;
                C0363fc c0363fc17 = c0363fc6;
                if (((rm3) obj) == rm3.FROM_SCALE_Y) {
                    arrayList.add(obj);
                } else {
                    arrayList.add(obj);
                }
                tu2Var = tu2Var5;
                c0363fc6 = c0363fc17;
            }
            tu2Var2 = tu2Var;
            c0363fc2 = c0363fc6;
            i2 = 10;
            arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
            size = arrayList.size();
            i3 = 0;
            while (i3 < size) {
                int i16 = i3 + 1;
                rm3 rm3Var3 = (rm3) arrayList.get(i3);
                rm3Var3.getClass();
                ArrayList arrayList5 = arrayList2;
                arrayList5.add(new zm3(rm3Var3, wm3Var3, ra1Var2, j3, ra1Var3));
                wm3Var3 = wm3Var;
                j3 = j2;
                arrayList2 = arrayList5;
                i2 = i2;
                c1001uo = c1001uo;
                size = size;
                g40Var4 = g40Var4;
                i3 = i16;
                c0363fc2 = c0363fc2;
                c0363fc = c0363fc;
                tu2Var2 = tu2Var2;
                c0363fc8 = c0363fc8;
                i8 = i8;
                arrayList = arrayList;
            }
            i4 = i8;
            C0363fc c0363fc18 = c0363fc;
            C0363fc c0363fc19 = c0363fc2;
            c0363fc3 = c0363fc8;
            C1001uo c1001uo3 = c1001uo;
            g40Var = g40Var4;
            tu2 tu2Var6 = tu2Var2;
            ArrayList arrayList6 = arrayList2;
            int i17 = i2;
            if ((i4 & 57344) == 16384) {
                z = true;
            } else {
                z = false;
            }
            if ((i4 & 7168) == 2048) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z2 | z;
            objM6189O = t30Var.m6189O();
            df1 df1Var5 = l30.f9388a;
            if (z3) {
                objM6189O = new mv1(ra1Var, 19, rm3Var);
                t30Var.m6221k0(objM6189O);
            } else {
                objM6189O = new mv1(ra1Var, 19, rm3Var);
                t30Var.m6221k0(objM6189O);
            }
            int i18 = i4 << 6;
            df1Var = df1Var5;
            c1076wo = c1076wo2;
            z4 = false;
            qe2.m5409c(arrayList6, rm3Var, (ra1) objM6189O, j, j2, null, 4, zk1.m8416x(936027369, new C0100bv(i17, tu2Var6), t30Var), t30Var, (57344 & i18) | ((i4 >> 6) & Token.DOT) | 14155776 | (i18 & 7168), 32);
            vi3.m6974p(null, 0.0f, vg2.f17874k, t30Var, 384, 3);
            hx0Var.getClass();
            m7551t("Unit", t30Var, 0);
            z5 = true;
            f = 4.0f;
            C1178zf c1178zf2 = new C1178zf(4.0f, new C1030vf(1 == true ? 1 : 0));
            f2 = 1.0f;
            v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var, 1.0f);
            g13 g13VarM2013a4 = f13.m2013a(c1178zf2, pm0.f12963o, t30Var, 6);
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l9 = t30Var.m6222l();
            v52 v52VarM6132W9 = t22.m6132W(t30Var, v52VarM320d3);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc19, g13VarM2013a4);
            ho1.m2836W(t30Var, c0363fc18, ak2VarM6222l9);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc16, v52VarM6132W9);
            t30Var.m6201a0(-142219962);
            it = bn3.m753a().iterator();
            while (it.hasNext()) {
                bn3Var = (bn3) it.next();
                if (wm3Var.f18713c == bn3Var) {
                    z11 = z5;
                } else {
                    z11 = z4;
                }
                i6 = bp3.f1771a[bn3Var.ordinal()];
                if (i6 != z5) {
                    it2 = it;
                    if (i6 != 2) {
                        str = "Per Character";
                    } else if (i6 != 3) {
                        str = "Per Word";
                    } else {
                        if (i6 == 4) {
                            ez0.m1986k();
                            return;
                        }
                        str = "Per Line";
                    }
                } else {
                    it2 = it;
                    str = "All";
                }
                v52 v52VarM8029F2 = yd0.m8029F(new LayoutWeightElement(f2, z5), b13.m527b(6.0f));
                if (z11) {
                    j4 = vg2.f17878o;
                } else {
                    j4 = vg2.f17873j;
                }
                v52 v52VarM282b3 = AbstractC0030a.m282b(v52VarM8029F2, j4, yf1Var);
                if ((i4 & 458752) == 131072) {
                    z12 = true;
                } else {
                    z12 = z4;
                }
                zM6214h4 = z12 | t30Var.m6214h(wm3Var) | t30Var.m6206d(bn3Var.ordinal());
                objM6189O5 = t30Var.m6189O();
                if (zM6214h4) {
                    df1Var2 = df1Var;
                    if (objM6189O5 == df1Var2) {
                    }
                    v52 v52VarM309n3 = AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM282b3, z4, null, (ga1) objM6189O5, 15), f, 5.0f);
                    C1076wo c1076wo6 = c1076wo;
                    c32 c32VarM441d4 = AbstractC0059ar.m441d(c1076wo6, z4);
                    iHashCode6 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l10 = t30Var.m6222l();
                    v52 v52VarM6132W10 = t22.m6132W(t30Var, v52VarM309n3);
                    i30.f6969b.getClass();
                    g40Var3 = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var3);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, c32VarM441d4);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l10);
                    c0363fc5 = h30.f6176g;
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode6, t30Var, iHashCode6, c0363fc5);
                    } else {
                        zn2.m8450u(iHashCode6, t30Var, iHashCode6, c0363fc5);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W10);
                    if (z11 != 0) {
                        int i19 = C0533jz.f8466n;
                        j5 = C0533jz.f8454b;
                    } else {
                        j5 = vg2.f17852F;
                    }
                    long jM5774v3 = rn1.m5774v(9);
                    if (z11) {
                        i91Var = i91.f7092l;
                    } else {
                        i91Var = i91.f7089i;
                    }
                    zq3.m8465b(str, null, j5, jM5774v3, i91Var, null, 0L, new om3(3), 0L, 0, false, 0, 0, null, null, t30Var, 24576, 0, 261034);
                    t30Var.m6229p(true);
                    df1Var = df1Var2;
                    c1076wo = c1076wo6;
                    yf1Var = yf1Var;
                    it = it2;
                    f2 = 1.0f;
                    z4 = false;
                    z5 = true;
                    f = 4.0f;
                } else {
                    df1Var2 = df1Var;
                }
                objM6189O5 = new so3(ra1Var2, wm3Var, bn3Var);
                t30Var.m6221k0(objM6189O5);
                v52 v52VarM309n4 = AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM282b3, z4, null, (ga1) objM6189O5, 15), f, 5.0f);
                C1076wo c1076wo7 = c1076wo;
                c32 c32VarM441d5 = AbstractC0059ar.m441d(c1076wo7, z4);
                iHashCode6 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l11 = t30Var.m6222l();
                v52 v52VarM6132W11 = t22.m6132W(t30Var, v52VarM309n4);
                i30.f6969b.getClass();
                g40Var3 = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var3);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, c32VarM441d5);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l11);
                c0363fc5 = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode6, t30Var, iHashCode6, c0363fc5);
                } else {
                    zn2.m8450u(iHashCode6, t30Var, iHashCode6, c0363fc5);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W11);
                if (z11 != 0) {
                    int i110 = C0533jz.f8466n;
                    j5 = C0533jz.f8454b;
                } else {
                    j5 = vg2.f17852F;
                }
                long jM5774v4 = rn1.m5774v(9);
                if (z11) {
                    i91Var = i91.f7092l;
                } else {
                    i91Var = i91.f7089i;
                }
                zq3.m8465b(str, null, j5, jM5774v4, i91Var, null, 0L, new om3(3), 0L, 0, false, 0, 0, null, null, t30Var, 24576, 0, 261034);
                t30Var.m6229p(true);
                df1Var = df1Var2;
                c1076wo = c1076wo7;
                yf1Var = yf1Var;
                it = it2;
                f2 = 1.0f;
                z4 = false;
                z5 = true;
                f = 4.0f;
            }
            boolean z16 = z5;
            yf1 yf1Var3 = yf1Var;
            C1076wo c1076wo8 = c1076wo;
            df1 df1Var6 = df1Var;
            t30Var.m6229p(z4);
            t30Var.m6229p(z16);
            long j8 = vg2.f17874k;
            wm3Var2 = wm3Var;
            vi3.m6974p(null, 0.0f, j8, t30Var, 384, 3);
            boolean z17 = wm3Var2.f18729s;
            i5 = i4 & 458752;
            if (i5 == 131072) {
                z6 = true;
            } else {
                z6 = false;
            }
            zM6214h = z6 | t30Var.m6214h(wm3Var2);
            objM6189O2 = t30Var.m6189O();
            if (zM6214h) {
                final int i111 = 0;
                objM6189O2 = new ra1() { // from class: po3
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj2) {
                        int i112 = i111;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var5 = ra1Var2;
                        switch (i112) {
                            case 0:
                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                wm3 wm3Var4 = wm3Var2;
                                ra1Var5.mo18g((zBooleanValue && wm3Var4.f18699E.isEmpty()) ? wm3.m7391b(wm3Var4, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, wm3Var4.f18723m, 0.0f, 0.0f, 0.0f, 0.0f, true, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -270337, 1023) : wm3.m7391b(wm3Var4, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, zBooleanValue, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -262145, 1023));
                                break;
                            default:
                                ra1Var5.mo18g(wm3.m7391b(wm3Var2, null, null, false, ((Boolean) obj2).booleanValue(), 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -17, 1023));
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O2);
            } else {
                final int i112 = 0;
                objM6189O2 = new ra1() { // from class: po3
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj2) {
                        int i113 = i112;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var5 = ra1Var2;
                        switch (i113) {
                            case 0:
                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                wm3 wm3Var4 = wm3Var2;
                                ra1Var5.mo18g((zBooleanValue && wm3Var4.f18699E.isEmpty()) ? wm3.m7391b(wm3Var4, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, wm3Var4.f18723m, 0.0f, 0.0f, 0.0f, 0.0f, true, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -270337, 1023) : wm3.m7391b(wm3Var4, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, zBooleanValue, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -262145, 1023));
                                break;
                            default:
                                ra1Var5.mo18g(wm3.m7391b(wm3Var2, null, null, false, ((Boolean) obj2).booleanValue(), 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -17, 1023));
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O2);
            }
            m7527c("Separate Scale", "Scale X and Y apart", z17, (ra1) objM6189O2, t30Var, 54);
            vi3.m6974p(null, 0.0f, j8, t30Var, 384, 3);
            v52 v52VarM320d4 = AbstractC0037d.m320d(s52Var, 1.0f);
            pm0 pm0Var2 = t22.f15858f;
            C1039vo c1039vo2 = pm0.f12964p;
            g13 g13VarM2013a5 = f13.m2013a(pm0Var2, c1039vo2, t30Var, 54);
            iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l12 = t30Var.m6222l();
            v52 v52VarM6132W12 = t22.m6132W(t30Var, v52VarM320d4);
            i30.f6969b.getClass();
            g40Var2 = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var2);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc110 = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc110, g13VarM2013a5);
            C0363fc c0363fc111 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc111, ak2VarM6222l12);
            c0363fc4 = h30.f6176g;
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc4);
            } else {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc4);
            }
            C0363fc c0363fc112 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc112, v52VarM6132W12);
            s00 s00VarM5312a3 = q00.m5312a(t22.f15855c, c1001uo3, t30Var, 0);
            iHashCode3 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l13 = t30Var.m6222l();
            v52 v52VarM6132W13 = t22.m6132W(t30Var, s52Var);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var2);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc110, s00VarM5312a3);
            ho1.m2836W(t30Var, c0363fc111, ak2VarM6222l13);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc4);
            } else {
                zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc4);
            }
            ho1.m2836W(t30Var, c0363fc112, v52VarM6132W13);
            long j9 = vg2.f17852F;
            zq3.m8465b("Wiggle Seed", null, j9, rn1.m5774v(i17), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24966, 0, 262122);
            zq3.m8465b("Re-roll the random motion", null, vg2.f17855I, rn1.m5774v(9), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24966, 0, 262122);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            g13 g13VarM2013a6 = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), c1039vo2, t30Var2, 54);
            iHashCode4 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l14 = t30Var2.m6222l();
            v52 v52VarM6132W14 = t22.m6132W(t30Var2, s52Var);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var2);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc110, g13VarM2013a6);
            ho1.m2836W(t30Var2, c0363fc111, ak2VarM6222l14);
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc4);
            } else {
                zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc4);
            }
            ho1.m2836W(t30Var2, c0363fc112, v52VarM6132W14);
            zq3.m8465b(String.valueOf(wm3Var2.f18736z), null, j9, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24960, 0, 262122);
            v52 v52VarM282b4 = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(s52Var, 28.0f), b13.m527b(6.0f)), vg2.f17873j, yf1Var3);
            if (i5 == 131072) {
                z7 = true;
            } else {
                z7 = false;
            }
            zM6214h2 = t30Var2.m6214h(wm3Var2) | z7;
            objM6189O3 = t30Var2.m6189O();
            if (zM6214h2) {
                ra1Var4 = ra1Var2;
                z8 = false;
                objM6189O3 = new qo3(ra1Var4, wm3Var2, 0 == true ? 1 : 0);
                t30Var2.m6221k0(objM6189O3);
            } else {
                ra1Var4 = ra1Var2;
                z8 = false;
                objM6189O3 = new qo3(ra1Var4, wm3Var2, 0 == true ? 1 : 0);
                t30Var2.m6221k0(objM6189O3);
            }
            v52 v52VarM310o2 = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b4, z8, null, (ga1) objM6189O3, 15), 10.0f, 0.0f, 2);
            c32 c32VarM441d6 = AbstractC0059ar.m441d(c1076wo8, z8);
            iHashCode5 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l15 = t30Var2.m6222l();
            v52 v52VarM6132W15 = t22.m6132W(t30Var2, v52VarM310o2);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var2);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc110, c32VarM441d6);
            ho1.m2836W(t30Var2, c0363fc111, ak2VarM6222l15);
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fc4);
            } else {
                zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fc4);
            }
            ho1.m2836W(t30Var2, c0363fc112, v52VarM6132W15);
            zq3.m8465b("Random", null, vg2.f17886w, rn1.m5774v(i17), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597830, 0, 262058);
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
            vi3.m6974p(null, 0.0f, j8, t30Var2, 384, 3);
            boolean z18 = wm3Var2.f18715e;
            if (i5 == 131072) {
                z9 = true;
            } else {
                z9 = z8;
            }
            zM6214h3 = t30Var2.m6214h(wm3Var2) | z9;
            objM6189O4 = t30Var2.m6189O();
            if (zM6214h3 == 0) {
                z10 = true;
                final int c2 = 1 == true ? 1 : 0;
                objM6189O4 = new ra1() { // from class: po3
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj2) {
                        int i113 = c2;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var5 = ra1Var4;
                        switch (i113) {
                            case 0:
                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                wm3 wm3Var4 = wm3Var2;
                                ra1Var5.mo18g((zBooleanValue && wm3Var4.f18699E.isEmpty()) ? wm3.m7391b(wm3Var4, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, wm3Var4.f18723m, 0.0f, 0.0f, 0.0f, 0.0f, true, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -270337, 1023) : wm3.m7391b(wm3Var4, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, zBooleanValue, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -262145, 1023));
                                break;
                            default:
                                ra1Var5.mo18g(wm3.m7391b(wm3Var2, null, null, false, ((Boolean) obj2).booleanValue(), 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -17, 1023));
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var2.m6221k0(objM6189O4);
            } else {
                z10 = true;
                final int c3 = 1 == true ? 1 : 0;
                objM6189O4 = new ra1() { // from class: po3
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj2) {
                        int i113 = c3;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var5 = ra1Var4;
                        switch (i113) {
                            case 0:
                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                wm3 wm3Var4 = wm3Var2;
                                ra1Var5.mo18g((zBooleanValue && wm3Var4.f18699E.isEmpty()) ? wm3.m7391b(wm3Var4, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, wm3Var4.f18723m, 0.0f, 0.0f, 0.0f, 0.0f, true, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -270337, 1023) : wm3.m7391b(wm3Var4, null, null, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, zBooleanValue, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -262145, 1023));
                                break;
                            default:
                                ra1Var5.mo18g(wm3.m7391b(wm3Var2, null, null, false, ((Boolean) obj2).booleanValue(), 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -17, 1023));
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var2.m6221k0(objM6189O4);
            }
            m7527c("Reverse", "Exit animation", z18, (ra1) objM6189O4, t30Var2, 54);
            t30Var2.m6229p(z10);
        } else {
            ra1Var4 = ra1Var2;
            wm3Var2 = wm3Var3;
            t30Var2 = t30Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            final ra1 ra1Var5 = ra1Var4;
            final wm3 wm3Var4 = wm3Var2;
            gu2VarM6233t.f5904d = new va1() { // from class: ro3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).intValue();
                    wr1.m7523a(wm3Var4, j, j2, rm3Var, ra1Var, ra1Var5, ra1Var3, (t30) obj2, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static boolean m7524a0(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    /* JADX INFO: renamed from: b */
    public static final void m7525b(final bd2 bd2Var, final List list, final wm3 wm3Var, final long j, final long j2, final long j3, final rm3 rm3Var, final ra1 ra1Var, final ra1 ra1Var2, final ra1 ra1Var3, final ra1 ra1Var4, final ra1 ra1Var5, final va1 va1Var, final ga1 ga1Var, final va1 va1Var2, t30 t30Var, final int i) {
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(1373883135);
        int i2 = i | (t30Var2.m6210f(bd2Var) ? 4 : 2) | (t30Var2.m6214h(list) ? 32 : 16);
        boolean zM6214h = t30Var2.m6214h(wm3Var);
        int i3 = Token.CATCH;
        int i4 = i2 | (zM6214h ? 256 : 128) | (t30Var2.m6208e(j) ? 2048 : 1024) | (t30Var2.m6208e(j2) ? 16384 : 8192) | (t30Var2.m6206d(rm3Var == null ? -1 : rm3Var.ordinal()) ? 1048576 : 524288) | (t30Var2.m6214h(ra1Var) ? 8388608 : 4194304) | (t30Var2.m6214h(ra1Var2) ? 67108864 : 33554432) | (t30Var2.m6214h(ra1Var3) ? 536870912 : 268435456);
        int i5 = (t30Var2.m6214h(ra1Var4) ? 4 : 2) | (t30Var2.m6214h(ra1Var5) ? 32 : 16);
        if (t30Var2.m6214h(va1Var)) {
            i3 = 256;
        }
        int i6 = i5 | i3 | (t30Var2.m6214h(ga1Var) ? 2048 : 1024) | (t30Var2.m6214h(va1Var2) ? 16384 : 8192);
        if (t30Var2.m6191R(i4 & 1, ((i4 & 306717843) == 306717842 && (i6 & 9363) == 9362) ? false : true)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            if (list.isEmpty()) {
                t30Var2.m6201a0(-1685152269);
                s52 s52Var = s52.f15138a;
                v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 120.0f);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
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
                ho1.m2836W(t30Var2, c0363fc, c32VarM441d);
                C0363fc c0363fc2 = h30.f6174e;
                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
                C0363fc c0363fc3 = h30.f6176g;
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                }
                C0363fc c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
                s00 s00VarM5312a = q00.m5312a(new C1178zf(8.0f, new C1030vf(1)), pm0.f12967s, t30Var2, 54);
                int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l2 = t30Var2.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var2, s52Var);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                }
                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
                hx0Var.getClass();
                zq3.m8465b("No animators yet.", null, vg2.f17852F, rn1.m5774v(11), null, null, 0L, new om3(3), 0L, 0, false, 0, 0, null, null, t30Var2, 24960, 0, 261098);
                xn1.m7720d(ga1Var, AbstractC0037d.m320d(s52Var, 0.62f), "Add Animator", yd0.m8035L(), vg2.f17878o, vg2.f17879p, C0533jz.f8454b, 34.0f, 4.0f, 10.0f, rn1.m5774v(12), false, false, 14.0f, t30Var, ((i6 >> 9) & 14) | 920346672, 3126, 4096);
                t30Var.m6229p(true);
                t30Var.m6229p(true);
                t30Var.m6229p(false);
                t30Var2 = t30Var;
            } else {
                t30Var2.m6201a0(-1683511005);
                t30Var2 = t30Var;
                zc2.m8281a(bd2Var, list, wm3Var, va1Var, zk1.m8416x(1358882350, new za1() { // from class: mo3
                    @Override // p000.za1
                    /* JADX INFO: renamed from: b */
                    public final Object mo474b(Object obj, Object obj2, Object obj3, Boolean bool, t30 t30Var3, Integer num) {
                        wm3 wm3Var2 = (wm3) obj;
                        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                        v52 v52Var = (v52) obj3;
                        boolean zBooleanValue2 = bool.booleanValue();
                        int iIntValue = num.intValue();
                        wm3Var2.getClass();
                        v52Var.getClass();
                        ra1 ra1Var6 = ra1Var3;
                        boolean zM6210f = t30Var3.m6210f(ra1Var6) | t30Var3.m6214h(wm3Var2);
                        Object objM6189O = t30Var3.m6189O();
                        Object obj4 = l30.f9388a;
                        if (zM6210f || objM6189O == obj4) {
                            objM6189O = new qo3(ra1Var6, wm3Var2, 1);
                            t30Var3.m6221k0(objM6189O);
                        }
                        ga1 ga1Var2 = (ga1) objM6189O;
                        ra1 ra1Var7 = ra1Var2;
                        boolean zM6210f2 = t30Var3.m6210f(ra1Var7) | t30Var3.m6214h(wm3Var2);
                        Object objM6189O2 = t30Var3.m6189O();
                        if (zM6210f2 || objM6189O2 == obj4) {
                            objM6189O2 = new qo3(ra1Var7, wm3Var2, 2);
                            t30Var3.m6221k0(objM6189O2);
                        }
                        ga1 ga1Var3 = (ga1) objM6189O2;
                        ra1 ra1Var8 = ra1Var4;
                        boolean zM6210f3 = t30Var3.m6210f(ra1Var8) | t30Var3.m6214h(wm3Var2);
                        Object objM6189O3 = t30Var3.m6189O();
                        if (zM6210f3 || objM6189O3 == obj4) {
                            objM6189O3 = new qo3(ra1Var8, wm3Var2, 3);
                            t30Var3.m6221k0(objM6189O3);
                        }
                        ga1 ga1Var4 = (ga1) objM6189O3;
                        ra1 ra1Var9 = ra1Var5;
                        boolean zM6210f4 = t30Var3.m6210f(ra1Var9) | t30Var3.m6214h(wm3Var2);
                        Object objM6189O4 = t30Var3.m6189O();
                        if (zM6210f4 || objM6189O4 == obj4) {
                            objM6189O4 = new qo3(ra1Var9, wm3Var2, 4);
                            t30Var3.m6221k0(objM6189O4);
                        }
                        qe2.m5415g(wm3Var2, zBooleanValue, ga1Var2, ga1Var3, ga1Var4, (ga1) objM6189O4, null, zBooleanValue2, v52Var, t30Var3, (iIntValue & Token.VAR) | ((iIntValue << 12) & 29360128) | ((iIntValue << 18) & 234881024), 64);
                        return tx3.f16535a;
                    }
                }, t30Var2), zk1.m8416x(1346785704, new wa1() { // from class: no3
                    @Override // p000.wa1
                    /* JADX INFO: renamed from: e */
                    public final Object mo4e(Object obj, Object obj2, Object obj3) {
                        wm3 wm3Var2 = (wm3) obj;
                        t30 t30Var3 = (t30) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        wm3Var2.getClass();
                        va1 va1Var3 = va1Var2;
                        boolean zM6210f = t30Var3.m6210f(va1Var3) | t30Var3.m6214h(wm3Var2);
                        Object objM6189O = t30Var3.m6189O();
                        if (zM6210f || objM6189O == l30.f9388a) {
                            objM6189O = new go3(va1Var3, wm3Var2, 1);
                            t30Var3.m6221k0(objM6189O);
                        }
                        wr1.m7523a(wm3Var2, j, j2, rm3Var, ra1Var, ra1Var3, (ra1) objM6189O, t30Var3, iIntValue & 14);
                        return tx3.f16535a;
                    }
                }, t30Var2), null, t30Var2, (i4 & 14) | 221184 | (i4 & Token.DOT) | (i4 & 896) | ((i6 << 3) & 7168), 64);
                t30Var2.m6229p(false);
            }
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(list, wm3Var, j, j2, j3, rm3Var, ra1Var, ra1Var2, ra1Var3, ra1Var4, ra1Var5, va1Var, ga1Var, va1Var2, i) { // from class: oo3

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ List f12082f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ wm3 f12083g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ long f12084h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ long f12085i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ long f12086j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ rm3 f12087k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ra1 f12088l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ra1 f12089m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ ra1 f12090n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ ra1 f12091o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ ra1 f12092p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ va1 f12093q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ ga1 f12094r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ va1 f12095s;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    wr1.m7525b(this.f12081e, this.f12082f, this.f12083g, this.f12084h, this.f12085i, this.f12086j, this.f12087k, this.f12088l, this.f12089m, this.f12090n, this.f12091o, this.f12092p, this.f12093q, this.f12094r, this.f12095s, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static final boolean m7526b0(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    /* JADX INFO: renamed from: c */
    public static final void m7527c(String str, String str2, boolean z, ra1 ra1Var, t30 t30Var, int i) {
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(1125599590);
        int i2 = i | (t30Var2.m6212g(z) ? 256 : Token.CATCH) | (t30Var2.m6214h(ra1Var) ? 2048 : 1024);
        if (t30Var2.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            g13 g13VarM2013a = f13.m2013a(t22.f15858f, pm0.f12964p, t30Var2, 54);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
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
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, s52Var);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            long j = vg2.f17852F;
            zq3.m8465b(str, null, j, rn1.m5774v(10), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24966, 0, 262122);
            zq3.m8465b(str2, null, vg2.f17855I, rn1.m5774v(9), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24966, 0, 262122);
            t30Var.m6229p(true);
            int i3 = i2 >> 6;
            AbstractC0046a.m352a(z, ra1Var, AbstractC0037d.m322f(s52Var, 24.0f), false, un1.m6728t(C0533jz.f8454b, vg2.f17878o, j, vg2.f17873j, 0L, t30Var, 65484), t30Var, (i3 & 14) | 384 | (i3 & Token.DOT), 88);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new er0(str, str2, z, ra1Var, i, 3);
        }
    }

    /* JADX INFO: renamed from: c0 */
    public static final void m7528c0(z63 z63Var) {
        yd0.m8049Z(z63Var).m1209G();
    }

    /* JADX INFO: renamed from: d */
    public static final void m7529d(int i, int i2, t30 t30Var, ra1 ra1Var, List list) {
        int i3 = i;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(2010095614);
        int i4 = 2;
        int i5 = 256;
        int i6 = ((i2 & 6) == 0 ? (t30Var2.m6214h(list) ? 4 : 2) | i2 : i2) | (t30Var2.m6206d(i3) ? 32 : 16) | (t30Var.m6214h(ra1Var) ? 256 : Token.CATCH);
        boolean z = true;
        char c = 1;
        if (t30Var2.m6191R(i6 & 1, (i6 & Token.DOTDOT) != 146)) {
            float f = 1.0f;
            v52 v52VarM320d = AbstractC0037d.m320d(s52.f15138a, 1.0f);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(8.0f, new C1030vf(c == true ? 1 : 0)), pm0.f12963o, t30Var2, 6);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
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
            t30Var2.m6201a0(-646848795);
            int i7 = 0;
            for (Object obj : list) {
                int i8 = i7 + 1;
                if (i7 < 0) {
                    AbstractC0276cz.m1329d0();
                    throw null;
                }
                String str = (String) obj;
                boolean z2 = i7 == i3 ? z : false;
                v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(new LayoutWeightElement(f, z), b13.m527b(10.0f)), z2 ? vg2.f17878o : vg2.f17875l, zk1.f21105n);
                boolean zM6206d = ((i6 & 896) == i5) | t30Var2.m6206d(i7);
                Object objM6189O = t30Var2.m6189O();
                if (zM6206d || objM6189O == l30.f9388a) {
                    objM6189O = new C1118xt(ra1Var, i7, i4);
                    t30Var2.m6221k0(objM6189O);
                }
                v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15), 0.0f, 10.0f, 1);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l2 = t30Var2.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM310o);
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
                zq3.m8465b(str, null, z2 ? C0533jz.f8454b : vg2.f17848B, rn1.m5774v(13), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597440, 0, 262058);
                t30Var2 = t30Var;
                t30Var2.m6229p(true);
                z = true;
                i7 = i8;
                i6 = i6;
                f = 1.0f;
                i5 = i5;
                i4 = 2;
                i3 = i;
            }
            t30Var2.m6229p(false);
            t30Var2.m6229p(z);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new xr2(i, i2, ra1Var, list);
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x025d  */
    /* JADX WARN: Code duplicated, block: B:191:0x016f A[EDGE_INSN: B:191:0x016f->B:64:0x016f BREAK  A[LOOP:0: B:9:0x003f->B:62:0x0152], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0150 A[DONT_INVERT, PHI: r20 r21 r22 r23 r24 r25 r26 r27 r28
      0x0150: PHI (r20v6 s7) = (r20v5 s7), (r20v7 s7) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r21v6 boolean) = (r21v5 boolean), (r21v7 boolean) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r22v4 it3) = (r22v3 it3), (r22v5 it3) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r23v6 w60) = (r23v5 w60), (r23v7 w60) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r24v6 java.lang.Boolean) = (r24v5 java.lang.Boolean), (r24v7 java.lang.Boolean) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r25v7 uy2) = (r25v6 uy2), (r25v8 uy2) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r26v6 boolean) = (r26v5 boolean), (r26v7 boolean) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r27v6 java.lang.Integer) = (r27v5 java.lang.Integer), (r27v7 java.lang.Integer) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r28v8 td) = (r28v7 td), (r28v9 td) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:62:0x0152 A[LOOP:0: B:9:0x003f->B:62:0x0152, LOOP_END] */
    /* JADX INFO: renamed from: d0 */
    public static final void m7530d0(ViewStructure viewStructure, cs1 cs1Var, AutofillId autofillId, String str, ru2 ru2Var) {
        long j;
        long j2;
        char c;
        long j3;
        it3 it3Var;
        uy2 uy2Var;
        C0953td c0953td;
        C0910s7 c0910s7;
        boolean z;
        w60 w60Var;
        Boolean bool;
        boolean z2;
        Integer num;
        Integer num2;
        List list;
        String strM6710d0;
        String[] strArrM8038O;
        String[] strArrM8038O2;
        k82 k82Var;
        int i;
        int i2;
        int i3;
        k82 k82Var2;
        it3 it3Var2;
        uy2 uy2Var2;
        C0953td c0953td2;
        Integer num3 = 1;
        j73 j73Var = g73.f5415a;
        j73 j73Var2 = v63.f17643a;
        w63 w63VarM1256x = cs1Var.m1256x();
        int i4 = 8;
        if (w63VarM1256x == null || (k82Var2 = w63VarM1256x.f18418e) == null) {
            j = 128;
            j2 = 255;
            c = 7;
            j3 = -9187201950435737472L;
            it3Var = null;
            uy2Var = null;
            c0953td = null;
            c0910s7 = null;
            z = false;
            w60Var = null;
            bool = null;
            z2 = false;
            num = null;
        } else {
            j = 128;
            Object[] objArr = k82Var2.f8658b;
            Object[] objArr2 = k82Var2.f8659c;
            long[] jArr = k82Var2.f8657a;
            j2 = 255;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i5 = 0;
                c0910s7 = null;
                z = false;
                it3Var2 = null;
                w60Var = null;
                bool = null;
                uy2Var2 = null;
                z2 = false;
                num = null;
                c0953td2 = null;
                c = 7;
                while (true) {
                    long j4 = jArr[i5];
                    j3 = -9187201950435737472L;
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i5 != length) {
                            break;
                            break;
                        }
                        i5++;
                    } else {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((j4 & 255) < 128) {
                                int i8 = (i5 << 3) + i7;
                                Object obj = objArr[i8];
                                Object obj2 = objArr2[i8];
                                j73 j73Var3 = (j73) obj;
                                if (al1.m220n(j73Var3, g73.f5432r)) {
                                    obj2.getClass();
                                    c0910s7 = (C0910s7) obj2;
                                } else if (al1.m220n(j73Var3, g73.f5415a)) {
                                    obj2.getClass();
                                    CharSequence charSequence = (String) AbstractC0103bz.m828u0((List) obj2);
                                    if (charSequence != null) {
                                        viewStructure.setContentDescription(charSequence);
                                    }
                                } else if (al1.m220n(j73Var3, g73.f5431q)) {
                                    obj2.getClass();
                                    w60Var = (w60) obj2;
                                } else if (al1.m220n(j73Var3, g73.f5404E)) {
                                    obj2.getClass();
                                    c0953td2 = (C0953td) obj2;
                                } else if (al1.m220n(j73Var3, g73.f5425k)) {
                                    obj2.getClass();
                                    viewStructure.setFocused(((Boolean) obj2).booleanValue());
                                } else if (al1.m220n(j73Var3, g73.f5413N)) {
                                    obj2.getClass();
                                    num = (Integer) obj2;
                                } else if (al1.m220n(j73Var3, g73.f5409J)) {
                                    z2 = true;
                                } else if (al1.m220n(j73Var3, g73.f5438x)) {
                                    obj2.getClass();
                                    uy2Var2 = (uy2) obj2;
                                } else if (al1.m220n(j73Var3, g73.f5407H)) {
                                    obj2.getClass();
                                    bool = (Boolean) obj2;
                                } else if (al1.m220n(j73Var3, g73.f5408I)) {
                                    obj2.getClass();
                                    it3Var2 = (it3) obj2;
                                } else if (al1.m220n(j73Var3, v63.f17644b)) {
                                    viewStructure.setClickable(true);
                                } else if (al1.m220n(j73Var3, v63.f17645c)) {
                                    viewStructure.setLongClickable(true);
                                } else if (al1.m220n(j73Var3, v63.f17664v)) {
                                    viewStructure.setFocusable(true);
                                } else if (al1.m220n(j73Var3, v63.f17652j)) {
                                    z = true;
                                }
                            }
                            j4 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        } else if (i5 != length) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
            } else {
                c = 7;
                j3 = -9187201950435737472L;
                c0910s7 = null;
                z = false;
                it3Var2 = null;
                w60Var = null;
                bool = null;
                uy2Var2 = null;
                z2 = false;
                num = null;
                c0953td2 = null;
            }
            it3Var = it3Var2;
            uy2Var = uy2Var2;
            c0953td = c0953td2;
        }
        w63 w63VarM1256x2 = cs1Var.m1256x();
        if (w63VarM1256x2 != null && w63VarM1256x2.f18420g && !w63VarM1256x2.f18421h) {
            w63VarM1256x2 = w63VarM1256x2.m7201c();
            d82 d82Var = new d82(((s82) ((b82) cs1Var.m1246n()).f1338f).f15183g);
            d82Var.m1440b(cs1Var.m1246n());
            while (d82Var.m1446h()) {
                cs1 cs1Var2 = (cs1) d82Var.m1448j(d82Var.f3109b - 1);
                w63 w63VarM1256x3 = cs1Var2.m1256x();
                if (w63VarM1256x3 != null && !w63VarM1256x3.f18420g) {
                    w63VarM1256x2.m7203h(w63VarM1256x3);
                    if (!w63VarM1256x3.f18421h) {
                        d82Var.m1440b(cs1Var2.m1246n());
                    }
                }
            }
        }
        if (w63VarM1256x2 == null || (k82Var = w63VarM1256x2.f18418e) == null) {
            num2 = num3;
            list = null;
        } else {
            Object[] objArr3 = k82Var.f8658b;
            Object[] objArr4 = k82Var.f8659c;
            long[] jArr2 = k82Var.f8657a;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i9 = 0;
                list = null;
                while (true) {
                    long j5 = jArr2[i9];
                    num2 = num3;
                    if ((((~j5) << c) & j5 & j3) != j3) {
                        int i10 = 8 - ((~(i9 - length2)) >>> 31);
                        int i11 = 0;
                        while (i11 < i10) {
                            if ((j5 & j2) < j) {
                                int i12 = (i9 << 3) + i11;
                                Object obj3 = objArr3[i12];
                                Object obj4 = objArr4[i12];
                                i3 = i4;
                                j73 j73Var4 = (j73) obj3;
                                i2 = i11;
                                if (al1.m220n(j73Var4, g73.f5423i)) {
                                    viewStructure.setEnabled(false);
                                } else if (al1.m220n(j73Var4, g73.f5400A)) {
                                    obj4.getClass();
                                    list = (List) obj4;
                                }
                            } else {
                                i2 = i11;
                                i3 = i4;
                            }
                            j5 >>= i3;
                            i11 = i2 + 1;
                            i4 = i3;
                        }
                        i = i4;
                        if (i10 != i) {
                            break;
                        }
                    } else {
                        i = i4;
                    }
                    if (i9 == length2) {
                        break;
                    }
                    i9++;
                    i4 = i;
                    num3 = num2;
                }
            } else {
                num2 = num3;
                list = null;
            }
        }
        Integer numValueOf = Integer.valueOf(cs1Var.f2746f);
        if (cs1Var.m1254v() == null) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
        viewStructure.setAutofillId(autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        Integer num4 = (c0910s7 == null && !z) ? it3Var != null ? 2 : null : num2;
        if (num4 != null) {
            viewStructure.setAutofillType(num4.intValue());
        }
        if (w60Var != null && (strArrM8038O2 = yd0.m8038O(w60Var)) != null) {
            viewStructure.setAutofillHints(strArrM8038O2);
        }
        ru2Var.f14934a.m7572f(cs1Var.f2746f, new cn2(viewStructure));
        if (bool != null) {
            viewStructure.setSelected(bool.booleanValue());
        }
        if (it3Var != null) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(it3Var == it3.f7607e);
        } else if (bool != null && (uy2Var == null || uy2Var.f17459a != 4)) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(bool.booleanValue());
        }
        w60.f18407a.getClass();
        boolean z3 = z2 || (w60Var != null && (strArrM8038O = yd0.m8038O(w60Var)) != null && AbstractC0625mg.m4254A0((String) AbstractC0625mg.m4274w0(yd0.m8038O(v60.f17635b)), strArrM8038O) >= 0);
        if (z3) {
            viewStructure.setDataIsSensitive(true);
        }
        viewStructure.setVisibility(((ma2) cs1Var.f2733I.f5719e).m4218h1() ? 4 : 0);
        if (list != null) {
            int size = list.size();
            String strM2524r = "";
            for (int i13 = 0; i13 < size; i13++) {
                C0953td c0953td3 = (C0953td) list.get(i13);
                StringBuilder sb = new StringBuilder();
                sb.append(strM2524r);
                strM2524r = gn1.m2524r(sb, c0953td3.f16092f, '\n');
            }
            viewStructure.setText(strM2524r);
            viewStructure.setClassName("android.widget.TextView");
        }
        if (((b82) cs1Var.m1246n()).isEmpty() && uy2Var != null && (strM6710d0 = un1.m6710d0(uy2Var.f17459a)) != null) {
            viewStructure.setClassName(strM6710d0);
        }
        if (z) {
            viewStructure.setClassName("android.widget.EditText");
            if (Build.VERSION.SDK_INT >= 28 && num != null) {
                viewStructure.setMaxTextLength(num.intValue());
            }
            if (c0953td != null) {
                viewStructure.setAutofillValue(AutofillValue.forText(c0953td.f16092f));
            }
            if (z3) {
                viewStructure.setInputType(Token.FINALLY);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m7531e(mq1 mq1Var, li2 li2Var, ra1 ra1Var, t30 t30Var, int i) {
        li2Var.getClass();
        ra1Var.getClass();
        t30Var.m6205c0(1562366890);
        int i2 = i | (t30Var.m6214h(mq1Var) ? 4 : 2) | (t30Var.m6210f(li2Var) ? 32 : 16) | (t30Var.m6214h(ra1Var) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            s52 s52Var = s52.f15138a;
            v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM322f);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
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
            hx0Var.getClass();
            z53 z53Var = new z53(mj2.f10561e, "Pen", d10.m1403z());
            vg1 vg1VarM6647b = vq1.f18099b;
            if (vg1VarM6647b == null) {
                ug1 ug1Var = new ug1("Filled.NearMe", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = tz3.f16562a;
                gg3 gg3Var = new gg3(C0533jz.f8454b);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new ti2(21.0f, 3.0f));
                arrayList.add(new si2(3.0f, 10.53f));
                arrayList.add(new fj2(0.98f));
                arrayList.add(new aj2(6.84f, 2.65f));
                arrayList.add(new si2(12.48f, 21.0f));
                arrayList.add(new zi2(0.98f));
                arrayList.add(new si2(21.0f, 3.0f));
                arrayList.add(pi2.f12893c);
                ug1.m6646a(ug1Var, arrayList, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                vg1VarM6647b = ug1Var.m6647b();
                vq1.f18099b = vg1VarM6647b;
            }
            List listM1323X = AbstractC0276cz.m1323X(z53Var, new z53(mj2.f10562f, "Select", vg1VarM6647b));
            mj2 mj2VarM3989b = li2Var.m3989b();
            boolean z = (i2 & Token.DOT) == 32;
            Object objM6189O = t30Var.m6189O();
            if (z || objM6189O == l30.f9388a) {
                objM6189O = new qn3(5, li2Var);
                t30Var.m6221k0(objM6189O);
            }
            m7554w(listM1323X, mj2VarM3989b, (ra1) objM6189O, null, false, false, t30Var, 0, 56);
            kr1.m3802m(t30Var, new LayoutWeightElement(1.0f, true));
            int i4 = i2 & 1022;
            m7543l(mq1Var, li2Var, ra1Var, t30Var, i4);
            t30Var.m6229p(true);
            m7503F(li2Var, AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 140.0f), t30Var, ((i2 >> 3) & 14) | 48);
            m7546o(mq1Var, li2Var, ra1Var, t30Var, i4);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new xz3(mq1Var, li2Var, ra1Var, i, 2);
        }
    }

    /* JADX INFO: renamed from: e0 */
    public static Object m7532e0(AbstractC0937sy abstractC0937sy, g54 g54Var, int i) {
        switch (g54Var.ordinal()) {
            case 0:
                return Double.valueOf(abstractC0937sy.mo4637n());
            case 1:
                return Float.valueOf(abstractC0937sy.mo4641r());
            case 2:
                return Long.valueOf(abstractC0937sy.mo4644u());
            case 3:
                return Long.valueOf(abstractC0937sy.mo4621G());
            case 4:
                return Integer.valueOf(abstractC0937sy.mo4643t());
            case 5:
                return Long.valueOf(abstractC0937sy.mo4640q());
            case 6:
                return Integer.valueOf(abstractC0937sy.mo4639p());
            case 7:
                return Boolean.valueOf(abstractC0937sy.mo4635l());
            case 8:
                if (i != 1) {
                    return i != 2 ? abstractC0937sy.mo4636m() : abstractC0937sy.mo4618D();
                }
                return abstractC0937sy.mo4617C();
            case 9:
                ez0.m1988m("readPrimitiveField() cannot handle nested groups.");
                return null;
            case 10:
                ez0.m1988m("readPrimitiveField() cannot handle embedded messages.");
                return null;
            case 11:
                return abstractC0937sy.mo4636m();
            case 12:
                return Integer.valueOf(abstractC0937sy.mo4620F());
            case 13:
                ez0.m1988m("readPrimitiveField() cannot handle enums.");
                return null;
            case 14:
                return Integer.valueOf(abstractC0937sy.mo4647y());
            case 15:
                return Long.valueOf(abstractC0937sy.mo4648z());
            case 16:
                return Integer.valueOf(abstractC0937sy.mo4615A());
            case 17:
                return Long.valueOf(abstractC0937sy.mo4616B());
            default:
                ez0.m1991p("There is no way to get here, but the compiler thinks otherwise.");
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0066 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00da  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:57:0x0105  */
    /* JADX WARN: Code duplicated, block: B:58:0x0117  */
    /* JADX WARN: Code duplicated, block: B:61:0x0120  */
    /* JADX WARN: Code duplicated, block: B:62:0x0123  */
    /* JADX WARN: Code duplicated, block: B:64:0x015f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0169  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:57:0x0105, please report this as an issue */
    /* JADX INFO: renamed from: f */
    public static final void m7533f(final String str, final boolean z, boolean z2, final ga1 ga1Var, t30 t30Var, final int i, final int i2) {
        int i3;
        boolean z3;
        int i4;
        int i5;
        boolean z4;
        final boolean z5;
        gu2 gu2VarM6233t;
        long j;
        long j2;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        String str2;
        i91 i91Var;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(2104662992);
        if ((i & 6) == 0) {
            i3 = (t30Var2.m6210f(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i3 | (t30Var2.m6212g(z) ? 32 : 16);
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                z3 = z2;
                i6 |= t30Var2.m6212g(z3) ? 256 : Token.CATCH;
            }
            if (t30Var2.m6214h(ga1Var)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i5 = i6 | i4;
            if ((i5 & 1171) != 1170) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (t30Var2.m6191R(i5 & 1, z4)) {
                if (i7 != 0) {
                    z5 = false;
                } else {
                    z5 = z3;
                }
                if (z) {
                    j = vg2.f17878o;
                } else {
                    j = vg2.f17875l;
                }
                ii3 ii3VarM998a = cd3.m998a(j, null, "chip_bg", t30Var2, 384, 10);
                if (z) {
                    j2 = C0533jz.f8454b;
                } else {
                    j2 = C0533jz.f8457e;
                }
                long j3 = j2;
                v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(s52.f15138a, 36.0f), b13.m527b(8.0f)), ((C0533jz) ii3VarM998a.getValue()).f8467a, zk1.f21105n), false, null, ga1Var, 15), 12.0f, 0.0f, 2);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l = t30Var2.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM310o);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
                ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                c0363fc = h30.f6176g;
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                if (z5) {
                    str2 = str + " •";
                } else {
                    str2 = str;
                }
                long jM5774v = rn1.m5774v(12);
                if (z) {
                    i91Var = i91.f7092l;
                } else {
                    i91Var = i91.f7090j;
                }
                zq3.m8465b(str2, null, j3, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 24576, 24576, 245674);
                t30Var2 = t30Var;
                t30Var2.m6229p(true);
            } else {
                t30Var2.m6194U();
                z5 = z3;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: ap3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        wr1.m7533f(str, z, z5, ga1Var, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i6 |= 384;
        z3 = z2;
        if (t30Var2.m6214h(ga1Var)) {
            i4 = 2048;
        } else {
            i4 = 1024;
        }
        i5 = i6 | i4;
        if ((i5 & 1171) != 1170) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (t30Var2.m6191R(i5 & 1, z4)) {
            if (i7 != 0) {
                z5 = false;
            } else {
                z5 = z3;
            }
            if (z) {
                j = vg2.f17878o;
            } else {
                j = vg2.f17875l;
            }
            ii3 ii3VarM998a2 = cd3.m998a(j, null, "chip_bg", t30Var2, 384, 10);
            if (z) {
                j2 = C0533jz.f8454b;
            } else {
                j2 = C0533jz.f8457e;
            }
            long j4 = j2;
            v52 v52VarM310o2 = AbstractC0034a.m310o(AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(s52.f15138a, 36.0f), b13.m527b(8.0f)), ((C0533jz) ii3VarM998a2.getValue()).f8467a, zk1.f21105n), false, null, ga1Var, 15), 12.0f, 0.0f, 2);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
            iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM310o2);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d2);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l2);
            c0363fc = h30.f6176g;
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W2);
            if (z5) {
                str2 = str + " •";
            } else {
                str2 = str;
            }
            long jM5774v2 = rn1.m5774v(12);
            if (z) {
                i91Var = i91.f7092l;
            } else {
                i91Var = i91.f7090j;
            }
            zq3.m8465b(str2, null, j4, jM5774v2, i91Var, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 24576, 24576, 245674);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
            z5 = z3;
        }
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: ap3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wr1.m7533f(str, z, z5, ga1Var, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: f0 */
    public static final boolean m7534f0(k82 k82Var, Object obj, Object obj2) {
        Object objM3562g = k82Var.m3562g(obj);
        if (objM3562g == null) {
            return false;
        }
        if (!(objM3562g instanceof l82)) {
            if (!objM3562g.equals(obj2)) {
                return false;
            }
            k82Var.m3566k(obj);
            return true;
        }
        l82 l82Var = (l82) objM3562g;
        boolean zM3932l = l82Var.m3932l(obj2);
        if (zM3932l && l82Var.m3927g()) {
            k82Var.m3566k(obj);
        }
        return zM3932l;
    }

    /* JADX INFO: renamed from: g */
    public static final void m7535g(final vg1 vg1Var, final String str, final boolean z, final long j, float f, final ga1 ga1Var, t30 t30Var, final int i) {
        int i2;
        final float f2;
        ga1Var.getClass();
        t30Var.m6205c0(2131785474);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(vg1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6212g(z) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6208e(j) ? 2048 : 1024;
        }
        int i3 = i2 | 24576;
        if ((196608 & i) == 0) {
            i3 |= t30Var.m6214h(ga1Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if (t30Var.m6191R(i3 & 1, (74899 & i3) != 74898)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM286f = AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m328l(s52Var, 28.0f), b13.m527b(8.0f)), vg2.f17873j, zk1.f21105n), z, null, ga1Var, 14);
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
            ng1.m4550a(vg1Var, str, AbstractC0037d.m328l(s52Var, 16.0f), z ? j : vg2.f17855I, t30Var, (i3 & 14) | 384 | (i3 & Token.DOT), 0);
            t30Var.m6229p(true);
            f2 = 28.0f;
        } else {
            t30Var.m6194U();
            f2 = f;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: yz3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wr1.m7535g(vg1Var, str, z, j, f2, ga1Var, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: g0 */
    public static final void m7536g0(k82 k82Var, Object obj) {
        boolean zM3927g;
        long[] jArr = k82Var.f8657a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = k82Var.f8658b[i4];
                        Object obj3 = k82Var.f8659c[i4];
                        if (obj3 instanceof l82) {
                            l82 l82Var = (l82) obj3;
                            l82Var.m3932l(obj);
                            zM3927g = l82Var.m3927g();
                        } else {
                            zM3927g = obj3 == obj;
                        }
                        if (zM3927g) {
                            k82Var.m3567l(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static final void m7537h(String str, String str2, t30 t30Var, int i) {
        String str3;
        int i2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-1749010414);
        int i3 = i | (t30Var2.m6210f(str) ? 4 : 2) | (t30Var2.m6210f(str2) ? 32 : 16);
        if (t30Var2.m6191R(i3 & 1, (i3 & 19) != 18)) {
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0037d.m320d(s52.f15138a, 1.0f), 0.0f, 7.0f, 1);
            g13 g13VarM2013a = f13.m2013a(t22.f15858f, pm0.f12963o, t30Var2, 6);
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
            zq3.m8465b(str, null, vg2.f17852F, rn1.m5774v(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i3 & 14) | 24960, 0, 262122);
            str3 = str2;
            zq3.m8465b(str3, null, vg2.f17847A, rn1.m5774v(14), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, ((i3 >> 3) & 14) | 1597824, 0, 262058);
            t30Var2 = t30Var;
            i2 = 1;
            t30Var2.m6229p(true);
        } else {
            str3 = str2;
            i2 = 1;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new l32(str, i, str3, i2);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x004e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0051  */
    /* JADX WARN: Code duplicated, block: B:23:0x0055  */
    /* JADX WARN: Code duplicated, block: B:26:0x006b  */
    /* JADX WARN: Code duplicated, block: B:32:0x0084  */
    /* JADX WARN: Code duplicated, block: B:35:0x008d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    /* JADX WARN: Code duplicated, block: B:39:0x0099  */
    /* JADX WARN: Code duplicated, block: B:40:0x009c  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: h0 */
    public static tr3 m7538h0(lq1 lq1Var, long j, boolean z) {
        int i;
        int i2;
        int i3;
        String str;
        String lowerCase;
        LinkedHashMap linkedHashMap;
        a81 a81Var;
        Context context;
        File file;
        lq1Var.getClass();
        float f = lq1Var.f9862b;
        a81 a81Var2 = null;
        String str2 = z ? "liga 0, clig 0, dlig 0" : null;
        long jM5734D = rn1.m5734D(4294967296L, f);
        i91 i91Var = new i91(lq1Var.f9866f.m2714b());
        int i4 = 1;
        switch (ur3.f17318a[lq1Var.f9867g.ordinal()]) {
            case 1:
                i = 1;
                i3 = ur3.f17319b[lq1Var.f9873m.ordinal()];
                if (i3 != 1) {
                    i4 = 0;
                } else if (i3 != 2) {
                    ez0.m1986k();
                    return null;
                }
                long jM5734D2 = rn1.m5734D(4294967296L, lq1Var.f9871k * f);
                long jM5734D3 = rn1.m5734D(4294967296L, lq1Var.f9872l);
                List list = i81.f7070a;
                str = lq1Var.f9870j;
                Context context2 = AbstractC1023v8.f17688a;
                if (str != null && !hj3.m2778n0(str)) {
                    lowerCase = str.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    switch (lowerCase) {
                        case "sans-serif":
                            a81Var2 = a81.f144f;
                            break;
                        case "monospace":
                            a81Var2 = a81.f146h;
                            break;
                        case "serif":
                            a81Var2 = a81.f145g;
                            break;
                        case "cursive":
                            a81Var2 = a81.f147i;
                            break;
                        default:
                            linkedHashMap = AbstractC1023v8.f17689b;
                            a81Var = (a81) linkedHashMap.get(str);
                            if (a81Var != null) {
                                context = AbstractC1023v8.f17688a;
                                if (context != null) {
                                    file = new File(AbstractC1023v8.m6857a(context), str);
                                    if (file.exists()) {
                                        try {
                                            List listAsList = Arrays.asList(w90.m7243d(file));
                                            listAsList.getClass();
                                            e81 e81Var = new e81(listAsList);
                                            linkedHashMap.put(str, e81Var);
                                            a81Var2 = e81Var;
                                        } catch (Exception unused) {
                                        }
                                    }
                                }
                            } else {
                                a81Var2 = a81Var;
                            }
                            break;
                    }
                }
                if (a81Var2 == null) {
                    a81Var2 = a81.f143e;
                }
                return new tr3(j, jM5734D, i91Var, new a91(i4), a81Var2, str2, jM5734D3, i, jM5734D2, null, 16613136);
            case 2:
                i2 = 3;
                i = i2;
                i3 = ur3.f17319b[lq1Var.f9873m.ordinal()];
                if (i3 != 1) {
                    i4 = 0;
                } else if (i3 != 2) {
                    ez0.m1986k();
                    return null;
                }
                long jM5734D4 = rn1.m5734D(4294967296L, lq1Var.f9871k * f);
                long jM5734D5 = rn1.m5734D(4294967296L, lq1Var.f9872l);
                List list2 = i81.f7070a;
                str = lq1Var.f9870j;
                Context context3 = AbstractC1023v8.f17688a;
                if (str != null) {
                    lowerCase = str.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    switch (lowerCase) {
                        case -1536685117:
                            if (lowerCase.equals("sans-serif")) {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList2 = Arrays.asList(w90.m7243d(file));
                                            listAsList2.getClass();
                                            e81 e81Var2 = new e81(listAsList2);
                                            linkedHashMap.put(str, e81Var2);
                                            a81Var2 = e81Var2;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            } else {
                                a81Var2 = a81.f144f;
                            }
                            break;
                        case -1431958525:
                            if (lowerCase.equals("monospace")) {
                                a81Var2 = a81.f146h;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList3 = Arrays.asList(w90.m7243d(file));
                                            listAsList3.getClass();
                                            e81 e81Var3 = new e81(listAsList3);
                                            linkedHashMap.put(str, e81Var3);
                                            a81Var2 = e81Var3;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        case 109326717:
                            if (lowerCase.equals("serif")) {
                                a81Var2 = a81.f145g;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList4 = Arrays.asList(w90.m7243d(file));
                                            listAsList4.getClass();
                                            e81 e81Var4 = new e81(listAsList4);
                                            linkedHashMap.put(str, e81Var4);
                                            a81Var2 = e81Var4;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        case 1126973893:
                            if (lowerCase.equals("cursive")) {
                                a81Var2 = a81.f147i;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList5 = Arrays.asList(w90.m7243d(file));
                                            listAsList5.getClass();
                                            e81 e81Var5 = new e81(listAsList5);
                                            linkedHashMap.put(str, e81Var5);
                                            a81Var2 = e81Var5;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        default:
                            linkedHashMap = AbstractC1023v8.f17689b;
                            a81Var = (a81) linkedHashMap.get(str);
                            if (a81Var != null) {
                                context = AbstractC1023v8.f17688a;
                                if (context != null) {
                                    file = new File(AbstractC1023v8.m6857a(context), str);
                                    if (file.exists()) {
                                        List listAsList6 = Arrays.asList(w90.m7243d(file));
                                        listAsList6.getClass();
                                        e81 e81Var6 = new e81(listAsList6);
                                        linkedHashMap.put(str, e81Var6);
                                        a81Var2 = e81Var6;
                                    }
                                }
                            } else {
                                a81Var2 = a81Var;
                            }
                            break;
                    }
                }
                if (a81Var2 == null) {
                    a81Var2 = a81.f143e;
                }
                return new tr3(j, jM5734D, i91Var, new a91(i4), a81Var2, str2, jM5734D5, i, jM5734D4, null, 16613136);
            case 3:
                i = 2;
                i3 = ur3.f17319b[lq1Var.f9873m.ordinal()];
                if (i3 != 1) {
                    i4 = 0;
                } else if (i3 != 2) {
                    ez0.m1986k();
                    return null;
                }
                long jM5734D6 = rn1.m5734D(4294967296L, lq1Var.f9871k * f);
                long jM5734D7 = rn1.m5734D(4294967296L, lq1Var.f9872l);
                List list3 = i81.f7070a;
                str = lq1Var.f9870j;
                Context context4 = AbstractC1023v8.f17688a;
                if (str != null) {
                    lowerCase = str.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    switch (lowerCase) {
                        case -1536685117:
                            if (lowerCase.equals("sans-serif")) {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList7 = Arrays.asList(w90.m7243d(file));
                                            listAsList7.getClass();
                                            e81 e81Var7 = new e81(listAsList7);
                                            linkedHashMap.put(str, e81Var7);
                                            a81Var2 = e81Var7;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            } else {
                                a81Var2 = a81.f144f;
                            }
                            break;
                        case -1431958525:
                            if (lowerCase.equals("monospace")) {
                                a81Var2 = a81.f146h;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList8 = Arrays.asList(w90.m7243d(file));
                                            listAsList8.getClass();
                                            e81 e81Var8 = new e81(listAsList8);
                                            linkedHashMap.put(str, e81Var8);
                                            a81Var2 = e81Var8;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        case 109326717:
                            if (lowerCase.equals("serif")) {
                                a81Var2 = a81.f145g;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList9 = Arrays.asList(w90.m7243d(file));
                                            listAsList9.getClass();
                                            e81 e81Var9 = new e81(listAsList9);
                                            linkedHashMap.put(str, e81Var9);
                                            a81Var2 = e81Var9;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        case 1126973893:
                            if (lowerCase.equals("cursive")) {
                                a81Var2 = a81.f147i;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList10 = Arrays.asList(w90.m7243d(file));
                                            listAsList10.getClass();
                                            e81 e81Var10 = new e81(listAsList10);
                                            linkedHashMap.put(str, e81Var10);
                                            a81Var2 = e81Var10;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        default:
                            linkedHashMap = AbstractC1023v8.f17689b;
                            a81Var = (a81) linkedHashMap.get(str);
                            if (a81Var != null) {
                                context = AbstractC1023v8.f17688a;
                                if (context != null) {
                                    file = new File(AbstractC1023v8.m6857a(context), str);
                                    if (file.exists()) {
                                        List listAsList11 = Arrays.asList(w90.m7243d(file));
                                        listAsList11.getClass();
                                        e81 e81Var11 = new e81(listAsList11);
                                        linkedHashMap.put(str, e81Var11);
                                        a81Var2 = e81Var11;
                                    }
                                }
                            } else {
                                a81Var2 = a81Var;
                            }
                            break;
                    }
                }
                if (a81Var2 == null) {
                    a81Var2 = a81.f143e;
                }
                return new tr3(j, jM5734D, i91Var, new a91(i4), a81Var2, str2, jM5734D7, i, jM5734D6, null, 16613136);
            case 4:
                i2 = 5;
                i = i2;
                i3 = ur3.f17319b[lq1Var.f9873m.ordinal()];
                if (i3 != 1) {
                    i4 = 0;
                } else if (i3 != 2) {
                    ez0.m1986k();
                    return null;
                }
                long jM5734D8 = rn1.m5734D(4294967296L, lq1Var.f9871k * f);
                long jM5734D9 = rn1.m5734D(4294967296L, lq1Var.f9872l);
                List list4 = i81.f7070a;
                str = lq1Var.f9870j;
                Context context5 = AbstractC1023v8.f17688a;
                if (str != null) {
                    lowerCase = str.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    switch (lowerCase) {
                        case -1536685117:
                            if (lowerCase.equals("sans-serif")) {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList12 = Arrays.asList(w90.m7243d(file));
                                            listAsList12.getClass();
                                            e81 e81Var12 = new e81(listAsList12);
                                            linkedHashMap.put(str, e81Var12);
                                            a81Var2 = e81Var12;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            } else {
                                a81Var2 = a81.f144f;
                            }
                            break;
                        case -1431958525:
                            if (lowerCase.equals("monospace")) {
                                a81Var2 = a81.f146h;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList13 = Arrays.asList(w90.m7243d(file));
                                            listAsList13.getClass();
                                            e81 e81Var13 = new e81(listAsList13);
                                            linkedHashMap.put(str, e81Var13);
                                            a81Var2 = e81Var13;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        case 109326717:
                            if (lowerCase.equals("serif")) {
                                a81Var2 = a81.f145g;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList14 = Arrays.asList(w90.m7243d(file));
                                            listAsList14.getClass();
                                            e81 e81Var14 = new e81(listAsList14);
                                            linkedHashMap.put(str, e81Var14);
                                            a81Var2 = e81Var14;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        case 1126973893:
                            if (lowerCase.equals("cursive")) {
                                a81Var2 = a81.f147i;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList15 = Arrays.asList(w90.m7243d(file));
                                            listAsList15.getClass();
                                            e81 e81Var15 = new e81(listAsList15);
                                            linkedHashMap.put(str, e81Var15);
                                            a81Var2 = e81Var15;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        default:
                            linkedHashMap = AbstractC1023v8.f17689b;
                            a81Var = (a81) linkedHashMap.get(str);
                            if (a81Var != null) {
                                context = AbstractC1023v8.f17688a;
                                if (context != null) {
                                    file = new File(AbstractC1023v8.m6857a(context), str);
                                    if (file.exists()) {
                                        List listAsList16 = Arrays.asList(w90.m7243d(file));
                                        listAsList16.getClass();
                                        e81 e81Var16 = new e81(listAsList16);
                                        linkedHashMap.put(str, e81Var16);
                                        a81Var2 = e81Var16;
                                    }
                                }
                            } else {
                                a81Var2 = a81Var;
                            }
                            break;
                    }
                }
                if (a81Var2 == null) {
                    a81Var2 = a81.f143e;
                }
                return new tr3(j, jM5734D, i91Var, new a91(i4), a81Var2, str2, jM5734D9, i, jM5734D8, null, 16613136);
            case 5:
                i2 = 6;
                i = i2;
                i3 = ur3.f17319b[lq1Var.f9873m.ordinal()];
                if (i3 != 1) {
                    i4 = 0;
                } else if (i3 != 2) {
                    ez0.m1986k();
                    return null;
                }
                long jM5734D10 = rn1.m5734D(4294967296L, lq1Var.f9871k * f);
                long jM5734D11 = rn1.m5734D(4294967296L, lq1Var.f9872l);
                List list5 = i81.f7070a;
                str = lq1Var.f9870j;
                Context context6 = AbstractC1023v8.f17688a;
                if (str != null) {
                    lowerCase = str.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    switch (lowerCase) {
                        case -1536685117:
                            if (lowerCase.equals("sans-serif")) {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList17 = Arrays.asList(w90.m7243d(file));
                                            listAsList17.getClass();
                                            e81 e81Var17 = new e81(listAsList17);
                                            linkedHashMap.put(str, e81Var17);
                                            a81Var2 = e81Var17;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            } else {
                                a81Var2 = a81.f144f;
                            }
                            break;
                        case -1431958525:
                            if (lowerCase.equals("monospace")) {
                                a81Var2 = a81.f146h;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList18 = Arrays.asList(w90.m7243d(file));
                                            listAsList18.getClass();
                                            e81 e81Var18 = new e81(listAsList18);
                                            linkedHashMap.put(str, e81Var18);
                                            a81Var2 = e81Var18;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        case 109326717:
                            if (lowerCase.equals("serif")) {
                                a81Var2 = a81.f145g;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList19 = Arrays.asList(w90.m7243d(file));
                                            listAsList19.getClass();
                                            e81 e81Var19 = new e81(listAsList19);
                                            linkedHashMap.put(str, e81Var19);
                                            a81Var2 = e81Var19;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        case 1126973893:
                            if (lowerCase.equals("cursive")) {
                                a81Var2 = a81.f147i;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList110 = Arrays.asList(w90.m7243d(file));
                                            listAsList110.getClass();
                                            e81 e81Var110 = new e81(listAsList110);
                                            linkedHashMap.put(str, e81Var110);
                                            a81Var2 = e81Var110;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        default:
                            linkedHashMap = AbstractC1023v8.f17689b;
                            a81Var = (a81) linkedHashMap.get(str);
                            if (a81Var != null) {
                                context = AbstractC1023v8.f17688a;
                                if (context != null) {
                                    file = new File(AbstractC1023v8.m6857a(context), str);
                                    if (file.exists()) {
                                        List listAsList111 = Arrays.asList(w90.m7243d(file));
                                        listAsList111.getClass();
                                        e81 e81Var111 = new e81(listAsList111);
                                        linkedHashMap.put(str, e81Var111);
                                        a81Var2 = e81Var111;
                                    }
                                }
                            } else {
                                a81Var2 = a81Var;
                            }
                            break;
                    }
                }
                if (a81Var2 == null) {
                    a81Var2 = a81.f143e;
                }
                return new tr3(j, jM5734D, i91Var, new a91(i4), a81Var2, str2, jM5734D11, i, jM5734D10, null, 16613136);
            case 6:
                i2 = 4;
                i = i2;
                i3 = ur3.f17319b[lq1Var.f9873m.ordinal()];
                if (i3 != 1) {
                    i4 = 0;
                } else if (i3 != 2) {
                    ez0.m1986k();
                    return null;
                }
                long jM5734D12 = rn1.m5734D(4294967296L, lq1Var.f9871k * f);
                long jM5734D13 = rn1.m5734D(4294967296L, lq1Var.f9872l);
                List list6 = i81.f7070a;
                str = lq1Var.f9870j;
                Context context7 = AbstractC1023v8.f17688a;
                if (str != null) {
                    lowerCase = str.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    switch (lowerCase) {
                        case -1536685117:
                            if (lowerCase.equals("sans-serif")) {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList112 = Arrays.asList(w90.m7243d(file));
                                            listAsList112.getClass();
                                            e81 e81Var112 = new e81(listAsList112);
                                            linkedHashMap.put(str, e81Var112);
                                            a81Var2 = e81Var112;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            } else {
                                a81Var2 = a81.f144f;
                            }
                            break;
                        case -1431958525:
                            if (lowerCase.equals("monospace")) {
                                a81Var2 = a81.f146h;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList113 = Arrays.asList(w90.m7243d(file));
                                            listAsList113.getClass();
                                            e81 e81Var113 = new e81(listAsList113);
                                            linkedHashMap.put(str, e81Var113);
                                            a81Var2 = e81Var113;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        case 109326717:
                            if (lowerCase.equals("serif")) {
                                a81Var2 = a81.f145g;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList114 = Arrays.asList(w90.m7243d(file));
                                            listAsList114.getClass();
                                            e81 e81Var114 = new e81(listAsList114);
                                            linkedHashMap.put(str, e81Var114);
                                            a81Var2 = e81Var114;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        case 1126973893:
                            if (lowerCase.equals("cursive")) {
                                a81Var2 = a81.f147i;
                            } else {
                                linkedHashMap = AbstractC1023v8.f17689b;
                                a81Var = (a81) linkedHashMap.get(str);
                                if (a81Var != null) {
                                    context = AbstractC1023v8.f17688a;
                                    if (context != null) {
                                        file = new File(AbstractC1023v8.m6857a(context), str);
                                        if (file.exists()) {
                                            List listAsList115 = Arrays.asList(w90.m7243d(file));
                                            listAsList115.getClass();
                                            e81 e81Var115 = new e81(listAsList115);
                                            linkedHashMap.put(str, e81Var115);
                                            a81Var2 = e81Var115;
                                        }
                                    }
                                } else {
                                    a81Var2 = a81Var;
                                }
                            }
                            break;
                        default:
                            linkedHashMap = AbstractC1023v8.f17689b;
                            a81Var = (a81) linkedHashMap.get(str);
                            if (a81Var != null) {
                                context = AbstractC1023v8.f17688a;
                                if (context != null) {
                                    file = new File(AbstractC1023v8.m6857a(context), str);
                                    if (file.exists()) {
                                        List listAsList116 = Arrays.asList(w90.m7243d(file));
                                        listAsList116.getClass();
                                        e81 e81Var116 = new e81(listAsList116);
                                        linkedHashMap.put(str, e81Var116);
                                        a81Var2 = e81Var116;
                                    }
                                }
                            } else {
                                a81Var2 = a81Var;
                            }
                            break;
                    }
                }
                if (a81Var2 == null) {
                    a81Var2 = a81.f143e;
                }
                return new tr3(j, jM5734D, i91Var, new a91(i4), a81Var2, str2, jM5734D13, i, jM5734D12, null, 16613136);
            default:
                ez0.m1986k();
                return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m7539i(String str, float f, ra1 ra1Var, C0495iy c0495iy, String str2, t30 t30Var, int i) {
        String str3;
        int i2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(828897378);
        if ((i & 6) == 0) {
            str3 = str;
            i2 = (t30Var2.m6210f(str3) ? 4 : 2) | i;
        } else {
            str3 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6204c(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var2.m6214h(ra1Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var2.m6210f(c0495iy) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var2.m6210f(str2) ? 16384 : 8192;
        }
        int i3 = 1;
        if (t30Var2.m6191R(i2 & 1, (i2 & 9363) != 9362)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(8.0f, new C1030vf(i3)), pm0.f12964p, t30Var2, 54);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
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
            zq3.m8465b(str3, AbstractC0037d.m332p(s52Var, 48.0f), vg2.f17852F, rn1.m5774v(12), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 1597872, 0, 262056);
            float fM2878z = ho1.m2878z(f, c0495iy.f7675e, c0495iy.f7676f);
            ld3 ld3Var = ld3.f9584a;
            long j = vg2.f17878o;
            wd3.m7282a(fM2878z, ra1Var, AbstractC0037d.m322f(new LayoutWeightElement(1.0f, true), 24.0f), false, c0495iy, null, ld3.m3941d(j, j, vg2.f17876m, 0L, 0L, 0L, t30Var, 1012), null, t30Var, ((i2 >> 3) & Token.DOT) | (57344 & (i2 << 3)), 360);
            zq3.m8465b(str2, AbstractC0037d.m332p(s52Var, 34.0f), C0533jz.f8457e, rn1.m5774v(12), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, ((i2 >> 12) & 14) | 1597872, 0, 262056);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new zv2(str, f, ra1Var, c0495iy, str2, i);
        }
    }

    /* JADX INFO: renamed from: i0 */
    public static float m7540i0(ks2 ks2Var, String str, yq1 yq1Var, h22 h22Var, long j) {
        str.getClass();
        h22Var.getClass();
        String str2 = yq1Var.f20340a;
        str2.getClass();
        List listMo706d = ks2Var.mo706d(str, "mask:" + str2 + ":" + h22Var.getId());
        Float f = (Float) yq1Var.f20346g.get(h22Var.getId());
        return ho1.m2878z(kd1.m3605L(listMo706d, j, ho1.m2878z(f != null ? f.floatValue() : h22Var.m2664a(), h22Var.m2666d(), h22Var.m2665c())), h22Var.m2666d(), h22Var.m2665c());
    }

    /* JADX INFO: renamed from: j */
    public static final void m7541j(ga1 ga1Var, v52 v52Var, ru1 ru1Var, iu1 iu1Var, t30 t30Var, int i) {
        t30Var.m6205c0(1055276397);
        int i2 = (t30Var.m6214h(ga1Var) ? 4 : 2) | i | (t30Var.m6210f(v52Var) ? 32 : 16) | (t30Var.m6210f(ru1Var) ? 256 : Token.CATCH) | (t30Var.m6210f(iu1Var) ? 2048 : 1024);
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            wn1.m7451b(zk1.m8416x(-933153643, new C0040c(ru1Var, v52Var, iu1Var, sq1.m6014i0(ga1Var, t30Var)), t30Var), t30Var, 6);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new z80(ga1Var, v52Var, ru1Var, iu1Var, i, 6);
        }
    }

    /* JADX INFO: renamed from: k */
    public static final void m7542k(boolean z, t30 t30Var, int i) {
        t30Var.m6205c0(-2079384986);
        int i2 = (t30Var.m6212g(z) ? 4 : 2) | i;
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM329m = AbstractC0037d.m329m(s52Var, 38.0f, 20.0f);
            long j = z ? vg2.f17878o : vg2.f17870g;
            a13 a13Var = b13.f1140a;
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m282b(v52VarM329m, j, a13Var), 2.0f, 0.0f, 2);
            c32 c32VarM441d = AbstractC0059ar.m441d(z ? pm0.f12959k : pm0.f12957i, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM310o);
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
            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m328l(s52Var, 16.0f), z ? C0533jz.f8454b : vg2.f17852F, a13Var), t30Var, 0);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new mn0(i, 8, z);
        }
    }

    /* JADX INFO: renamed from: l */
    public static final void m7543l(mq1 mq1Var, li2 li2Var, ra1 ra1Var, t30 t30Var, int i) {
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(1095197737);
        int i2 = i | (t30Var2.m6214h(mq1Var) ? 4 : 2) | (t30Var2.m6210f(li2Var) ? 32 : 16) | (t30Var2.m6214h(ra1Var) ? 256 : Token.CATCH);
        if (t30Var2.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z(Boolean.FALSE);
                t30Var2.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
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
            vg1 vg1VarM6647b = wn1.f18751d;
            if (vg1VarM6647b == null) {
                ug1 ug1Var = new ug1("Filled.MoreHoriz", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = tz3.f16562a;
                gg3 gg3Var = new gg3(C0533jz.f8454b);
                zh2 zh2VarM2519m = gn1.m2519m(6.0f, 10.0f);
                zh2VarM2519m.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
                zh2VarM2519m.m8382k(2.0f, -0.9f, 2.0f, -2.0f);
                zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
                zh2VarM2519m.m8373b();
                zh2VarM2519m.m8380i(18.0f, 10.0f);
                zh2VarM2519m.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
                zh2VarM2519m.m8382k(2.0f, -0.9f, 2.0f, -2.0f);
                zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
                zh2VarM2519m.m8373b();
                zh2VarM2519m.m8380i(12.0f, 10.0f);
                zh2VarM2519m.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
                zh2VarM2519m.m8382k(2.0f, -0.9f, 2.0f, -2.0f);
                zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
                zh2VarM2519m.m8373b();
                ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                vg1VarM6647b = ug1Var.m6647b();
                wn1.f18751d = vg1VarM6647b;
            }
            hx0Var.getClass();
            long j = vg2.f17849C;
            Object objM6189O2 = t30Var2.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new tr2(q82Var, 17);
                t30Var2.m6221k0(objM6189O2);
            }
            m7535g(vg1VarM6647b, "More", true, j, 0.0f, (ga1) objM6189O2, t30Var2, 200064);
            boolean zBooleanValue = ((Boolean) q82Var.getValue()).booleanValue();
            Object objM6189O3 = t30Var2.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new tr2(q82Var, 18);
                t30Var2.m6221k0(objM6189O3);
            }
            v52 v52VarM282b = AbstractC0030a.m282b(s52Var, vg2.f17869f, b13.m527b(10.0f));
            k20 k20VarM8416x = zk1.m8416x(-465672930, new C0430h4(li2Var, mq1Var, ra1Var, hx0Var, q82Var), t30Var2);
            t30Var2 = t30Var;
            AbstractC0581l9.m3934a(zBooleanValue, (ga1) objM6189O3, v52VarM282b, 0L, null, null, null, 0L, 0.0f, k20VarM8416x, t30Var2, 48, 2040);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new xz3(mq1Var, li2Var, ra1Var, i, 1);
        }
    }

    /* JADX INFO: renamed from: m */
    public static final void m7544m(String str, String str2, t30 t30Var, int i) {
        t30Var.m6205c0(-186238662);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6210f(str2) ? 32 : 16);
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            C0879rd c0879rd = new C0879rd();
            int iM5693d = c0879rd.m5693d(new sg3(vg2.f17853G, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, (zn3) null, (w93) null, 65534));
            try {
                c0879rd.m5691b(str);
                c0879rd.m5692c(iM5693d);
                c0879rd.m5691b("  ");
                c0879rd.m5691b(str2);
                zq3.m8466c(c0879rd.m5694e(), null, vg2.f17847A, rn1.m5774v(11), 0L, 0L, 0, false, 1, 0, null, null, null, t30Var, 24960, 24576, 507882);
            } catch (Throwable th) {
                c0879rd.m5692c(iM5693d);
                throw th;
            }
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new l32(str, i, str2, 2);
        }
    }

    /* JADX INFO: renamed from: n */
    public static final void m7545n(mq1 mq1Var, t30 t30Var, int i) {
        String strM8439j;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-1772812625);
        int i2 = i | (t30Var2.m6214h(mq1Var) ? 4 : 2);
        int i3 = 1;
        if (t30Var2.m6191R(i2 & 1, (i2 & 3) != 2)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(10.0f, new C1030vf(i3)), pm0.f12964p, t30Var2, 54);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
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
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m328l(s52Var, 44.0f), b13.m527b(8.0f)), vg2.f17870g, zk1.f21105n);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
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
            m7506I(mq1Var, AbstractC0037d.m328l(s52Var, 44.0f), 0L, t30Var2, (i2 & 14) | 48, 4);
            List list = mq1Var.f10655a;
            t30Var2.m6229p(true);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
            int iHashCode3 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l3 = t30Var2.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var2, s52Var);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l3);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W3);
            hx0Var.getClass();
            zq3.m8465b("Path", null, C0533jz.f8457e, rn1.m5774v(13), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            Iterator it = list.iterator();
            int size = 0;
            while (it.hasNext()) {
                size += ((ci2) it.next()).f2278a.size();
            }
            int size2 = list.size();
            if (size2 <= 1) {
                strM8439j = zn2.m8439j(size, " points");
            } else {
                strM8439j = size + " points · " + size2 + " paths";
            }
            zq3.m8465b(strM8439j, null, vg2.f17852F, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new b04(mq1Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0102  */
    /* JADX INFO: renamed from: o */
    public static final void m7546o(mq1 mq1Var, li2 li2Var, ra1 ra1Var, t30 t30Var, int i) {
        fi2 fi2Var;
        li2 li2Var2;
        t30 t30Var2 = t30Var;
        List list = mq1Var.f10655a;
        t30Var2.m6205c0(-1283463297);
        int i2 = i | (t30Var2.m6214h(mq1Var) ? 4 : 2) | (t30Var2.m6210f(li2Var) ? 32 : 16) | (t30Var2.m6214h(ra1Var) ? 256 : Token.CATCH);
        int i3 = 1;
        if (t30Var2.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            ArrayList arrayList = new ArrayList();
            int i4 = 0;
            for (Object obj : list) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    AbstractC0276cz.m1329d0();
                    throw null;
                }
                rj1 rj1VarM1321V = AbstractC0276cz.m1321V(((ci2) obj).f2278a);
                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM1321V, 10));
                Iterator it = rj1VarM1321V.iterator();
                while (true) {
                    qj1 qj1Var = (qj1) it;
                    if (qj1Var.f13710g) {
                        arrayList2.add(new di2(i4, qj1Var.nextInt()));
                    }
                }
                AbstractC0461hz.m2994h0(arrayList2, arrayList);
                i4 = i5;
            }
            di2 di2VarM3988a = li2Var.m3988a();
            di2 di2Var = (di2VarM3988a == null || !arrayList.contains(di2VarM3988a)) ? null : di2VarM3988a;
            nj2 nj2Var = di2Var != null ? (nj2) ((ci2) list.get(di2Var.f3321a)).f2278a.get(di2Var.f3322b) : null;
            int iIndexOf = di2Var != null ? arrayList.indexOf(di2Var) : -1;
            fi2 fi2Var2 = fi2.f4767f;
            fi2 fi2Var3 = fi2.f4766e;
            fi2 fi2Var4 = fi2.f4768g;
            if (nj2Var == null) {
                fi2Var = null;
            } else if (al1.m220n((di2) li2Var.f9701e.getValue(), di2Var) && (nj2Var.m4564b() || nj2Var.m4565c())) {
                fi2Var = fi2Var4;
            } else if (!nj2Var.m4564b() && !nj2Var.m4565c()) {
                fi2Var = fi2Var3;
            } else if (ho1.m2831R(nj2Var)) {
                fi2Var = fi2Var2;
            } else {
                fi2Var = fi2Var4;
            }
            s52 s52Var = s52.f15138a;
            v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f);
            fi2 fi2Var5 = fi2Var;
            g13 g13VarM2013a = f13.m2013a(new C1178zf(5.0f, new C1030vf(i3)), pm0.f12964p, t30Var2, 54);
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
            ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            vg1 vg1VarM6991F = vn1.m6991F();
            hx0Var.getClass();
            boolean z = !arrayList.isEmpty();
            long j = C0533jz.f8457e;
            boolean zM6214h = t30Var2.m6214h(arrayList) | t30Var2.m6206d(iIndexOf);
            int i6 = i2 & Token.DOT;
            boolean z2 = zM6214h | (i6 == 32);
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var = l30.f9388a;
            if (z2 || objM6189O == df1Var) {
                objM6189O = new e04(arrayList, iIndexOf, li2Var, 0);
                t30Var2.m6221k0(objM6189O);
            }
            int i7 = iIndexOf;
            m7535g(vg1VarM6991F, "Previous point", z, j, 0.0f, (ga1) objM6189O, t30Var2, 3072);
            String strM2521o = i7 >= 0 ? (i7 + 1) + "/" + arrayList.size() : gn1.m2521o(arrayList.size(), "–/");
            long j2 = vg2.f17850D;
            long jM5774v = rn1.m5774v(11);
            i91 i91Var = i91.f7090j;
            v52 v52VarM332p = AbstractC0037d.m332p(s52Var, 34.0f);
            di2 di2Var2 = di2Var;
            zq3.m8465b(strM2521o, v52VarM332p, j2, jM5774v, i91Var, null, 0L, new om3(3), 0L, 0, false, 1, 0, null, null, t30Var, 1597872, 24576, 244648);
            vg1 vg1VarM6647b = wn1.f18749b;
            if (vg1VarM6647b == null) {
                ug1 ug1Var = new ug1("AutoMirrored.Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                int i8 = tz3.f16562a;
                gg3 gg3Var = new gg3(C0533jz.f8454b);
                ArrayList arrayList3 = new ArrayList(32);
                arrayList3.add(new ti2(8.59f, 16.59f));
                arrayList3.add(new si2(13.17f, 12.0f));
                arrayList3.add(new si2(8.59f, 7.41f));
                arrayList3.add(new si2(10.0f, 6.0f));
                arrayList3.add(new aj2(6.0f, 6.0f));
                arrayList3.add(new aj2(-6.0f, 6.0f));
                arrayList3.add(new aj2(-1.41f, -1.41f));
                arrayList3.add(pi2.f12893c);
                ug1.m6646a(ug1Var, arrayList3, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                vg1VarM6647b = ug1Var.m6647b();
                wn1.f18749b = vg1VarM6647b;
            }
            int i9 = 1;
            boolean z3 = !arrayList.isEmpty();
            boolean zM6214h2 = t30Var.m6214h(arrayList) | t30Var.m6206d(i7) | (i6 == 32);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6214h2 || objM6189O2 == df1Var) {
                li2Var2 = li2Var;
                objM6189O2 = new e04(arrayList, i7, li2Var2, i9);
                t30Var.m6221k0(objM6189O2);
            } else {
                li2Var2 = li2Var;
            }
            m7535g(vg1VarM6647b, "Next point", z3, j, 0.0f, (ga1) objM6189O2, t30Var, 3072);
            List listM1323X = AbstractC0276cz.m1323X(new z53(fi2Var3, "Corner", null), new z53(fi2Var2, "Smooth", null), new z53(fi2Var4, "Free", null));
            boolean z4 = di2Var2 != null;
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            int i10 = i2 & 896;
            boolean zM6210f = t30Var.m6210f(di2Var2) | (i10 == 256) | t30Var.m6214h(mq1Var) | (i6 == 32);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6210f || objM6189O3 == df1Var) {
                objM6189O3 = new C0547kc(di2Var2, ra1Var, mq1Var, li2Var2);
                t30Var.m6221k0(objM6189O3);
            }
            m7554w(listM1323X, fi2Var5, (ra1) objM6189O3, layoutWeightElement, z4, true, t30Var, 196608, 0);
            t30Var2 = t30Var;
            vg1 vg1VarM8408p = zk1.m8408p();
            boolean z5 = di2Var2 != null;
            long j3 = vg2.f17883t;
            boolean zM6210f2 = (i10 == 256) | t30Var2.m6210f(di2Var2) | t30Var2.m6214h(mq1Var) | (i6 == 32);
            Object objM6189O4 = t30Var2.m6189O();
            if (zM6210f2 || objM6189O4 == df1Var) {
                y80 y80Var = new y80(di2Var2, ra1Var, mq1Var, li2Var2, 12);
                t30Var2.m6221k0(y80Var);
                objM6189O4 = y80Var;
            }
            m7535g(vg1VarM8408p, "Delete", z5, j3, 0.0f, (ga1) objM6189O4, t30Var2, 3072);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new xz3(mq1Var, li2Var, ra1Var, i, 0);
        }
    }

    /* JADX INFO: renamed from: p */
    public static final void m7547p(ArrayList arrayList, int i, li2 li2Var, int i2) {
        int size;
        ci2 ci2Var;
        List list;
        nj2 nj2Var;
        if (arrayList.isEmpty()) {
            return;
        }
        if (i < 0) {
            size = i2 > 0 ? 0 : arrayList.size() - 1;
        } else {
            int i3 = i + i2;
            int size2 = arrayList.size();
            int i4 = i3 % size2;
            size = i4 + (size2 & (((i4 ^ size2) & ((-i4) | i4)) >> 31));
        }
        di2 di2Var = (di2) arrayList.get(size);
        pf2 pf2Var = (pf2) li2Var.f9706j.getValue();
        if (pf2Var == null) {
            li2Var.m3992e(di2Var);
            return;
        }
        li2 li2Var2 = pf2Var.f12832a;
        di2Var.getClass();
        mq1 mq1Var = (mq1) pf2Var.f12833b.getValue();
        if (mq1Var == null || (ci2Var = (ci2) AbstractC0103bz.m829v0(mq1Var.f10655a, di2Var.f3321a)) == null || (list = ci2Var.f2278a) == null || (nj2Var = (nj2) AbstractC0103bz.m829v0(list, di2Var.f3322b)) == null) {
            return;
        }
        li2Var2.m3992e(di2Var);
        li2Var2.m3991d(po1.m5212h((nu3) pf2Var.f12834c.getValue(), mq1Var, nj2Var.f11283a, nj2Var.f11284b));
    }

    /* JADX INFO: renamed from: q */
    public static final void m7548q(final String str, final v30 v30Var, final ra1 ra1Var, final float f, final ra1 ra1Var2, final long j, final ga1 ga1Var, final ga1 ga1Var2, t30 t30Var, final int i) {
        int i2;
        str.getClass();
        int i3 = v30Var.f17568b;
        int i4 = v30Var.f17567a;
        ra1Var.getClass();
        ga1Var2.getClass();
        t30Var.m6205c0(-1184798913);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(v30Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(ra1Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6204c(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6214h(ra1Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var.m6208e(j) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= t30Var.m6214h(ga1Var2) ? 8388608 : 4194304;
        }
        int i5 = i2;
        if (t30Var.m6191R(i5 & 1, (i5 & 4793491) != 4793490)) {
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            int iM7511N = m7511N(i4, i3);
            int i6 = iM7511N >= 1 ? iM7511N : 1;
            final String str2 = (i4 / i6) + ":" + (i3 / i6);
            final String str3 = "720p";
            final List listM1323X = AbstractC0276cz.m1323X("720p", "1080p", "4K");
            final List listM1323X2 = AbstractC0276cz.m1323X(24, 30, 60);
            final List listM1323X3 = AbstractC0276cz.m1323X(90, Integer.valueOf(org.mozilla.javascript.Context.VERSION_1_8), 270, 360);
            int iMin = Math.min(i4, i3);
            if (iMin != 720) {
                if (iMin != 2160) {
                    str3 = "1080p";
                } else {
                    str3 = "4K";
                }
            }
            AbstractC0395g7.m2343a(ga1Var2, null, zk1.m8416x(917714056, new va1() { // from class: zr2
                /* JADX WARN: Code duplicated, block: B:85:0x0526  */
                /* JADX WARN: Code duplicated, block: B:89:0x0568 A[LOOP:1: B:87:0x0562->B:89:0x0568, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:95:0x05a2  */
                /* JADX WARN: Instruction removed from duplicated block: B:89:0x0568, please report this as an issue */
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    g40 g40Var;
                    C0363fc c0363fc;
                    df1 df1Var;
                    Object objM6189O;
                    ArrayList arrayList;
                    List list;
                    Iterator it;
                    boolean zM6210f;
                    Object objM6189O2;
                    int i7;
                    yf1 yf1Var = zk1.f21105n;
                    t30 t30Var2 = (t30) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                        s52 s52Var = s52.f15138a;
                        v52 v52VarM2649z = gz1.m2649z(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m320d(s52Var, 1.0f), b13.m527b(20.0f)), vg2.f17866c, yf1Var), 1.0f, vg2.f17875l, b13.m527b(20.0f));
                        C1104xf c1104xf = t22.f15855c;
                        C1001uo c1001uo = pm0.f12966r;
                        s00 s00VarM5312a = q00.m5312a(c1104xf, c1001uo, t30Var2, 0);
                        int iHashCode = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l = t30Var2.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM2649z);
                        i30.f6969b.getClass();
                        g40 g40Var2 = h30.f6171b;
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var2);
                        } else {
                            t30Var2.m6227n0();
                        }
                        C0363fc c0363fc2 = h30.f6175f;
                        ho1.m2836W(t30Var2, c0363fc2, s00VarM5312a);
                        C0363fc c0363fc3 = h30.f6174e;
                        ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l);
                        C0363fc c0363fc4 = h30.f6176g;
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc4);
                        }
                        C0363fc c0363fc5 = h30.f6173d;
                        ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W);
                        v52 v52VarM310o = AbstractC0034a.m310o(vn1.m7013a0(new LayoutWeightElement(1.0f, false), vn1.m7011Z(t30Var2), true), 20.0f, 0.0f, 2);
                        s00 s00VarM5312a2 = q00.m5312a(c1104xf, c1001uo, t30Var2, 0);
                        int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l2 = t30Var2.m6222l();
                        v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM310o);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var2);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc2, s00VarM5312a2);
                        ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l2);
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc4);
                        }
                        ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W2);
                        kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 20.0f));
                        hx0Var.getClass();
                        zq3.m8465b("Project Settings", null, vg2.f17847A, rn1.m5774v(18), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                        kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 3.0f));
                        zq3.m8465b(str, null, vg2.f17854H, rn1.m5774v(13), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24960, 0, 262122);
                        wr1.m7549r(18.0f, 4.0f, t30Var2, 54);
                        v30 v30Var2 = v30Var;
                        wr1.m7537h("Size", v30Var2.f17567a + " × " + v30Var2.f17568b, t30Var2, 0);
                        String str4 = str2;
                        wr1.m7537h("Aspect", str4, t30Var2, 0);
                        wr1.m7549r(4.0f, 18.0f, t30Var2, 54);
                        wr1.m7550s("Resolution", t30Var2, 0);
                        List list2 = listM1323X;
                        int iIndexOf = list2.indexOf(str3);
                        ra1 ra1Var3 = ra1Var;
                        boolean zM6210f2 = t30Var2.m6210f(ra1Var3) | t30Var2.m6210f(str4) | t30Var2.m6210f(v30Var2);
                        Object objM6189O3 = t30Var2.m6189O();
                        df1 df1Var2 = l30.f9388a;
                        if (zM6210f2 || objM6189O3 == df1Var2) {
                            C0547kc c0547kc = new C0547kc(ra1Var3, (Object) list2, (Object) str4, (Object) v30Var2, 22);
                            t30Var2.m6221k0(c0547kc);
                            objM6189O3 = c0547kc;
                        }
                        wr1.m7529d(iIndexOf, 6, t30Var2, (ra1) objM6189O3, list2);
                        kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 18.0f));
                        wr1.m7550s("Frame Rate", t30Var2, 0);
                        List list3 = listM1323X2;
                        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list3, 10));
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(((Number) it2.next()).intValue() + " fps");
                        }
                        int iIndexOf2 = list3.indexOf(Integer.valueOf(v30Var2.f17569c));
                        boolean zM6210f3 = t30Var2.m6210f(ra1Var3) | t30Var2.m6210f(v30Var2);
                        Object objM6189O4 = t30Var2.m6189O();
                        if (zM6210f3 || objM6189O4 == df1Var2) {
                            objM6189O4 = new C1068wg(ra1Var3, v30Var2, list3, 22);
                            t30Var2.m6221k0(objM6189O4);
                        }
                        wr1.m7529d(iIndexOf2, 0, t30Var2, (ra1) objM6189O4, arrayList2);
                        wr1.m7549r(18.0f, 2.0f, t30Var2, 54);
                        v52 v52VarM8029F = yd0.m8029F(AbstractC0037d.m320d(s52Var, 1.0f), b13.m527b(10.0f));
                        ga1 ga1Var3 = ga1Var;
                        boolean zM6210f4 = t30Var2.m6210f(ga1Var3);
                        Object objM6189O5 = t30Var2.m6189O();
                        if (zM6210f4 || objM6189O5 == df1Var2) {
                            objM6189O5 = new C0981u4(24, ga1Var3);
                            t30Var2.m6221k0(objM6189O5);
                        }
                        v52 v52VarM310o2 = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM8029F, false, null, (ga1) objM6189O5, 15), 0.0f, 10.0f, 1);
                        C1039vo c1039vo = pm0.f12964p;
                        g13 g13VarM2013a = f13.m2013a(t22.f15858f, c1039vo, t30Var2, 54);
                        int iHashCode3 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l3 = t30Var2.m6222l();
                        v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarM310o2);
                        i30.f6969b.getClass();
                        g40 g40Var3 = h30.f6171b;
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var3);
                        } else {
                            t30Var2.m6227n0();
                        }
                        C0363fc c0363fc6 = h30.f6175f;
                        ho1.m2836W(t30Var2, c0363fc6, g13VarM2013a);
                        C0363fc c0363fc7 = h30.f6174e;
                        ho1.m2836W(t30Var2, c0363fc7, ak2VarM6222l3);
                        C0363fc c0363fc8 = h30.f6176g;
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                            zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc8);
                        }
                        C0363fc c0363fc9 = h30.f6173d;
                        ho1.m2836W(t30Var2, c0363fc9, v52VarM6132W3);
                        zq3.m8465b("Background", null, vg2.f17852F, rn1.m5774v(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24960, 0, 262122);
                        AbstractC0059ar.m438a(gz1.m2649z(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m328l(s52Var, 28.0f), b13.m527b(8.0f)), t22.m6148g(j), yf1Var), 1.0f, vg2.f17876m, b13.m527b(8.0f)), t30Var2, 0);
                        t30Var2.m6229p(true);
                        wr1.m7549r(2.0f, 18.0f, t30Var2, 54);
                        v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                        g13 g13VarM2013a2 = f13.m2013a(t22.f15853a, c1039vo, t30Var2, 48);
                        int iHashCode4 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l4 = t30Var2.m6222l();
                        v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM320d);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            g40Var = g40Var3;
                            t30Var2.m6220k(g40Var);
                        } else {
                            g40Var = g40Var3;
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc6, g13VarM2013a2);
                        ho1.m2836W(t30Var2, c0363fc7, ak2VarM6222l4);
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode4))) {
                            c0363fc = c0363fc8;
                            zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc);
                        } else {
                            c0363fc = c0363fc8;
                        }
                        ho1.m2836W(t30Var2, c0363fc9, v52VarM6132W4);
                        wr1.m7553v("Shutter Angle", new LayoutWeightElement(1.0f, true), t30Var2, 0, 0);
                        float f2 = f;
                        C0363fc c0363fc10 = c0363fc;
                        g40 g40Var4 = g40Var;
                        zq3.m8465b(zn2.m8439j(t22.m6145e0(f2), "°"), null, vg2.f17847A, rn1.m5774v(18), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                        t30Var2.m6229p(true);
                        kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 4.0f));
                        zq3.m8465b("Motion blur length (layers with the blur toggle on)", null, vg2.f17854H, rn1.m5774v(11), null, null, 0L, null, rn1.m5774v(15), 0, false, 0, 0, null, null, t30Var2, 24960, 48, 260074);
                        kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 10.0f));
                        v52 v52VarM8029F2 = yd0.m8029F(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 44.0f), b13.m527b(10.0f));
                        long j2 = vg2.f17870g;
                        v52 v52VarM282b = AbstractC0030a.m282b(v52VarM8029F2, j2, yf1Var);
                        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
                        int iHashCode5 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l5 = t30Var2.m6222l();
                        v52 v52VarM6132W5 = t22.m6132W(t30Var2, v52VarM282b);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var4);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc6, c32VarM441d);
                        ho1.m2836W(t30Var2, c0363fc7, ak2VarM6222l5);
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode5))) {
                            zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fc10);
                        }
                        ho1.m2836W(t30Var2, c0363fc9, v52VarM6132W5);
                        int iM6145e0 = t22.m6145e0(f2);
                        ra1 ra1Var4 = ra1Var2;
                        boolean zM6210f5 = t30Var2.m6210f(ra1Var4);
                        Object objM6189O6 = t30Var2.m6189O();
                        if (zM6210f5) {
                            df1Var = df1Var2;
                        } else {
                            df1Var = df1Var2;
                            if (objM6189O6 == df1Var) {
                            }
                            ra1 ra1Var5 = (ra1) objM6189O6;
                            rj1 rj1Var = new rj1(0, 720, 1);
                            q13 q13Var = new q13(1.6f, 15, 90, false);
                            objM6189O = t30Var2.m6189O();
                            if (objM6189O == df1Var) {
                                objM6189O = new wp2(8);
                                t30Var2.m6221k0(objM6189O);
                            }
                            df1 df1Var3 = df1Var;
                            rn1.m5756d(iM6145e0, ra1Var5, rj1Var, q13Var, (ra1) objM6189O, 0, j2, AbstractC0037d.f596c, t30Var2, 14180352, 32);
                            t30Var2.m6229p(true);
                            kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 8.0f));
                            list = listM1323X3;
                            arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                            it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((Number) it.next()).intValue() + "°");
                            }
                            int iIndexOf3 = list.indexOf(Integer.valueOf(t22.m6145e0(f2)));
                            zM6210f = t30Var2.m6210f(ra1Var4);
                            objM6189O2 = t30Var2.m6189O();
                            if (!zM6210f || objM6189O2 == df1Var3) {
                                i7 = 0;
                                objM6189O2 = new wr2(0, ra1Var4, list);
                                t30Var2.m6221k0(objM6189O2);
                            } else {
                                i7 = 0;
                            }
                            wr1.m7529d(iIndexOf3, i7, t30Var2, (ra1) objM6189O2, arrayList);
                            kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 20.0f));
                            t30Var2.m6229p(true);
                            xn1.m7720d(ga1Var2, AbstractC0034a.m312q(AbstractC0037d.m320d(s52Var, 1.0f), 20.0f, 0.0f, 20.0f, 20.0f, 2), "Close", null, vg2.f17878o, vg2.f17879p, C0533jz.f8454b, 0.0f, 0.0f, 0.0f, rn1.m5774v(14), false, false, 0.0f, t30Var2, 1794096, 54, 13192);
                            t30Var2.m6229p(true);
                        }
                        objM6189O6 = new C0649n3(11, ra1Var4);
                        t30Var2.m6221k0(objM6189O6);
                        ra1 ra1Var6 = (ra1) objM6189O6;
                        rj1 rj1Var2 = new rj1(0, 720, 1);
                        q13 q13Var2 = new q13(1.6f, 15, 90, false);
                        objM6189O = t30Var2.m6189O();
                        if (objM6189O == df1Var) {
                            objM6189O = new wp2(8);
                            t30Var2.m6221k0(objM6189O);
                        }
                        df1 df1Var4 = df1Var;
                        rn1.m5756d(iM6145e0, ra1Var6, rj1Var2, q13Var2, (ra1) objM6189O, 0, j2, AbstractC0037d.f596c, t30Var2, 14180352, 32);
                        t30Var2.m6229p(true);
                        kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 8.0f));
                        list = listM1323X3;
                        arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                        it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((Number) it.next()).intValue() + "°");
                        }
                        int iIndexOf4 = list.indexOf(Integer.valueOf(t22.m6145e0(f2)));
                        zM6210f = t30Var2.m6210f(ra1Var4);
                        objM6189O2 = t30Var2.m6189O();
                        if (zM6210f) {
                            i7 = 0;
                            objM6189O2 = new wr2(0, ra1Var4, list);
                            t30Var2.m6221k0(objM6189O2);
                        } else {
                            i7 = 0;
                            objM6189O2 = new wr2(0, ra1Var4, list);
                            t30Var2.m6221k0(objM6189O2);
                        }
                        wr1.m7529d(iIndexOf4, i7, t30Var2, (ra1) objM6189O2, arrayList);
                        kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 20.0f));
                        t30Var2.m6229p(true);
                        xn1.m7720d(ga1Var2, AbstractC0034a.m312q(AbstractC0037d.m320d(s52Var, 1.0f), 20.0f, 0.0f, 20.0f, 20.0f, 2), "Close", null, vg2.f17878o, vg2.f17879p, C0533jz.f8454b, 0.0f, 0.0f, 0.0f, rn1.m5774v(14), false, false, 0.0f, t30Var2, 1794096, 54, 13192);
                        t30Var2.m6229p(true);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, ((i5 >> 21) & 14) | 384, 2);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: as2
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wr1.m7548q(str, v30Var, ra1Var, f, ra1Var2, j, ga1Var, ga1Var2, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: r */
    public static final void m7549r(final float f, final float f2, t30 t30Var, final int i) {
        t30Var.m6205c0(446954278);
        if (t30Var.m6191R(i & 1, (i & 19) != 18)) {
            s52 s52Var = s52.f15138a;
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, f));
            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 1.0f), vg2.f17875l, zk1.f21105n), t30Var, 6);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, f2));
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(f, f2, i) { // from class: yr2

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ float f20394e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ float f20395f;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(55);
                    wr1.m7549r(this.f20394e, this.f20395f, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: s */
    public static final void m7550s(String str, t30 t30Var, int i) {
        t30Var.m6205c0(1054575128);
        int i2 = 4;
        int i3 = (t30Var.m6210f(str) ? 4 : 2) | i;
        if (t30Var.m6191R(i3 & 1, (i3 & 3) != 2)) {
            m7553v(str, null, t30Var, i3 & 14, 2);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52.f15138a, 8.0f));
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new it0(str, i, i2);
        }
    }

    /* JADX INFO: renamed from: t */
    public static final void m7551t(String str, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(-1986747544);
        if ((i & 6) == 0) {
            i2 = i | (t30Var.m6210f(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            zq3.m8465b(str, null, vg2.f17886w, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 1597824, 0, 262058);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new oa3(str, i, 1);
        }
    }

    /* JADX INFO: renamed from: u */
    public static final void m7552u(String str, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(691302211);
        if ((i & 6) == 0) {
            i2 = i | (t30Var.m6210f(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            zq3.m8465b(str, null, vg2.f17852F, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 1597824, 0, 262058);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new oa3(str, i, 2);
        }
    }

    /* JADX INFO: renamed from: v */
    public static final void m7553v(String str, v52 v52Var, t30 t30Var, int i, int i2) {
        v52 v52Var2;
        int i3;
        v52 v52Var3;
        t30Var.m6205c0(1691730336);
        int i4 = i | (t30Var.m6210f(str) ? 4 : 2);
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i4 | 48;
            v52Var2 = v52Var;
        } else {
            v52Var2 = v52Var;
            i3 = i4 | (t30Var.m6210f(v52Var2) ? 32 : 16);
        }
        if (t30Var.m6191R(i3 & 1, (i3 & 19) != 18)) {
            v52Var3 = i5 != 0 ? s52.f15138a : v52Var2;
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            zq3.m8465b(upperCase, v52Var3, vg2.f17853G, rn1.m5774v(11), i91.f7092l, null, rn1.m5774v(1), null, 0L, 0, false, 0, 0, null, null, t30Var, (i3 & Token.DOT) | 102261120, 0, 261800);
        } else {
            t30Var.m6194U();
            v52Var3 = v52Var2;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(str, v52Var3, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:103:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:104:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:109:0x0206  */
    /* JADX WARN: Code duplicated, block: B:112:0x0213  */
    /* JADX WARN: Code duplicated, block: B:113:0x0222  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:119:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0089  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0094  */
    /* JADX WARN: Code duplicated, block: B:49:0x0098  */
    /* JADX WARN: Code duplicated, block: B:50:0x009a  */
    /* JADX WARN: Code duplicated, block: B:52:0x009e  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:65:0x0112  */
    /* JADX WARN: Code duplicated, block: B:69:0x012a  */
    /* JADX WARN: Code duplicated, block: B:74:0x013d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0140  */
    /* JADX WARN: Code duplicated, block: B:77:0x0143 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x0145  */
    /* JADX WARN: Code duplicated, block: B:79:0x0148  */
    /* JADX WARN: Code duplicated, block: B:81:0x014c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0154  */
    /* JADX WARN: Code duplicated, block: B:85:0x0167  */
    /* JADX WARN: Code duplicated, block: B:87:0x016e  */
    /* JADX WARN: Code duplicated, block: B:90:0x017b  */
    /* JADX WARN: Code duplicated, block: B:91:0x017d  */
    /* JADX WARN: Code duplicated, block: B:96:0x018d  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a6  */
    /* JADX INFO: renamed from: w */
    public static final void m7554w(final List list, final Object obj, final ra1 ra1Var, v52 v52Var, boolean z, boolean z2, t30 t30Var, final int i, final int i2) {
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        boolean z5;
        boolean z6;
        final boolean z7;
        final boolean z8;
        final v52 v52Var2;
        gu2 gu2VarM6233t;
        s52 s52Var;
        boolean z9;
        boolean z10;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        Iterator it;
        z53 z53Var;
        boolean z11;
        long j;
        v52 layoutWeightElement;
        long j2;
        boolean z12;
        boolean zM6214h;
        Object objM6189O;
        float f;
        int iHashCode2;
        g40 g40Var2;
        C0363fc c0363fc2;
        vg1 vg1Var;
        boolean z13;
        long j3;
        boolean z14;
        char c;
        t30 t30Var2 = t30Var;
        ra1Var.getClass();
        t30Var2.m6205c0(-1267714565);
        int i5 = 256;
        int i6 = i | (t30Var2.m6214h(list) ? 4 : 2) | (t30Var2.m6210f(obj) ? 32 : 16) | (t30Var2.m6214h(ra1Var) ? 256 : Token.CATCH);
        int i7 = i2 & 8;
        if (i7 != 0) {
            i3 = i6 | 3072;
        } else {
            i3 = i6 | (t30Var2.m6210f(v52Var) ? 2048 : 1024);
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            i4 = i3 | 24576;
            z3 = z;
        } else {
            z3 = z;
            i4 = i3 | (t30Var2.m6212g(z3) ? 16384 : 8192);
        }
        int i9 = i2 & 32;
        if (i9 == 0) {
            if ((i & 196608) == 0) {
                z4 = z2;
                i4 |= t30Var2.m6212g(z4) ? 131072 : Parser.ARGC_LIMIT;
            }
            z5 = true;
            c = 1;
            if ((74899 & i4) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (t30Var2.m6191R(i4 & 1, z6)) {
                s52Var = s52.f15138a;
                if (i7 != 0) {
                    v52Var2 = s52Var;
                } else {
                    v52Var2 = v52Var;
                }
                if (i8 != 0) {
                    z9 = true;
                } else {
                    z9 = z3;
                }
                if (i9 != 0) {
                    z10 = false;
                } else {
                    z10 = z4;
                }
                v52 v52VarM308m = AbstractC0034a.m308m(AbstractC0030a.m282b(AbstractC0037d.m322f(v52Var2, 30.0f), vg2.f17870g, b13.m527b(8.0f)), 2.0f);
                g13 g13VarM2013a = f13.m2013a(new C1178zf(2.0f, new C1030vf(c == true ? 1 : 0)), pm0.f12963o, t30Var2, 6);
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l = t30Var2.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM308m);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a);
                ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                c0363fc = h30.f6176g;
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                t30Var2.m6201a0(-728332791);
                it = list.iterator();
                while (it.hasNext()) {
                    z53Var = (z53) it.next();
                    if (z9 || !al1.m220n(z53Var.f20767a, obj)) {
                        z11 = false;
                    } else {
                        z11 = z5;
                    }
                    if (!z9) {
                        j = vg2.f17855I;
                    } else if (z11) {
                        j = C0533jz.f8454b;
                    } else {
                        j = vg2.f17853G;
                    }
                    if (z10) {
                        layoutWeightElement = new LayoutWeightElement(1.0f, z5);
                    } else {
                        layoutWeightElement = s52Var;
                    }
                    v52 v52VarM8029F = yd0.m8029F(layoutWeightElement.mo5866e(AbstractC0037d.f595b), b13.m527b(6.0f));
                    if (z11) {
                        j2 = vg2.f17878o;
                    } else {
                        j2 = C0533jz.f8464l;
                    }
                    boolean z15 = z9;
                    v52 v52VarM282b = AbstractC0030a.m282b(v52VarM8029F, j2, zk1.f21105n);
                    if ((i4 & 896) == i5) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    zM6214h = z12 | t30Var2.m6214h(z53Var);
                    objM6189O = t30Var2.m6189O();
                    if (zM6214h || objM6189O == l30.f9388a) {
                        objM6189O = new vm1(ra1Var, 25, z53Var);
                        t30Var2.m6221k0(objM6189O);
                    }
                    v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b, z15, null, (ga1) objM6189O, 14);
                    if (z10) {
                        f = 4.0f;
                    } else {
                        f = 10.0f;
                    }
                    v52 v52VarM310o = AbstractC0034a.m310o(v52VarM286f, f, 0.0f, 2);
                    int i10 = i4;
                    g13 g13VarM2013a2 = f13.m2013a(new C1178zf(4.0f, new C1030vf(0)), pm0.f12964p, t30Var2, 54);
                    iHashCode2 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l2 = t30Var2.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM310o);
                    i30.f6969b.getClass();
                    g40Var2 = h30.f6171b;
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var2);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a2);
                    ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l2);
                    c0363fc2 = h30.f6176g;
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
                    }
                    ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W2);
                    v52 v52Var3 = v52Var2;
                    vg1Var = z53Var.f20769c;
                    if (vg1Var == null) {
                        t30Var2.m6201a0(242604403);
                        z13 = false;
                        t30Var2.m6229p(false);
                        j3 = j;
                        z14 = true;
                    } else {
                        z13 = false;
                        t30Var2.m6201a0(242604404);
                        j3 = j;
                        z14 = true;
                        ng1.m4550a(vg1Var, null, AbstractC0037d.m328l(s52Var, 14.0f), j3, t30Var2, 432, 0);
                        t30Var2.m6229p(false);
                    }
                    boolean z16 = z14;
                    zq3.m8465b(z53Var.f20768b, null, j3, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597440, 24576, 245674);
                    t30Var2 = t30Var;
                    t30Var2.m6229p(z16);
                    v52Var2 = v52Var3;
                    z5 = z16;
                    i4 = i10;
                    z9 = z15;
                    i5 = 256;
                    s52Var = s52Var;
                }
                boolean z17 = z9;
                t30Var2.m6229p(false);
                t30Var2.m6229p(z5);
                z8 = z10;
                z7 = z17;
            } else {
                t30Var2.m6194U();
                z7 = z3;
                z8 = z4;
                v52Var2 = v52Var;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: zz3
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        wr1.m7554w(list, obj, ra1Var, v52Var2, z7, z8, (t30) obj2, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i4 |= 196608;
        z4 = z2;
        z5 = true;
        c = 1;
        if ((74899 & i4) != 74898) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (t30Var2.m6191R(i4 & 1, z6)) {
            s52Var = s52.f15138a;
            if (i7 != 0) {
                v52Var2 = s52Var;
            } else {
                v52Var2 = v52Var;
            }
            if (i8 != 0) {
                z9 = true;
            } else {
                z9 = z3;
            }
            if (i9 != 0) {
                z10 = false;
            } else {
                z10 = z4;
            }
            v52 v52VarM308m2 = AbstractC0034a.m308m(AbstractC0030a.m282b(AbstractC0037d.m322f(v52Var2, 30.0f), vg2.f17870g, b13.m527b(8.0f)), 2.0f);
            g13 g13VarM2013a3 = f13.m2013a(new C1178zf(2.0f, new C1030vf(c == true ? 1 : 0)), pm0.f12963o, t30Var2, 6);
            iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l3 = t30Var2.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarM308m2);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a3);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l3);
            c0363fc = h30.f6176g;
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W3);
            t30Var2.m6201a0(-728332791);
            it = list.iterator();
            while (it.hasNext()) {
                z53Var = (z53) it.next();
                if (z9) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                if (!z9) {
                    j = vg2.f17855I;
                } else if (z11) {
                    j = C0533jz.f8454b;
                } else {
                    j = vg2.f17853G;
                }
                if (z10) {
                    layoutWeightElement = new LayoutWeightElement(1.0f, z5);
                } else {
                    layoutWeightElement = s52Var;
                }
                v52 v52VarM8029F2 = yd0.m8029F(layoutWeightElement.mo5866e(AbstractC0037d.f595b), b13.m527b(6.0f));
                if (z11) {
                    j2 = vg2.f17878o;
                } else {
                    j2 = C0533jz.f8464l;
                }
                boolean z18 = z9;
                v52 v52VarM282b2 = AbstractC0030a.m282b(v52VarM8029F2, j2, zk1.f21105n);
                if ((i4 & 896) == i5) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                zM6214h = z12 | t30Var2.m6214h(z53Var);
                objM6189O = t30Var2.m6189O();
                if (zM6214h) {
                    objM6189O = new vm1(ra1Var, 25, z53Var);
                    t30Var2.m6221k0(objM6189O);
                } else {
                    objM6189O = new vm1(ra1Var, 25, z53Var);
                    t30Var2.m6221k0(objM6189O);
                }
                v52 v52VarM286f2 = AbstractC0030a.m286f(v52VarM282b2, z18, null, (ga1) objM6189O, 14);
                if (z10) {
                    f = 4.0f;
                } else {
                    f = 10.0f;
                }
                v52 v52VarM310o2 = AbstractC0034a.m310o(v52VarM286f2, f, 0.0f, 2);
                int i11 = i4;
                g13 g13VarM2013a4 = f13.m2013a(new C1178zf(4.0f, new C1030vf(0)), pm0.f12964p, t30Var2, 54);
                iHashCode2 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l4 = t30Var2.m6222l();
                v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM310o2);
                i30.f6969b.getClass();
                g40Var2 = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var2);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a4);
                ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l4);
                c0363fc2 = h30.f6176g;
                if (t30Var2.f15895S) {
                    zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
                } else {
                    zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
                }
                ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W4);
                v52 v52Var4 = v52Var2;
                vg1Var = z53Var.f20769c;
                if (vg1Var == null) {
                    t30Var2.m6201a0(242604403);
                    z13 = false;
                    t30Var2.m6229p(false);
                    j3 = j;
                    z14 = true;
                } else {
                    z13 = false;
                    t30Var2.m6201a0(242604404);
                    j3 = j;
                    z14 = true;
                    ng1.m4550a(vg1Var, null, AbstractC0037d.m328l(s52Var, 14.0f), j3, t30Var2, 432, 0);
                    t30Var2.m6229p(false);
                }
                boolean z19 = z14;
                zq3.m8465b(z53Var.f20768b, null, j3, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597440, 24576, 245674);
                t30Var2 = t30Var;
                t30Var2.m6229p(z19);
                v52Var2 = v52Var4;
                z5 = z19;
                i4 = i11;
                z9 = z18;
                i5 = 256;
                s52Var = s52Var;
            }
            boolean z110 = z9;
            t30Var2.m6229p(false);
            t30Var2.m6229p(z5);
            z8 = z10;
            z7 = z110;
        } else {
            t30Var2.m6194U();
            z7 = z3;
            z8 = z4;
            v52Var2 = v52Var;
        }
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: zz3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    wr1.m7554w(list, obj, ra1Var, v52Var2, z7, z8, (t30) obj2, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: x */
    public static final void m7555x(boolean z, ga1 ga1Var, t30 t30Var, int i) {
        int i2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(210598386);
        if ((i & 6) == 0) {
            i2 = i | (t30Var2.m6212g(z) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6214h(ga1Var) ? 32 : 16;
        }
        int i3 = 1;
        if (t30Var2.m6191R(i2 & 1, (i2 & 19) != 18)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            ii3 ii3VarM998a = cd3.m998a(z ? vg2.f17878o : vg2.f17873j, null, "stroke_chip_bg", t30Var2, 384, 10);
            ii3 ii3VarM998a2 = cd3.m998a(z ? C0533jz.f8454b : vg2.f17852F, null, "stroke_chip_fg", t30Var, 384, 10);
            s52 s52Var = s52.f15138a;
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(s52Var, 36.0f), b13.m527b(8.0f)), ((C0533jz) ii3VarM998a.getValue()).f8467a, zk1.f21105n), false, null, ga1Var, 15), 8.0f, 0.0f, 2);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(4.0f, new C1030vf(i3)), pm0.f12964p, t30Var, 54);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM310o);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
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
            vg1 vg1VarM6647b = kn1.f9001y;
            if (vg1VarM6647b == null) {
                ug1 ug1Var = new ug1("Filled.BorderColor", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i4 = tz3.f16562a;
                gg3 gg3Var = new gg3(C0533jz.f8454b);
                zh2 zh2Var = new zh2();
                zh2Var.m8380i(22.0f, 24.0f);
                zh2Var.m8376e(2.0f);
                zh2Var.m8384m(-4.0f);
                zh2Var.m8377f(20.0f);
                zh2Var.m8383l(24.0f);
                zh2Var.m8373b();
                zh2Var.m8380i(13.06f, 5.19f);
                zh2Var.m8379h(3.75f, 3.75f);
                zh2Var.m8378g(7.75f, 18.0f);
                zh2Var.m8376e(4.0f);
                zh2Var.m8384m(-3.75f);
                zh2Var.m8378g(13.06f, 5.19f);
                zh2Var.m8373b();
                zh2Var.m8380i(17.88f, 7.87f);
                zh2Var.m8379h(-3.75f, -3.75f);
                zh2Var.m8379h(1.83f, -1.83f);
                zh2Var.m8375d(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                zh2Var.m8379h(2.34f, 2.34f);
                zh2Var.m8375d(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                zh2Var.m8378g(17.88f, 7.87f);
                zh2Var.m8373b();
                ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                vg1VarM6647b = ug1Var.m6647b();
                kn1.f9001y = vg1VarM6647b;
            }
            hx0Var.getClass();
            ng1.m4550a(vg1VarM6647b, "Stroke", AbstractC0037d.m328l(s52Var, 15.0f), ((C0533jz) ii3VarM998a2.getValue()).f8467a, t30Var, 384, 0);
            zq3.m8465b("Stroke", null, ((C0533jz) ii3VarM998a2.getValue()).f8467a, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597440, 24576, 245674);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new o01(z, ga1Var, i, 2);
        }
    }

    /* JADX INFO: renamed from: y */
    public static final void m7556y(boolean z, ga1 ga1Var, k20 k20Var, t30 t30Var, int i) {
        t30Var.m6205c0(1965257904);
        int i2 = (t30Var.m6212g(z) ? 4 : 2) | i | (t30Var.m6214h(ga1Var) ? 32 : 16);
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            ii3 ii3VarM998a = cd3.m998a(z ? vg2.f17878o : vg2.f17873j, null, "style_btn_bg", t30Var, 384, 10);
            ii3 ii3VarM998a2 = cd3.m998a(z ? C0533jz.f8454b : vg2.f17852F, null, "style_btn_tint", t30Var, 384, 10);
            v52 v52VarM286f = AbstractC0030a.m286f(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m328l(s52.f15138a, 36.0f), b13.m527b(8.0f)), ((C0533jz) ii3VarM998a.getValue()).f8467a, zk1.f21105n), false, null, ga1Var, 15);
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
            y54.m7978b(p60.f12647a.mo6735a(new C0533jz(((C0533jz) ii3VarM998a2.getValue()).f8467a)), zk1.m8416x(-1577550678, new C0650n4(k20Var), t30Var), t30Var, 56);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new bm0(z, ga1Var, k20Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:226:0x042b  */
    /* JADX INFO: renamed from: z */
    public static final void m7557z(final String str, final float f, final long j, final long j2, final float f2, final h91 h91Var, final nm3 nm3Var, final z81 z81Var, final String str2, final float f3, final float f4, final List list, final long j3, final int i, final long j4, final long j5, final long j6, final long j7, final va1 va1Var, final va1 va1Var2, final ia1 ia1Var, final ra1 ra1Var, final String str3, final ra1 ra1Var2, final rm3 rm3Var, final ra1 ra1Var3, final ga1 ga1Var, final List list2, final ra1 ra1Var4, final ra1 ra1Var5, final ra1 ra1Var6, final List list3, final ra1 ra1Var7, final r31 r31Var, final List list4, final Object obj, final ra1 ra1Var8, final ra1 ra1Var9, final v52 v52Var, t30 t30Var, final int i2) {
        Object next;
        ra1 ra1Var10;
        ra1 ra1Var11;
        boolean z;
        ga1 ga1Var2;
        hx0 hx0Var;
        final bd2 bd2Var;
        final wm3 wm3Var;
        int i3;
        boolean z2;
        k20 k20VarM8416x;
        h91Var.getClass();
        nm3Var.getClass();
        z81Var.getClass();
        list.getClass();
        ia1Var.getClass();
        ra1Var.getClass();
        ga1Var.getClass();
        list2.getClass();
        ra1Var4.getClass();
        ra1Var5.getClass();
        ra1Var6.getClass();
        list3.getClass();
        ra1Var7.getClass();
        t30Var.m6205c0(251719244);
        int i4 = i2 | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6204c(f) ? 32 : 16) | (t30Var.m6208e(j) ? 256 : 128) | (t30Var.m6208e(j2) ? 2048 : 1024) | (t30Var.m6204c(f2) ? 16384 : 8192);
        boolean zM6206d = t30Var.m6206d(h91Var.ordinal());
        int i5 = Parser.ARGC_LIMIT;
        int i6 = i4 | (zM6206d ? 131072 : 65536) | (t30Var.m6206d(nm3Var.ordinal()) ? 1048576 : 524288) | (t30Var.m6206d(z81Var.ordinal()) ? 8388608 : 4194304) | (t30Var.m6210f(str2) ? 67108864 : 33554432) | (t30Var.m6204c(f3) ? 536870912 : 268435456);
        int i7 = 0 | (t30Var.m6204c(f4) ? (char) 4 : (char) 2) | (t30Var.m6214h(list) ? 32 : 16) | (t30Var.m6208e(j3) ? 256 : 128) | (t30Var.m6206d(i) ? 2048 : 1024) | (t30Var.m6208e(j4) ? 16384 : 8192) | (t30Var.m6208e(j5) ? 131072 : 65536) | (t30Var.m6208e(j6) ? (char) 0 : (char) 0) | (t30Var.m6208e(j7) ? 8388608 : 4194304) | (t30Var.m6214h(va1Var2) ? 536870912 : 268435456);
        int i8 = 3072 | (t30Var.m6214h(ia1Var) ? (char) 4 : (char) 2) | (t30Var.m6214h(ra1Var) ? 32 : 16) | (t30Var.m6210f(str3) ? 256 : 128) | (t30Var.m6206d(rm3Var == null ? -1 : rm3Var.ordinal()) ? 16384 : 8192) | (t30Var.m6214h(list2) ? 8388608 : 4194304) | (t30Var.m6214h(ra1Var4) ? 67108864 : 33554432) | (t30Var.m6214h(ra1Var5) ? (char) 0 : (char) 0);
        int i9 = 1572864 | (t30Var.m6214h(ra1Var6) ? 4 : 2) | (t30Var.m6214h(list3) ? 32 : 16) | (t30Var.m6214h(ra1Var7) ? 256 : 128) | (t30Var.m6210f(r31Var) ? 2048 : 1024) | (t30Var.m6214h(list4) ? 16384 : 8192);
        if (t30Var.m6214h(obj)) {
            i5 = 131072;
        }
        int i10 = i9 | i5 | (t30Var.m6214h(ra1Var9) ? 8388608 : 4194304) | (t30Var.m6210f(v52Var) ? 67108864 : 33554432);
        if (t30Var.m6191R(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 273228947) == 273228946 && (i8 & 306783379) == 306783378 && (i10 & 38347923) == 38347922) ? false : true)) {
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z(str);
                t30Var.m6221k0(objM6189O);
            }
            final q82 q82Var = (q82) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new gh2(ho1.m2878z(f, 10.0f, 600.0f));
                t30Var.m6221k0(objM6189O2);
            }
            final gh2 gh2Var = (gh2) objM6189O2;
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new ih2(j);
                t30Var.m6221k0(objM6189O3);
            }
            final ih2 ih2Var = (ih2) objM6189O3;
            Object objM6189O4 = t30Var.m6189O();
            if (objM6189O4 == df1Var) {
                objM6189O4 = new ih2(j2);
                t30Var.m6221k0(objM6189O4);
            }
            final ih2 ih2Var2 = (ih2) objM6189O4;
            Object objM6189O5 = t30Var.m6189O();
            if (objM6189O5 == df1Var) {
                gh2 gh2Var2 = new gh2(ho1.m2878z(f2, 0.0f, 60.0f));
                t30Var.m6221k0(gh2Var2);
                objM6189O5 = gh2Var2;
            }
            final gh2 gh2Var3 = (gh2) objM6189O5;
            Object objM6189O6 = t30Var.m6189O();
            if (objM6189O6 == df1Var) {
                objM6189O6 = sq1.m5997Z(h91Var);
                t30Var.m6221k0(objM6189O6);
            }
            final q82 q82Var2 = (q82) objM6189O6;
            Object objM6189O7 = t30Var.m6189O();
            if (objM6189O7 == df1Var) {
                objM6189O7 = sq1.m5997Z(nm3Var);
                t30Var.m6221k0(objM6189O7);
            }
            final q82 q82Var3 = (q82) objM6189O7;
            Object objM6189O8 = t30Var.m6189O();
            if (objM6189O8 == df1Var) {
                objM6189O8 = sq1.m5997Z(z81Var);
                t30Var.m6221k0(objM6189O8);
            }
            final q82 q82Var4 = (q82) objM6189O8;
            Object objM6189O9 = t30Var.m6189O();
            if (objM6189O9 == df1Var) {
                objM6189O9 = sq1.m5997Z(str2);
                t30Var.m6221k0(objM6189O9);
            }
            final q82 q82Var5 = (q82) objM6189O9;
            Object objM6189O10 = t30Var.m6189O();
            if (objM6189O10 == df1Var) {
                objM6189O10 = new gh2(f3);
                t30Var.m6221k0(objM6189O10);
            }
            final gh2 gh2Var4 = (gh2) objM6189O10;
            Object objM6189O11 = t30Var.m6189O();
            if (objM6189O11 == df1Var) {
                objM6189O11 = new gh2(f4);
                t30Var.m6221k0(objM6189O11);
            }
            final gh2 gh2Var5 = (gh2) objM6189O11;
            final hx0 hx0Var2 = (hx0) t30Var.m6218j(jy1.f8448a);
            final Context context = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            Object objM6189O12 = t30Var.m6189O();
            if (objM6189O12 == df1Var) {
                objM6189O12 = new hh2(i);
                t30Var.m6221k0(objM6189O12);
            }
            final hh2 hh2Var = (hh2) objM6189O12;
            Object objM6189O13 = t30Var.m6189O();
            k20 k20VarM8416x2 = null;
            if (objM6189O13 == df1Var) {
                objM6189O13 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O13);
            }
            final q82 q82Var6 = (q82) objM6189O13;
            Object objM6189O14 = t30Var.m6189O();
            if (objM6189O14 == df1Var) {
                objM6189O14 = sq1.m5997Z((j2 >>> 24) != 0 ? Long.valueOf(j2 & 16777215) : null);
                t30Var.m6221k0(objM6189O14);
            }
            final q82 q82Var7 = (q82) objM6189O14;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Iterator it2 = it;
                if (al1.m220n(((wm3) next).f18711a, str3)) {
                    break;
                } else {
                    it = it2;
                }
            }
            wm3 wm3Var2 = (wm3) next;
            final q43 q43VarM7011Z = vn1.m7011Z(t30Var);
            boolean z3 = wm3Var2 != null;
            Object objM6189O15 = t30Var.m6189O();
            if (objM6189O15 == df1Var) {
                ra1Var10 = ra1Var2;
                ra1Var11 = ra1Var3;
                objM6189O15 = new ko3(ra1Var10, ra1Var11, 0);
                t30Var.m6221k0(objM6189O15);
            } else {
                ra1Var10 = ra1Var2;
                ra1Var11 = ra1Var3;
            }
            bd2 bd2VarM8287g = zc2.m8287g(q43VarM7011Z, z3, (ga1) objM6189O15, t30Var);
            boolean z4 = (ih2Var2.m3088g() >>> 24) != 0 && gh2Var3.m2451g() > 0.0f;
            final boolean z5 = ((String) q82Var6.getValue()) != null;
            if (z5) {
                z = false;
            } else {
                z = true;
                if (hh2Var.m2757g() != 1) {
                    z = false;
                }
            }
            if (z5) {
                t30Var.m6201a0(-35979878);
                Object objM6189O16 = t30Var.m6189O();
                if (objM6189O16 == df1Var) {
                    objM6189O16 = new tr2(q82Var6, 14);
                    t30Var.m6221k0(objM6189O16);
                }
                ga1Var2 = (ga1) objM6189O16;
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-35945903);
                t30Var.m6229p(false);
                ga1Var2 = null;
            }
            if (z && bd2VarM8287g.m646b() && wm3Var2 != null) {
                t30Var.m6201a0(-35635592);
                final ra1 ra1Var12 = ra1Var10;
                final ra1 ra1Var13 = ra1Var11;
                bd2Var = bd2VarM8287g;
                wm3Var = wm3Var2;
                i3 = 2;
                hx0Var = hx0Var2;
                k20VarM8416x = zk1.m8416x(947225539, new wa1() { // from class: lo3
                    @Override // p000.wa1
                    /* JADX INFO: renamed from: e */
                    public final Object mo4e(Object obj2, Object obj3, Object obj4) {
                        t30 t30Var2 = (t30) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        ((InterfaceC0341er) obj2).getClass();
                        if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                            zc2.m8282b(q43VarM7011Z, zk1.m8416x(-1295666549, new jr0(wm3Var, ra1Var, list, str3, bd2Var, ra1Var12, ra1Var13, j5, context, hx0Var2), t30Var2), t30Var2, 48);
                        } else {
                            t30Var2.m6194U();
                        }
                        return tx3.f16535a;
                    }
                }, t30Var);
                z2 = false;
                t30Var.m6229p(false);
            } else {
                hx0Var = hx0Var2;
                bd2Var = bd2VarM8287g;
                wm3Var = wm3Var2;
                i3 = 2;
                z2 = false;
                t30Var.m6201a0(-34708879);
                t30Var.m6229p(false);
                k20VarM8416x = null;
            }
            if (z5) {
                t30Var.m6201a0(-30344079);
                t30Var.m6229p(z2);
            } else {
                t30Var.m6201a0(1384458447);
                k20VarM8416x2 = zk1.m8416x(1748178457, new ia3(hx0Var, hh2Var, i3), t30Var);
                t30Var.m6229p(z2);
            }
            k20 k20Var = k20VarM8416x2;
            final hx0 hx0Var3 = hx0Var;
            final wm3 wm3Var3 = wm3Var;
            final bd2 bd2Var2 = bd2Var;
            final boolean z6 = z4;
            final wm3 wm3Var4 = wm3Var;
            final boolean z7 = z5;
            final bd2 bd2Var3 = bd2Var;
            nc3.m4487a(ga1Var, v52Var, ga1Var2, zk1.m8416x(-1739720012, new wa1() { // from class: ho3
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj2, Object obj3, Object obj4) {
                    boolean z8;
                    List list5;
                    ra1 ra1Var14;
                    ra1 ra1Var15;
                    ra1 ra1Var16;
                    bd2 bd2Var4;
                    float f5;
                    s52 s52Var;
                    boolean z9;
                    zm3 zm3Var;
                    rm3 rm3Var2;
                    Object next2;
                    t00 t00Var = (t00) obj2;
                    t30 t30Var2 = (t30) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    t00Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= t30Var2.m6210f(t00Var) ? 4 : 2;
                    }
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                        boolean z10 = z5;
                        long j8 = j6;
                        long j9 = j7;
                        hh2 hh2Var2 = hh2Var;
                        if (z10 || hh2Var2.m2757g() != 0) {
                            t30Var2.m6201a0(-641714226);
                        } else {
                            t30Var2.m6201a0(-628288188);
                            Iterator it3 = list4.iterator();
                            do {
                                if (!it3.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it3.next();
                            } while (!al1.m220n(((lp1) next2).getKey(), obj));
                            qe2.m5411d((lp1) next2, j8, j9, t30Var2, 0);
                        }
                        t30Var2.m6229p(false);
                        if (z10 || hh2Var2.m2757g() != 1) {
                            z8 = false;
                            t30Var2.m6201a0(-641714226);
                        } else {
                            t30Var2.m6201a0(-627900688);
                            s52 s52Var2 = s52.f15138a;
                            v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var2, 1.0f), 1.0f);
                            long j10 = vg2.f17875l;
                            yf1 yf1Var = zk1.f21105n;
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(v52VarM322f, j10, yf1Var), t30Var2, 6);
                            List list6 = list;
                            boolean zM6214h = t30Var2.m6214h(list6);
                            ra1 ra1Var17 = ra1Var;
                            boolean zM6210f = zM6214h | t30Var2.m6210f(ra1Var17);
                            ra1 ra1Var18 = ra1Var2;
                            boolean zM6210f2 = zM6210f | t30Var2.m6210f(ra1Var18);
                            bd2 bd2Var5 = bd2Var2;
                            boolean zM6210f3 = zM6210f2 | t30Var2.m6210f(bd2Var5);
                            ra1 ra1Var19 = ra1Var3;
                            boolean zM6210f4 = zM6210f3 | t30Var2.m6210f(ra1Var19);
                            Object objM6189O17 = t30Var2.m6189O();
                            df1 df1Var2 = l30.f9388a;
                            if (zM6210f4 || objM6189O17 == df1Var2) {
                                list5 = list6;
                                ra1Var14 = ra1Var19;
                                ra1Var15 = ra1Var17;
                                objM6189O17 = new eo3(list5, ra1Var15, ra1Var14, ra1Var18, bd2Var5, 0);
                                ra1Var16 = ra1Var18;
                                bd2Var4 = bd2Var5;
                                t30Var2.m6221k0(objM6189O17);
                            } else {
                                list5 = list6;
                                ra1Var14 = ra1Var19;
                                ra1Var15 = ra1Var17;
                                ra1Var16 = ra1Var18;
                                bd2Var4 = bd2Var5;
                            }
                            ga1 ga1Var3 = (ga1) objM6189O17;
                            v52 v52VarM328l = AbstractC0037d.m328l(s52Var2, 36.0f);
                            hx0 hx0Var4 = hx0Var3;
                            k20 k20VarM8416x3 = zk1.m8416x(-1169064284, new mq2(hx0Var4, 12), t30Var2);
                            List list7 = list5;
                            ra1 ra1Var20 = ra1Var14;
                            ra1 ra1Var21 = ra1Var16;
                            bd2 bd2Var6 = bd2Var4;
                            ra1 ra1Var22 = ra1Var15;
                            al1.m214h(ga1Var3, v52VarM328l, false, null, null, k20VarM8416x3, t30Var2, 1572912, 60);
                            t30Var2.m6201a0(-1128605962);
                            wm3 wm3Var5 = wm3Var3;
                            if (wm3Var5 == null || (rm3Var2 = rm3Var) == null) {
                                f5 = 1.0f;
                                s52Var = s52Var2;
                                z9 = false;
                                t30Var2.m6201a0(-1050150774);
                                t30Var2.m6229p(false);
                                zm3Var = null;
                            } else {
                                t30Var2.m6201a0(-1696455669);
                                boolean zM6210f5 = t30Var2.m6210f(ra1Var22) | t30Var2.m6214h(list7) | t30Var2.m6214h(wm3Var5);
                                Object objM6189O18 = t30Var2.m6189O();
                                if (zM6210f5 || objM6189O18 == df1Var2) {
                                    objM6189O18 = new fo3(ra1Var22, list7, wm3Var5, 0);
                                    t30Var2.m6221k0(objM6189O18);
                                }
                                ra1 ra1Var23 = (ra1) objM6189O18;
                                va1 va1Var3 = va1Var2;
                                boolean zM6210f6 = t30Var2.m6210f(va1Var3) | t30Var2.m6214h(wm3Var5);
                                Object objM6189O19 = t30Var2.m6189O();
                                if (zM6210f6 || objM6189O19 == df1Var2) {
                                    z9 = false;
                                    objM6189O19 = new go3(va1Var3, wm3Var5, 0);
                                    t30Var2.m6221k0(objM6189O19);
                                } else {
                                    z9 = false;
                                }
                                ra1 ra1Var24 = (ra1) objM6189O19;
                                ra1Var23.getClass();
                                ra1Var24.getClass();
                                f5 = 1.0f;
                                s52Var = s52Var2;
                                zm3 zm3Var2 = new zm3(rm3Var2, wm3Var5, ra1Var23, j9, ra1Var24);
                                t30Var2.m6229p(z9);
                                zm3Var = zm3Var2;
                            }
                            t30Var2.m6229p(z9);
                            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, f5), f5), j10, yf1Var), t30Var2, 6);
                            qe2.m5411d(zm3Var, j8, j9, t30Var2, 0);
                            kr1.m3802m(t30Var2, t00.m6099a(t00Var, s52Var, f5));
                            hx0Var4.getClass();
                            boolean z11 = ((hn0) kn0.f8970a.getValue()) != null;
                            long j11 = j5;
                            boolean zM6208e = t30Var2.m6208e(j11) | t30Var2.m6210f(ra1Var22) | t30Var2.m6214h(list7) | t30Var2.m6210f(ra1Var21) | t30Var2.m6210f(bd2Var6) | t30Var2.m6210f(ra1Var20);
                            Object objM6189O20 = t30Var2.m6189O();
                            if (zM6208e || objM6189O20 == df1Var2) {
                                objM6189O20 = new cr0(j11, ra1Var22, list7, ra1Var20, ra1Var21, bd2Var6);
                                t30Var2.m6221k0(objM6189O20);
                            }
                            wh3.m7370b("Paste Animation", "No animation copied", z11, (ga1) objM6189O20, null, false, null, t30Var2, 0, Token.DOT);
                            t30Var2 = t30Var2;
                            z8 = false;
                        }
                        t30Var2.m6229p(z8);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), k20Var, k20VarM8416x, q43VarM7011Z, null, zk1.m8416x(-419615687, new wa1() { // from class: io3
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj2, Object obj3, Object obj4) {
                    bd2 bd2Var4;
                    final q82 q82Var8;
                    long jLongValue;
                    Long lM1371V;
                    String str4;
                    t30 t30Var2 = (t30) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((t00) obj2).getClass();
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                        boolean z8 = z7;
                        final r31 r31Var2 = r31Var;
                        final hx0 hx0Var4 = hx0Var3;
                        final ia1 ia1Var2 = ia1Var;
                        final ra1 ra1Var14 = ra1Var9;
                        final q82 q82Var9 = q82Var6;
                        final ih2 ih2Var3 = ih2Var;
                        final ih2 ih2Var4 = ih2Var2;
                        final q82 q82Var10 = q82Var;
                        final gh2 gh2Var6 = gh2Var;
                        final gh2 gh2Var7 = gh2Var3;
                        final q82 q82Var11 = q82Var2;
                        final q82 q82Var12 = q82Var3;
                        q82 q82Var13 = q82Var4;
                        final q82 q82Var14 = q82Var5;
                        final gh2 gh2Var8 = gh2Var4;
                        final gh2 gh2Var9 = gh2Var5;
                        final q82 q82Var15 = q82Var7;
                        df1 df1Var2 = l30.f9388a;
                        if (z8) {
                            t30Var2.m6201a0(1879202909);
                            String str5 = (String) q82Var9.getValue();
                            if (str5 == null) {
                                str5 = "fill";
                            }
                            if (str5.equals("fill")) {
                                jLongValue = ih2Var3.m3088g();
                                q82Var8 = q82Var13;
                            } else {
                                q82Var8 = q82Var13;
                                if (str5.equals("stroke")) {
                                    jLongValue = ((ih2Var4.m3088g() >>> 24) != 0 || ih2Var4.m3088g() == 0) ? ih2Var4.m3088g() : ih2Var4.m3088g() | 4278190080L;
                                } else {
                                    jLongValue = (r31Var2 == null || (lM1371V = d10.m1371V(r31Var2, str5)) == null) ? 4294967295L : lM1371V.longValue();
                                }
                            }
                            long j8 = jLongValue;
                            String strM1392o = d10.m1392o(hx0Var4, str5);
                            boolean zM6210f = t30Var2.m6210f(str5) | t30Var2.m6210f(ia1Var2) | t30Var2.m6210f(ra1Var14);
                            Object objM6189O17 = t30Var2.m6189O();
                            if (zM6210f || objM6189O17 == df1Var2) {
                                final String str6 = str5;
                                objM6189O17 = new ra1() { // from class: to3
                                    @Override // p000.ra1
                                    /* JADX INFO: renamed from: g */
                                    public final Object mo18g(Object obj5) {
                                        long jLongValue2 = ((Long) obj5).longValue();
                                        String str7 = str6;
                                        boolean zEquals = str7.equals("fill");
                                        ih2 ih2Var5 = ih2Var3;
                                        ia1 ia1Var3 = ia1Var2;
                                        q82 q82Var16 = q82Var10;
                                        gh2 gh2Var10 = gh2Var6;
                                        ih2 ih2Var6 = ih2Var4;
                                        gh2 gh2Var11 = gh2Var7;
                                        q82 q82Var17 = q82Var11;
                                        q82 q82Var18 = q82Var12;
                                        q82 q82Var19 = q82Var8;
                                        q82 q82Var20 = q82Var14;
                                        gh2 gh2Var12 = gh2Var8;
                                        gh2 gh2Var13 = gh2Var9;
                                        if (zEquals) {
                                            ih2Var5.m3089i(jLongValue2);
                                            wr1.m7501D(q82Var16, ia1Var3, gh2Var10, ih2Var5, ih2Var6, gh2Var11, q82Var17, q82Var18, q82Var19, q82Var20, gh2Var12, gh2Var13);
                                        } else if (str7.equals("stroke")) {
                                            ih2Var6.m3089i(jLongValue2);
                                            if ((jLongValue2 >>> 24) != 0) {
                                                q82Var15.setValue(Long.valueOf(jLongValue2 & 16777215));
                                                if (gh2Var11.m2451g() <= 0.0f) {
                                                    gh2Var11.m2453i(4.0f);
                                                }
                                            }
                                            wr1.m7501D(q82Var16, ia1Var3, gh2Var10, ih2Var5, ih2Var6, gh2Var11, q82Var17, q82Var18, q82Var19, q82Var20, gh2Var12, gh2Var13);
                                        } else {
                                            ra1Var14.mo18g(new na3(2, jLongValue2, str7));
                                        }
                                        return tx3.f16535a;
                                    }
                                };
                                str4 = str6;
                                t30Var2.m6221k0(objM6189O17);
                            } else {
                                str4 = str5;
                            }
                            d10.m1380c(strM1392o, j8, (ra1) objM6189O17, list2, ra1Var4, ra1Var5, ra1Var6, str4.equals("fill"), (str4.equals("fill") && r31Var2 != null && r31Var2.f14248a) ? "Gradient is on (Adjust) — this color shows when it is off" : null, str4, t30Var2, 0, 0);
                            t30Var2.m6229p(false);
                        } else {
                            q82 q82Var16 = q82Var12;
                            q82 q82Var17 = q82Var13;
                            ih2 ih2Var5 = ih2Var3;
                            ih2 ih2Var6 = ih2Var4;
                            q82 q82Var18 = q82Var10;
                            gh2 gh2Var10 = gh2Var6;
                            gh2 gh2Var11 = gh2Var7;
                            q82 q82Var19 = q82Var11;
                            final gh2 gh2Var12 = gh2Var8;
                            int iM2757g = hh2Var.m2757g();
                            final long j9 = j6;
                            final long j10 = j7;
                            if (iM2757g == 0) {
                                t30Var2.m6201a0(476330144);
                                String str7 = (String) q82Var18.getValue();
                                boolean zM6210f2 = t30Var2.m6210f(ia1Var2);
                                Object objM6189O18 = t30Var2.m6189O();
                                if (zM6210f2 || objM6189O18 == df1Var2) {
                                    objM6189O18 = new uo3(q82Var18, ia1Var2, gh2Var10, ih2Var5, ih2Var6, gh2Var11, q82Var19, q82Var16, q82Var17, q82Var14, gh2Var12, gh2Var9);
                                    q82Var14 = q82Var14;
                                    q82Var17 = q82Var17;
                                    q82Var16 = q82Var16;
                                    q82Var19 = q82Var19;
                                    gh2Var11 = gh2Var11;
                                    ih2Var6 = ih2Var6;
                                    ih2Var5 = ih2Var5;
                                    gh2Var10 = gh2Var10;
                                    q82Var18 = q82Var18;
                                    t30Var2.m6221k0(objM6189O18);
                                }
                                ra1 ra1Var15 = (ra1) objM6189O18;
                                float fM2451g = gh2Var10.m2451g();
                                boolean zM6210f3 = t30Var2.m6210f(ia1Var2);
                                Object objM6189O19 = t30Var2.m6189O();
                                if (zM6210f3 || objM6189O19 == df1Var2) {
                                    gh2 gh2Var13 = gh2Var10;
                                    ih2 ih2Var7 = ih2Var5;
                                    ih2 ih2Var8 = ih2Var6;
                                    gh2 gh2Var14 = gh2Var11;
                                    q82 q82Var20 = q82Var19;
                                    q82 q82Var21 = q82Var16;
                                    q82 q82Var22 = q82Var17;
                                    q82 q82Var23 = q82Var14;
                                    objM6189O19 = new uo3(gh2Var13, ia1Var2, q82Var18, ih2Var7, ih2Var8, gh2Var14, q82Var20, q82Var21, q82Var22, q82Var23, gh2Var12, gh2Var9);
                                    q82Var14 = q82Var23;
                                    q82Var17 = q82Var22;
                                    q82Var16 = q82Var21;
                                    q82Var19 = q82Var20;
                                    gh2Var11 = gh2Var14;
                                    ih2Var6 = ih2Var8;
                                    ih2Var5 = ih2Var7;
                                    gh2Var10 = gh2Var13;
                                    t30Var2.m6221k0(objM6189O19);
                                }
                                ra1 ra1Var16 = (ra1) objM6189O19;
                                h91 h91Var2 = (h91) q82Var19.getValue();
                                boolean zM6210f4 = t30Var2.m6210f(ia1Var2);
                                Object objM6189O20 = t30Var2.m6189O();
                                if (zM6210f4 || objM6189O20 == df1Var2) {
                                    q82 q82Var24 = q82Var19;
                                    q82 q82Var25 = q82Var16;
                                    q82 q82Var26 = q82Var17;
                                    q82 q82Var27 = q82Var14;
                                    objM6189O20 = new uo3(q82Var24, ia1Var2, q82Var18, gh2Var10, ih2Var5, ih2Var6, gh2Var11, q82Var25, q82Var26, q82Var27, gh2Var12, gh2Var9, 4);
                                    q82Var14 = q82Var27;
                                    q82Var17 = q82Var26;
                                    q82Var16 = q82Var25;
                                    q82Var19 = q82Var24;
                                    t30Var2.m6221k0(objM6189O20);
                                }
                                ra1 ra1Var17 = (ra1) objM6189O20;
                                z81 z81Var2 = (z81) q82Var17.getValue();
                                boolean zM6210f5 = t30Var2.m6210f(ia1Var2);
                                Object objM6189O21 = t30Var2.m6189O();
                                if (zM6210f5 || objM6189O21 == df1Var2) {
                                    q82 q82Var28 = q82Var17;
                                    q82 q82Var29 = q82Var14;
                                    objM6189O21 = new uo3(q82Var28, ia1Var2, q82Var18, gh2Var10, ih2Var5, ih2Var6, gh2Var11, q82Var19, q82Var16, q82Var29, gh2Var12, gh2Var9, 5);
                                    q82Var14 = q82Var29;
                                    q82Var17 = q82Var28;
                                    t30Var2.m6221k0(objM6189O21);
                                }
                                ra1 ra1Var18 = (ra1) objM6189O21;
                                nm3 nm3Var2 = (nm3) q82Var16.getValue();
                                boolean zM6210f6 = t30Var2.m6210f(ia1Var2);
                                Object objM6189O22 = t30Var2.m6189O();
                                if (zM6210f6 || objM6189O22 == df1Var2) {
                                    q82 q82Var30 = q82Var16;
                                    q82 q82Var31 = q82Var17;
                                    q82 q82Var32 = q82Var14;
                                    objM6189O22 = new uo3(q82Var30, ia1Var2, q82Var18, gh2Var10, ih2Var5, ih2Var6, gh2Var11, q82Var19, q82Var31, q82Var32, gh2Var12, gh2Var9, 6);
                                    q82Var14 = q82Var32;
                                    q82Var17 = q82Var31;
                                    q82Var16 = q82Var30;
                                    t30Var2.m6221k0(objM6189O22);
                                }
                                ra1 ra1Var19 = (ra1) objM6189O22;
                                long jM3088g = ih2Var5.m3088g();
                                long jM3088g2 = ih2Var6.m3088g();
                                Object objM6189O23 = t30Var2.m6189O();
                                if (objM6189O23 == df1Var2) {
                                    objM6189O23 = new gr0(q82Var9, 26);
                                    t30Var2.m6221k0(objM6189O23);
                                }
                                ra1 ra1Var20 = (ra1) objM6189O23;
                                final long j11 = j3;
                                boolean zM6208e = t30Var2.m6208e(j11) | t30Var2.m6210f(ia1Var2);
                                Object objM6189O24 = t30Var2.m6189O();
                                if (zM6208e || objM6189O24 == df1Var2) {
                                    final q82 q82Var33 = q82Var14;
                                    final q82 q82Var34 = q82Var17;
                                    final q82 q82Var35 = q82Var19;
                                    final q82 q82Var36 = q82Var18;
                                    final ih2 ih2Var9 = ih2Var6;
                                    final ih2 ih2Var10 = ih2Var5;
                                    final q82 q82Var37 = q82Var16;
                                    final gh2 gh2Var15 = gh2Var10;
                                    final gh2 gh2Var16 = gh2Var11;
                                    objM6189O24 = new ga1() { // from class: yo3
                                        @Override // p000.ga1
                                        /* JADX INFO: renamed from: a */
                                        public final Object mo26a() {
                                            ih2 ih2Var11 = ih2Var9;
                                            long jM3088g3 = ih2Var11.m3088g() >>> 24;
                                            gh2 gh2Var17 = gh2Var16;
                                            q82 q82Var38 = q82Var15;
                                            ih2 ih2Var12 = ih2Var10;
                                            if (jM3088g3 == 0 || gh2Var17.m2451g() <= 0.0f) {
                                                Long l = (Long) q82Var38.getValue();
                                                ih2Var11.m3089i((l != null ? l.longValue() : kr1.m3765D(ih2Var12.m3088g(), j11)) | 4278190080L);
                                                if (gh2Var17.m2451g() <= 0.0f) {
                                                    gh2Var17.m2453i(4.0f);
                                                }
                                            } else {
                                                q82Var38.setValue(Long.valueOf(ih2Var11.m3088g() & 16777215));
                                                ih2Var11.m3089i(ih2Var11.m3088g() & 16777215);
                                            }
                                            wr1.m7501D(q82Var36, ia1Var2, gh2Var15, ih2Var12, ih2Var11, gh2Var17, q82Var35, q82Var37, q82Var34, q82Var33, gh2Var12, gh2Var9);
                                            return tx3.f16535a;
                                        }
                                    };
                                    ih2Var5 = ih2Var10;
                                    ih2Var6 = ih2Var9;
                                    gh2Var11 = gh2Var16;
                                    q82Var18 = q82Var36;
                                    gh2Var10 = gh2Var15;
                                    q82Var19 = q82Var35;
                                    q82Var16 = q82Var37;
                                    q82Var17 = q82Var34;
                                    q82Var14 = q82Var33;
                                    gh2Var12 = gh2Var12;
                                    gh2Var9 = gh2Var9;
                                    t30Var2.m6221k0(objM6189O24);
                                }
                                ga1 ga1Var3 = (ga1) objM6189O24;
                                float fM2451g2 = gh2Var11.m2451g();
                                boolean zM6210f7 = t30Var2.m6210f(ia1Var2);
                                Object objM6189O25 = t30Var2.m6189O();
                                if (zM6210f7 || objM6189O25 == df1Var2) {
                                    gh2 gh2Var17 = gh2Var11;
                                    q82 q82Var38 = q82Var19;
                                    q82 q82Var39 = q82Var16;
                                    q82 q82Var40 = q82Var17;
                                    q82 q82Var41 = q82Var14;
                                    objM6189O25 = new uo3(gh2Var17, ia1Var2, q82Var18, gh2Var10, ih2Var5, ih2Var6, q82Var38, q82Var39, q82Var40, q82Var41, gh2Var12, gh2Var9);
                                    q82Var14 = q82Var41;
                                    q82Var17 = q82Var40;
                                    q82Var16 = q82Var39;
                                    q82Var19 = q82Var38;
                                    gh2Var11 = gh2Var17;
                                    t30Var2.m6221k0(objM6189O25);
                                }
                                ra1 ra1Var21 = (ra1) objM6189O25;
                                String str8 = (String) q82Var14.getValue();
                                boolean zM6210f8 = t30Var2.m6210f(ia1Var2);
                                Object objM6189O26 = t30Var2.m6189O();
                                if (zM6210f8 || objM6189O26 == df1Var2) {
                                    q82 q82Var42 = q82Var14;
                                    objM6189O26 = new uo3(q82Var42, ia1Var2, q82Var18, gh2Var10, ih2Var5, ih2Var6, gh2Var11, q82Var19, q82Var16, q82Var17, gh2Var12, gh2Var9, 8);
                                    q82Var14 = q82Var42;
                                    t30Var2.m6221k0(objM6189O26);
                                }
                                ra1 ra1Var22 = (ra1) objM6189O26;
                                float fM2451g3 = gh2Var12.m2451g();
                                boolean zM6210f9 = t30Var2.m6210f(ia1Var2);
                                Object objM6189O27 = t30Var2.m6189O();
                                if (zM6210f9 || objM6189O27 == df1Var2) {
                                    gh2 gh2Var18 = gh2Var12;
                                    q82 q82Var43 = q82Var14;
                                    objM6189O27 = new uo3(gh2Var18, ia1Var2, q82Var18, gh2Var10, ih2Var5, ih2Var6, gh2Var11, q82Var19, q82Var16, q82Var17, q82Var43, gh2Var9, 0);
                                    q82Var14 = q82Var43;
                                    gh2Var12 = gh2Var18;
                                    t30Var2.m6221k0(objM6189O27);
                                }
                                ra1 ra1Var23 = (ra1) objM6189O27;
                                float fM2451g4 = gh2Var9.m2451g();
                                boolean zM6210f10 = t30Var2.m6210f(ia1Var2);
                                Object objM6189O28 = t30Var2.m6189O();
                                if (zM6210f10 || objM6189O28 == df1Var2) {
                                    objM6189O28 = new uo3(gh2Var9, ia1Var2, q82Var18, gh2Var10, ih2Var5, ih2Var6, gh2Var11, q82Var19, q82Var16, q82Var17, q82Var14, gh2Var12, 1);
                                    t30Var2.m6221k0(objM6189O28);
                                }
                                ra1 ra1Var24 = (ra1) objM6189O28;
                                final List list5 = list4;
                                final Object obj5 = obj;
                                final ra1 ra1Var25 = ra1Var8;
                                final ih2 ih2Var11 = ih2Var5;
                                wr1.m7502E(str7, ra1Var15, fM2451g, ra1Var16, h91Var2, ra1Var17, z81Var2, ra1Var18, nm3Var2, ra1Var19, jM3088g, jM3088g2, ra1Var20, z6, ga1Var3, fM2451g2, ra1Var21, str8, ra1Var22, fM2451g3, ra1Var23, fM2451g4, ra1Var24, list3, ra1Var7, zk1.m8416x(-63410003, new va1() { // from class: wo3
                                    @Override // p000.va1
                                    /* JADX INFO: renamed from: k */
                                    public final Object mo3k(Object obj6, Object obj7) {
                                        t30 t30Var3 = (t30) obj6;
                                        int iIntValue2 = ((Integer) obj7).intValue();
                                        if (t30Var3.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            long jM3088g3 = ih2Var11.m3088g();
                                            Object objM6189O29 = t30Var3.m6189O();
                                            if (objM6189O29 == l30.f9388a) {
                                                objM6189O29 = new gr0(q82Var9, 25);
                                                t30Var3.m6221k0(objM6189O29);
                                            }
                                            d10.m1384g(r31Var2, jM3088g3, list5, obj5, ra1Var25, j9, j10, ra1Var14, (ra1) objM6189O29, t30Var3, 100663296);
                                        } else {
                                            t30Var3.m6194U();
                                        }
                                        return tx3.f16535a;
                                    }
                                }, t30Var2), t30Var2, 0);
                                t30Var2.m6229p(false);
                            } else {
                                t30Var2.m6201a0(476387200);
                                String str9 = str3;
                                boolean zM6210f11 = t30Var2.m6210f(str9);
                                bd2 bd2Var5 = bd2Var3;
                                boolean zM6210f12 = zM6210f11 | t30Var2.m6210f(bd2Var5);
                                ra1 ra1Var26 = ra1Var2;
                                boolean zM6210f13 = zM6210f12 | t30Var2.m6210f(ra1Var26);
                                ra1 ra1Var27 = ra1Var3;
                                boolean zM6210f14 = zM6210f13 | t30Var2.m6210f(ra1Var27);
                                Object objM6189O29 = t30Var2.m6189O();
                                if (zM6210f14 || objM6189O29 == df1Var2) {
                                    C0547kc c0547kc = new C0547kc(str9, bd2Var5, ra1Var26, ra1Var27, 28);
                                    t30Var2.m6221k0(c0547kc);
                                    objM6189O29 = c0547kc;
                                }
                                ra1 ra1Var28 = (ra1) objM6189O29;
                                ra1 ra1Var29 = ra1Var;
                                boolean zM6210f15 = t30Var2.m6210f(ra1Var29);
                                List list6 = list;
                                boolean zM6214h = zM6210f15 | t30Var2.m6214h(list6);
                                Object objM6189O30 = t30Var2.m6189O();
                                if (zM6214h || objM6189O30 == df1Var2) {
                                    objM6189O30 = new wr2(1, ra1Var29, list6);
                                    t30Var2.m6221k0(objM6189O30);
                                }
                                ra1 ra1Var30 = (ra1) objM6189O30;
                                boolean zM6210f16 = t30Var2.m6210f(str9) | t30Var2.m6210f(ra1Var26) | t30Var2.m6210f(ra1Var27) | t30Var2.m6210f(ra1Var29) | t30Var2.m6214h(list6);
                                Object objM6189O31 = t30Var2.m6189O();
                                if (zM6210f16 || objM6189O31 == df1Var2) {
                                    C0078b9 c0078b9 = new C0078b9(str9, ra1Var26, ra1Var27, ra1Var29, list6);
                                    t30Var2.m6221k0(c0078b9);
                                    objM6189O31 = c0078b9;
                                }
                                ra1 ra1Var31 = (ra1) objM6189O31;
                                final long j12 = j5;
                                boolean zM6208e2 = t30Var2.m6208e(j12);
                                final Context context2 = context;
                                boolean zM6214h2 = zM6208e2 | t30Var2.m6214h(context2) | t30Var2.m6214h(hx0Var4);
                                Object objM6189O32 = t30Var2.m6189O();
                                if (zM6214h2 || objM6189O32 == df1Var2) {
                                    objM6189O32 = new ra1() { // from class: xo3
                                        @Override // p000.ra1
                                        /* JADX INFO: renamed from: g */
                                        public final Object mo18g(Object obj6) {
                                            wm3 wm3Var5 = (wm3) obj6;
                                            wm3Var5.getClass();
                                            wr1.m7498A(j12, context2, hx0Var4, wm3Var5);
                                            return tx3.f16535a;
                                        }
                                    };
                                    t30Var2.m6221k0(objM6189O32);
                                }
                                ra1 ra1Var32 = (ra1) objM6189O32;
                                boolean zM6214h3 = t30Var2.m6214h(list6) | t30Var2.m6210f(ra1Var29);
                                Object objM6189O33 = t30Var2.m6189O();
                                if (zM6214h3 || objM6189O33 == df1Var2) {
                                    objM6189O33 = new iq3(list6, 1, ra1Var29);
                                    t30Var2.m6221k0(objM6189O33);
                                }
                                va1 va1Var3 = (va1) objM6189O33;
                                boolean zM6214h4 = t30Var2.m6214h(list6) | t30Var2.m6210f(ra1Var29) | t30Var2.m6210f(ra1Var26) | t30Var2.m6210f(bd2Var5) | t30Var2.m6210f(ra1Var27);
                                Object objM6189O34 = t30Var2.m6189O();
                                if (zM6214h4 || objM6189O34 == df1Var2) {
                                    bd2Var4 = bd2Var5;
                                    objM6189O34 = new eo3(list6, ra1Var29, ra1Var27, ra1Var26, bd2Var4, 1);
                                    t30Var2.m6221k0(objM6189O34);
                                } else {
                                    bd2Var4 = bd2Var5;
                                }
                                wr1.m7525b(bd2Var4, list6, wm3Var4, j9, j10, j4, rm3Var, ra1Var27, ra1Var28, ra1Var30, ra1Var31, ra1Var32, va1Var3, (ga1) objM6189O34, va1Var2, t30Var2, 0);
                                t30Var2.m6229p(false);
                            }
                        }
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, 100666374 | ((i10 >> 21) & Token.DOT), Token.CATCH);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, f, j, j2, f2, h91Var, nm3Var, z81Var, str2, f3, f4, list, j3, i, j4, j5, j6, j7, va1Var, va1Var2, ia1Var, ra1Var, str3, ra1Var2, rm3Var, ra1Var3, ga1Var, list2, ra1Var4, ra1Var5, ra1Var6, list3, ra1Var7, r31Var, list4, obj, ra1Var8, ra1Var9, v52Var, i2) { // from class: jo3

                /* JADX INFO: renamed from: A */
                public final /* synthetic */ String f8191A;

                /* JADX INFO: renamed from: B */
                public final /* synthetic */ ra1 f8192B;

                /* JADX INFO: renamed from: C */
                public final /* synthetic */ rm3 f8193C;

                /* JADX INFO: renamed from: D */
                public final /* synthetic */ ra1 f8194D;

                /* JADX INFO: renamed from: E */
                public final /* synthetic */ ga1 f8195E;

                /* JADX INFO: renamed from: F */
                public final /* synthetic */ List f8196F;

                /* JADX INFO: renamed from: G */
                public final /* synthetic */ ra1 f8197G;

                /* JADX INFO: renamed from: H */
                public final /* synthetic */ ra1 f8198H;

                /* JADX INFO: renamed from: I */
                public final /* synthetic */ ra1 f8199I;

                /* JADX INFO: renamed from: J */
                public final /* synthetic */ List f8200J;

                /* JADX INFO: renamed from: K */
                public final /* synthetic */ ra1 f8201K;

                /* JADX INFO: renamed from: L */
                public final /* synthetic */ r31 f8202L;

                /* JADX INFO: renamed from: M */
                public final /* synthetic */ List f8203M;

                /* JADX INFO: renamed from: N */
                public final /* synthetic */ Object f8204N;

                /* JADX INFO: renamed from: O */
                public final /* synthetic */ ra1 f8205O;

                /* JADX INFO: renamed from: P */
                public final /* synthetic */ ra1 f8206P;

                /* JADX INFO: renamed from: Q */
                public final /* synthetic */ v52 f8207Q;

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f8208e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ float f8209f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ long f8210g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ long f8211h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ float f8212i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ h91 f8213j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ nm3 f8214k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ z81 f8215l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ String f8216m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ float f8217n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ float f8218o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ List f8219p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ long f8220q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ int f8221r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ long f8222s;

                /* JADX INFO: renamed from: t */
                public final /* synthetic */ long f8223t;

                /* JADX INFO: renamed from: u */
                public final /* synthetic */ long f8224u;

                /* JADX INFO: renamed from: v */
                public final /* synthetic */ long f8225v;

                /* JADX INFO: renamed from: w */
                public final /* synthetic */ va1 f8226w;

                /* JADX INFO: renamed from: x */
                public final /* synthetic */ va1 f8227x;

                /* JADX INFO: renamed from: y */
                public final /* synthetic */ ia1 f8228y;

                /* JADX INFO: renamed from: z */
                public final /* synthetic */ ra1 f8229z;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    wr1.m7557z(this.f8208e, this.f8209f, this.f8210g, this.f8211h, this.f8212i, this.f8213j, this.f8214k, this.f8215l, this.f8216m, this.f8217n, this.f8218o, this.f8219p, this.f8220q, this.f8221r, this.f8222s, this.f8223t, this.f8224u, this.f8225v, this.f8226w, this.f8227x, this.f8228y, this.f8229z, this.f8191A, this.f8192B, this.f8193C, this.f8194D, this.f8195E, this.f8196F, this.f8197G, this.f8198H, this.f8199I, this.f8200J, this.f8201K, this.f8202L, this.f8203M, this.f8204N, this.f8205O, this.f8206P, this.f8207Q, (t30) obj2, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: X */
    public abstract di2 mo4252X();
}
