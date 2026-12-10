package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.widget.VideoView;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0036c;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.graphics.AbstractC0049a;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.p001ui.viewinterop.AbstractC0055a;
import java.io.File;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class gz1 {

    /* JADX INFO: renamed from: A */
    public static final i00 f5974A;

    /* JADX INFO: renamed from: B */
    public static final i00 f5975B;

    /* JADX INFO: renamed from: C */
    public static final i00 f5976C;

    /* JADX INFO: renamed from: D */
    public static final i00 f5977D;

    /* JADX INFO: renamed from: E */
    public static final i00 f5978E;

    /* JADX INFO: renamed from: F */
    public static final i00 f5979F;

    /* JADX INFO: renamed from: G */
    public static final i00 f5980G;

    /* JADX INFO: renamed from: H */
    public static final i00 f5981H;

    /* JADX INFO: renamed from: I */
    public static final i00 f5982I;

    /* JADX INFO: renamed from: J */
    public static final i00 f5983J;

    /* JADX INFO: renamed from: K */
    public static final i00 f5984K;

    /* JADX INFO: renamed from: L */
    public static final i00 f5985L;

    /* JADX INFO: renamed from: M */
    public static final i00 f5986M;

    /* JADX INFO: renamed from: N */
    public static final i00 f5987N;

    /* JADX INFO: renamed from: O */
    public static final i00 f5988O;

    /* JADX INFO: renamed from: P */
    public static final h52 f5989P;

    /* JADX INFO: renamed from: Q */
    public static final C0428h2 f5990Q;

    /* JADX INFO: renamed from: R */
    public static final C0428h2 f5991R;

    /* JADX INFO: renamed from: S */
    public static final qy1 f5992S;

    /* JADX INFO: renamed from: T */
    public static vg1 f5993T;

    /* JADX INFO: renamed from: U */
    public static vg1 f5994U;

    /* JADX INFO: renamed from: V */
    public static vg1 f5995V;

    /* JADX INFO: renamed from: W */
    public static vg1 f5996W;

    /* JADX INFO: renamed from: X */
    public static vg1 f5997X;

    /* JADX INFO: renamed from: a */
    public static final C1067wf f5998a;

    /* JADX INFO: renamed from: c */
    public static final k20 f6000c;

    /* JADX INFO: renamed from: e */
    public static final C0428h2 f6002e;

    /* JADX INFO: renamed from: f */
    public static final C0428h2 f6003f;

    /* JADX INFO: renamed from: g */
    public static final C0428h2 f6004g;

    /* JADX INFO: renamed from: h */
    public static final C0428h2 f6005h;

    /* JADX INFO: renamed from: i */
    public static final C0428h2 f6006i;

    /* JADX INFO: renamed from: l */
    public static final i00 f6009l;

    /* JADX INFO: renamed from: m */
    public static final sa3 f6010m;

    /* JADX INFO: renamed from: n */
    public static final i00 f6011n;

    /* JADX INFO: renamed from: o */
    public static final i00 f6012o;

    /* JADX INFO: renamed from: p */
    public static final i00 f6013p;

    /* JADX INFO: renamed from: q */
    public static final i00 f6014q;

    /* JADX INFO: renamed from: r */
    public static final i00 f6015r;

    /* JADX INFO: renamed from: s */
    public static final i00 f6016s;

    /* JADX INFO: renamed from: t */
    public static final i00 f6017t;

    /* JADX INFO: renamed from: u */
    public static final i00 f6018u;

    /* JADX INFO: renamed from: v */
    public static final i00 f6019v;

    /* JADX INFO: renamed from: w */
    public static final i00 f6020w;

    /* JADX INFO: renamed from: x */
    public static final i00 f6021x;

    /* JADX INFO: renamed from: y */
    public static final i00 f6022y;

    /* JADX INFO: renamed from: z */
    public static final i00 f6023z;

    /* JADX INFO: renamed from: b */
    public static final C1067wf f5999b = new C1067wf(1);

    /* JADX INFO: renamed from: d */
    public static final float f6001d = 1.0f;

    /* JADX INFO: renamed from: j */
    public static final vw0 f6007j = new vw0(false);

    /* JADX INFO: renamed from: k */
    public static final vw0 f6008k = new vw0(true);

    static {
        byte b = 0;
        f5998a = new C1067wf(b);
        int i = 19;
        f6000c = new k20(-710544896, new C1030vf(i), false);
        int i2 = 4;
        f6002e = new C0428h2("COMPLETING_ALREADY", i2);
        f6003f = new C0428h2("COMPLETING_WAITING_CHILDREN", i2);
        f6004g = new C0428h2("COMPLETING_RETRY", i2);
        f6005h = new C0428h2("TOO_LATE_TO_CANCEL", i2);
        f6006i = new C0428h2("SEALED", i2);
        i00 i00Var = i00.f6878o;
        f6009l = i00Var;
        f6010m = sa3.f15216f;
        i00 i00Var2 = i00.f6874k;
        f6011n = i00Var2;
        f6012o = i00Var2;
        f6013p = i00Var2;
        f6014q = i00Var2;
        f6015r = i00Var2;
        f6016s = i00Var2;
        i00 i00Var3 = i00.f6868e;
        f6017t = i00Var3;
        f6018u = i00Var2;
        f6019v = i00Var3;
        i00 i00Var4 = i00.f6875l;
        f6020w = i00Var4;
        f6021x = i00Var3;
        f6022y = i00Var3;
        f6023z = i00Var3;
        f5974A = i00Var2;
        f5975B = i00Var;
        f5976C = i00Var4;
        f5977D = i00Var;
        f5978E = i00Var4;
        f5979F = i00Var4;
        f5980G = i00Var2;
        f5981H = i00Var4;
        f5982I = i00Var4;
        f5983J = i00Var4;
        f5984K = i00Var4;
        f5985L = i00Var4;
        f5986M = i00.f6876m;
        f5987N = i00Var4;
        f5988O = i00Var4;
        f5989P = new h52(new jf2(11, b), i, new wp2(12));
        f5990Q = new C0428h2("NONE", i2);
        f5991R = new C0428h2("PENDING", i2);
        f5992S = new qy1();
    }

    /* JADX INFO: renamed from: A */
    public static ux1 m2604A(ux1 ux1Var) {
        ux1Var.m6756l();
        ux1Var.f17432g = true;
        return ux1Var.f17431f > 0 ? ux1Var : ux1.f17429h;
    }

    /* JADX INFO: renamed from: B */
    public static final String m2605B(int i) {
        int i2 = i / 1000;
        if (i2 < 0) {
            i2 = 0;
        }
        return (i2 / 60) + ":" + hj3.m2783s0(2, String.valueOf(i2 % 60));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    /* JADX INFO: renamed from: C */
    public static final C1134y8 m2606C(C0564kt c0564kt, float f) {
        int iCeil = ((int) Math.ceil(f)) * 2;
        C1134y8 c1134y8M3729m = k74.f8647o;
        C1020v5 c1020v5M6297c = k74.f8648p;
        C0457hv c0457hv = k74.f8649q;
        if (c1134y8M3729m == null || c1020v5M6297c == null) {
            c1134y8M3729m = kn1.m3729m(iCeil, iCeil, 1);
            k74.f8647o = c1134y8M3729m;
            c1020v5M6297c = ta4.m6297c(c1134y8M3729m);
            k74.f8648p = c1020v5M6297c;
        } else {
            Bitmap bitmap = c1134y8M3729m.f19865a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                c1134y8M3729m = kn1.m3729m(iCeil, iCeil, 1);
                k74.f8647o = c1134y8M3729m;
                c1020v5M6297c = ta4.m6297c(c1134y8M3729m);
                k74.f8648p = c1020v5M6297c;
            }
        }
        C1134y8 c1134y8 = c1134y8M3729m;
        C1020v5 c1020v5 = c1020v5M6297c;
        if (c0457hv == null) {
            c0457hv = new C0457hv();
            k74.f8649q = c0457hv;
        }
        C0457hv c0457hv2 = c0457hv;
        C0419gv c0419gv = c0457hv2.f6765e;
        nr1 layoutDirection = c0564kt.f9083e.getLayoutDirection();
        Bitmap bitmap2 = c1134y8.f19865a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap2.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap2.getHeight())) & 4294967295L);
        pg0 pg0Var = c0419gv.f5924a;
        nr1 nr1Var = c0419gv.f5925b;
        InterfaceC0382fv interfaceC0382fv = c0419gv.f5926c;
        long j = c0419gv.f5927d;
        c0419gv.f5924a = c0564kt;
        c0419gv.f5925b = layoutDirection;
        c0419gv.f5926c = c1020v5;
        c0419gv.f5927d = jFloatToRawIntBits;
        c1020v5.mo2248i();
        lk0.m4003D(c0457hv2, C0533jz.f8454b, 0L, c0457hv2.mo1938e(), 0.0f, null, 58);
        lk0.m4003D(c0457hv2, t22.m6148g(4278190080L), 0L, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, 120);
        lk0.m4011h0(c0457hv2, t22.m6148g(4278190080L), f, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), null, 120);
        c1020v5.mo2255p();
        c0419gv.f5924a = pg0Var;
        c0419gv.f5925b = nr1Var;
        c0419gv.f5926c = interfaceC0382fv;
        c0419gv.f5927d = j;
        return c1134y8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v4, types: [ax0] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r18v1, types: [java.util.List] */
    /* JADX INFO: renamed from: D */
    public static Map m2607D(ul1 ul1Var) {
        Set setM815U0;
        ?? arrayList;
        String string;
        Integer numM3716Q;
        ul1 ul1Var2 = ul1Var;
        if (ul1Var2 == null) {
            return bx0.f1928e;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator itM6662g = ul1Var2.m6662g();
        while (itM6662g.hasNext()) {
            String str = (String) itM6662g.next();
            ul1 ul1VarM6667l = ul1Var2.m6667l(str);
            if (ul1VarM6667l != null) {
                tl1 tl1VarM6666k = ul1VarM6667l.m6666k("pts");
                if (tl1VarM6666k == null) {
                    tl1VarM6666k = new tl1();
                }
                int iM6665j = ul1VarM6667l.m6665j(6, "fields");
                int i = iM6665j >= 6 ? iM6665j : 6;
                int size = tl1VarM6666k.f16261a.size() / i;
                ArrayList arrayList2 = new ArrayList(size);
                int i2 = 0;
                while (i2 < size) {
                    int i3 = i2 * i;
                    float fM6383f = (float) tl1VarM6666k.m6383f(i3);
                    int i4 = i2;
                    float fM6383f2 = (float) tl1VarM6666k.m6383f(i3 + 1);
                    String str2 = str;
                    int i5 = size;
                    float fM6383f3 = (float) tl1VarM6666k.m6383f(i3 + 2);
                    Long lM3717R = kn1.m3717R(tl1VarM6666k.m6382e(i3 + 3));
                    long jLongValue = lM3717R != null ? lM3717R.longValue() : 0L;
                    Long lM3717R2 = kn1.m3717R(tl1VarM6666k.m6382e(i3 + 4));
                    long jLongValue2 = lM3717R2 != null ? lM3717R2.longValue() : 0L;
                    float fM6383f4 = (float) tl1VarM6666k.m6383f(i3 + 5);
                    int iIntValue = -1;
                    if (i >= 7 && (numM3716Q = kn1.m3716Q(tl1VarM6666k.m6382e(i3 + 6))) != null) {
                        iIntValue = numM3716Q.intValue();
                    }
                    arrayList2.add(new yt3(fM6383f, fM6383f2, fM6383f3, jLongValue, jLongValue2, fM6383f4, iIntValue));
                    i2 = i4 + 1;
                    str = str2;
                    size = i5;
                }
                String str3 = str;
                tl1 tl1VarM6666k2 = ul1VarM6667l.m6666k("excluded");
                if (tl1VarM6666k2 != null) {
                    rj1 rj1VarM2859j0 = ho1.m2859j0(0, tl1VarM6666k2.f16261a.size());
                    ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM2859j0, 10));
                    Iterator it = rj1VarM2859j0.iterator();
                    while (true) {
                        qj1 qj1Var = (qj1) it;
                        if (!qj1Var.f13710g) {
                            break;
                        }
                        Integer numM3716Q2 = kn1.m3716Q(tl1VarM6666k2.m6382e(qj1Var.nextInt()));
                        arrayList3.add(Integer.valueOf(numM3716Q2 != null ? numM3716Q2.intValue() : 0));
                    }
                    setM815U0 = AbstractC0103bz.m815U0(arrayList3);
                } else {
                    setM815U0 = null;
                }
                tl1 tl1VarM6666k3 = ul1VarM6667l.m6666k("created");
                if (tl1VarM6666k3 != null) {
                    rj1 rj1VarM2859j1 = ho1.m2859j0(0, tl1VarM6666k3.f16261a.size());
                    arrayList = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM2859j1, 10));
                    Iterator it2 = rj1VarM2859j1.iterator();
                    while (true) {
                        qj1 qj1Var2 = (qj1) it2;
                        if (!qj1Var2.f13710g) {
                            break;
                        }
                        Object objM6382e = tl1VarM6666k3.m6382e(qj1Var2.nextInt());
                        if (objM6382e instanceof String) {
                            string = (String) objM6382e;
                        } else {
                            string = objM6382e == null ? null : objM6382e.toString();
                        }
                        if (string == null) {
                            string = "";
                        }
                        arrayList.add(string);
                    }
                } else {
                    arrayList = 0;
                }
                Set set = setM815U0;
                String strM6670o = ul1VarM6667l.f17133a.containsKey("camera") ? ul1VarM6667l.m6670o("camera", "") : null;
                float fM6664i = (float) ul1VarM6667l.m6664i("error", 0.0d);
                float fM6664i2 = (float) ul1VarM6667l.m6664i("fov", 40.0d);
                boolean zM6663h = ul1VarM6667l.m6663h("tripod", false);
                long jM6669n = ul1VarM6667l.m6669n(0L, "ref");
                long jM6669n2 = ul1VarM6667l.m6669n(0L, "from");
                long jM6669n3 = ul1VarM6667l.m6669n(0L, "to");
                if (set == null) {
                    set = fx0.f5090e;
                }
                if (arrayList == 0) {
                    arrayList = ax0.f1065e;
                }
                linkedHashMap.put(str3, new C0381fu(str3, strM6670o, arrayList2, fM6664i, fM6664i2, zM6663h, jM6669n, jM6669n2, jM6669n3, set, arrayList, ul1VarM6667l.m6663h("ground", false)));
            }
            ul1Var2 = ul1Var;
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: E */
    public static final kv0 m2608E(String str, lu0 lu0Var, bj3 bj3Var, kp1 kp1Var, rv0 rv0Var, y01 y01Var, long j, va1 va1Var, va1 va1Var2, ra1 ra1Var) {
        ch2 ch2VarM4915b;
        ch2 ch2VarM4915b2;
        ArrayList arrayList;
        ArrayList arrayList2;
        mv0 mv0Var;
        mv0 mv0Var2;
        ec0 ec0Var;
        ch2 ch2VarM4915b3;
        y01Var.getClass();
        va1Var.getClass();
        va1Var2.getClass();
        ra1Var.getClass();
        List list = ju0.f8355a;
        lu0 lu0Var2 = lu0Var;
        ov0 ov0VarM3406b = ju0.m3406b(lu0Var2.f9983b);
        if (ov0VarM3406b == null) {
            return kv0.f9154f;
        }
        List<C0681nz> list2 = ov0VarM3406b.f12366k;
        List list3 = ov0VarM3406b.f12359d;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list3) {
            ch2 ch2Var = (ch2) obj;
            if (!ov0VarM3406b.f12375t.contains(ch2Var.f2251a) && !ov0VarM3406b.f12376u.contains(ch2Var.f2251a)) {
                arrayList3.add(obj);
            }
        }
        int i = 10;
        ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(arrayList3, 10));
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            ch2 ch2Var2 = (ch2) arrayList3.get(i2);
            ArrayList arrayList5 = arrayList4;
            arrayList5.add(new mv0(lu0Var2, ch2Var2, ra1Var, kp1Var, str, y01Var, bj3Var, rv0Var, j, va1Var, va1Var2));
            lu0Var2 = lu0Var;
            i = i;
            arrayList4 = arrayList5;
            i2 = i3;
            arrayList3 = arrayList3;
            size = size;
            ov0VarM3406b = ov0VarM3406b;
        }
        ov0 ov0Var = ov0VarM3406b;
        ArrayList arrayList6 = arrayList4;
        int i4 = i;
        int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list2, i4));
        if (iM4694H < 16) {
            iM4694H = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
        for (C0681nz c0681nz : list2) {
            String str2 = c0681nz.f11562a;
            ov0 ov0Var2 = ov0Var;
            ArrayList arrayListM4273v0 = AbstractC0625mg.m4273v0(new ch2[]{ov0Var2.m4915b(c0681nz.f11563b), ov0Var2.m4915b(c0681nz.f11564c), ov0Var2.m4915b(c0681nz.f11565d)});
            ArrayList arrayList7 = new ArrayList(AbstractC0312dz.m1752e0(arrayListM4273v0, i4));
            int i5 = 0;
            for (int size2 = arrayListM4273v0.size(); i5 < size2; size2 = size2) {
                ArrayList arrayList8 = arrayList7;
                arrayList8.add(new mv0(lu0Var, (ch2) arrayListM4273v0.get(i5), ra1Var, kp1Var, str, y01Var, bj3Var, rv0Var, j, va1Var, va1Var2));
                arrayList7 = arrayList8;
                linkedHashMap = linkedHashMap;
                str2 = str2;
                i5++;
                list2 = list2;
                arrayList6 = arrayList6;
                arrayListM4273v0 = arrayListM4273v0;
                ov0Var2 = ov0Var2;
            }
            linkedHashMap.put(str2, arrayList7);
            list2 = list2;
            arrayList6 = arrayList6;
            ov0Var = ov0Var2;
            i4 = 10;
        }
        ArrayList arrayList9 = arrayList6;
        ov0 ov0Var3 = ov0Var;
        List<C0681nz> list4 = list2;
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        List<ac0> list5 = ov0Var3.f12367l;
        int iM4694H2 = o12.m4694H(AbstractC0312dz.m1752e0(list5, 10));
        if (iM4694H2 < 16) {
            iM4694H2 = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iM4694H2);
        for (ac0 ac0Var : list5) {
            String str3 = ac0Var.f181a;
            ArrayList arrayList10 = ac0Var.f182b;
            ArrayList arrayList11 = new ArrayList();
            int size3 = arrayList10.size();
            int i6 = 0;
            while (i6 < size3) {
                int i7 = i6 + 1;
                dc0 dc0Var = (dc0) arrayList10.get(i6);
                ch2 ch2VarM4915b4 = ov0Var3.m4915b(dc0Var.f3179a);
                if (ch2VarM4915b4 == null || (ch2VarM4915b2 = ov0Var3.m4915b(dc0Var.f3180b)) == null) {
                    arrayList = arrayList10;
                    arrayList2 = arrayList11;
                    ec0Var = null;
                } else {
                    arrayList = arrayList10;
                    mv0 mv0Var3 = new mv0(lu0Var, ch2VarM4915b4, ra1Var, kp1Var, str, y01Var, bj3Var, rv0Var, j, va1Var, va1Var2);
                    arrayList2 = arrayList11;
                    mv0 mv0Var4 = new mv0(lu0Var, ch2VarM4915b2, ra1Var, kp1Var, str, y01Var, bj3Var, rv0Var, j, va1Var, va1Var2);
                    String str4 = dc0Var.f3181c;
                    if (str4 == null || (ch2VarM4915b3 = ov0Var3.m4915b(str4)) == null) {
                        mv0Var = mv0Var4;
                        mv0Var2 = null;
                    } else {
                        mv0Var = mv0Var4;
                        mv0Var2 = new mv0(lu0Var, ch2VarM4915b3, ra1Var, kp1Var, str, y01Var, bj3Var, rv0Var, j, va1Var, va1Var2);
                    }
                    ec0Var = new ec0(mv0Var3, mv0Var, mv0Var2);
                }
                ArrayList arrayList12 = arrayList2;
                if (ec0Var != null) {
                    arrayList12.add(ec0Var);
                }
                arrayList11 = arrayList12;
                i6 = i7;
                linkedHashMap2 = linkedHashMap2;
                arrayList10 = arrayList;
                str3 = str3;
                size3 = size3;
                linkedHashMap3 = linkedHashMap3;
            }
            LinkedHashMap linkedHashMap4 = linkedHashMap3;
            linkedHashMap4.put(str3, new nb0(arrayList11));
            linkedHashMap3 = linkedHashMap4;
            linkedHashMap2 = linkedHashMap2;
        }
        LinkedHashMap linkedHashMap5 = linkedHashMap2;
        LinkedHashMap linkedHashMap6 = linkedHashMap3;
        ArrayList arrayList13 = new ArrayList();
        for (C0681nz c0681nz2 : list4) {
            String str5 = c0681nz2.f11566e;
            tg2 tg2Var = (str5 == null || (ch2VarM4915b = ov0Var3.m4915b(str5)) == null) ? null : new tg2(c0681nz2.f11562a, new mv0(lu0Var, ch2VarM4915b, ra1Var, kp1Var, str, y01Var, bj3Var, rv0Var, j, va1Var, va1Var2));
            if (tg2Var != null) {
                arrayList13.add(tg2Var);
            }
            ov0Var3 = ov0Var3;
        }
        return new kv0(arrayList9, linkedHashMap5, linkedHashMap6, o12.m4705S(arrayList13));
    }

    /* JADX INFO: renamed from: F */
    public static ul1 m2609F(Map map) {
        map.getClass();
        ul1 ul1Var = new ul1();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            C0381fu c0381fu = (C0381fu) entry.getValue();
            ul1 ul1Var2 = new ul1();
            String str2 = c0381fu.f5025b;
            List list = c0381fu.f5034k;
            Set set = c0381fu.f5033j;
            if (str2 != null) {
                ul1Var2.m6673r(str2, "camera");
            }
            ul1Var2.m6674s("error", m2618O(c0381fu.f5027d));
            ul1Var2.m6674s("fov", m2618O(c0381fu.f5028e));
            Boolean boolValueOf = Boolean.valueOf(c0381fu.f5029f);
            LinkedHashMap linkedHashMap = ul1Var2.f17133a;
            linkedHashMap.put("tripod", boolValueOf);
            linkedHashMap.put("ref", Long.valueOf(c0381fu.f5030g));
            linkedHashMap.put("from", Long.valueOf(c0381fu.f5031h));
            linkedHashMap.put("to", Long.valueOf(c0381fu.f5032i));
            if (c0381fu.f5035l) {
                linkedHashMap.put("ground", Boolean.TRUE);
            }
            if (!set.isEmpty()) {
                tl1 tl1Var = new tl1();
                Iterator it = AbstractC0103bz.m802H0(set).iterator();
                while (it.hasNext()) {
                    tl1Var.f16261a.add(Integer.valueOf(((Number) it.next()).intValue()));
                }
                ul1Var2.m6673r(tl1Var, "excluded");
            }
            if (!list.isEmpty()) {
                tl1 tl1Var2 = new tl1();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    tl1Var2.m6385h((String) it2.next());
                }
                ul1Var2.m6673r(tl1Var2, "created");
            }
            ul1Var2.m6671p(7, "fields");
            tl1 tl1Var3 = new tl1();
            for (yt3 yt3Var : c0381fu.f5026c) {
                tl1Var3.m6384g(m2618O(yt3Var.f20445a));
                tl1Var3.m6384g(m2618O(yt3Var.f20446b));
                tl1Var3.m6384g(m2618O(yt3Var.f20447c));
                Long lValueOf = Long.valueOf(yt3Var.f20448d);
                ArrayList arrayList = tl1Var3.f16261a;
                arrayList.add(lValueOf);
                arrayList.add(Long.valueOf(yt3Var.f20449e));
                tl1Var3.m6384g(m2618O(yt3Var.f20450f));
                arrayList.add(Integer.valueOf(yt3Var.f20451g));
            }
            ul1Var2.m6673r(tl1Var3, "pts");
            ul1Var.m6673r(ul1Var2, str);
        }
        return ul1Var;
    }

    /* JADX INFO: renamed from: G */
    public static final vg1 m2610G() {
        vg1 vg1Var = f5993T;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.CropSquare", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(18.0f, 4.0f);
        zh2Var.m8378g(6.0f, 4.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8384m(12.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(12.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8378g(20.0f, 6.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(18.0f, 18.0f);
        zh2Var.m8378g(6.0f, 18.0f);
        zh2Var.m8378g(6.0f, 6.0f);
        zh2Var.m8377f(12.0f);
        zh2Var.m8384m(12.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f5993T = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: H */
    public static final vg1 m2611H() {
        vg1 vg1Var = f5994U;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.FolderOpen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(20.0f, 6.0f);
        zh2Var.m8377f(-8.0f);
        zh2Var.m8379h(-2.0f, -2.0f);
        zh2Var.m8378g(4.0f, 4.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        zh2Var.m8378g(2.0f, 18.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(16.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8378g(22.0f, 8.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(20.0f, 18.0f);
        zh2Var.m8378g(4.0f, 18.0f);
        zh2Var.m8378g(4.0f, 8.0f);
        zh2Var.m8377f(16.0f);
        zh2Var.m8384m(10.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f5994U = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: I */
    public static final vg1 m2612I() {
        vg1 vg1Var = f5996W;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.GraphicEq", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(7.0f, 18.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(9.0f, 6.0f);
        zh2Var.m8378g(7.0f, 6.0f);
        zh2Var.m8384m(12.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(11.0f, 22.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(13.0f, 2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(20.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(3.0f, 14.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8378g(3.0f, 10.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(15.0f, 18.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(17.0f, 6.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(12.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(19.0f, 10.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f5996W = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: J */
    public static final Object m2613J(g82 g82Var, qn2 qn2Var, Serializable serializable) {
        g82Var.getClass();
        qn2Var.getClass();
        Object objCopyOf = g82Var.f5459a.get(qn2Var);
        if (objCopyOf instanceof byte[]) {
            byte[] bArr = (byte[]) objCopyOf;
            objCopyOf = Arrays.copyOf(bArr, bArr.length);
        }
        return objCopyOf == null ? serializable : objCopyOf;
    }

    /* JADX INFO: renamed from: K */
    public static final C1088x m2614K(Object[] objArr) {
        objArr.getClass();
        return new C1088x(objArr);
    }

    /* JADX INFO: renamed from: L */
    public static List m2615L(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    /* JADX INFO: renamed from: M */
    public static final String m2616M(long j) {
        if (j < 0) {
            j = 0;
        }
        return zn2.m8442m(m2605B((int) j), ".", hj3.m2783s0(2, String.valueOf((j % 1000) / 10)));
    }

    /* JADX INFO: renamed from: N */
    public static final long m2617N(C0036c c0036c, float f, float f2, t30 t30Var) {
        float fMo236N;
        ti0 ti0Var = new ti0(((Configuration) t30Var.m6218j(AndroidCompositionLocals_androidKt.f725a)).screenHeightDp * 0.5f);
        ti0 ti0Var2 = new ti0(520.0f);
        if (ti0Var.compareTo(ti0Var2) > 0) {
            ti0Var = ti0Var2;
        }
        boolean zM3482c = k60.m3482c(c0036c.f593b);
        float f3 = ti0Var.f16189e;
        if (zM3482c) {
            pg0 pg0Var = c0036c.f592a;
            long j = c0036c.f593b;
            fMo236N = (k60.m3482c(j) ? pg0Var.mo236N(k60.m3486g(j)) : Float.POSITIVE_INFINITY) - f2;
        } else {
            fMo236N = f3;
        }
        ti0 ti0Var3 = new ti0(fMo236N);
        ti0 ti0Var4 = new ti0(f3);
        if (ti0Var3.compareTo(ti0Var4) > 0) {
            ti0Var3 = ti0Var4;
        }
        float f4 = ((ti0) ho1.m2876x(ti0Var3, new ti0(0.0f))).f16189e;
        Float fValueOf = Float.valueOf(f);
        if (f <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        return Float.compare(c0036c.m316b() / fFloatValue, f4) <= 0 ? pw3.m5269d(c0036c.m316b(), c0036c.m316b() / fFloatValue) : pw3.m5269d(fFloatValue * f4, f4);
    }

    /* JADX INFO: renamed from: O */
    public static double m2618O(float f) {
        return Math.rint(((double) f) * 100.0d) / 100.0d;
    }

    /* JADX INFO: renamed from: P */
    public static final void m2619P(C0272cv c0272cv, g70 g70Var, boolean z) {
        Object objM1292s = c0272cv.m1292s();
        Throwable thMo1281e = c0272cv.mo1281e(objM1292s);
        Object dx2Var = thMo1281e != null ? new dx2(thMo1281e) : c0272cv.mo1282g(objM1292s);
        if (!z) {
            g70Var.mo20f(dx2Var);
            return;
        }
        g70Var.getClass();
        rh0 rh0Var = (rh0) g70Var;
        i70 i70Var = rh0Var.f14610i;
        Object obj = rh0Var.f14612k;
        h80 h80VarMo21t = i70Var.mo21t();
        Object objM2339O = AbstractC0395g7.m2339O(h80VarMo21t, obj);
        nx3 nx3VarM6294L = objM2339O != AbstractC0395g7.f5381p ? ta4.m6294L(i70Var, h80VarMo21t, objM2339O) : null;
        try {
            i70Var.mo20f(dx2Var);
        } finally {
            if (nx3VarM6294L == null || nx3VarM6294L.m4613l0()) {
                AbstractC0395g7.m2333I(h80VarMo21t, objM2339O);
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public static final long m2620Q(long j, float f) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j >> 32)) - f);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) - f);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: R */
    public static final boolean m2621R(Throwable th, ga1 ga1Var) {
        Collection collectionAsList;
        Object objInvoke;
        th.getClass();
        Integer num = rl1.f14696a;
        eh0 eh0Var = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            collectionAsList = Arrays.asList(suppressed);
            collectionAsList.getClass();
        } else {
            Method method = hl2.f6500b;
            if (method == null || (objInvoke = method.invoke(th, null)) == null) {
                collectionAsList = ax0.f1065e;
            } else {
                collectionAsList = Arrays.asList((Throwable[]) objInvoke);
                collectionAsList.getClass();
            }
        }
        boolean z = false;
        if (!collectionAsList.isEmpty()) {
            Iterator it = collectionAsList.iterator();
            while (it.hasNext()) {
                if (((Throwable) it.next()) instanceof eh0) {
                    return false;
                }
            }
        }
        try {
            List list = (List) ga1Var.mo26a();
            boolean zIsEmpty = list.isEmpty();
            z = !zIsEmpty;
            if (!zIsEmpty) {
                eh0Var = new eh0(list);
            }
        } catch (Throwable th2) {
            eh0Var = th2;
        }
        if (eh0Var != null) {
            yd0.m8025B(th, eh0Var);
        }
        return z;
    }

    /* JADX INFO: renamed from: S */
    public static final Object m2622S(Object obj) {
        rh1 rh1Var;
        sh1 sh1Var = obj instanceof sh1 ? (sh1) obj : null;
        return (sh1Var == null || (rh1Var = sh1Var.f15353a) == null) ? obj : rh1Var;
    }

    /* JADX INFO: renamed from: T */
    public static final long m2623T(long j, long j2) {
        int iM4365d;
        int iM4367f = mr3.m4367f(j);
        int iM4366e = mr3.m4366e(j);
        if ((mr3.m4367f(j2) < mr3.m4366e(j)) && (mr3.m4367f(j) < mr3.m4366e(j2))) {
            if ((mr3.m4367f(j2) <= mr3.m4367f(j)) && (mr3.m4366e(j) <= mr3.m4366e(j2))) {
                iM4367f = mr3.m4367f(j2);
                iM4366e = iM4367f;
            } else {
                if ((mr3.m4367f(j) <= mr3.m4367f(j2)) && (mr3.m4366e(j2) <= mr3.m4366e(j))) {
                    iM4365d = mr3.m4365d(j2);
                } else {
                    int iM4367f2 = mr3.m4367f(j2);
                    if (iM4367f >= mr3.m4366e(j2) || iM4367f2 > iM4367f) {
                        iM4366e = mr3.m4367f(j2);
                    } else {
                        iM4367f = mr3.m4367f(j2);
                        iM4365d = mr3.m4365d(j2);
                    }
                }
                iM4366e -= iM4365d;
            }
        } else if (iM4366e > mr3.m4367f(j2)) {
            iM4367f -= mr3.m4365d(j2);
            iM4365d = mr3.m4365d(j2);
            iM4366e -= iM4365d;
        }
        return kr1.m3803n(iM4367f, iM4366e);
    }

    /* JADX INFO: renamed from: a */
    public static final void m2624a(String str, boolean z, ga1 ga1Var, t30 t30Var, int i) {
        boolean z2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(886652175);
        int i2 = i | (t30Var2.m6210f(str) ? 4 : 2) | (t30Var2.m6212g(z) ? 32 : 16) | (t30Var2.m6214h(ga1Var) ? 256 : Token.CATCH);
        if (t30Var2.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            s52 s52Var = s52.f15138a;
            v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0030a.m286f(m2649z(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m320d(s52Var, 1.0f), b13.m527b(16.0f)), vg2.f17866c, zk1.f21105n), 1.0f, vg2.f17875l, b13.m527b(16.0f)), false, null, ga1Var, 15), 16.0f, 12.0f);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM309n);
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
            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m328l(s52Var, 44.0f), vg2.f17874k, b13.m527b(12.0f));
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
            ng1.m4550a(rn1.m5772t(), null, null, vg2.f17878o, t30Var2, 3120, 4);
            t30Var2.m6229p(true);
            kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 12.0f));
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
            int iHashCode3 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l3 = t30Var2.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var2, layoutWeightElement);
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
            zq3.m8465b("Capture Frame (PNG)", null, C0533jz.f8457e, rn1.m5774v(15), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
            zq3.m8465b(str, null, vg2.f17852F, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 24960, 0, 262122);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            if (z) {
                t30Var2.m6201a0(50919956);
                kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 8.0f));
                sq1.m6001c(null, 18.0f, t30Var2, 48, 1);
                z2 = false;
            } else {
                z2 = false;
                t30Var2.m6201a0(-8398761);
            }
            t30Var2.m6229p(z2);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new vz0(str, z, ga1Var, i, 0);
        }
    }

    /* JADX INFO: renamed from: b */
    public static C0379fs m2625b(int i, int i2, EnumC0305ds enumC0305ds) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        int i3 = i2 & 2;
        EnumC0305ds enumC0305ds2 = EnumC0305ds.f3501e;
        if (i3 != 0) {
            enumC0305ds = enumC0305ds2;
        }
        if (i == -2) {
            if (enumC0305ds != enumC0305ds2) {
                return new a60(1, enumC0305ds);
            }
            InterfaceC0493iw.f7654a.getClass();
            return new C0379fs(C0458hw.f6800b);
        }
        if (i == -1) {
            if (enumC0305ds == enumC0305ds2) {
                return new a60(1, EnumC0305ds.f3502f);
            }
            ez0.m1988m("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i == 0) {
            return enumC0305ds == enumC0305ds2 ? new C0379fs(0) : new a60(1, enumC0305ds);
        }
        if (i != Integer.MAX_VALUE) {
            return enumC0305ds == enumC0305ds2 ? new C0379fs(i) : new a60(i, enumC0305ds);
        }
        return new C0379fs(Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: c */
    public static final void m2626c(final String str, final float f, v52 v52Var, t30 t30Var, int i) {
        hh2 hh2Var;
        hh2 hh2Var2;
        t30Var.m6205c0(814023592);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6204c(f) ? 32 : 16) | (t30Var.m6210f(v52Var) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (objM6189O == obj) {
                objM6189O = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O);
            }
            final q82 q82Var = (q82) objM6189O;
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objM6189O2 = t30Var.m6189O();
            if (z || objM6189O2 == obj) {
                objM6189O2 = sq1.m5997Z(Boolean.TRUE);
                t30Var.m6221k0(objM6189O2);
            }
            final q82 q82Var2 = (q82) objM6189O2;
            boolean z2 = i3 == 4;
            Object objM6189O3 = t30Var.m6189O();
            if (z2 || objM6189O3 == obj) {
                objM6189O3 = new hh2(0);
                t30Var.m6221k0(objM6189O3);
            }
            hh2 hh2Var3 = (hh2) objM6189O3;
            boolean z3 = i3 == 4;
            Object objM6189O4 = t30Var.m6189O();
            if (z3 || objM6189O4 == obj) {
                objM6189O4 = new hh2(0);
                t30Var.m6221k0(objM6189O4);
            }
            hh2 hh2Var4 = (hh2) objM6189O4;
            Object objM6189O5 = t30Var.m6189O();
            if (objM6189O5 == obj) {
                objM6189O5 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O5);
            }
            final q82 q82Var3 = (q82) objM6189O5;
            VideoView videoView = (VideoView) q82Var.getValue();
            Boolean bool = (Boolean) q82Var2.getValue();
            bool.getClass();
            Boolean boolValueOf = Boolean.valueOf(((Integer) q82Var3.getValue()) == null);
            boolean zM6210f = t30Var.m6210f(q82Var2) | t30Var.m6210f(hh2Var4) | t30Var.m6210f(hh2Var3);
            Object objM6189O6 = t30Var.m6189O();
            if (zM6210f || objM6189O6 == obj) {
                hh2Var = hh2Var4;
                hh2Var2 = hh2Var3;
                Object c0695oc = new C0695oc(q82Var, q82Var2, q82Var3, hh2Var, hh2Var2, null);
                t30Var.m6221k0(c0695oc);
                objM6189O6 = c0695oc;
            } else {
                hh2Var = hh2Var4;
                hh2Var2 = hh2Var3;
            }
            vi3.m6981w(videoView, bool, boolValueOf, (va1) objM6189O6, t30Var);
            final hh2 hh2Var5 = hh2Var;
            final hh2 hh2Var6 = hh2Var2;
            vi3.m6948a(v52Var, pm0.f12958j, zk1.m8416x(-2121804910, new wa1() { // from class: d01
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj2, Object obj3, Object obj4) {
                    String str2;
                    hh2 hh2Var7;
                    q82 q82Var4;
                    q82 q82Var5;
                    C0036c c0036c = (C0036c) obj2;
                    t30 t30Var2 = (t30) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    c0036c.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= t30Var2.m6210f(c0036c) ? 4 : 2;
                    }
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                        long jM2617N = gz1.m2617N(c0036c, f, 58.0f, t30Var2);
                        ti0 ti0Var = new ti0(wi0.m7373b(jM2617N));
                        ti0 ti0Var2 = new ti0(280.0f);
                        if (ti0Var.compareTo(ti0Var2) < 0) {
                            ti0Var = ti0Var2;
                        }
                        ti0 ti0Var3 = new ti0(c0036c.m316b());
                        if (ti0Var.compareTo(ti0Var3) > 0) {
                            ti0Var = ti0Var3;
                        }
                        s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12967s, t30Var2, 48);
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
                        C0363fc c0363fc = h30.f6175f;
                        ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
                        C0363fc c0363fc2 = h30.f6174e;
                        ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
                        C0363fc c0363fc3 = h30.f6176g;
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                        }
                        C0363fc c0363fc4 = h30.f6173d;
                        ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
                        FillElement fillElement = AbstractC0037d.f594a;
                        v52 v52VarM8029F = yd0.m8029F(AbstractC0030a.m282b(AbstractC0037d.m329m(s52Var, wi0.m7373b(jM2617N), wi0.m7372a(jM2617N)), C0533jz.f8454b, b13.m527b(16.0f)), b13.m527b(16.0f));
                        q82 q82Var6 = q82Var2;
                        boolean zM6210f2 = t30Var2.m6210f(q82Var6);
                        Object objM6189O7 = t30Var2.m6189O();
                        q82 q82Var7 = q82Var;
                        df1 df1Var = l30.f9388a;
                        if (zM6210f2 || objM6189O7 == df1Var) {
                            objM6189O7 = new zn0(q82Var7, q82Var6, 15);
                            t30Var2.m6221k0(objM6189O7);
                        }
                        v52 v52VarM286f = AbstractC0030a.m286f(v52VarM8029F, false, null, (ga1) objM6189O7, 15);
                        String str3 = str;
                        boolean zM6210f3 = t30Var2.m6210f(str3);
                        hh2 hh2Var8 = hh2Var6;
                        boolean zM6210f4 = zM6210f3 | t30Var2.m6210f(hh2Var8) | t30Var2.m6210f(q82Var6);
                        Object objM6189O8 = t30Var2.m6189O();
                        if (zM6210f4 || objM6189O8 == df1Var) {
                            objM6189O8 = new C0547kc(str3, hh2Var8, q82Var6, q82Var7, 14);
                            str2 = str3;
                            hh2Var7 = hh2Var8;
                            q82Var4 = q82Var6;
                            t30Var2.m6221k0(objM6189O8);
                        } else {
                            str2 = str3;
                            q82Var4 = q82Var6;
                            hh2Var7 = hh2Var8;
                        }
                        ra1 ra1Var = (ra1) objM6189O8;
                        boolean zM6210f5 = t30Var2.m6210f(str2);
                        Object objM6189O9 = t30Var2.m6189O();
                        if (zM6210f5 || objM6189O9 == df1Var) {
                            objM6189O9 = new C0093bo(str2, 18, (Object) r20);
                            t30Var2.m6221k0(objM6189O9);
                        }
                        AbstractC0055a.m377a(ra1Var, v52VarM286f, (ra1) objM6189O9, t30Var2, 0);
                        kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 10.0f));
                        v52 v52VarM332p = AbstractC0037d.m332p(s52Var, ti0Var.f16189e);
                        g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
                        int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l2 = t30Var2.m6222l();
                        v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM332p);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
                        ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
                        boolean zM6210f6 = t30Var2.m6210f(q82Var4);
                        Object objM6189O10 = t30Var2.m6189O();
                        if (zM6210f6 || objM6189O10 == df1Var) {
                            objM6189O10 = new zn0(r20, q82Var4, 16);
                            t30Var2.m6221k0(objM6189O10);
                        }
                        al1.m214h((ga1) objM6189O10, AbstractC0037d.m328l(s52Var, 36.0f), false, null, null, zk1.m8416x(-1469718502, new C0435h9(q82Var4, 2), t30Var2), t30Var2, 1572912, 60);
                        q82 q82Var8 = q82Var3;
                        Integer num = (Integer) q82Var8.getValue();
                        hh2 hh2Var9 = hh2Var5;
                        int iIntValue2 = num != null ? num.intValue() : hh2Var9.m2757g();
                        String strM2605B = gz1.m2605B(iIntValue2);
                        long j = vg2.f17852F;
                        long jM5774v = rn1.m5774v(12);
                        wb1 wb1Var = a81.f146h;
                        zq3.m8465b(strM2605B, null, j, jM5774v, null, wb1Var, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24960, 0, 261994);
                        float f2 = iIntValue2;
                        int iM2757g = hh2Var7.m2757g();
                        if (iM2757g < 1) {
                            iM2757g = 1;
                        }
                        C0495iy c0495iy = new C0495iy(0.0f, iM2757g);
                        ld3 ld3Var = ld3.f9584a;
                        long j2 = vg2.f17878o;
                        fd3 fd3VarM3941d = ld3.m3941d(j2, j2, vg2.f17875l, 0L, 0L, 0L, t30Var2, 1012);
                        v52 v52VarM310o = AbstractC0034a.m310o(new LayoutWeightElement(1.0f, true), 8.0f, 0.0f, 2);
                        Object objM6189O11 = t30Var2.m6189O();
                        if (objM6189O11 == df1Var) {
                            q82Var5 = q82Var8;
                            objM6189O11 = new gr0(q82Var5, 9);
                            t30Var2.m6221k0(objM6189O11);
                        } else {
                            q82Var5 = q82Var8;
                        }
                        ra1 ra1Var2 = (ra1) objM6189O11;
                        boolean zM6210f7 = t30Var2.m6210f(hh2Var9);
                        Object objM6189O12 = t30Var2.m6189O();
                        if (zM6210f7 || objM6189O12 == df1Var) {
                            objM6189O12 = new C0869r3(q82Var5, q82Var7, (Object) hh2Var9, 16);
                            t30Var2.m6221k0(objM6189O12);
                        }
                        wd3.m7282a(f2, ra1Var2, v52VarM310o, false, c0495iy, (ga1) objM6189O12, fd3VarM3941d, null, t30Var2, 48, 296);
                        zq3.m8465b(gz1.m2605B(hh2Var7.m2757g()), null, j, rn1.m5774v(12), null, wb1Var, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24960, 0, 261994);
                        t30Var2.m6229p(true);
                        t30Var2.m6229p(true);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, ((i2 >> 6) & 14) | 3120, 4);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new uz0(str, f, v52Var, i, 1);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m2627d(final String str, final String str2, final ga1 ga1Var, final ga1 ga1Var2, final v30 v30Var, final long j, v52 v52Var, t30 t30Var, final int i) {
        final v52 v52Var2;
        Object c0323e9;
        q82 q82Var;
        Object obj;
        Context context;
        List list;
        ga1 ga1Var3;
        float f;
        String str3;
        Object obj2;
        Object obj3 = str;
        obj3.getClass();
        str2.getClass();
        ga1Var.getClass();
        t30Var.m6205c0(83924646);
        int i2 = i | (t30Var.m6210f(obj3) ? 4 : 2) | (t30Var.m6210f(str2) ? 32 : 16) | (t30Var.m6210f(v30Var) ? 16384 : 8192) | (t30Var.m6208e(j) ? 131072 : Parser.ARGC_LIMIT) | 1572864;
        if (t30Var.m6191R(i2 & 1, (599187 & i2) != 599186)) {
            int iMin = Math.min(v30Var.f17567a, v30Var.f17568b);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                if (iMin <= 720) {
                    obj2 = "720p";
                } else {
                    obj2 = iMin <= 1080 ? "1080p" : "4K";
                }
                objM6189O = sq1.m5997Z(obj2);
                t30Var.m6221k0(objM6189O);
            }
            final q82 q82Var2 = (q82) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = sq1.m5997Z(Integer.valueOf(ho1.m2814A(v30Var.f17569c, 1, 120)));
                t30Var.m6221k0(objM6189O2);
            }
            final q82 q82Var3 = (q82) objM6189O2;
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O3);
            }
            final q82 q82Var4 = (q82) objM6189O3;
            Object objM6189O4 = t30Var.m6189O();
            if (objM6189O4 == df1Var) {
                objM6189O4 = sq1.m5997Z(Float.valueOf(0.0f));
                t30Var.m6221k0(objM6189O4);
            }
            final q82 q82Var5 = (q82) objM6189O4;
            Object objM6189O5 = t30Var.m6189O();
            if (objM6189O5 == df1Var) {
                objM6189O5 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O5);
            }
            final q82 q82Var6 = (q82) objM6189O5;
            Object objM6189O6 = t30Var.m6189O();
            if (objM6189O6 == df1Var) {
                objM6189O6 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O6);
            }
            final q82 q82Var7 = (q82) objM6189O6;
            Object objM6189O7 = t30Var.m6189O();
            if (objM6189O7 == df1Var) {
                objM6189O7 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O7);
            }
            final q82 q82Var8 = (q82) objM6189O7;
            Object objM6189O8 = t30Var.m6189O();
            if (objM6189O8 == df1Var) {
                objM6189O8 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O8);
            }
            final q82 q82Var9 = (q82) objM6189O8;
            Object objM6189O9 = t30Var.m6189O();
            if (objM6189O9 == df1Var) {
                objM6189O9 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O9);
            }
            q82 q82Var10 = (q82) objM6189O9;
            Object objM6189O10 = t30Var.m6189O();
            if (objM6189O10 == df1Var) {
                objM6189O10 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O10);
            }
            final q82 q82Var11 = (q82) objM6189O10;
            Object objM6189O11 = t30Var.m6189O();
            if (objM6189O11 == df1Var) {
                objM6189O11 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O11);
            }
            final q82 q82Var12 = (q82) objM6189O11;
            Object objM6189O12 = t30Var.m6189O();
            if (objM6189O12 == df1Var) {
                objM6189O12 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O12);
            }
            final q82 q82Var13 = (q82) objM6189O12;
            Object objM6189O13 = t30Var.m6189O();
            if (objM6189O13 == df1Var) {
                objM6189O13 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O13);
            }
            final q82 q82Var14 = (q82) objM6189O13;
            Object objM6189O14 = t30Var.m6189O();
            if (objM6189O14 == df1Var) {
                objM6189O14 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O14);
            }
            final q82 q82Var15 = (q82) objM6189O14;
            Context context2 = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O15 = t30Var.m6189O();
            if (objM6189O15 == df1Var) {
                objM6189O15 = vi3.m6933L(t30Var);
                t30Var.m6221k0(objM6189O15);
            }
            final q80 q80Var = (q80) objM6189O15;
            q82 q82VarM6023n = sq1.m6023n(dy0.f3659b, t30Var);
            Object objM6189O16 = t30Var.m6189O();
            if (objM6189O16 == df1Var) {
                objM6189O16 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O16);
            }
            final q82 q82Var16 = (q82) objM6189O16;
            boolean zM6214h = t30Var.m6214h(context2) | ((i2 & 14) == 4) | ((i2 & Token.DOT) == 32);
            Object objM6189O17 = t30Var.m6189O();
            if (zM6214h || objM6189O17 == df1Var) {
                q82Var = q82Var10;
                obj = "1080p";
                c0323e9 = new C0323e9(context2, obj3, str2, q82Var16, (g70) null, 6);
                context = context2;
                obj3 = obj3;
                t30Var.m6221k0(c0323e9);
            } else {
                c0323e9 = objM6189O17;
                q82Var = q82Var10;
                obj = "1080p";
                context = context2;
            }
            vi3.m6979u(t30Var, (va1) c0323e9, obj3);
            Object objM6189O18 = t30Var.m6189O();
            if (objM6189O18 == df1Var) {
                objM6189O18 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O18);
            }
            final q82 q82Var17 = (q82) objM6189O18;
            boolean z = ((Boolean) q82VarM6023n.getValue()).booleanValue() && ((mp2) q82Var17.getValue()) == mp2.f10636f;
            boolean z2 = ((((Boolean) q82VarM6023n.getValue()).booleanValue() && !z) || (list = (List) q82Var16.getValue()) == null || list.isEmpty()) ? false : true;
            Object objM6189O19 = t30Var.m6189O();
            if (objM6189O19 == df1Var) {
                objM6189O19 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O19);
            }
            final q82 q82Var18 = (q82) objM6189O19;
            boolean z3 = (m2635l(q82Var4) || ((Boolean) q82Var12.getValue()).booleanValue() || m2630g(q82Var11)) ? false : true;
            final boolean z4 = z;
            Object objM6189O20 = t30Var.m6189O();
            if (objM6189O20 == df1Var) {
                ga1Var3 = ga1Var;
                objM6189O20 = new qu0(ga1Var3, q82Var, q82Var14, 2);
                t30Var.m6221k0(objM6189O20);
            } else {
                ga1Var3 = ga1Var;
            }
            gj1.m2473c(z3, (ga1) objM6189O20, t30Var, 0, 0);
            String str4 = (String) q82Var2.getValue();
            int iHashCode = str4.hashCode();
            final Context context3 = context;
            float f2 = 1.0f;
            if (iHashCode != 1687) {
                if (iHashCode != 1688155) {
                    if (iHashCode == 46737913) {
                        str4.equals(obj);
                    }
                } else if (str4.equals("720p")) {
                    f = 0.5f;
                }
            } else {
                f = !str4.equals("4K") ? 1.0f : 4.0f;
            }
            int iM2634k = m2634k(q82Var3);
            if (iM2634k == 24) {
                f2 = 0.8f;
            } else if (iM2634k != 30 && iM2634k == 60) {
                f2 = 1.8f;
            }
            final float fM6145e0 = t22.m6145e0(((f * 12.5f) * f2) * 10.0f) / 10.0f;
            if (((Number) q82Var5.getValue()).floatValue() < 0.3f) {
                hx0Var.getClass();
                str3 = "Preparing assets...";
            } else if (((Number) q82Var5.getValue()).floatValue() < 0.7f) {
                int iFloatValue = (int) (((Number) q82Var5.getValue()).floatValue() * 100.0f);
                hx0Var.getClass();
                str3 = "Rendering video frames (" + iFloatValue + "%)...";
            } else if (((Number) q82Var5.getValue()).floatValue() < 0.95f) {
                hx0Var.getClass();
                str3 = "Compressing video...";
            } else {
                hx0Var.getClass();
                str3 = "Saving to gallery...";
            }
            final q82 q82Var19 = q82Var;
            final String str5 = str3;
            final boolean z5 = z2;
            ho1.m2854h(null, zk1.m8416x(-41597846, new C0538k3(hx0Var, str2, z3, ga1Var3, q82Var19, q82Var14), t30Var), null, null, null, 0, vg2.f17864a, 0L, null, zk1.m8416x(-810490891, new wa1() { // from class: f01
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj4, Object obj5, Object obj6) {
                    int iIntValue = ((Integer) obj6).intValue();
                    gz1.m2628e(q82Var4, q82Var12, q82Var6, q82Var7, q82Var19, q82Var14, z5, z4, hx0Var, v30Var, j, q80Var, ga1Var2, context3, str, str2, q82Var2, q82Var3, fM6145e0, q82Var18, q82Var17, q82Var16, q82Var13, ga1Var, q82Var5, q82Var9, str5, q82Var8, q82Var15, q82Var11, (mg2) obj4, (t30) obj5, iIntValue);
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, 806879280, 445);
            v52Var2 = s52.f15138a;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, str2, ga1Var, ga1Var2, v30Var, j, v52Var2, i) { // from class: g01

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f5148e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ String f5149f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ ga1 f5150g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ga1 f5151h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ v30 f5152i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ long f5153j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ v52 f5154k;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int iM5406a0 = qe2.m5406a0(3457);
                    gz1.m2627d(this.f5148e, this.f5149f, this.f5150g, this.f5151h, this.f5152i, this.f5153j, this.f5154k, (t30) obj4, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:278:0x0f04  */
    /* JADX WARN: Code duplicated, block: B:283:0x0f3d  */
    /* JADX WARN: Code duplicated, block: B:345:0x14a9  */
    /* JADX INFO: renamed from: e */
    public static final void m2628e(final q82 q82Var, final q82 q82Var2, final q82 q82Var3, final q82 q82Var4, final q82 q82Var5, final q82 q82Var6, final boolean z, final boolean z2, final hx0 hx0Var, final v30 v30Var, final long j, final q80 q80Var, final ga1 ga1Var, final Context context, final String str, final String str2, final q82 q82Var7, final q82 q82Var8, float f, final q82 q82Var9, final q82 q82Var10, final q82 q82Var11, final q82 q82Var12, ga1 ga1Var2, final q82 q82Var13, final q82 q82Var14, String str3, final q82 q82Var15, final q82 q82Var16, final q82 q82Var17, mg2 mg2Var, t30 t30Var, int i) {
        int i2;
        xv2 xv2Var;
        s52 s52Var;
        q82 q82Var18;
        q82 q82Var19;
        hx0 hx0Var2;
        int i3;
        s52 s52Var2;
        s52 s52Var3;
        df1 df1Var;
        q82 q82Var20;
        boolean zM6214h;
        Object objM6189O;
        q82 q82Var21;
        hx0 hx0Var3;
        String str4;
        String string;
        String strM2957e;
        boolean z3;
        xv2 xv2Var2;
        xv2 xv2Var3;
        s52 s52Var4;
        int i4;
        s52 s52Var5;
        boolean zM6210f;
        Object objM6189O2;
        int iRound;
        Object obj;
        df1 df1Var2;
        t30 t30Var2;
        boolean z4;
        Object obj2;
        final boolean z5;
        final boolean z6;
        int i5;
        final hx0 hx0Var4 = hx0Var;
        t30 t30Var3 = t30Var;
        C1001uo c1001uo = pm0.f12966r;
        C1104xf c1104xf = t22.f15855c;
        C1076wo c1076wo = pm0.f12958j;
        zy2 zy2Var = t22.f15856d;
        C1039vo c1039vo = pm0.f12963o;
        C1001uo c1001uo2 = pm0.f12967s;
        mg2Var.getClass();
        if ((i & 6) == 0) {
            i2 = i | (t30Var3.m6210f(mg2Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (!t30Var3.m6191R(i2 & 1, (i2 & 19) != 18)) {
            t30Var3.m6194U();
            return;
        }
        s52 s52Var6 = s52.f15138a;
        v52 v52VarM308m = AbstractC0034a.m308m(AbstractC0034a.m307l(AbstractC0037d.m319c(s52Var6), mg2Var), 24.0f);
        c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, false);
        int iHashCode = Long.hashCode(al1.m197B(t30Var3));
        ak2 ak2VarM6238y = t30Var3.m6238y();
        v52 v52VarM6132W = t22.m6132W(t30Var3, v52VarM308m);
        g40 g40VarM8438i = zn2.m8438i(i30.f6969b, t30Var3);
        if (t30Var3.m6177C()) {
            t30Var3.m6220k(g40VarM8438i);
        } else {
            t30Var3.m6227n0();
        }
        C0363fc c0363fcM8435f = zn2.m8435f(t30Var3, c32VarM441d, t30Var3, ak2VarM6238y);
        if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode))) {
            zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fcM8435f);
        }
        ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W);
        boolean zM2635l = m2635l(q82Var);
        i13 i13Var = i13.f6933a;
        df1 df1Var3 = l30.f9388a;
        int i6 = 14;
        if (!zM2635l && !((Boolean) q82Var2.getValue()).booleanValue() && !((Boolean) q82Var3.getValue()).booleanValue() && ((String) q82Var4.getValue()) == null && ((wv2) q82Var5.getValue()) == null && ((xv2) q82Var6.getValue()) == null) {
            t30Var3.m6201a0(-84425178);
            v52 v52VarM319c = AbstractC0037d.m319c(s52Var6);
            s00 s00VarM5312a = q00.m5312a(c1104xf, c1001uo, t30Var3, 0);
            int iHashCode2 = Long.hashCode(al1.m197B(t30Var3));
            ak2 ak2VarM6238y2 = t30Var3.m6238y();
            v52 v52VarM6132W2 = t22.m6132W(t30Var3, v52VarM319c);
            g40 g40VarM2669a = h30.m2669a();
            t30Var3.m6209e0();
            if (t30Var3.m6177C()) {
                t30Var3.m6220k(g40VarM2669a);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fcM8434e = zn2.m8434e(t30Var3, s00VarM5312a, t30Var3, ak2VarM6238y2);
            if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var3, iHashCode2, c0363fcM8434e);
            }
            ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W2);
            v52 v52VarM7029i0 = vn1.m7029i0(AbstractC0037d.m320d(new LayoutWeightElement(1.0f, true), 1.0f), vn1.m7011Z(t30Var3));
            s00 s00VarM5312a2 = q00.m5312a(new C1178zf(24.0f, new C1030vf(1)), c1001uo, t30Var3, 54);
            int iHashCode3 = Long.hashCode(al1.m197B(t30Var3));
            ak2 ak2VarM6238y3 = t30Var3.m6238y();
            v52 v52VarM6132W3 = t22.m6132W(t30Var3, v52VarM7029i0);
            g40 g40VarM2669a2 = h30.m2669a();
            t30Var3.m6209e0();
            if (t30Var3.m6177C()) {
                t30Var3.m6220k(g40VarM2669a2);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fcM8434e2 = zn2.m8434e(t30Var3, s00VarM5312a2, t30Var3, ak2VarM6238y3);
            if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fcM8434e2);
            }
            ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W3);
            hx0Var4.getClass();
            int i7 = C0533jz.f8466n;
            long jM8498w = zy2.m8498w();
            long jM5774v = rn1.m5774v(18);
            i91 i91Var = i91.f7086f;
            C1039vo c1039vo2 = c1039vo;
            zq3.m8465b("Video Output Format", null, jM8498w, jM5774v, y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 1597824, 0, 262058);
            s00 s00VarM5312a3 = q00.m5312a(new C1178zf(8.0f, new C1030vf(1)), c1001uo, t30Var3, 6);
            int iHashCode4 = Long.hashCode(al1.m197B(t30Var3));
            ak2 ak2VarM6238y4 = t30Var3.m6238y();
            v52 v52VarM6132W4 = t22.m6132W(t30Var3, s52Var6);
            g40 g40VarM2669a3 = h30.m2669a();
            t30Var3.m6209e0();
            if (t30Var3.m6177C()) {
                t30Var3.m6220k(g40VarM2669a3);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fcM8434e3 = zn2.m8434e(t30Var3, s00VarM5312a3, t30Var3, ak2VarM6238y4);
            if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode4))) {
                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fcM8434e3);
            }
            ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W4);
            zq3.m8465b("Resolution", null, vg2.m6912h(), rn1.m5774v(14), y54.m8000y(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 1597824, 0, 262058);
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var6, 1.0f);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), c1039vo2, t30Var3, 6);
            int iHashCode5 = Long.hashCode(al1.m197B(t30Var3));
            ak2 ak2VarM6238y5 = t30Var3.m6238y();
            v52 v52VarM6132W5 = t22.m6132W(t30Var3, v52VarM320d);
            g40 g40VarM2669a4 = h30.m2669a();
            t30Var3.m6209e0();
            if (t30Var3.m6177C()) {
                t30Var3.m6220k(g40VarM2669a4);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fcM8436g = zn2.m8436g(t30Var3, g13VarM2013a, t30Var3, ak2VarM6238y5);
            if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode5))) {
                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fcM8436g);
            }
            ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W5);
            List listM1323X = AbstractC0276cz.m1323X("720p", "1080p", "4K");
            t30Var3.m6201a0(543571345);
            Iterator it = listM1323X.iterator();
            while (it.hasNext()) {
                String str5 = (String) it.next();
                boolean zM220n = al1.m220n((String) q82Var7.getValue(), str5);
                Iterator it2 = it;
                v52 v52VarM2649z = m2649z(AbstractC0030a.m282b(new LayoutWeightElement(1.0f, true), zM220n ? vg2.m6905a() : vg2.m6908d(), b13.m527b(12.0f)), 1.0f, zM220n ? vg2.m6905a() : vg2.m6907c(), b13.m527b(12.0f));
                boolean zM6210f2 = t30Var3.m6210f(str5);
                Object objM6189O3 = t30Var3.m6189O();
                if (zM6210f2 || objM6189O3 == df1Var3) {
                    objM6189O3 = new C0943t3(str5, q82Var7, 2);
                    t30Var3.m6221k0(objM6189O3);
                }
                v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM2649z, false, null, (ga1) objM6189O3, 15), 0.0f, 14.0f, 1);
                c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo, false);
                int iHashCode6 = Long.hashCode(al1.m197B(t30Var3));
                ak2 ak2VarM6238y6 = t30Var3.m6238y();
                v52 v52VarM6132W6 = t22.m6132W(t30Var3, v52VarM310o);
                g40 g40VarM8438i2 = zn2.m8438i(i30.f6969b, t30Var3);
                if (t30Var3.m6177C()) {
                    t30Var3.m6220k(g40VarM8438i2);
                } else {
                    t30Var3.m6227n0();
                }
                C0363fc c0363fcM8435f2 = zn2.m8435f(t30Var3, c32VarM441d2, t30Var3, ak2VarM6238y6);
                if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode6))) {
                    zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fcM8435f2);
                }
                ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W6);
                int i8 = C0533jz.f8466n;
                long jM8496u = zM220n ? zy2.m8496u() : zy2.m8498w();
                i91 i91Var2 = i91.f7086f;
                zq3.m8465b(str5, null, jM8496u, rn1.m5774v(14), y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 1597440, 0, 262058);
                t30Var3.m6231r();
                it = it2;
            }
            t30Var3.m6232s();
            t30Var3.m6231r();
            t30Var3.m6231r();
            s00 s00VarM5312a4 = q00.m5312a(new C1178zf(8.0f, new C1030vf(1)), c1001uo, t30Var3, 6);
            int iHashCode7 = Long.hashCode(al1.m197B(t30Var3));
            ak2 ak2VarM6238y7 = t30Var3.m6238y();
            v52 v52VarM6132W7 = t22.m6132W(t30Var3, s52Var6);
            g40 g40VarM8438i3 = zn2.m8438i(i30.f6969b, t30Var3);
            if (t30Var3.m6177C()) {
                t30Var3.m6220k(g40VarM8438i3);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fcM8434e4 = zn2.m8434e(t30Var3, s00VarM5312a4, t30Var3, ak2VarM6238y7);
            if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode7))) {
                zn2.m8450u(iHashCode7, t30Var3, iHashCode7, c0363fcM8434e4);
            }
            ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W7);
            long jM6912h = vg2.m6912h();
            long jM5774v2 = rn1.m5774v(14);
            i91 i91Var3 = i91.f7086f;
            zq3.m8465b("Frame Rate (FPS)", null, jM6912h, jM5774v2, y54.m8000y(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 1597824, 0, 262058);
            v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var6, 1.0f);
            g13 g13VarM2013a2 = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), c1039vo2, t30Var3, 6);
            int iHashCode8 = Long.hashCode(al1.m197B(t30Var3));
            ak2 ak2VarM6238y8 = t30Var3.m6238y();
            v52 v52VarM6132W8 = t22.m6132W(t30Var3, v52VarM320d2);
            g40 g40VarM2669a5 = h30.m2669a();
            t30Var3.m6209e0();
            if (t30Var3.m6177C()) {
                t30Var3.m6220k(g40VarM2669a5);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fcM8436g2 = zn2.m8436g(t30Var3, g13VarM2013a2, t30Var3, ak2VarM6238y8);
            if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode8))) {
                zn2.m8450u(iHashCode8, t30Var3, iHashCode8, c0363fcM8436g2);
            }
            ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W8);
            List listM1323X2 = AbstractC0276cz.m1323X(24, 30, 60);
            t30Var3.m6201a0(-111180781);
            Iterator it3 = listM1323X2.iterator();
            while (it3.hasNext()) {
                int iIntValue = ((Number) it3.next()).intValue();
                boolean z7 = m2634k(q82Var8) == iIntValue;
                Iterator it4 = it3;
                v52 v52VarM2649z2 = m2649z(AbstractC0030a.m282b(new LayoutWeightElement(1.0f, true), z7 ? vg2.m6905a() : vg2.m6908d(), b13.m527b(12.0f)), 1.0f, z7 ? vg2.m6905a() : vg2.m6907c(), b13.m527b(12.0f));
                boolean zM6206d = t30Var3.m6206d(iIntValue);
                Object objM6189O4 = t30Var3.m6189O();
                if (zM6206d || objM6189O4 == df1Var3) {
                    i5 = 1;
                    objM6189O4 = new C0980u3(iIntValue, q82Var8, i5);
                    t30Var3.m6221k0(objM6189O4);
                } else {
                    i5 = 1;
                }
                C1039vo c1039vo3 = c1039vo2;
                v52 v52VarM310o2 = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM2649z2, false, null, (ga1) objM6189O4, 15), 0.0f, 14.0f, i5);
                c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo, false);
                int iHashCode9 = Long.hashCode(al1.m197B(t30Var3));
                ak2 ak2VarM6238y9 = t30Var3.m6238y();
                v52 v52VarM6132W9 = t22.m6132W(t30Var3, v52VarM310o2);
                g40 g40VarM8438i4 = zn2.m8438i(i30.f6969b, t30Var3);
                if (t30Var3.m6177C()) {
                    t30Var3.m6220k(g40VarM8438i4);
                } else {
                    t30Var3.m6227n0();
                }
                C0363fc c0363fcM8435f3 = zn2.m8435f(t30Var3, c32VarM441d3, t30Var3, ak2VarM6238y9);
                if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode9))) {
                    zn2.m8450u(iHashCode9, t30Var3, iHashCode9, c0363fcM8435f3);
                }
                ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W9);
                String str6 = iIntValue + " FPS";
                int i9 = C0533jz.f8466n;
                long jM8496u2 = z7 ? zy2.m8496u() : zy2.m8498w();
                i91 i91Var4 = i91.f7086f;
                zq3.m8465b(str6, null, jM8496u2, rn1.m5774v(14), y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 1597440, 0, 262058);
                t30Var3.m6231r();
                it3 = it4;
                c1039vo2 = c1039vo3;
            }
            C1039vo c1039vo4 = c1039vo2;
            t30Var3.m6232s();
            t30Var3.m6231r();
            t30Var3.m6231r();
            kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var6, 8.0f));
            yd0.m8056d(AbstractC0037d.m320d(s52Var6, 1.0f), b13.m527b(16.0f), w90.m7252m(vg2.m6908d(), t30Var3, 6), null, t22.m6142d(vg2.m6907c(), 1.0f), zk1.m8416x(1063933526, new tz0(hx0Var4, f), t30Var3), t30Var3, 221190);
            String str7 = (String) q82Var7.getValue();
            pz0.f13268g.getClass();
            pz0 pz0VarM3601H = kd1.m3601H(str7);
            float fM6847a = v30Var.m6847a();
            int i10 = pz0VarM3601H.f13273f;
            if (fM6847a >= 1.0f) {
                int iRound2 = Math.round(i10 * fM6847a);
                iRound = i10;
                i10 = iRound2;
            } else {
                iRound = Math.round(i10 / fM6847a);
            }
            if (i10 % 2 != 0) {
                i10++;
            }
            if (iRound % 2 != 0) {
                iRound++;
            }
            Integer numValueOf = Integer.valueOf(i10);
            Integer numValueOf2 = Integer.valueOf(iRound);
            int iIntValue2 = numValueOf.intValue();
            int iIntValue3 = numValueOf2.intValue();
            String strM2953a = hx0.m2953a(m2616M(j), iIntValue2 + "×" + iIntValue3);
            boolean zM6212g = t30Var3.m6212g(z) | t30Var3.m6212g(z2) | t30Var3.m6214h(q80Var) | t30Var3.m6210f(ga1Var) | t30Var3.m6214h(context) | t30Var3.m6210f(str) | t30Var3.m6210f(str2) | t30Var3.m6210f(v30Var) | t30Var3.m6208e(j) | t30Var3.m6214h(hx0Var4);
            Object objM6189O5 = t30Var3.m6189O();
            if (zM6212g || objM6189O5 == df1Var3) {
                df1Var2 = df1Var3;
                obj = new ga1() { // from class: yz0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        q82 q82Var22 = q82Var2;
                        if (!((Boolean) q82Var22.getValue()).booleanValue() && !((Boolean) q82Var.getValue()).booleanValue()) {
                            boolean z8 = z;
                            q80 q80Var2 = q80Var;
                            q82 q82Var23 = q82Var10;
                            if (z8) {
                                gz1.m2637n(z2, ga1Var, q80Var2, q82Var9, q82Var23);
                            } else {
                                q82Var22.setValue(Boolean.TRUE);
                                q82 q82Var24 = q82Var4;
                                q82Var24.setValue(null);
                                q82Var12.setValue(k74.m3513M(q80Var2, null, new i01(context, str, str2, v30Var, j, hx0Var4, q82Var7, q82Var8, q82Var6, q82Var24, q82Var11, q82Var23, q82Var22, null), 3));
                            }
                        }
                        return tx3.f16535a;
                    }
                };
                t30Var2 = t30Var;
                z4 = z2;
                hx0Var4 = hx0Var4;
                t30Var2.m6221k0(obj);
            } else {
                df1Var2 = df1Var3;
                t30Var2 = t30Var3;
                z4 = z2;
                obj = objM6189O5;
            }
            m2624a(strM2953a, r1, (ga1) obj, t30Var2, 0);
            t30Var2.m6231r();
            kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var6, 16.0f));
            if (r1 != 0) {
                t30Var2.m6201a0(1378503404);
                List listM2633j = m2633j(q82Var11);
                if (listM2633j == null) {
                    listM2633j = ax0.f1065e;
                }
                m2641r(listM2633j, z4, t30Var2, 0);
                kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var6, 16.0f));
            } else {
                t30Var2.m6201a0(1358422596);
            }
            t30Var2.m6232s();
            v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var6, 1.0f);
            g13 g13VarM2013a3 = f13.m2013a(new C1178zf(12.0f, new C1030vf(1)), c1039vo4, t30Var2, 6);
            int iHashCode10 = Long.hashCode(al1.m197B(t30Var2));
            ak2 ak2VarM6238y10 = t30Var2.m6238y();
            v52 v52VarM6132W10 = t22.m6132W(t30Var2, v52VarM320d3);
            g40 g40VarM8438i5 = zn2.m8438i(i30.f6969b, t30Var2);
            if (t30Var2.m6177C()) {
                t30Var2.m6220k(g40VarM8438i5);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fcM8436g3 = zn2.m8436g(t30Var2, g13VarM2013a3, t30Var2, ak2VarM6238y10);
            if (t30Var2.m6177C() || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode10))) {
                zn2.m8450u(iHashCode10, t30Var2, iHashCode10, c0363fcM8436g3);
            }
            ho1.m2836W(t30Var2, h30.m2670b(), v52VarM6132W10);
            v52 v52VarM322f = AbstractC0037d.m322f(i13Var.mo2656b(s52.f15138a, 1.0f, true), 56.0f);
            ng2 ng2Var = AbstractC0674ns.f11436a;
            w90.m7245f(ga1Var2, v52VarM322f, false, b13.m527b(16.0f), AbstractC0674ns.m4580c(vg2.m6912h(), t30Var2), t22.m6142d(vg2.m6907c(), 1.0f), null, zk1.m8416x(-568566360, new x80(hx0Var4, 10), t30Var2), t30Var2, 806879232, 420);
            t30 t30Var4 = t30Var2;
            boolean z8 = (m2635l(q82Var) || ((Boolean) q82Var9.getValue()).booleanValue()) ? false : true;
            v52 v52VarM322f2 = AbstractC0037d.m322f(i13Var.mo2656b(s52.f15138a, 1.0f, true), 56.0f);
            long jM6905a = vg2.m6905a();
            int i11 = C0533jz.f8466n;
            C0637ms c0637msM4578a = AbstractC0674ns.m4578a(jM6905a, zy2.m8496u(), t30Var4);
            a13 a13VarM527b = b13.m527b(16.0f);
            boolean zM6212g2 = t30Var4.m6212g(r1) | t30Var4.m6212g(z4) | t30Var4.m6214h(r2) | t30Var4.m6210f(ga1Var) | t30Var4.m6214h(context) | t30Var4.m6210f(str) | t30Var4.m6210f(str2) | t30Var4.m6210f(v30Var) | t30Var4.m6214h(hx0Var);
            Object objM6189O6 = t30Var4.m6189O();
            if (zM6212g2 || objM6189O6 == df1Var2) {
                z5 = r1;
                z6 = z4;
                obj2 = new ga1() { // from class: zz0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        q82 q82Var22 = q82Var;
                        boolean zBooleanValue = ((Boolean) q82Var22.getValue()).booleanValue();
                        tx3 tx3Var = tx3.f16535a;
                        if (zBooleanValue) {
                            return tx3Var;
                        }
                        boolean z9 = z5;
                        q80 q80Var2 = q80Var;
                        q82 q82Var23 = q82Var10;
                        if (z9) {
                            gz1.m2637n(z6, ga1Var, q80Var2, q82Var9, q82Var23);
                            return tx3Var;
                        }
                        q82Var22.setValue(Boolean.TRUE);
                        Float fValueOf = Float.valueOf(0.0f);
                        q82 q82Var24 = q82Var13;
                        q82Var24.setValue(fValueOf);
                        q82 q82Var25 = q82Var4;
                        q82Var25.setValue(null);
                        q82Var14.setValue(k74.m3513M(q80Var2, null, new h01(context, str, str2, v30Var, hx0Var, q82Var7, q82Var8, q82Var24, q82Var5, q82Var25, q82Var11, q82Var23, q82Var22, null), 3));
                        return tx3Var;
                    }
                };
                t30Var3 = t30Var;
                t30Var3.m6221k0(obj2);
            } else {
                t30Var3 = t30Var4;
                obj2 = objM6189O6;
                z5 = z;
                z6 = z4;
            }
            w90.m7241b((ga1) obj2, v52VarM322f2, z8, a13VarM527b, c0637msM4578a, null, null, null, zk1.m8416x(-173980822, new wa1() { // from class: a01
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj3, Object obj4, Object obj5) {
                    String str8;
                    t30 t30Var5 = (t30) obj4;
                    int iIntValue4 = ((Integer) obj5).intValue();
                    ((h13) obj3).getClass();
                    if (t30Var5.m6191R(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                        boolean z9 = z6;
                        boolean z10 = z5;
                        hx0 hx0Var5 = hx0Var;
                        if (z9 && z10) {
                            hx0Var5.getClass();
                            str8 = "Try again";
                        } else if (z10) {
                            hx0Var5.getClass();
                            str8 = "Unlock Pro to export";
                        } else {
                            hx0Var5.getClass();
                            str8 = "Export Project";
                        }
                        zq3.m8465b(str8, null, 0L, rn1.m5774v(16), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var5, 1597440, 0, 262062);
                    } else {
                        t30Var5.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var3), t30Var3, 805306368, 480);
            t30Var3.m6231r();
            t30Var3.m6231r();
            t30Var3.m6232s();
        } else if (m2635l(q82Var)) {
            t30Var3.m6201a0(-70579121);
            int i12 = 0;
            ii3 ii3VarM5077b = AbstractC0804pc.m5077b(((Number) q82Var13.getValue()).floatValue(), null, t30Var3, 0, 30);
            v52 v52VarM320d4 = AbstractC0037d.m320d(s52Var6, 1.0f);
            s00 s00VarM5312a5 = q00.m5312a(zy2Var, c1001uo2, t30Var3, 54);
            int iHashCode11 = Long.hashCode(al1.m197B(t30Var3));
            ak2 ak2VarM6238y11 = t30Var3.m6238y();
            v52 v52VarM6132W11 = t22.m6132W(t30Var3, v52VarM320d4);
            g40 g40VarM2669a6 = h30.m2669a();
            t30Var3.m6209e0();
            if (t30Var3.m6177C()) {
                t30Var3.m6220k(g40VarM2669a6);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fcM8434e5 = zn2.m8434e(t30Var3, s00VarM5312a5, t30Var3, ak2VarM6238y11);
            if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode11))) {
                zn2.m8450u(iHashCode11, t30Var3, iHashCode11, c0363fcM8434e5);
            }
            ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W11);
            boolean zM6210f3 = t30Var3.m6210f(ii3VarM5077b);
            Object objM6189O7 = t30Var3.m6189O();
            if (zM6210f3 || objM6189O7 == df1Var3) {
                objM6189O7 = new b01(ii3VarM5077b, i12);
                t30Var3.m6221k0(objM6189O7);
            }
            br2.m767b((ga1) objM6189O7, AbstractC0037d.m328l(s52Var6, 100.0f), vg2.m6905a(), 8.0f, vg2.m6909e(), 0, 0.0f, t30Var3, 28080);
            kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var6, 32.0f));
            String strM8439j = zn2.m8439j((int) (((Number) ii3VarM5077b.getValue()).floatValue() * 100.0f), "%");
            int i13 = C0533jz.f8466n;
            long jM8498w2 = zy2.m8498w();
            long jM5774v3 = rn1.m5774v(36);
            i91 i91Var5 = i91.f7086f;
            zq3.m8465b(strM8439j, null, jM8498w2, jM5774v3, y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var6, 16.0f));
            zq3.m8465b(str3, null, vg2.m6912h(), rn1.m5774v(16), null, null, 0L, om3.m4822a(3), 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 261098);
            t30Var3 = t30Var;
            kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var6, 32.0f));
            v52 v52VarM322f3 = AbstractC0037d.m322f(s52Var6, 48.0f);
            ng2 ng2Var2 = AbstractC0674ns.f11436a;
            C0637ms c0637msM4580c = AbstractC0674ns.m4580c(vg2.m6912h(), t30Var3);
            a13 a13VarM527b2 = b13.m527b(14.0f);
            C1041vq c1041vqM6142d = t22.m6142d(vg2.m6907c(), 1.0f);
            Object objM6189O8 = t30Var3.m6189O();
            if (objM6189O8 == df1Var3) {
                objM6189O8 = new ru0(q82Var14, 5);
                t30Var3.m6221k0(objM6189O8);
            }
            w90.m7245f((ga1) objM6189O8, v52VarM322f3, false, a13VarM527b2, c0637msM4580c, c1041vqM6142d, null, zk1.m8416x(-843526717, new x80(hx0Var, 11), t30Var3), t30Var3, 806879286, 420);
            t30Var3.m6231r();
            t30Var3.m6232s();
        } else if (((Boolean) q82Var2.getValue()).booleanValue()) {
            t30Var3.m6201a0(-68504973);
            v52 v52VarM320d5 = AbstractC0037d.m320d(s52Var6, 1.0f);
            s00 s00VarM5312a6 = q00.m5312a(zy2Var, c1001uo2, t30Var3, 54);
            int iHashCode12 = Long.hashCode(al1.m197B(t30Var3));
            ak2 ak2VarM6238y12 = t30Var3.m6238y();
            v52 v52VarM6132W12 = t22.m6132W(t30Var3, v52VarM320d5);
            g40 g40VarM2669a7 = h30.m2669a();
            t30Var3.m6209e0();
            if (t30Var3.m6177C()) {
                t30Var3.m6220k(g40VarM2669a7);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fcM8434e6 = zn2.m8434e(t30Var3, s00VarM5312a6, t30Var3, ak2VarM6238y12);
            if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode12))) {
                zn2.m8450u(iHashCode12, t30Var3, iHashCode12, c0363fcM8434e6);
            }
            ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W12);
            br2.m766a(AbstractC0037d.m328l(s52Var6, 64.0f), vg2.m6905a(), 6.0f, vg2.m6909e(), 0, 0.0f, t30Var3, 3510, 48);
            kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var6, 24.0f));
            hx0Var.getClass();
            zq3.m8465b("Capturing frame...", null, vg2.m6912h(), rn1.m5774v(16), null, null, 0L, om3.m4822a(3), 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 261098);
            t30Var3 = t30Var;
            kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var6, 32.0f));
            v52 v52VarM322f4 = AbstractC0037d.m322f(s52Var6, 48.0f);
            ng2 ng2Var3 = AbstractC0674ns.f11436a;
            C0637ms c0637msM4580c2 = AbstractC0674ns.m4580c(vg2.m6912h(), t30Var3);
            a13 a13VarM527b3 = b13.m527b(14.0f);
            C1041vq c1041vqM6142d2 = t22.m6142d(vg2.m6907c(), 1.0f);
            Object objM6189O9 = t30Var3.m6189O();
            if (objM6189O9 == df1Var3) {
                objM6189O9 = new ru0(q82Var12, 4);
                t30Var3.m6221k0(objM6189O9);
            }
            w90.m7245f((ga1) objM6189O9, v52VarM322f4, false, a13VarM527b3, c0637msM4580c2, c1041vqM6142d2, null, zk1.m8416x(-957137212, new x80(hx0Var, 5), t30Var3), t30Var3, 806879286, 420);
            t30Var3.m6231r();
            t30Var3.m6232s();
        } else if (((Boolean) q82Var3.getValue()).booleanValue()) {
            t30Var3.m6201a0(-66853572);
            v52 v52VarM320d6 = AbstractC0037d.m320d(s52Var6, 1.0f);
            s00 s00VarM5312a7 = q00.m5312a(zy2Var, c1001uo2, t30Var3, 54);
            int iHashCode13 = Long.hashCode(al1.m197B(t30Var3));
            ak2 ak2VarM6238y13 = t30Var3.m6238y();
            v52 v52VarM6132W13 = t22.m6132W(t30Var3, v52VarM320d6);
            g40 g40VarM2669a8 = h30.m2669a();
            t30Var3.m6209e0();
            if (t30Var3.m6177C()) {
                t30Var3.m6220k(g40VarM2669a8);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fcM8434e7 = zn2.m8434e(t30Var3, s00VarM5312a7, t30Var3, ak2VarM6238y13);
            if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode13))) {
                zn2.m8450u(iHashCode13, t30Var3, iHashCode13, c0363fcM8434e7);
            }
            ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W13);
            ng1.m4550a(y54.m7998v(), "Success", AbstractC0037d.m328l(s52Var6, 100.0f), vg2.m6905a(), t30Var3, 3504, 0);
            kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var6, 24.0f));
            hx0Var.getClass();
            int i14 = C0533jz.f8466n;
            long jM8498w3 = zy2.m8498w();
            long jM5774v4 = rn1.m5774v(24);
            i91 i91Var6 = i91.f7086f;
            zq3.m8465b("Export Complete!", null, jM8498w3, jM5774v4, y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var6, 8.0f));
            rz0 rz0VarM2629f = m2629f(q82Var15);
            xv2 xv2VarM2632i = m2632i(q82Var16);
            if (rz0VarM2629f != null) {
                int iM5840e = rz0VarM2629f.m5840e();
                int iM5839d = rz0VarM2629f.m5839d();
                int iM5838c = rz0VarM2629f.m5838c();
                StringBuilder sb = new StringBuilder();
                sb.append(iM5840e);
                str4 = "x";
                sb.append(str4);
                sb.append(iM5839d);
                sb.append(" @ ");
                sb.append(iM5838c);
                sb.append(" FPS");
                string = sb.toString();
            } else {
                str4 = "x";
                string = ((String) q82Var7.getValue()) + " @ " + m2634k(q82Var8) + " FPS";
            }
            if (xv2VarM2632i != null) {
                strM2957e = hx0.m2958f(xv2VarM2632i.f19662c + str4 + xv2VarM2632i.f19663d);
            } else {
                strM2957e = hx0.m2957e(string);
            }
            zq3.m8465b(strM2957e, AbstractC0034a.m310o(s52Var6, 24.0f, 0.0f, 2), vg2.m6912h(), rn1.m5774v(14), null, null, 0L, om3.m4822a(3), 0L, 0, false, 0, 0, null, null, t30Var, 25008, 0, 261096);
            t30Var3 = t30Var;
            if (rz0VarM2629f != null) {
                z3 = true;
                if (rz0VarM2629f.m5837b()) {
                    xv2Var2 = xv2VarM2632i;
                }
                t30Var3.m6201a0(-170990259);
                kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var6, 8.0f));
                xv2Var3 = xv2Var2;
                s52Var4 = s52Var6;
                zq3.m8465b("Resolution was lowered automatically to match the device's capability.", AbstractC0034a.m310o(s52Var6, 24.0f, 0.0f, 2), vg2.m6914j(), rn1.m5774v(12), null, null, 0L, om3.m4822a(3), 0L, 0, false, 0, 0, null, null, t30Var, 25008, 0, 261096);
                t30Var3 = t30Var;
                t30Var3.m6232s();
                i4 = -202007061;
                if (xv2Var3 == null || rz0VarM2629f == null || !rz0VarM2629f.m5836a()) {
                    s52Var5 = s52Var4;
                    t30Var3.m6201a0(i4);
                } else {
                    t30Var3.m6201a0(-170471505);
                    s52 s52Var7 = s52Var4;
                    kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var7, 8.0f));
                    s52Var5 = s52Var7;
                    zq3.m8465b("The video was saved without its sound: mixing the audio failed on this device.", AbstractC0034a.m310o(s52Var7, 24.0f, 0.0f, 2), vg2.m6914j(), rn1.m5774v(12), null, null, 0L, om3.m4822a(3), 0L, 0, false, 0, 0, null, null, t30Var, 25008, 0, 261096);
                    t30Var3 = t30Var;
                }
                t30Var3.m6232s();
                s52 s52Var8 = s52Var5;
                kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var8, 48.0f));
                v52 v52VarM322f5 = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var8, 1.0f), 56.0f);
                ng2 ng2Var4 = AbstractC0674ns.f11436a;
                C0637ms c0637msM4578a2 = AbstractC0674ns.m4578a(vg2.m6905a(), zy2.m8496u(), t30Var3);
                a13 a13VarM527b4 = b13.m527b(16.0f);
                zM6210f = t30Var3.m6210f(ga1Var2);
                objM6189O2 = t30Var3.m6189O();
                if (zM6210f || objM6189O2 == df1Var3) {
                    objM6189O2 = new qu0(ga1Var2, q82Var3, q82Var16, 1);
                    t30Var3.m6221k0(objM6189O2);
                }
                w90.m7241b((ga1) objM6189O2, v52VarM322f5, false, a13VarM527b4, c0637msM4578a2, null, null, null, zk1.m8416x(-1373687673, new x80(hx0Var, 6), t30Var3), t30Var3, 805306416, 484);
                t30Var3.m6231r();
                t30Var3.m6232s();
            } else {
                z3 = true;
            }
            xv2Var2 = xv2VarM2632i;
            if (xv2Var2 == null || xv2Var2.f19665f != z3) {
                xv2Var3 = xv2Var2;
                s52Var4 = s52Var6;
                i4 = -202007061;
                t30Var3.m6201a0(-202007061);
                t30Var3.m6232s();
            } else {
                t30Var3.m6201a0(-170990259);
                kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var6, 8.0f));
                xv2Var3 = xv2Var2;
                s52Var4 = s52Var6;
                zq3.m8465b("Resolution was lowered automatically to match the device's capability.", AbstractC0034a.m310o(s52Var6, 24.0f, 0.0f, 2), vg2.m6914j(), rn1.m5774v(12), null, null, 0L, om3.m4822a(3), 0L, 0, false, 0, 0, null, null, t30Var, 25008, 0, 261096);
                t30Var3 = t30Var;
                t30Var3.m6232s();
                i4 = -202007061;
            }
            if (xv2Var3 == null) {
                s52Var5 = s52Var4;
                t30Var3.m6201a0(i4);
            } else {
                s52Var5 = s52Var4;
                t30Var3.m6201a0(i4);
            }
            t30Var3.m6232s();
            s52 s52Var9 = s52Var5;
            kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var9, 48.0f));
            v52 v52VarM322f6 = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var9, 1.0f), 56.0f);
            ng2 ng2Var5 = AbstractC0674ns.f11436a;
            C0637ms c0637msM4578a3 = AbstractC0674ns.m4578a(vg2.m6905a(), zy2.m8496u(), t30Var3);
            a13 a13VarM527b5 = b13.m527b(16.0f);
            zM6210f = t30Var3.m6210f(ga1Var2);
            objM6189O2 = t30Var3.m6189O();
            if (zM6210f) {
                objM6189O2 = new qu0(ga1Var2, q82Var3, q82Var16, 1);
                t30Var3.m6221k0(objM6189O2);
            } else {
                objM6189O2 = new qu0(ga1Var2, q82Var3, q82Var16, 1);
                t30Var3.m6221k0(objM6189O2);
            }
            w90.m7241b((ga1) objM6189O2, v52VarM322f6, false, a13VarM527b5, c0637msM4578a3, null, null, null, zk1.m8416x(-1373687673, new x80(hx0Var, 6), t30Var3), t30Var3, 805306416, 484);
            t30Var3.m6231r();
            t30Var3.m6232s();
        } else if (((String) q82Var4.getValue()) != null) {
            t30Var3.m6201a0(-63076718);
            v52 v52VarM320d7 = AbstractC0037d.m320d(s52Var6, 1.0f);
            s00 s00VarM5312a8 = q00.m5312a(zy2Var, c1001uo2, t30Var3, 54);
            int iHashCode14 = Long.hashCode(al1.m197B(t30Var3));
            ak2 ak2VarM6238y14 = t30Var3.m6238y();
            v52 v52VarM6132W14 = t22.m6132W(t30Var3, v52VarM320d7);
            g40 g40VarM2669a9 = h30.m2669a();
            t30Var3.m6209e0();
            if (t30Var3.m6177C()) {
                t30Var3.m6220k(g40VarM2669a9);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fcM8434e8 = zn2.m8434e(t30Var3, s00VarM5312a8, t30Var3, ak2VarM6238y14);
            if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode14))) {
                zn2.m8450u(iHashCode14, t30Var3, iHashCode14, c0363fcM8434e8);
            }
            ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W14);
            ng1.m4550a(w90.m7217A(), "Failed", AbstractC0037d.m328l(s52Var6, 100.0f), vg2.f17881r, t30Var3, 3504, 0);
            kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var6, 24.0f));
            hx0Var.getClass();
            int i15 = C0533jz.f8466n;
            long jM8498w4 = zy2.m8498w();
            long jM5774v5 = rn1.m5774v(24);
            i91 i91Var7 = i91.f7086f;
            zq3.m8465b("Export Failed", null, jM8498w4, jM5774v5, y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var6, 8.0f));
            String str8 = (String) q82Var4.getValue();
            if (str8 == null) {
                str8 = "An unknown error occurred.";
            }
            zq3.m8465b(str8, AbstractC0034a.m310o(s52Var6, 24.0f, 0.0f, 2), vg2.m6912h(), rn1.m5774v(14), null, null, 0L, om3.m4822a(3), 0L, 0, false, 0, 0, null, null, t30Var, 25008, 0, 261096);
            t30Var3 = t30Var;
            kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var6, 48.0f));
            v52 v52VarM322f7 = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var6, 1.0f), 56.0f);
            ng2 ng2Var6 = AbstractC0674ns.f11436a;
            C0637ms c0637msM4578a4 = AbstractC0674ns.m4578a(vg2.m6905a(), zy2.m8496u(), t30Var3);
            a13 a13VarM527b6 = b13.m527b(16.0f);
            Object objM6189O10 = t30Var3.m6189O();
            if (objM6189O10 == df1Var3) {
                objM6189O10 = new zn0(q82Var4, q82Var13, i6);
                t30Var3.m6221k0(objM6189O10);
            }
            w90.m7241b((ga1) objM6189O10, v52VarM322f7, false, a13VarM527b6, c0637msM4578a4, null, null, null, zk1.m8416x(-1487298168, new x80(hx0Var, 7), t30Var3), t30Var3, 805306422, 484);
            t30Var3.m6231r();
            t30Var3.m6232s();
        } else if (((wv2) q82Var5.getValue()) != null) {
            t30Var3.m6201a0(-60850050);
            final wv2 wv2Var = (wv2) q82Var5.getValue();
            wv2Var.getClass();
            v52 v52VarM319c2 = AbstractC0037d.m319c(s52Var6);
            s00 s00VarM5312a9 = q00.m5312a(c1104xf, c1001uo2, t30Var3, 48);
            int iHashCode15 = Long.hashCode(al1.m197B(t30Var3));
            ak2 ak2VarM6238y15 = t30Var3.m6238y();
            v52 v52VarM6132W15 = t22.m6132W(t30Var3, v52VarM319c2);
            g40 g40VarM2669a10 = h30.m2669a();
            t30Var3.m6209e0();
            if (t30Var3.m6177C()) {
                t30Var3.m6220k(g40VarM2669a10);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fcM8434e9 = zn2.m8434e(t30Var3, s00VarM5312a9, t30Var3, ak2VarM6238y15);
            if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode15))) {
                zn2.m8450u(iHashCode15, t30Var3, iHashCode15, c0363fcM8434e9);
            }
            ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W15);
            hx0Var.getClass();
            int i16 = C0533jz.f8466n;
            long jM8498w5 = zy2.m8498w();
            long jM5774v6 = rn1.m5774v(18);
            i91 i91Var8 = i91.f7086f;
            zq3.m8465b("Preview Export", null, jM8498w5, jM5774v6, y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var6, 4.0f));
            zq3.m8465b("Check the result before saving. Not saved to the gallery yet.", AbstractC0034a.m310o(s52Var6, 8.0f, 0.0f, 2), vg2.m6912h(), rn1.m5774v(13), null, null, 0L, om3.m4822a(3), 0L, 0, false, 0, 0, null, null, t30Var, 25008, 0, 261096);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var6, 16.0f));
            m2626c(wv2Var.m7565e(), v30Var.m6847a(), AbstractC0037d.m320d(s52Var6, 1.0f).mo5866e(new LayoutWeightElement(1.0f, true)), t30Var, 0);
            zq3.m8465b(wv2Var.m7566f() + "x" + wv2Var.m7564d() + " @ " + wv2Var.m7563c() + " FPS", null, vg2.m6912h(), rn1.m5774v(13), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
            t30Var3 = t30Var;
            if (wv2Var.m7562b()) {
                t30Var3.m6201a0(-443468437);
                kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var6, 4.0f));
                s52Var2 = s52Var6;
                zq3.m8465b("Resolution was lowered automatically to match the device's capability.", AbstractC0034a.m310o(s52Var6, 16.0f, 0.0f, 2), vg2.m6914j(), rn1.m5774v(12), null, null, 0L, om3.m4822a(3), 0L, 0, false, 0, 0, null, null, t30Var, 25008, 0, 261096);
                t30Var3 = t30Var;
                t30Var3.m6232s();
                i3 = -480098967;
            } else {
                i3 = -480098967;
                s52Var2 = s52Var6;
                t30Var3.m6201a0(-480098967);
                t30Var3.m6232s();
            }
            if (wv2Var.m7561a()) {
                t30Var3.m6201a0(-442979443);
                s52 s52Var10 = s52Var2;
                kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var10, 4.0f));
                s52Var3 = s52Var10;
                zq3.m8465b("The video was saved without its sound: mixing the audio failed on this device.", AbstractC0034a.m310o(s52Var10, 16.0f, 0.0f, 2), vg2.m6914j(), rn1.m5774v(12), null, null, 0L, om3.m4822a(3), 0L, 0, false, 0, 0, null, null, t30Var, 25008, 0, 261096);
                t30Var3 = t30Var;
            } else {
                s52Var3 = s52Var2;
                t30Var3.m6201a0(i3);
            }
            t30Var3.m6232s();
            s52 s52Var11 = s52Var3;
            kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var11, 16.0f));
            v52 v52VarM320d8 = AbstractC0037d.m320d(s52Var11, 1.0f);
            g13 g13VarM2013a4 = f13.m2013a(new C1178zf(12.0f, new C1030vf(1)), c1039vo, t30Var3, 6);
            int iHashCode16 = Long.hashCode(al1.m197B(t30Var3));
            ak2 ak2VarM6238y16 = t30Var3.m6238y();
            v52 v52VarM6132W16 = t22.m6132W(t30Var3, v52VarM320d8);
            g40 g40VarM2669a11 = h30.m2669a();
            t30Var3.m6209e0();
            if (t30Var3.m6177C()) {
                t30Var3.m6220k(g40VarM2669a11);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fcM8436g4 = zn2.m8436g(t30Var3, g13VarM2013a4, t30Var3, ak2VarM6238y16);
            if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode16))) {
                zn2.m8450u(iHashCode16, t30Var3, iHashCode16, c0363fcM8436g4);
            }
            ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W16);
            boolean z9 = !m2630g(q82Var17);
            v52 v52VarM322f8 = AbstractC0037d.m322f(i13Var.mo2656b(s52.f15138a, 1.0f, true), 56.0f);
            ng2 ng2Var7 = AbstractC0674ns.f11436a;
            C0637ms c0637msM4580c3 = AbstractC0674ns.m4580c(vg2.m6912h(), t30Var3);
            a13 a13VarM527b7 = b13.m527b(16.0f);
            C1041vq c1041vqM6142d3 = t22.m6142d(vg2.m6907c(), 1.0f);
            boolean zM6210f4 = t30Var3.m6210f(wv2Var);
            Object objM6189O11 = t30Var3.m6189O();
            if (zM6210f4) {
                df1Var = df1Var3;
            } else {
                df1Var = df1Var3;
                if (objM6189O11 != df1Var) {
                    q82Var20 = q82Var5;
                }
                w90.m7245f((ga1) objM6189O11, v52VarM322f8, z9, a13VarM527b7, c0637msM4580c3, c1041vqM6142d3, null, zk1.m8416x(-2029800861, new x80(hx0Var, 8), t30Var3), t30Var3, 806879232, 416);
                boolean z10 = !m2630g(q82Var17);
                v52 v52VarM322f9 = AbstractC0037d.m322f(i13Var.mo2656b(s52.f15138a, 1.0f, true), 56.0f);
                C0637ms c0637msM4578a5 = AbstractC0674ns.m4578a(vg2.m6905a(), zy2.m8496u(), t30Var3);
                a13 a13VarM527b8 = b13.m527b(16.0f);
                zM6214h = t30Var3.m6214h(q80Var) | t30Var3.m6214h(context) | t30Var3.m6210f(wv2Var) | t30Var3.m6214h(hx0Var);
                objM6189O = t30Var3.m6189O();
                if (!zM6214h || objM6189O == df1Var) {
                    final int i17 = 0;
                    final q82 q82Var22 = q82Var20;
                    objM6189O = new ga1() { // from class: wz0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i18 = i17;
                            tx3 tx3Var = tx3.f16535a;
                            Object obj3 = wv2Var;
                            q80 q80Var2 = q80Var;
                            switch (i18) {
                                case 0:
                                    wv2 wv2Var2 = (wv2) obj3;
                                    q82 q82Var23 = q82Var17;
                                    if (!gz1.m2630g(q82Var23)) {
                                        q82Var23.setValue(Boolean.TRUE);
                                        k74.m3513M(q80Var2, null, new tj0(context, wv2Var2, hx0Var, q82Var15, q82Var22, q82Var3, q82Var4, q82Var23, null, 1), 3);
                                    }
                                    break;
                                default:
                                    xv2 xv2Var4 = (xv2) obj3;
                                    q82 q82Var24 = q82Var17;
                                    if (!gz1.m2630g(q82Var24)) {
                                        q82Var24.setValue(Boolean.TRUE);
                                        k74.m3513M(q80Var2, null, new tj0(context, xv2Var4, hx0Var, q82Var15, q82Var22, q82Var3, q82Var4, q82Var24, null, 2), 3);
                                    }
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    q82Var21 = q82Var17;
                    hx0Var3 = hx0Var;
                    t30Var3.m6221k0(objM6189O);
                } else {
                    hx0Var3 = hx0Var;
                    q82Var21 = q82Var17;
                }
                w90.m7241b((ga1) objM6189O, v52VarM322f9, z10, a13VarM527b8, c0637msM4578a5, null, null, null, zk1.m8416x(-790220891, new xz0(hx0Var3, q82Var21, 0), t30Var3), t30Var3, 805306368, 480);
                t30Var3.m6231r();
                t30Var3.m6231r();
                t30Var3.m6232s();
            }
            q82Var20 = q82Var5;
            objM6189O11 = new C0869r3((Object) wv2Var, (Object) q82Var20, (Object) q82Var13, 15);
            t30Var3.m6221k0(objM6189O11);
            w90.m7245f((ga1) objM6189O11, v52VarM322f8, z9, a13VarM527b7, c0637msM4580c3, c1041vqM6142d3, null, zk1.m8416x(-2029800861, new x80(hx0Var, 8), t30Var3), t30Var3, 806879232, 416);
            boolean z11 = !m2630g(q82Var17);
            v52 v52VarM322f10 = AbstractC0037d.m322f(i13Var.mo2656b(s52.f15138a, 1.0f, true), 56.0f);
            C0637ms c0637msM4578a6 = AbstractC0674ns.m4578a(vg2.m6905a(), zy2.m8496u(), t30Var3);
            a13 a13VarM527b9 = b13.m527b(16.0f);
            zM6214h = t30Var3.m6214h(q80Var) | t30Var3.m6214h(context) | t30Var3.m6210f(wv2Var) | t30Var3.m6214h(hx0Var);
            objM6189O = t30Var3.m6189O();
            if (zM6214h) {
                final int i18 = 0;
                final q82 q82Var23 = q82Var20;
                objM6189O = new ga1() { // from class: wz0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i19 = i18;
                        tx3 tx3Var = tx3.f16535a;
                        Object obj3 = wv2Var;
                        q80 q80Var2 = q80Var;
                        switch (i19) {
                            case 0:
                                wv2 wv2Var2 = (wv2) obj3;
                                q82 q82Var24 = q82Var17;
                                if (!gz1.m2630g(q82Var24)) {
                                    q82Var24.setValue(Boolean.TRUE);
                                    k74.m3513M(q80Var2, null, new tj0(context, wv2Var2, hx0Var, q82Var15, q82Var23, q82Var3, q82Var4, q82Var24, null, 1), 3);
                                }
                                break;
                            default:
                                xv2 xv2Var4 = (xv2) obj3;
                                q82 q82Var25 = q82Var17;
                                if (!gz1.m2630g(q82Var25)) {
                                    q82Var25.setValue(Boolean.TRUE);
                                    k74.m3513M(q80Var2, null, new tj0(context, xv2Var4, hx0Var, q82Var15, q82Var23, q82Var3, q82Var4, q82Var25, null, 2), 3);
                                }
                                break;
                        }
                        return tx3Var;
                    }
                };
                q82Var21 = q82Var17;
                hx0Var3 = hx0Var;
                t30Var3.m6221k0(objM6189O);
            } else {
                final int i19 = 0;
                final q82 q82Var24 = q82Var20;
                objM6189O = new ga1() { // from class: wz0
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i110 = i19;
                        tx3 tx3Var = tx3.f16535a;
                        Object obj3 = wv2Var;
                        q80 q80Var2 = q80Var;
                        switch (i110) {
                            case 0:
                                wv2 wv2Var2 = (wv2) obj3;
                                q82 q82Var25 = q82Var17;
                                if (!gz1.m2630g(q82Var25)) {
                                    q82Var25.setValue(Boolean.TRUE);
                                    k74.m3513M(q80Var2, null, new tj0(context, wv2Var2, hx0Var, q82Var15, q82Var24, q82Var3, q82Var4, q82Var25, null, 1), 3);
                                }
                                break;
                            default:
                                xv2 xv2Var4 = (xv2) obj3;
                                q82 q82Var26 = q82Var17;
                                if (!gz1.m2630g(q82Var26)) {
                                    q82Var26.setValue(Boolean.TRUE);
                                    k74.m3513M(q80Var2, null, new tj0(context, xv2Var4, hx0Var, q82Var15, q82Var24, q82Var3, q82Var4, q82Var26, null, 2), 3);
                                }
                                break;
                        }
                        return tx3Var;
                    }
                };
                q82Var21 = q82Var17;
                hx0Var3 = hx0Var;
                t30Var3.m6221k0(objM6189O);
            }
            w90.m7241b((ga1) objM6189O, v52VarM322f10, z11, a13VarM527b9, c0637msM4578a6, null, null, null, zk1.m8416x(-790220891, new xz0(hx0Var3, q82Var21, 0), t30Var3), t30Var3, 805306368, 480);
            t30Var3.m6231r();
            t30Var3.m6231r();
            t30Var3.m6232s();
        } else {
            if (((xv2) q82Var6.getValue()) != null) {
                t30Var3.m6201a0(-54467987);
                xv2 xv2Var4 = (xv2) q82Var6.getValue();
                xv2Var4.getClass();
                v52 v52VarM319c3 = AbstractC0037d.m319c(s52Var6);
                s00 s00VarM5312a10 = q00.m5312a(c1104xf, c1001uo2, t30Var3, 48);
                int iHashCode17 = Long.hashCode(al1.m197B(t30Var3));
                ak2 ak2VarM6238y17 = t30Var3.m6238y();
                v52 v52VarM6132W17 = t22.m6132W(t30Var3, v52VarM319c3);
                g40 g40VarM2669a12 = h30.m2669a();
                t30Var3.m6209e0();
                if (t30Var3.m6177C()) {
                    t30Var3.m6220k(g40VarM2669a12);
                } else {
                    t30Var3.m6227n0();
                }
                C0363fc c0363fcM8434e10 = zn2.m8434e(t30Var3, s00VarM5312a10, t30Var3, ak2VarM6238y17);
                if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode17))) {
                    zn2.m8450u(iHashCode17, t30Var3, iHashCode17, c0363fcM8434e10);
                }
                ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W17);
                hx0Var.getClass();
                int i20 = C0533jz.f8466n;
                long jM8498w6 = zy2.m8498w();
                long jM5774v7 = rn1.m5774v(18);
                i91 i91Var9 = i91.f7086f;
                zq3.m8465b("Preview Capture", null, jM8498w6, jM5774v7, y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
                kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var6, 4.0f));
                zq3.m8465b("Check the result before saving. Not saved to the gallery yet.", AbstractC0034a.m310o(s52Var6, 8.0f, 0.0f, 2), vg2.m6912h(), rn1.m5774v(13), null, null, 0L, om3.m4822a(3), 0L, 0, false, 0, 0, null, null, t30Var, 25008, 0, 261096);
                kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var6, 16.0f));
                m2645v(xv2Var4.m7909a(), xv2Var4.f19662c / ho1.m2875w(xv2Var4.f19663d, 1), AbstractC0037d.m320d(s52Var6, 1.0f).mo5866e(new LayoutWeightElement(1.0f, true)), t30Var, 0);
                kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var6, 10.0f));
                zq3.m8465b(xv2Var4.f19662c + "x" + xv2Var4.f19663d + " PNG · " + m2616M(xv2Var4.m7910b()), null, vg2.m6912h(), rn1.m5774v(13), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                t30Var3 = t30Var;
                if (xv2Var4.f19665f) {
                    t30Var3.m6201a0(-579388598);
                    kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var6, 4.0f));
                    xv2Var = xv2Var4;
                    s52Var = s52Var6;
                    zq3.m8465b("Resolution was lowered automatically to match the device's capability.", AbstractC0034a.m310o(s52Var6, 16.0f, 0.0f, 2), vg2.m6914j(), rn1.m5774v(12), null, null, 0L, om3.m4822a(3), 0L, 0, false, 0, 0, null, null, t30Var, 25008, 0, 261096);
                    t30Var3 = t30Var;
                } else {
                    xv2Var = xv2Var4;
                    s52Var = s52Var6;
                    t30Var3.m6201a0(-622445304);
                }
                t30Var3.m6232s();
                s52 s52Var12 = s52Var;
                kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var12, 16.0f));
                v52 v52VarM320d9 = AbstractC0037d.m320d(s52Var12, 1.0f);
                int i21 = 1;
                g13 g13VarM2013a5 = f13.m2013a(new C1178zf(12.0f, new C1030vf(i21)), c1039vo, t30Var3, 6);
                int iHashCode18 = Long.hashCode(al1.m197B(t30Var3));
                ak2 ak2VarM6238y18 = t30Var3.m6238y();
                v52 v52VarM6132W18 = t22.m6132W(t30Var3, v52VarM320d9);
                g40 g40VarM2669a13 = h30.m2669a();
                t30Var3.m6209e0();
                if (t30Var3.m6177C()) {
                    t30Var3.m6220k(g40VarM2669a13);
                } else {
                    t30Var3.m6227n0();
                }
                C0363fc c0363fcM8436g5 = zn2.m8436g(t30Var3, g13VarM2013a5, t30Var3, ak2VarM6238y18);
                if (t30Var3.m6177C() || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode18))) {
                    zn2.m8450u(iHashCode18, t30Var3, iHashCode18, c0363fcM8436g5);
                }
                ho1.m2836W(t30Var3, h30.m2670b(), v52VarM6132W18);
                boolean z12 = !m2630g(q82Var17);
                v52 v52VarM322f11 = AbstractC0037d.m322f(i13Var.mo2656b(s52.f15138a, 1.0f, true), 56.0f);
                ng2 ng2Var8 = AbstractC0674ns.f11436a;
                C0637ms c0637msM4580c4 = AbstractC0674ns.m4580c(vg2.m6912h(), t30Var3);
                a13 a13VarM527b10 = b13.m527b(16.0f);
                C1041vq c1041vqM6142d4 = t22.m6142d(vg2.m6907c(), 1.0f);
                final xv2 xv2Var5 = xv2Var;
                boolean zM6210f5 = t30Var3.m6210f(xv2Var5);
                Object objM6189O12 = t30Var3.m6189O();
                if (zM6210f5 || objM6189O12 == df1Var3) {
                    q82Var18 = q82Var6;
                    objM6189O12 = new C1173za(xv2Var5, 23, q82Var18);
                    t30Var3.m6221k0(objM6189O12);
                } else {
                    q82Var18 = q82Var6;
                }
                w90.m7245f((ga1) objM6189O12, v52VarM322f11, z12, a13VarM527b10, c0637msM4580c4, c1041vqM6142d4, null, zk1.m8416x(-2143411356, new x80(hx0Var, 9), t30Var3), t30Var3, 806879232, 416);
                boolean z13 = !m2630g(q82Var17);
                v52 v52VarM322f12 = AbstractC0037d.m322f(i13Var.mo2656b(s52.f15138a, 1.0f, true), 56.0f);
                C0637ms c0637msM4578a7 = AbstractC0674ns.m4578a(vg2.m6905a(), zy2.m8496u(), t30Var3);
                a13 a13VarM527b11 = b13.m527b(16.0f);
                boolean zM6214h2 = t30Var3.m6214h(q80Var) | t30Var3.m6214h(context) | t30Var3.m6210f(xv2Var5) | t30Var3.m6214h(hx0Var);
                Object objM6189O13 = t30Var3.m6189O();
                if (zM6214h2 || objM6189O13 == df1Var3) {
                    final int i22 = 1;
                    final q82 q82Var25 = q82Var18;
                    objM6189O13 = new ga1() { // from class: wz0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i110 = i22;
                            tx3 tx3Var = tx3.f16535a;
                            Object obj3 = xv2Var5;
                            q80 q80Var2 = q80Var;
                            switch (i110) {
                                case 0:
                                    wv2 wv2Var2 = (wv2) obj3;
                                    q82 q82Var26 = q82Var17;
                                    if (!gz1.m2630g(q82Var26)) {
                                        q82Var26.setValue(Boolean.TRUE);
                                        k74.m3513M(q80Var2, null, new tj0(context, wv2Var2, hx0Var, q82Var25, q82Var16, q82Var3, q82Var4, q82Var26, null, 1), 3);
                                    }
                                    break;
                                default:
                                    xv2 xv2Var6 = (xv2) obj3;
                                    q82 q82Var27 = q82Var17;
                                    if (!gz1.m2630g(q82Var27)) {
                                        q82Var27.setValue(Boolean.TRUE);
                                        k74.m3513M(q80Var2, null, new tj0(context, xv2Var6, hx0Var, q82Var25, q82Var16, q82Var3, q82Var4, q82Var27, null, 2), 3);
                                    }
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    q82Var19 = q82Var17;
                    hx0Var2 = hx0Var;
                    t30Var3.m6221k0(objM6189O13);
                } else {
                    q82Var19 = q82Var17;
                    hx0Var2 = hx0Var;
                }
                w90.m7241b((ga1) objM6189O13, v52VarM322f12, z13, a13VarM527b11, c0637msM4578a7, null, null, null, zk1.m8416x(-903831386, new xz0(hx0Var2, q82Var19, i21), t30Var3), t30Var3, 805306368, 480);
                t30Var3.m6231r();
                t30Var3.m6231r();
            } else {
                t30Var3.m6201a0(-95997261);
            }
            t30Var3.m6232s();
        }
        t30Var3.m6231r();
    }

    /* JADX INFO: renamed from: f */
    public static final rz0 m2629f(q82 q82Var) {
        return (rz0) q82Var.getValue();
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m2630g(q82 q82Var) {
        return ((Boolean) q82Var.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: h */
    public static final void m2631h(q82 q82Var) {
        q82Var.setValue(Boolean.FALSE);
    }

    /* JADX INFO: renamed from: i */
    public static final xv2 m2632i(q82 q82Var) {
        return (xv2) q82Var.getValue();
    }

    /* JADX INFO: renamed from: j */
    public static final List m2633j(q82 q82Var) {
        return (List) q82Var.getValue();
    }

    /* JADX INFO: renamed from: k */
    public static final int m2634k(q82 q82Var) {
        return ((Number) q82Var.getValue()).intValue();
    }

    /* JADX INFO: renamed from: l */
    public static final boolean m2635l(q82 q82Var) {
        return ((Boolean) q82Var.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: m */
    public static final void m2636m(ga1 ga1Var, q82 q82Var, q82 q82Var2) {
        wv2 wv2Var = (wv2) q82Var.getValue();
        if (wv2Var != null) {
            try {
                new File(wv2Var.f18951a).delete();
            } catch (Throwable unused) {
            }
        }
        q82Var.setValue(null);
        xv2 xv2Var = (xv2) q82Var2.getValue();
        if (xv2Var != null) {
            try {
                new File(xv2Var.f19660a).delete();
            } catch (Throwable unused2) {
            }
        }
        q82Var2.setValue(null);
        ga1Var.mo26a();
    }

    /* JADX INFO: renamed from: n */
    public static final void m2637n(boolean z, ga1 ga1Var, q80 q80Var, q82 q82Var, q82 q82Var2) {
        if (!z) {
            ga1Var.mo26a();
        } else {
            if (((Boolean) q82Var.getValue()).booleanValue()) {
                return;
            }
            q82Var.setValue(Boolean.TRUE);
            k74.m3513M(q80Var, null, new C0387g(q82Var2, q82Var, (g70) null, 16), 3);
        }
    }

    /* JADX INFO: renamed from: o */
    public static final void m2638o(List list, int i, v52 v52Var, t30 t30Var, int i2) {
        t30Var.m6205c0(869295033);
        int i3 = (t30Var.m6214h(list) ? 4 : 2) | i2 | (t30Var.m6206d(i) ? 32 : 16);
        if (t30Var.m6191R(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            boolean zM6210f = t30Var.m6210f(list);
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            Object obj2 = objM6189O;
            if (zM6210f || objM6189O == obj) {
                ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C1134y8((Bitmap) it.next()));
                }
                t30Var.m6221k0(arrayList);
                obj2 = arrayList;
            }
            List list2 = (List) obj2;
            yh1 yh1VarM7991o = y54.m7991o(y54.m7970F("fx-flipbook", t30Var, 0), 0.0f, 1.0f, AbstractC0395g7.m2367y(AbstractC0395g7.m2338N(i * 2, 2, im0.f7323c), 0L, 4), t30Var, 29112, 0);
            boolean zM6206d = t30Var.m6206d(list2.size());
            Object objM6189O2 = t30Var.m6189O();
            if (zM6206d || objM6189O2 == obj) {
                objM6189O2 = sq1.m6031v(new C1173za(yh1VarM7991o, 25, list2));
                t30Var.m6221k0(objM6189O2);
            }
            t22.m6158l((C1134y8) list2.get(((Number) ((ii3) objM6189O2).getValue()).intValue()), null, v52Var, t60.f15966a, t30Var, 25008);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(list, i, v52Var, i2);
        }
    }

    /* JADX INFO: renamed from: p */
    public static final void m2639p(wb2 wb2Var, InterfaceC1093x4 interfaceC1093x4, k20 k20Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(-1090171650);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? t30Var.m6210f(wb2Var) : t30Var.m6214h(wb2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(interfaceC1093x4) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 256 : Token.CATCH;
        }
        boolean z = true;
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            boolean z2 = (i2 & Token.DOT) == 32;
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !t30Var.m6210f(wb2Var))) {
                z = false;
            }
            boolean z3 = z2 | z;
            Object objM6189O = t30Var.m6189O();
            if (z3 || objM6189O == l30.f9388a) {
                objM6189O = new te1(interfaceC1093x4, wb2Var);
                t30Var.m6221k0(objM6189O);
            }
            AbstractC0508ja.m3305a((te1) objM6189O, null, new hn2(false, x53.f19139e, false), k20Var, t30Var, ((i2 << 3) & 7168) | 384, 2);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(wb2Var, interfaceC1093x4, k20Var, i, 1);
        }
    }

    /* JADX INFO: renamed from: q */
    public static final li3 m2640q(Object obj) {
        if (obj == null) {
            obj = al1.f358p;
        }
        return new li3(obj);
    }

    /* JADX INFO: renamed from: r */
    public static final void m2641r(List list, boolean z, t30 t30Var, int i) {
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(1559837746);
        int i2 = 2;
        int i3 = i | (t30Var2.m6214h(list) ? 4 : 2) | (t30Var2.m6212g(z) ? 32 : 16);
        int i4 = 1;
        if (t30Var2.m6191R(i3 & 1, (i3 & 19) != 18)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            boolean zM6214h = t30Var2.m6214h(hx0Var);
            Object objM6189O = t30Var2.m6189O();
            if (zM6214h || objM6189O == l30.f9388a) {
                objM6189O = new zq0(hx0Var, i2);
                t30Var2.m6221k0(objM6189O);
            }
            String strM832y0 = AbstractC0103bz.m832y0(list, ", ", null, null, (ra1) objM6189O, 30);
            s52 s52Var = s52.f15138a;
            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m320d(s52Var, 1.0f), vg2.f17866c, b13.m527b(14.0f));
            long j = vg2.f17885v;
            v52 v52VarM308m = AbstractC0034a.m308m(m2649z(v52VarM282b, 1.0f, j, b13.m527b(14.0f)), 14.0f);
            s00 s00VarM5312a = q00.m5312a(new C1178zf(6.0f, new C1030vf(i4)), pm0.f12966r, t30Var2, 6);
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
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, s52Var);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            sq1.m6001c(null, 18.0f, t30Var2, 48, 1);
            kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 8.0f));
            hx0Var.getClass();
            zq3.m8465b(z ? "Couldn't confirm your Pro" : "This project uses Pro features", null, vg2.f17847A, rn1.m5774v(14), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
            t30Var2.m6229p(true);
            zq3.m8465b(strM832y0, null, j, rn1.m5774v(13), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
            hx0Var.getClass();
            zq3.m8465b(z ? "GoldFlow couldn't confirm your subscription with Google Play. Check your connection, then try again." : "Everything works in the editor. Exporting it needs GoldFlow Pro.", null, vg2.f17852F, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0355f4(list, z, i, 4);
        }
    }

    /* JADX INFO: renamed from: s */
    public static final void m2642s(v52 v52Var, us2 us2Var, k20 k20Var, t30 t30Var, int i) {
        int i2;
        k20 k20Var2 = t20.f15845a;
        t30Var.m6205c0(-714464401);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(us2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(k20Var2) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 2048 : 1024;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                Object kh2Var = new kh2(null, kd1.f8787m);
                t30Var.m6221k0(kh2Var);
                objM6189O = kh2Var;
            }
            C1149yn c1149ynM2648y = m2648y(k20Var2, t30Var, (i2 >> 6) & 14);
            y54.m7978b(us2Var.mo6735a(c1149ynM2648y), zk1.m8416x(274270255, new C1186zn(v52Var, (q82) objM6189O, k20Var, c1149ynM2648y), t30Var), t30Var, 56);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(v52Var, us2Var, k20Var, i);
        }
    }

    /* JADX INFO: renamed from: t */
    public static final void m2643t(final wb2 wb2Var, final boolean z, final sw2 sw2Var, final boolean z2, long j, final float f, final v52 v52Var, t30 t30Var, final int i) {
        int i2;
        long j2;
        int i3;
        long j3;
        final boolean z3;
        t30Var.m6205c0(-466280168);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? t30Var.m6210f(wb2Var) : t30Var.m6214h(wb2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6212g(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6206d(sw2Var.ordinal()) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6212g(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= 8192;
        }
        if ((1572864 & i) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 1048576 : 524288;
        }
        if (t30Var.m6191R(i2 & 1, (533651 & i2) != 533650)) {
            t30Var.m6196W();
            if ((i & 1) == 0 || t30Var.m6175A()) {
                i3 = i2 & (-57345);
                j3 = 9205357640488583168L;
            } else {
                t30Var.m6194U();
                i3 = i2 & (-57345);
                j3 = j;
            }
            t30Var.m6230q();
            sw2 sw2Var2 = sw2.f15739f;
            sw2 sw2Var3 = sw2.f15738e;
            if (z) {
                j73 j73Var = r63.f14416a;
                z3 = (sw2Var == sw2Var3 && !z2) || (sw2Var == sw2Var2 && z2);
            } else {
                j73 j73Var2 = r63.f14416a;
                z3 = (sw2Var != sw2Var3 || z2) && !(sw2Var == sw2Var2 && z2);
            }
            C0964to c0964to = z3 ? d10.f2999c : d10.f2998b;
            int i4 = i3 & 14;
            boolean zM6212g = (i4 == 4 || ((i3 & 8) != 0 && t30Var.m6214h(wb2Var))) | ((i3 & Token.DOT) == 32) | t30Var.m6212g(z3);
            Object objM6189O = t30Var.m6189O();
            if (zM6212g || objM6189O == l30.f9388a) {
                objM6189O = new ra1() { // from class: pa
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) {
                        w63 w63Var = (w63) obj;
                        long jMo2541a = wb2Var.mo2541a();
                        w63Var.m7204j(r63.f14416a, new q63(z ? se1.f15304f : se1.f15305g, jMo2541a, z3 ? p63.f12653e : p63.f12655g, (9223372034707292159L & jMo2541a) != 9205357640488583168L));
                        return tx3.f16535a;
                    }
                };
                t30Var.m6221k0(objM6189O);
            }
            long j4 = j3;
            C0964to c0964to2 = c0964to;
            j2 = j4;
            m2639p(wb2Var, c0964to2, zk1.m8416x(1365123137, new C0987ua((l24) t30Var.m6218j(h40.f6225s), j2, z3, y63.m8003a(v52Var, false, (ra1) objM6189O), wb2Var), t30Var), t30Var, i4 | 384);
        } else {
            t30Var.m6194U();
            j2 = j;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            final long j5 = j2;
            gu2VarM6233t.f5904d = new va1() { // from class: qa
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    gz1.m2643t(wb2Var, z, sw2Var, z2, j5, f, v52Var, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: u */
    public static final void m2644u(v52 v52Var, ga1 ga1Var, boolean z, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(2111672474);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (t30Var.m6214h(ga1Var) ? 32 : 16) | (t30Var.m6212g(z) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            j73 j73Var = r63.f14416a;
            kr1.m3802m(t30Var, t22.m6171y(AbstractC0037d.m329m(v52Var, 25.0f, 25.0f), new C1099xa(ga1Var, z)));
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0876ra(v52Var, ga1Var, z, i);
        }
    }

    /* JADX INFO: renamed from: v */
    public static final void m2645v(String str, float f, v52 v52Var, t30 t30Var, int i) {
        t30Var.m6205c0(-1670202655);
        int i2 = (t30Var.m6210f(str) ? 4 : 2) | i | (t30Var.m6204c(f) ? 32 : 16) | (t30Var.m6210f(v52Var) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            boolean z = (i2 & 14) == 4;
            Object objM6189O = t30Var.m6189O();
            g70 g70Var = null;
            if (z || objM6189O == l30.f9388a) {
                objM6189O = new C0571l(str, g70Var, 9);
                t30Var.m6221k0(objM6189O);
            }
            vi3.m6948a(v52Var, pm0.f12958j, zk1.m8416x(-1705009609, new tz0(f, sq1.m6006e0(null, str, (va1) objM6189O, t30Var, ((i2 << 3) & Token.DOT) | 6)), t30Var), t30Var, ((i2 >> 6) & 14) | 3120, 4);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new uz0(str, f, v52Var, i, 0);
        }
    }

    /* JADX INFO: renamed from: w */
    public static final String m2646w(hx0 hx0Var, hz0 hz0Var, String str) {
        switch (hz0Var.ordinal()) {
            case 0:
                hx0Var.getClass();
                return "This project has no layers to export yet.";
            case 1:
                hx0Var.getClass();
                return "The project could not be read. Open it in the editor once, then export again.";
            case 2:
                hx0Var.getClass();
                return "This project has no duration to render — give a layer some length first.";
            case 3:
                hx0Var.getClass();
                return "Ran out of memory while rendering the video. Try a lower resolution, or export a shorter section of the project.";
            case 4:
                hx0Var.getClass();
                return "Not enough free storage to render this video. Free up some space and try again.";
            case 5:
                hx0Var.getClass();
                return "This device's video encoder refused the export. Try a lower resolution or frame rate.";
            case 6:
                hx0Var.getClass();
                return "The rendered video is no longer available. Please export again.";
            case 7:
                if (str != null) {
                    return str;
                }
                hx0Var.getClass();
                return "An unknown error occurred.";
            default:
                ez0.m1986k();
                return null;
        }
    }

    /* JADX INFO: renamed from: x */
    public static final v52 m2647x(v52 v52Var, float f) {
        return f == 1.0f ? v52Var : AbstractC0049a.m362c(v52Var, 0.0f, 0.0f, f, null, 520187);
    }

    /* JADX INFO: renamed from: y */
    public static final C1149yn m2648y(k20 k20Var, t30 t30Var, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && t30Var.m6210f(k20Var)) || (i & 6) == 4;
        Object objM6189O = t30Var.m6189O();
        Object obj = l30.f9388a;
        if (z || objM6189O == obj) {
            objM6189O = new C1149yn(k20Var);
            t30Var.m6221k0(objM6189O);
        }
        C1149yn c1149yn = (C1149yn) objM6189O;
        boolean zM6210f = t30Var.m6210f(c1149yn);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6210f || objM6189O2 == obj) {
            objM6189O2 = new C0791p(5, c1149yn);
            t30Var.m6221k0(objM6189O2);
        }
        vi3.m6956e(c1149yn, (ra1) objM6189O2, t30Var);
        return c1149yn;
    }

    /* JADX INFO: renamed from: z */
    public static final v52 m2649z(v52 v52Var, float f, long j, aa3 aa3Var) {
        return v52Var.mo5866e(new BorderModifierNodeElement(f, new gg3(j), aa3Var));
    }
}
