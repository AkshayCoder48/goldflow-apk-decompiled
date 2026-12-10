package p000;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.gestures.AbstractC0033a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.draw.AbstractC0047a;
import androidx.compose.p001ui.focus.AbstractC0048a;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class rn1 {

    /* JADX INFO: renamed from: a */
    public static vg1 f14712a;

    /* JADX INFO: renamed from: b */
    public static vg1 f14713b;

    /* JADX INFO: renamed from: c */
    public static vg1 f14714c;

    /* JADX INFO: renamed from: d */
    public static vg1 f14715d;

    /* JADX INFO: renamed from: e */
    public static vg1 f14716e;

    /* JADX INFO: renamed from: f */
    public static vg1 f14717f;

    /* JADX INFO: renamed from: A */
    public static /* synthetic */ void m5731A(ExecutorService executorService) {
        boolean zIsTerminated;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: B */
    public static String m5732B(List list, ra1 ra1Var) {
        list.getClass();
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((yq1) it.next()).f20341b);
        }
        Set setM815U0 = AbstractC0103bz.m815U0(arrayList);
        int size = list.size();
        do {
            size++;
        } while (setM815U0.contains(ra1Var.mo18g(Integer.valueOf(size))));
        return (String) ra1Var.mo18g(Integer.valueOf(size));
    }

    /* JADX INFO: renamed from: C */
    public static void m5733C(mq3 mq3Var, bo3 bo3Var, cr3 cr3Var, lr1 lr1Var, wq3 wq3Var, boolean z, ub2 ub2Var) {
        qu2 qu2VarM1189b;
        if (z) {
            int iMo1341s = ub2Var.mo1341s(mr3.m4366e(mq3Var.f10665b));
            String str = ep3.f4192a;
            if (iMo1341s < cr3Var.f2712a.f1809a.f16092f.length()) {
                qu2VarM1189b = cr3Var.m1189b(iMo1341s);
            } else {
                qu2VarM1189b = iMo1341s != 0 ? cr3Var.m1189b(iMo1341s - 1) : new qu2(0.0f, 0.0f, 1.0f, (int) (ep3.m1919a(bo3Var.f1712b, bo3Var.f1717g, bo3Var.f1718h, ep3.f4192a, 1) & 4294967295L));
            }
            float f = qu2VarM1189b.f13932b;
            float f2 = qu2VarM1189b.f13931a;
            long jMo1761O = lr1Var.mo1761O((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
            qu2 qu2VarM2904c = hr1.m2904c((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jMo1761O & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jMo1761O >> 32)))) << 32), (((long) Float.floatToRawIntBits(qu2VarM1189b.f13933c - f2)) << 32) | (((long) Float.floatToRawIntBits(qu2VarM1189b.f13934d - f)) & 4294967295L));
            if (al1.m220n((wq3) wq3Var.f18849a.f15556b.get(), wq3Var)) {
                wq3Var.f18850b.mo746h(qu2VarM2904c);
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public static final long m5734D(long j, float f) {
        long jFloatToRawIntBits = j | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        yr3[] yr3VarArr = xr3.f19589b;
        return jFloatToRawIntBits;
    }

    /* JADX INFO: renamed from: E */
    public static final String m5735E(jj2 jj2Var, hx0 hx0Var) {
        jj2Var.getClass();
        hx0Var.getClass();
        switch (j04.f7754a[jj2Var.ordinal()]) {
            case 1:
                return "Stroke W";
            case 2:
                return "Cap";
            case 3:
                return "Join";
            case 4:
                return "Dash";
            case 5:
                return "Gap";
            case 6:
                return "Dash Offset";
            case 7:
                return "Taper Start";
            case 8:
                return "Taper End";
            case 9:
                return "Taper Ease";
            case 10:
                return "Start";
            case 11:
                return "End";
            case 12:
                return "Offset";
            default:
                ez0.m1986k();
                return null;
        }
    }

    /* JADX INFO: renamed from: F */
    public static final Object m5736F(Object[] objArr, c33 c33Var, ga1 ga1Var, t30 t30Var, int i) {
        return m5737G(Arrays.copyOf(objArr, objArr.length), c33Var, ga1Var, t30Var, 384 | ((i << 3) & 7168), 0);
    }

    /* JADX INFO: renamed from: G */
    public static final Object m5737G(Object[] objArr, c33 c33Var, ga1 ga1Var, t30 t30Var, int i, int i2) {
        Object[] objArr2;
        Object obj;
        Object objMo1669e;
        if ((i2 & 2) != 0) {
            c33Var = gz1.f5989P;
        }
        c33 c33Var2 = c33Var;
        long j = t30Var.f15896T;
        t22.m6169w(36);
        String string = Long.toString(j, 36);
        string.getClass();
        c33Var2.getClass();
        n23 n23Var = (n23) t30Var.m6218j(p23.f12562a);
        Object objM6189O = t30Var.m6189O();
        Object obj2 = l30.f9388a;
        if (objM6189O == obj2) {
            Object objMo865b = (n23Var == null || (objMo1669e = n23Var.mo1669e(string)) == null) ? null : c33Var2.mo865b(objMo1669e);
            if (objMo865b == null) {
                objMo865b = ga1Var.mo26a();
            }
            objArr2 = objArr;
            Object i23Var = new i23(c33Var2, n23Var, string, objMo865b, objArr2);
            t30Var.m6221k0(i23Var);
            objM6189O = i23Var;
        } else {
            objArr2 = objArr;
        }
        i23 i23Var2 = (i23) objM6189O;
        Object objMo26a = Arrays.equals(objArr2, i23Var2.f6950i) ? i23Var2.f6949h : null;
        if (objMo26a == null) {
            objMo26a = ga1Var.mo26a();
        }
        boolean zM6214h = t30Var.m6214h(i23Var2) | ((((i & Token.DOT) ^ 48) > 32 && t30Var.m6214h(c33Var2)) || (i & 48) == 32) | t30Var.m6214h(n23Var) | t30Var.m6210f(string) | t30Var.m6214h(objMo26a) | t30Var.m6214h(objArr2);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6214h || objM6189O2 == obj2) {
            Object[] objArr3 = objArr2;
            obj = objMo26a;
            Object jp0Var = new jp0(i23Var2, c33Var2, n23Var, string, obj, objArr3);
            t30Var.m6221k0(jp0Var);
            objM6189O2 = jp0Var;
        } else {
            obj = objMo26a;
        }
        vi3.m6922A((ga1) objM6189O2, t30Var);
        return obj;
    }

    /* JADX INFO: renamed from: H */
    public static long m5738H(File file) {
        if (!file.isDirectory()) {
            return file.length();
        }
        File[] fileArrListFiles = file.listFiles();
        long jM5738H = 0;
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                file2.getClass();
                jM5738H += m5738H(file2);
            }
        }
        return jM5738H;
    }

    /* JADX INFO: renamed from: I */
    public static final void m5739I(b73 b73Var, int i, g43 g43Var) {
        s82 s82Var = new s82(new b73[16]);
        List listM589i = b73Var.m589i(false, false);
        while (true) {
            s82Var.m5879f(listM589i, s82Var.f15183g);
            while (true) {
                int i2 = s82Var.f15183g;
                if (i2 == 0) {
                    return;
                }
                b73 b73Var2 = (b73) s82Var.m5886m(i2 - 1);
                boolean zM5255G = pw3.m5255G(b73Var2);
                w63 w63Var = b73Var2.f1314d;
                k82 k82Var = w63Var.f18418e;
                if (!zM5255G && !k82Var.m3558c(g73.f5423i)) {
                    ma2 ma2VarM584d = b73Var2.m584d();
                    if (ma2VarM584d == null) {
                        throw zn2.m8437h("Expected semantics node to have a coordinator.");
                    }
                    sj1 sj1VarM7230N = w90.m7230N(mr1.m4349n(ma2VarM584d));
                    if (sj1VarM7230N.f15380a < sj1VarM7230N.f15382c && sj1VarM7230N.f15381b < sj1VarM7230N.f15383d) {
                        Object objM3562g = w63Var.f18418e.m3562g(v63.f17647e);
                        if (objM3562g == null) {
                            objM3562g = null;
                        }
                        va1 va1Var = (va1) objM3562g;
                        Object objM3562g2 = k82Var.m3562g(g73.f5435u);
                        f43 f43Var = (f43) (objM3562g2 != null ? objM3562g2 : null);
                        if (va1Var == null || f43Var == null || ((Number) f43Var.f4496b.mo26a()).floatValue() <= 0.0f) {
                            listM589i = b73Var2.m589i(false, false);
                        } else {
                            int i3 = i + 1;
                            g43Var.mo18g(new h43(b73Var2, i3, sj1VarM7230N, ma2VarM584d));
                            m5739I(b73Var2, i3, g43Var);
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: J */
    public static int m5740J(byte[] bArr, int i, l61 l61Var) throws rb4 {
        int iM5745O = m5745O(bArr, i, l61Var);
        int i2 = l61Var.f9435a;
        if (i2 < 0) {
            u54.m6609a("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iM5745O) {
            u54.m6609a("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            l61Var.f9438d = cb4.f2143f;
            return iM5745O;
        }
        l61Var.f9438d = cb4.m979o(bArr, iM5745O, i2);
        return iM5745O + i2;
    }

    /* JADX INFO: renamed from: K */
    public static int m5741K(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    /* JADX INFO: renamed from: L */
    public static int m5742L(ac4 ac4Var, int i, byte[] bArr, int i2, int i3, mb4 mb4Var, l61 l61Var) throws rb4 {
        jb4 jb4VarMo91h = ac4Var.mo91h();
        ac4 ac4Var2 = ac4Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        l61 l61Var2 = l61Var;
        int iM5750T = m5750T(jb4VarMo91h, ac4Var2, bArr2, i2, i4, l61Var2);
        ac4Var2.mo84a(jb4VarMo91h);
        l61Var2.f9438d = jb4VarMo91h;
        mb4Var.add(jb4VarMo91h);
        while (iM5750T < i4) {
            l61 l61Var3 = l61Var2;
            int i5 = i4;
            int iM5745O = m5745O(bArr2, iM5750T, l61Var3);
            if (i != l61Var3.f9435a) {
                break;
            }
            byte[] bArr3 = bArr2;
            ac4 ac4Var3 = ac4Var2;
            jb4 jb4VarMo91h2 = ac4Var3.mo91h();
            iM5750T = m5750T(jb4VarMo91h2, ac4Var3, bArr3, iM5745O, i5, l61Var3);
            ac4Var2 = ac4Var3;
            bArr2 = bArr3;
            i4 = i5;
            l61Var2 = l61Var3;
            ac4Var2.mo84a(jb4VarMo91h2);
            l61Var2.f9438d = jb4VarMo91h2;
            mb4Var.add(jb4VarMo91h2);
        }
        return iM5750T;
    }

    /* JADX INFO: renamed from: M */
    public static int m5743M(byte[] bArr, int i, mb4 mb4Var, l61 l61Var) throws rb4 {
        kb4 kb4Var = (kb4) mb4Var;
        int iM5745O = m5745O(bArr, i, l61Var);
        int i2 = l61Var.f9435a;
        if (i2 < 0) {
            u54.m6609a("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iM5745O) {
            u54.m6609a("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i3 = i2 + iM5745O;
        while (iM5745O < i3) {
            iM5745O = m5745O(bArr, iM5745O, l61Var);
            kb4Var.m3592j(l61Var.f9435a);
        }
        if (iM5745O == i3) {
            return iM5745O;
        }
        u54.m6609a("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    /* JADX INFO: renamed from: N */
    public static int m5744N(int i, byte[] bArr, int i2, int i3, dc4 dc4Var, l61 l61Var) throws rb4 {
        if ((i >>> 3) == 0) {
            u54.m6609a("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iM5748R = m5748R(bArr, i2, l61Var);
            dc4Var.m1479c(i, Long.valueOf(l61Var.f9436b));
            return iM5748R;
        }
        if (i4 == 1) {
            dc4Var.m1479c(i, Long.valueOf(m5751U(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iM5745O = m5745O(bArr, i2, l61Var);
            int i5 = l61Var.f9435a;
            if (i5 < 0) {
                u54.m6609a("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iM5745O) {
                u54.m6609a("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                dc4Var.m1479c(i, cb4.f2143f);
            } else {
                dc4Var.m1479c(i, cb4.m979o(bArr, iM5745O, i5));
            }
            return iM5745O + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                dc4Var.m1479c(i, Integer.valueOf(m5741K(i2, bArr)));
                return i2 + 4;
            }
            u54.m6609a("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        dc4 dc4VarM1477b = dc4.m1477b();
        int i7 = l61Var.f9437c + 1;
        l61Var.f9437c = i7;
        m5752V(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iM5745O2 = m5745O(bArr, i2, l61Var);
            int i9 = l61Var.f9435a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iM5745O2;
                break;
            }
            i2 = m5744N(i9, bArr, iM5745O2, i3, dc4VarM1477b, l61Var);
            i8 = i9;
        }
        l61Var.f9437c--;
        if (i2 > i3 || i8 != i6) {
            u54.m6609a("Failed to parse the message.");
            return 0;
        }
        dc4Var.m1479c(i, dc4VarM1477b);
        return i2;
    }

    /* JADX INFO: renamed from: O */
    public static int m5745O(byte[] bArr, int i, l61 l61Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m5746P(b, bArr, i2, l61Var);
        }
        l61Var.f9435a = b;
        return i2;
    }

    /* JADX INFO: renamed from: P */
    public static int m5746P(int i, byte[] bArr, int i2, l61 l61Var) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & Token.WITH;
        if (b >= 0) {
            l61Var.f9435a = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            l61Var.f9435a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            l61Var.f9435a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            l61Var.f9435a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                l61Var.f9435a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: Q */
    public static int m5747Q(int i, byte[] bArr, int i2, int i3, mb4 mb4Var, l61 l61Var) {
        kb4 kb4Var = (kb4) mb4Var;
        int iM5745O = m5745O(bArr, i2, l61Var);
        kb4Var.m3592j(l61Var.f9435a);
        while (iM5745O < i3) {
            int iM5745O2 = m5745O(bArr, iM5745O, l61Var);
            if (i != l61Var.f9435a) {
                break;
            }
            iM5745O = m5745O(bArr, iM5745O2, l61Var);
            kb4Var.m3592j(l61Var.f9435a);
        }
        return iM5745O;
    }

    /* JADX INFO: renamed from: R */
    public static int m5748R(byte[] bArr, int i, l61 l61Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            l61Var.f9436b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        l61Var.f9436b = j2;
        return i3;
    }

    /* JADX INFO: renamed from: S */
    public static int m5749S(Object obj, ac4 ac4Var, byte[] bArr, int i, int i2, int i3, l61 l61Var) throws rb4 {
        int i4 = l61Var.f9437c + 1;
        l61Var.f9437c = i4;
        m5752V(i4);
        int iM6893t = ((vb4) ac4Var).m6893t(obj, bArr, i, i2, i3, l61Var);
        l61Var.f9437c--;
        l61Var.f9438d = obj;
        return iM6893t;
    }

    /* JADX INFO: renamed from: T */
    public static int m5750T(Object obj, ac4 ac4Var, byte[] bArr, int i, int i2, l61 l61Var) throws rb4 {
        int iM5746P = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iM5746P = m5746P(i3, bArr, iM5746P, l61Var);
            i3 = l61Var.f9435a;
        }
        int i4 = iM5746P;
        if (i3 < 0 || i3 > i2 - i4) {
            u54.m6609a("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = l61Var.f9437c + 1;
        l61Var.f9437c = i5;
        m5752V(i5);
        int i6 = i4 + i3;
        ac4Var.mo87d(obj, bArr, i4, i6, l61Var);
        l61Var.f9437c--;
        l61Var.f9438d = obj;
        return i6;
    }

    /* JADX INFO: renamed from: U */
    public static long m5751U(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: V */
    public static void m5752V(int i) throws rb4 {
        if (i < 100) {
            return;
        }
        u54.m6609a("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    /* JADX INFO: renamed from: a */
    public static final void m5753a(x91 x91Var, ra1 ra1Var, t30 t30Var, int i) {
        x91 x91Var2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-1888553799);
        int i2 = i | (t30Var2.m6206d(x91Var.ordinal()) ? 4 : 2) | (t30Var2.m6214h(ra1Var) ? 32 : 16);
        int i3 = 1;
        if (t30Var2.m6191R(i2 & 1, (i2 & 19) != 18)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            s00 s00VarM5312a = q00.m5312a(new C1178zf(6.0f, new C1030vf(i3)), pm0.f12966r, t30Var2, 6);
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
            hx0Var.getClass();
            zq3.m8465b("Frame Interpolation", null, vg2.f17852F, m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            t30 t30Var3 = t30Var;
            C1178zf c1178zf = new C1178zf(8.0f, new C1030vf(i3));
            float f = 1.0f;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            g13 g13VarM2013a = f13.m2013a(c1178zf, pm0.f12963o, t30Var3, 6);
            int iHashCode2 = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l2 = t30Var3.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var3, v52VarM320d);
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var);
            } else {
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, c0363fc, g13VarM2013a);
            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l2);
            if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var3, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W2);
            t30Var3.m6201a0(837634049);
            Iterator it = AbstractC0276cz.m1323X(new tg2(x91.NONE, "Off"), new tg2(x91.FRAME_BLEND, "Frame Blend"), new tg2(x91.OPTICAL_FLOW, "Optical Flow")).iterator();
            while (it.hasNext()) {
                tg2 tg2Var = (tg2) it.next();
                x91 x91Var3 = (x91) tg2Var.f16163e;
                String str = (String) tg2Var.f16164f;
                v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m322f(new LayoutWeightElement(f, true), 32.0f), vg2.f17871h, b13.m527b(4.0f));
                boolean zM6206d = t30Var3.m6206d(x91Var3.ordinal()) | ((i2 & 14) == 4) | ((i2 & Token.DOT) == 32);
                Object objM6189O = t30Var3.m6189O();
                if (zM6206d || objM6189O == l30.f9388a) {
                    x91Var2 = x91Var;
                    objM6189O = new C0869r3(x91Var3, x91Var2, ra1Var, 28);
                    t30Var3.m6221k0(objM6189O);
                } else {
                    x91Var2 = x91Var;
                }
                v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                int iHashCode3 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l3 = t30Var3.m6222l();
                v52 v52VarM6132W3 = t22.m6132W(t30Var3, v52VarM286f);
                i30.f6969b.getClass();
                g40 g40Var2 = h30.f6171b;
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var2);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, h30.f6175f, c32VarM441d);
                ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l3);
                C0363fc c0363fc5 = h30.f6176g;
                if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode3))) {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc5);
                }
                ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W3);
                zq3.m8465b(str, null, x91Var3 == x91Var2 ? vg2.f17878o : vg2.f17847A, m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597440, 24576, 245674);
                t30Var3 = t30Var;
                t30Var3.m6229p(true);
                it = it;
                f = f;
            }
            t30Var3.m6229p(false);
            t30Var3.m6229p(true);
            zq3.m8465b("Fills in the frames a slowed clip is missing. Optical Flow is sharper but heavier, and can bend the edges of fast-moving objects.", null, vg2.f17852F, m5774v(10), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, x91Var, ra1Var, 26);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final long m5754b(int i) {
        long j = ((long) i) << 32;
        int i2 = hn1.f6540r;
        return j;
    }

    /* JADX INFO: renamed from: c */
    public static final void m5755c(Object obj, int i, ou1 ou1Var, k20 k20Var, t30 t30Var, int i2) {
        int i3;
        t30Var.m6205c0(872548579);
        if ((i2 & 6) == 0) {
            i3 = (t30Var.m6214h(obj) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= t30Var.m6206d(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= t30Var.m6214h(ou1Var) ? 256 : Token.CATCH;
        }
        if ((i2 & 3072) == 0) {
            i3 |= t30Var.m6214h(k20Var) ? 2048 : 1024;
        }
        if (t30Var.m6191R(i3 & 1, (i3 & 1171) != 1170)) {
            boolean zM6210f = t30Var.m6210f(obj) | t30Var.m6210f(ou1Var);
            Object objM6189O = t30Var.m6189O();
            Object obj2 = l30.f9388a;
            if (zM6210f || objM6189O == obj2) {
                objM6189O = new nu1(obj, ou1Var);
                t30Var.m6221k0(objM6189O);
            }
            nu1 nu1Var = (nu1) objM6189O;
            nu1Var.f11484c = i;
            kh2 kh2Var = nu1Var.f11488g;
            us2 us2Var = tk2.f16242a;
            nu1 nu1Var2 = (nu1) t30Var.m6218j(us2Var);
            ff3 ff3VarM5530j = qy1.m5530j();
            ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
            ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
            try {
                if (nu1Var2 != ((nu1) kh2Var.getValue())) {
                    kh2Var.setValue(nu1Var2);
                    if (nu1Var.f11485d > 0) {
                        nu1 nu1Var3 = nu1Var.f11486e;
                        if (nu1Var3 != null) {
                            nu1Var3.m4588b();
                        }
                        if (nu1Var2 != null) {
                            nu1Var2.m4587a();
                        } else {
                            nu1Var2 = null;
                        }
                        nu1Var.f11486e = nu1Var2;
                    }
                }
                qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
                boolean zM6210f2 = t30Var.m6210f(nu1Var);
                Object objM6189O2 = t30Var.m6189O();
                if (zM6210f2 || objM6189O2 == obj2) {
                    objM6189O2 = new jc1(7, nu1Var);
                    t30Var.m6221k0(objM6189O2);
                }
                vi3.m6956e(nu1Var, (ra1) objM6189O2, t30Var);
                y54.m7978b(us2Var.mo6735a(nu1Var), k20Var, t30Var, ((i3 >> 6) & Token.DOT) | 8);
            } catch (Throwable th) {
                qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
                throw th;
            }
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0415gr(obj, i, ou1Var, k20Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:109:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:113:0x0227  */
    /* JADX WARN: Code duplicated, block: B:117:0x0241  */
    /* JADX WARN: Code duplicated, block: B:120:0x0270  */
    /* JADX WARN: Code duplicated, block: B:123:0x0281  */
    /* JADX WARN: Code duplicated, block: B:124:0x0297  */
    /* JADX WARN: Code duplicated, block: B:127:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:130:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:134:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:137:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:138:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:144:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:146:0x038c A[LOOP:0: B:145:0x038a->B:146:0x038c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x03ac A[LOOP:1: B:148:0x03aa->B:149:0x03ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:157:0x0411  */
    /* JADX WARN: Code duplicated, block: B:158:0x0420  */
    /* JADX WARN: Code duplicated, block: B:161:0x044c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0450  */
    /* JADX WARN: Code duplicated, block: B:165:0x0465  */
    /* JADX WARN: Code duplicated, block: B:168:0x0476  */
    /* JADX WARN: Code duplicated, block: B:172:0x048c  */
    /* JADX WARN: Code duplicated, block: B:174:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:176:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:179:0x04d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:182:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:185:0x0524  */
    /* JADX WARN: Code duplicated, block: B:186:0x0527  */
    /* JADX WARN: Code duplicated, block: B:189:0x0532  */
    /* JADX WARN: Code duplicated, block: B:190:0x0534  */
    /* JADX WARN: Code duplicated, block: B:193:0x054a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:196:0x0552  */
    /* JADX WARN: Code duplicated, block: B:199:0x057a  */
    /* JADX WARN: Code duplicated, block: B:200:0x057c  */
    /* JADX WARN: Code duplicated, block: B:203:0x0583 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:206:0x0588  */
    /* JADX WARN: Code duplicated, block: B:208:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:210:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:213:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:214:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:217:0x05f7 A[PHI: r7 r12
      0x05f7: PHI (r7v45 int) = (r7v32 int), (r7v46 int) binds: [B:216:0x05f5, B:213:0x05ec] A[DONT_GENERATE, DONT_INLINE]
      0x05f7: PHI (r12v9 q13) = (r12v5 q13), (r12v10 q13) binds: [B:216:0x05f5, B:213:0x05ec] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:218:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:221:0x0600  */
    /* JADX WARN: Code duplicated, block: B:222:0x0602  */
    /* JADX WARN: Code duplicated, block: B:225:0x0623  */
    /* JADX WARN: Code duplicated, block: B:226:0x0625  */
    /* JADX WARN: Code duplicated, block: B:229:0x0630  */
    /* JADX WARN: Code duplicated, block: B:230:0x0632  */
    /* JADX WARN: Code duplicated, block: B:233:0x0641 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:234:0x0643  */
    /* JADX WARN: Code duplicated, block: B:239:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:241:0x06dd  */
    /* JADX WARN: Code duplicated, block: B:244:0x071b  */
    /* JADX WARN: Code duplicated, block: B:246:0x0723  */
    /* JADX WARN: Code duplicated, block: B:249:0x0733  */
    /* JADX WARN: Code duplicated, block: B:251:0x0741  */
    /* JADX WARN: Code duplicated, block: B:256:0x0797  */
    /* JADX WARN: Code duplicated, block: B:259:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:263:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x006a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0071  */
    /* JADX WARN: Code duplicated, block: B:34:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x007c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0086  */
    /* JADX WARN: Code duplicated, block: B:40:0x008d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0095  */
    /* JADX WARN: Code duplicated, block: B:44:0x009b  */
    /* JADX WARN: Code duplicated, block: B:45:0x009e  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:76:0x0100  */
    /* JADX WARN: Code duplicated, block: B:77:0x0103  */
    /* JADX WARN: Code duplicated, block: B:90:0x013a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0159  */
    /* JADX WARN: Code duplicated, block: B:97:0x0172  */
    /* JADX INFO: renamed from: d */
    public static final void m5756d(final int i, final ra1 ra1Var, final rj1 rj1Var, final q13 q13Var, ra1 ra1Var2, int i2, long j, final v52 v52Var, t30 t30Var, final int i3, final int i4) {
        ra1 ra1Var3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        long j2;
        int i10;
        boolean z;
        final int i11;
        final ra1 ra1Var4;
        final long j3;
        gu2 gu2VarM6233t;
        int i12;
        df1 df1Var;
        ra1 ra1Var5;
        int i13;
        long j4;
        int i14;
        Object objM6189O;
        pg0 pg0Var;
        cg3 cg3Var;
        int i15;
        boolean zM6210f;
        Object objM6189O2;
        final float fFloatValue;
        boolean zM6210f2;
        Object objM6189O3;
        float fFloatValue2;
        Object objM6189O4;
        final j53 j53Var;
        q82 q82VarM6014i0;
        final ra1 ra1Var6;
        q82 q82VarM6014i1;
        int i16;
        q82 q82VarM6014i2;
        boolean zM6210f3;
        Object objM6189O5;
        a53 a53VarM7706C;
        boolean zM6214h;
        Object objM6189O6;
        g70 g70Var;
        boolean zMo39a;
        boolean zM6212g;
        Object objM6189O7;
        boolean zM6214h2;
        Object objM6189O8;
        int i17;
        q82 q82VarM6014i3;
        q82 q82VarM6014i4;
        q82 q82VarM6014i5;
        q82 q82VarM6014i6;
        Object objM6189O9;
        q82 q82Var;
        Object objM6189O10;
        q82 q82Var2;
        Object objM6189O11;
        q82 q82Var3;
        Object objM6189O12;
        o71 o71Var;
        ir3 ir3VarM7060C;
        boolean zM6210f4;
        Object objM6189O13;
        final ns3 ns3Var;
        int i18;
        boolean z2;
        Object objM6189O14;
        tg2[] tg2VarArr;
        int length;
        ArrayList arrayList;
        int i19;
        ArrayList arrayList2;
        int i20;
        final AbstractC1190zr abstractC1190zr;
        boolean zM6210f5;
        Object objM6189O15;
        boolean zBooleanValue;
        s52 s52Var;
        v52 v52VarM295b;
        C1076wo c1076wo;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        C0363fc c0363fc2;
        C0363fc c0363fc3;
        C0363fc c0363fc4;
        C0363fc c0363fc5;
        final long j5;
        int i21;
        q13 q13Var2;
        int i22;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean zM6210f6;
        Object objM6189O16;
        float f;
        int i23;
        int i24;
        long j6;
        ra1 ra1Var7;
        boolean zM6210f7;
        Object objM6189O17;
        int iHashCode2;
        ra1 ra1Var8;
        boolean z7;
        int i25;
        boolean z8;
        boolean zM6210f8;
        Object objM6189O18;
        q82 q82Var4;
        int i26;
        boolean z9;
        boolean zM6210f9;
        Object objM6189O19;
        q82 q82Var5;
        boolean z10;
        Object objM6189O20;
        int i27;
        t30 t30Var2 = t30Var;
        ra1Var.getClass();
        rj1Var.getClass();
        t30Var2.m6205c0(-152047256);
        int i28 = (t30Var2.m6206d(i) ? 4 : 2) | i3 | (t30Var2.m6214h(ra1Var) ? 32 : 16) | (t30Var2.m6214h(rj1Var) ? 256 : Token.CATCH) | (t30Var2.m6210f(q13Var) ? 2048 : 1024);
        int i29 = i4 & 16;
        if (i29 == 0) {
            if ((i3 & 24576) == 0) {
                ra1Var3 = ra1Var2;
                i28 |= t30Var2.m6214h(ra1Var3) ? 16384 : 8192;
            }
            i5 = i4 & 32;
            if (i5 != 0) {
                i7 = i28 | 196608;
            } else {
                if (t30Var2.m6206d(i2)) {
                    i6 = 131072;
                } else {
                    i6 = Parser.ARGC_LIMIT;
                }
                i7 = i28 | i6;
            }
            i8 = i4 & 64;
            if (i8 != 0) {
                i7 |= 1572864;
                i9 = i5;
                j2 = j;
            } else {
                i9 = i5;
                j2 = j;
                if ((i3 & 1572864) == 0) {
                    if (t30Var2.m6208e(j2)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i7 |= i10;
                }
            }
            if ((i3 & 12582912) == 0) {
                if (t30Var2.m6210f(v52Var)) {
                    i27 = 8388608;
                } else {
                    i27 = 4194304;
                }
                i7 |= i27;
            }
            if ((i7 & 4793491) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var2.m6191R(i7 & 1, z)) {
                t30Var2.m6196W();
                i12 = i3 & 1;
                df1Var = l30.f9388a;
                if (i12 != 0 || t30Var2.m6175A()) {
                    if (i29 != 0) {
                        objM6189O = t30Var2.m6189O();
                        if (objM6189O == df1Var) {
                            objM6189O = new wp2(10);
                            t30Var2.m6221k0(objM6189O);
                        }
                        ra1Var5 = (ra1) objM6189O;
                    } else {
                        ra1Var5 = ra1Var3;
                    }
                    if (i9 != 0) {
                        i13 = 0;
                    } else {
                        i13 = i2;
                    }
                    if (i8 != 0) {
                        j4 = vg2.f17871h;
                    } else {
                        j4 = j2;
                    }
                    i14 = i13;
                } else {
                    t30Var2.m6194U();
                    i14 = i2;
                    ra1Var5 = ra1Var3;
                    j4 = j2;
                }
                t30Var2.m6230q();
                pg0Var = (pg0) t30Var2.m6218j(h40.f6214h);
                cg3Var = (cg3) t30Var2.m6218j(h40.f6222p);
                i15 = (i7 & 7168) ^ 3072;
                zM6210f = t30Var2.m6210f(pg0Var) | ((i15 <= 2048 && t30Var2.m6210f(q13Var)) || (i7 & 3072) == 2048);
                objM6189O2 = t30Var2.m6189O();
                if (zM6210f || objM6189O2 == df1Var) {
                    objM6189O2 = Float.valueOf(pg0Var.mo243e0(q13Var.f13343a));
                    t30Var2.m6221k0(objM6189O2);
                }
                fFloatValue = ((Number) objM6189O2).floatValue();
                zM6210f2 = t30Var2.m6210f(pg0Var);
                objM6189O3 = t30Var2.m6189O();
                if (zM6210f2 || objM6189O3 == df1Var) {
                    objM6189O3 = Float.valueOf(pg0Var.mo243e0(44.0f));
                    t30Var2.m6221k0(objM6189O3);
                }
                fFloatValue2 = ((Number) objM6189O3).floatValue();
                objM6189O4 = t30Var2.m6189O();
                if (objM6189O4 == df1Var) {
                    objM6189O4 = new j53();
                    t30Var2.m6221k0(objM6189O4);
                }
                j53Var = (j53) objM6189O4;
                q82VarM6014i0 = sq1.m6014i0(Integer.valueOf(i), t30Var2);
                ra1Var6 = ra1Var5;
                q82VarM6014i1 = sq1.m6014i0(rj1Var, t30Var2);
                i16 = i7;
                q82VarM6014i2 = sq1.m6014i0(ra1Var, t30Var2);
                zM6210f3 = t30Var2.m6210f(q82VarM6014i0) | t30Var2.m6210f(q82VarM6014i1) | t30Var2.m6214h(j53Var) | t30Var2.m6204c(fFloatValue2) | t30Var2.m6204c(fFloatValue) | t30Var2.m6210f(q82VarM6014i2);
                objM6189O5 = t30Var2.m6189O();
                if (zM6210f3 || objM6189O5 == df1Var) {
                    objM6189O5 = new et0(j53Var, fFloatValue2, fFloatValue, q82VarM6014i0, q82VarM6014i1, q82VarM6014i2);
                    t30Var2.m6221k0(objM6189O5);
                }
                a53VarM7706C = xn1.m7706C((ra1) objM6189O5, t30Var2);
                Boolean boolValueOf = Boolean.valueOf(a53VarM7706C.mo39a());
                zM6214h = t30Var2.m6214h(a53VarM7706C) | t30Var2.m6214h(j53Var);
                objM6189O6 = t30Var2.m6189O();
                g70Var = null;
                if (zM6214h || objM6189O6 == df1Var) {
                    objM6189O6 = new C0301dn(a53VarM7706C, j53Var, g70Var, 11);
                    t30Var2.m6221k0(objM6189O6);
                }
                vi3.m6979u(t30Var2, (va1) objM6189O6, boolValueOf);
                zMo39a = a53VarM7706C.mo39a();
                Boolean boolValueOf2 = Boolean.valueOf(zMo39a);
                zM6212g = t30Var2.m6212g(zMo39a) | t30Var2.m6214h(j53Var);
                objM6189O7 = t30Var2.m6189O();
                if (zM6212g || objM6189O7 == df1Var) {
                    objM6189O7 = new o13(zMo39a, j53Var, (g70) null);
                    t30Var2.m6221k0(objM6189O7);
                }
                vi3.m6979u(t30Var2, (va1) objM6189O7, boolValueOf2);
                zM6214h2 = t30Var2.m6214h(j53Var);
                objM6189O8 = t30Var2.m6189O();
                if (zM6214h2 || objM6189O8 == df1Var) {
                    objM6189O8 = new jc1(23, j53Var);
                    t30Var2.m6221k0(objM6189O8);
                }
                vi3.m6956e(j53Var, (ra1) objM6189O8, t30Var2);
                i17 = i16 & 14;
                q82VarM6014i3 = sq1.m6014i0(Integer.valueOf(i), t30Var2);
                q82VarM6014i4 = sq1.m6014i0(rj1Var, t30Var2);
                q82VarM6014i5 = sq1.m6014i0(ra1Var, t30Var2);
                q82VarM6014i6 = sq1.m6014i0(Integer.valueOf(i14), t30Var2);
                objM6189O9 = t30Var2.m6189O();
                if (objM6189O9 == df1Var) {
                    objM6189O9 = sq1.m5997Z(Boolean.FALSE);
                    t30Var2.m6221k0(objM6189O9);
                }
                q82Var = (q82) objM6189O9;
                objM6189O10 = t30Var2.m6189O();
                if (objM6189O10 == df1Var) {
                    objM6189O10 = sq1.m5997Z(new mq3(6, 0L, ""));
                    t30Var2.m6221k0(objM6189O10);
                }
                q82Var2 = (q82) objM6189O10;
                objM6189O11 = t30Var2.m6189O();
                if (objM6189O11 == df1Var) {
                    objM6189O11 = sq1.m5997Z(Boolean.FALSE);
                    t30Var2.m6221k0(objM6189O11);
                }
                q82Var3 = (q82) objM6189O11;
                objM6189O12 = t30Var2.m6189O();
                if (objM6189O12 == df1Var) {
                    objM6189O12 = new o71();
                    t30Var2.m6221k0(objM6189O12);
                }
                o71Var = (o71) objM6189O12;
                ir3VarM7060C = vq1.m7060C(t30Var2);
                zM6210f4 = t30Var2.m6210f(ir3VarM7060C);
                objM6189O13 = t30Var2.m6189O();
                if (zM6210f4 || objM6189O13 == df1Var) {
                    objM6189O13 = new ns3(ir3VarM7060C);
                    t30Var2.m6221k0(objM6189O13);
                }
                ns3Var = (ns3) objM6189O13;
                i18 = i16 & 3670016;
                if (i18 == 1048576) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objM6189O14 = t30Var2.m6189O();
                if (z2 || objM6189O14 == df1Var) {
                    tg2VarArr = (tg2[]) Arrays.copyOf(new tg2[]{new tg2(Float.valueOf(0.0f), new C0533jz(j4)), new tg2(Float.valueOf(0.1f), new C0533jz(C0533jz.m3423c(j4, 0.0f))), new tg2(Float.valueOf(0.9f), new C0533jz(C0533jz.m3423c(j4, 0.0f))), new tg2(Float.valueOf(1.0f), new C0533jz(j4))}, 4);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                    length = tg2VarArr.length;
                    arrayList = new ArrayList(length);
                    i19 = 0;
                    while (i19 < length) {
                        arrayList.add(new C0533jz(((C0533jz) tg2VarArr[i19].f16164f).f8467a));
                        i19++;
                        length = length;
                    }
                    arrayList2 = new ArrayList(tg2VarArr.length);
                    for (tg2 tg2Var : tg2VarArr) {
                        arrayList2.add(Float.valueOf(((Number) tg2Var.f16163e).floatValue()));
                    }
                    objM6189O14 = new hx1(arrayList, arrayList2, jFloatToRawIntBits, jFloatToRawIntBits2);
                    t30Var2.m6221k0(objM6189O14);
                }
                abstractC1190zr = (AbstractC1190zr) objM6189O14;
                Boolean bool = (Boolean) q82Var.getValue();
                bool.getClass();
                zM6210f5 = t30Var2.m6210f(cg3Var);
                objM6189O15 = t30Var2.m6189O();
                if (zM6210f5 || objM6189O15 == df1Var) {
                    objM6189O15 = new es0(o71Var, cg3Var, q82Var, (g70) null);
                    t30Var2.m6221k0(objM6189O15);
                }
                vi3.m6979u(t30Var2, (va1) objM6189O15, bool);
                v52 v52VarM8029F = yd0.m8029F(v52Var.mo5866e(AbstractC0037d.f595b), b13.m527b(6.0f));
                zBooleanValue = ((Boolean) q82Var.getValue()).booleanValue();
                s52Var = s52.f15138a;
                if (zBooleanValue) {
                    v52VarM295b = s52Var;
                } else {
                    v52VarM295b = AbstractC0033a.m295b(a53VarM7706C, pe2.f12819f, false, false, null, 60);
                }
                v52 v52VarMo5866e = v52VarM8029F.mo5866e(v52VarM295b);
                c1076wo = pm0.f12958j;
                c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, false);
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l = t30Var2.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarMo5866e);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                c0363fc = h30.f6175f;
                ho1.m2836W(t30Var2, c0363fc, c32VarM441d);
                c0363fc2 = h30.f6174e;
                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
                c0363fc3 = h30.f6176g;
                if (t30Var2.f15895S) {
                    c0363fc4 = c0363fc;
                } else {
                    c0363fc4 = c0363fc;
                    if (!al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    }
                    c0363fc5 = h30.f6173d;
                    ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W);
                    if (((Boolean) q82Var.getValue()).booleanValue()) {
                        t30Var2.m6201a0(568821304);
                        mq3 mq3Var = (mq3) q82Var2.getValue();
                        v52 v52VarM358a = AbstractC0048a.m358a(AbstractC0034a.m310o(AbstractC0037d.m320d(s52Var, 1.0f), 8.0f, 0.0f, 2), o71Var);
                        i25 = i16 & 458752;
                        if (i25 == 131072) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zM6210f8 = z8 | t30Var2.m6210f(q82VarM6014i5) | t30Var2.m6210f(q82VarM6014i4) | t30Var2.m6210f(cg3Var);
                        objM6189O18 = t30Var2.m6189O();
                        if (!zM6210f8 || objM6189O18 == df1Var) {
                            int i30 = i14;
                            objM6189O18 = new l13(q82Var3, q82Var, i30, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4);
                            q82Var4 = q82Var;
                            i14 = i30;
                            t30Var2.m6221k0(objM6189O18);
                        } else {
                            q82Var4 = q82Var;
                        }
                        v52 v52VarM359b = AbstractC0048a.m359b(v52VarM358a, (ra1) objM6189O18);
                        tr3 tr3Var = new tr3(vg2.f17847A, m5774v(11), i91.f7092l, null, null, null, 0L, 3, 0L, null, 16744440);
                        gg3 gg3Var = new gg3(vg2.f17878o);
                        long j7 = j4;
                        if (i14 > 0) {
                            i26 = 9;
                        } else {
                            i26 = 3;
                        }
                        zn1 zn1Var = new zn1(i26, 7, Token.IMPORT);
                        if (i25 == 131072) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        zM6210f9 = z9 | t30Var2.m6210f(q82VarM6014i5) | t30Var2.m6210f(q82VarM6014i4) | t30Var2.m6210f(cg3Var);
                        objM6189O19 = t30Var2.m6189O();
                        if (!zM6210f9 || objM6189O19 == df1Var) {
                            objM6189O19 = new l13(i14, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4, q82Var4, q82Var3);
                            q82Var5 = q82Var2;
                            t30Var2.m6221k0(objM6189O19);
                        } else {
                            q82Var5 = q82Var2;
                        }
                        tn1 tn1Var = new tn1((ra1) objM6189O19, null, 62);
                        if (i25 == 131072) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        objM6189O20 = t30Var2.m6189O();
                        if (!z10 || objM6189O20 == df1Var) {
                            z7 = true;
                            objM6189O20 = new pt1(q82Var5, i14, 1 == true ? 1 : 0);
                            t30Var2.m6221k0(objM6189O20);
                        } else {
                            z7 = true;
                        }
                        AbstractC0129co.m1018a(mq3Var, (ra1) objM6189O20, v52VarM359b, false, tr3Var, zn1Var, tn1Var, true, 0, 0, null, null, null, gg3Var, null, t30Var2, 100663296, 24576, 48664);
                        t30Var2.m6229p(false);
                        ra1Var8 = ra1Var6;
                        i24 = i14;
                        t30Var2 = t30Var2;
                        j6 = j7;
                    } else {
                        j5 = j4;
                        i21 = i14;
                        t30Var2.m6201a0(570331810);
                        FillElement fillElement = AbstractC0037d.f596c;
                        boolean zM6214h3 = t30Var2.m6214h(j53Var);
                        if (i15 > 2048) {
                            q13Var2 = q13Var;
                            if (!t30Var2.m6210f(q13Var2)) {
                                i22 = i16;
                            }
                            z3 = true;
                            boolean z11 = z3 | zM6214h3;
                            if (i17 == 4) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            boolean zM6204c = z11 | z4 | t30Var2.m6204c(fFloatValue) | t30Var2.m6214h(rj1Var) | t30Var2.m6214h(ns3Var);
                            if (i18 == 1048576) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            boolean z12 = zM6204c | z5;
                            if ((57344 & i22) == 16384) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            zM6210f6 = z12 | z6 | t30Var2.m6210f(abstractC1190zr);
                            objM6189O16 = t30Var2.m6189O();
                            if (!zM6210f6 || objM6189O16 == df1Var) {
                                final q13 q13Var3 = q13Var2;
                                f = 6.0f;
                                i23 = 11;
                                i24 = i21;
                                ra1 ra1Var9 = new ra1() { // from class: m13
                                    /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                                    /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                                    /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                                    @Override // p000.ra1
                                    /* JADX INFO: renamed from: g */
                                    public final Object mo18g(Object obj) {
                                        int i31;
                                        float f2;
                                        m13 m13Var;
                                        long j8;
                                        float f3;
                                        long j9;
                                        rj1 rj1Var2;
                                        float f4;
                                        int i32;
                                        int i33;
                                        float f5;
                                        long j10;
                                        lk0 lk0Var = (lk0) obj;
                                        lk0Var.getClass();
                                        float fM2451g = j53Var.f7850a.m2451g();
                                        q13 q13Var4 = q13Var3;
                                        boolean z13 = q13Var4.f13346d;
                                        int i34 = q13Var4.f13344b;
                                        int i35 = q13Var4.f13345c;
                                        int i36 = i;
                                        float f6 = fFloatValue;
                                        rj1 rj1Var3 = rj1Var;
                                        ns3 ns3Var2 = ns3Var;
                                        long j11 = j5;
                                        if (!z13) {
                                            long j12 = j11;
                                            float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                            float f7 = fIntBitsToFloat / 2.0f;
                                            float fMo243e0 = lk0Var.mo243e0(1.0f);
                                            float f8 = fIntBitsToFloat2 - fMo243e0;
                                            float fMo243e1 = lk0Var.mo243e0(8.0f);
                                            float fMo243e2 = lk0Var.mo243e0(6.0f);
                                            float fMo243e3 = lk0Var.mo243e0(3.0f);
                                            float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                            int i37 = ((int) (f7 / f6)) + i35;
                                            int i38 = i36 - i37;
                                            int i39 = i36 + i37;
                                            if (i38 <= i39) {
                                                int i40 = i38;
                                                while (true) {
                                                    int i41 = rj1Var3.f12902e;
                                                    if (i40 > rj1Var3.f12903f || i41 > i40) {
                                                        i31 = i39;
                                                    } else {
                                                        float f9 = ((i40 - i36) * f6) + f7 + fM2451g;
                                                        if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                            i31 = i39;
                                                        } else {
                                                            boolean z14 = i40 % i35 == 0;
                                                            boolean z15 = !z14 && i40 % i34 == 0;
                                                            if (z14) {
                                                                f3 = fMo243e1;
                                                            } else {
                                                                f3 = z15 ? fMo243e2 : fMo243e3;
                                                            }
                                                            if (i40 == 0) {
                                                                j9 = k13.f8509a;
                                                            } else if (z14) {
                                                                j9 = k13.f8510b;
                                                            } else {
                                                                j9 = z15 ? k13.f8511c : k13.f8512d;
                                                            }
                                                            lk0Var = lk0Var;
                                                            i31 = i39;
                                                            lk0Var.mo1945s(j9, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                        }
                                                    }
                                                    if (i40 == i31) {
                                                        break;
                                                    }
                                                    i40++;
                                                    fMo243e0 = fMo243e0;
                                                    i38 = i38;
                                                    i39 = i31;
                                                    f7 = f7;
                                                    fIntBitsToFloat = fIntBitsToFloat;
                                                    fIntBitsToFloat2 = fIntBitsToFloat2;
                                                }
                                            } else {
                                                fMo243e0 = fMo243e0;
                                                fIntBitsToFloat = fIntBitsToFloat;
                                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                                f7 = f7;
                                                i31 = i39;
                                                i38 = i38;
                                            }
                                            int i42 = rj1Var3.f12902e;
                                            int i43 = rj1Var3.f12903f;
                                            float f10 = ((i42 - i36) * f6) + f7 + fM2451g;
                                            float f11 = -fMo243e0;
                                            if (f10 > f11) {
                                                f2 = f11;
                                                lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                                lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            } else {
                                                f2 = f11;
                                            }
                                            float f12 = ((i43 - i36) * f6) + f7 + fM2451g;
                                            float f13 = fIntBitsToFloat + fMo243e0;
                                            if (f12 < f13) {
                                                lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                                lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            }
                                            rn1.m5766n(lk0Var);
                                            if (i38 <= i31) {
                                                while (true) {
                                                    int i44 = rj1Var3.f12902e;
                                                    if (i38 > i43 || i44 > i38 || i38 % i35 != 0) {
                                                        m13Var = this;
                                                        j8 = j12;
                                                    } else {
                                                        float f14 = ((i38 - i36) * f6) + f7 + fM2451g;
                                                        if (f14 < f2 || f14 > f13) {
                                                            m13Var = this;
                                                            j8 = j12;
                                                        } else {
                                                            m13Var = this;
                                                            cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i38)));
                                                            long j13 = cr3VarM4581a.f2714c;
                                                            j8 = j12;
                                                            rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j13 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j13 & 4294967295L)))) & 4294967295L), i38 == 0, j8);
                                                        }
                                                    }
                                                    if (i38 == i31) {
                                                        break;
                                                    }
                                                    i38++;
                                                    j12 = j8;
                                                }
                                            }
                                            lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                            return tx3.f16535a;
                                        }
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                        float f15 = fIntBitsToFloat3 / 2.0f;
                                        float fMo243e5 = lk0Var.mo243e0(1.0f);
                                        float fMo243e6 = lk0Var.mo243e0(8.0f);
                                        float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                                        float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                                        float fMo243e7 = lk0Var.mo243e0(8.0f);
                                        float fMo243e8 = lk0Var.mo243e0(6.0f);
                                        float fMo243e9 = lk0Var.mo243e0(3.0f);
                                        float fMo243e10 = lk0Var.mo243e0(1.0f);
                                        float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                                        float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                                        float degrees = (float) Math.toDegrees(fAsin);
                                        float f18 = f16 * 2.0f;
                                        long j14 = j11;
                                        float f19 = f6;
                                        rj1 rj1Var4 = rj1Var3;
                                        lk0Var = lk0Var;
                                        lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                                        int i45 = ((int) (f15 / f19)) + i35;
                                        int i46 = i36 - i45;
                                        int i47 = i45 + i36;
                                        if (i46 <= i47) {
                                            int i48 = i46;
                                            while (true) {
                                                int i49 = rj1Var4.f12902e;
                                                if (i48 > rj1Var4.f12903f || i49 > i48) {
                                                    rj1Var2 = rj1Var4;
                                                    f4 = fMo243e5;
                                                    i32 = i47;
                                                } else {
                                                    float f20 = (((i48 - i36) * f19) + fM2451g) / f16;
                                                    if (Math.abs(f20) <= fAsin) {
                                                        double d = f20;
                                                        float fSin = (float) Math.sin(d);
                                                        float fCos = (float) Math.cos(d);
                                                        boolean z16 = i48 % i35 == 0;
                                                        boolean z17 = !z16 && i48 % i34 == 0;
                                                        if (z16) {
                                                            f5 = fMo243e7;
                                                        } else {
                                                            f5 = z17 ? fMo243e8 : fMo243e9;
                                                        }
                                                        if (i48 % 360 == 0) {
                                                            j10 = k13.f8509a;
                                                        } else if (z16) {
                                                            j10 = k13.f8510b;
                                                        } else {
                                                            j10 = z17 ? k13.f8511c : k13.f8512d;
                                                        }
                                                        float f21 = f16 + f5;
                                                        rj1Var2 = rj1Var4;
                                                        float f22 = fMo243e5;
                                                        i32 = i47;
                                                        lk0Var = lk0Var;
                                                        lk0Var.mo1945s(j10, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                        f4 = f22;
                                                    } else {
                                                        rj1Var2 = rj1Var4;
                                                        f4 = fMo243e5;
                                                        i32 = i47;
                                                    }
                                                }
                                                if (i48 == i32) {
                                                    break;
                                                }
                                                i48++;
                                                rj1Var4 = rj1Var2;
                                                i46 = i46;
                                                i47 = i32;
                                                i35 = i35;
                                                i36 = i36;
                                                i34 = i34;
                                                f19 = f19;
                                                fMo243e5 = f4;
                                            }
                                        } else {
                                            i46 = i46;
                                            rj1Var2 = rj1Var4;
                                            f4 = fMo243e5;
                                            f19 = f19;
                                            i35 = i35;
                                            i36 = i36;
                                            i32 = i47;
                                        }
                                        int i50 = rj1Var2.f12902e;
                                        int i51 = rj1Var2.f12903f;
                                        int[] iArr = {i50, i51};
                                        int i52 = 0;
                                        while (i52 < 2) {
                                            float f23 = (((iArr[i52] - i36) * f19) + fM2451g) / f16;
                                            if (Math.abs(f23) <= fAsin) {
                                                double d2 = f23;
                                                float fSin2 = (float) Math.sin(d2);
                                                float fCos2 = (float) Math.cos(d2);
                                                int i53 = i52;
                                                long j15 = k13.f8516h;
                                                float f24 = 2.0f * f4;
                                                float f25 = f16 - f24;
                                                long jFloatToRawIntBits3 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                                lk0 lk0Var2 = lk0Var;
                                                long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                                float f26 = (4.0f * f4) + f16 + fMo243e7;
                                                i33 = i53;
                                                lk0Var = lk0Var2;
                                                lk0Var.mo1945s(j15, jFloatToRawIntBits4 | (jFloatToRawIntBits3 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                            } else {
                                                i33 = i52;
                                            }
                                            i52 = i33 + 1;
                                        }
                                        rn1.m5766n(lk0Var);
                                        if (i46 <= i32) {
                                            while (true) {
                                                int i54 = rj1Var2.f12902e;
                                                if (i46 <= i51 && i54 <= i46 && i46 % i35 == 0) {
                                                    float f27 = (((i46 - i36) * f19) + fM2451g) / f16;
                                                    if (Math.abs(f27) <= fAsin) {
                                                        int i55 = i46 % 360;
                                                        cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                                        long j16 = cr3VarM4581a2.f2714c;
                                                        float f28 = f16 + fMo243e7 + fMo243e10;
                                                        double d3 = (double) f27;
                                                        long j17 = j14;
                                                        rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j16 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j16 & 4294967295L)))) & 4294967295L), i55 == 0, j17);
                                                        j14 = j17;
                                                    }
                                                }
                                                if (i46 == i32) {
                                                    break;
                                                }
                                                i46++;
                                            }
                                        }
                                        m13Var = this;
                                        lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                        return tx3.f16535a;
                                    }
                                };
                                j6 = j5;
                                ra1Var7 = ra1Var6;
                                t30Var2.m6221k0(ra1Var9);
                                objM6189O16 = ra1Var9;
                            } else {
                                j6 = j5;
                                f = 6.0f;
                                i23 = 11;
                                ra1Var7 = ra1Var6;
                                i24 = i21;
                            }
                            kr1.m3802m(t30Var2, AbstractC0047a.m354a(fillElement, (ra1) objM6189O16));
                            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m334r(AbstractC0034a.m312q(C0035b.f591a.mo314a(s52Var, pm0.f12955g), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 2), 20.0f), vg2.f17878o, b13.m527b(f));
                            zM6210f7 = t30Var2.m6210f(q82VarM6014i3) | t30Var2.m6210f(q82VarM6014i6);
                            objM6189O17 = t30Var2.m6189O();
                            if (zM6210f7 || objM6189O17 == df1Var) {
                                objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                                t30Var2.m6221k0(objM6189O17);
                            }
                            v52 v52VarM310o = AbstractC0034a.m310o(xk3.m7696a(v52VarM282b, tx3.f16535a, (PointerInputEventHandler) objM6189O17), f, 0.0f, 2);
                            c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo, false);
                            iHashCode2 = Long.hashCode(t30Var2.f15896T);
                            ak2 ak2VarM6222l2 = t30Var2.m6222l();
                            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM310o);
                            t30Var2.m6209e0();
                            if (t30Var2.f15895S) {
                                t30Var2.m6220k(g40Var);
                            } else {
                                t30Var2.m6227n0();
                            }
                            ho1.m2836W(t30Var2, c0363fc4, c32VarM441d2);
                            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
                            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                            }
                            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W2);
                            ra1Var8 = ra1Var7;
                            zq3.m8465b((String) ra1Var7.mo18g(Integer.valueOf(i)), null, C0533jz.f8454b, m5774v(i23), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 27648, 237482);
                            t30Var2 = t30Var;
                            z7 = true;
                            t30Var2.m6229p(true);
                            t30Var2.m6229p(false);
                        } else {
                            q13Var2 = q13Var;
                        }
                        i22 = i16;
                        if ((i22 & 3072) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z13 = z3 | zM6214h3;
                        if (i17 == 4) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean zM6204c2 = z13 | z4 | t30Var2.m6204c(fFloatValue) | t30Var2.m6214h(rj1Var) | t30Var2.m6214h(ns3Var);
                        if (i18 == 1048576) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        boolean z14 = zM6204c2 | z5;
                        if ((57344 & i22) == 16384) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        zM6210f6 = z14 | z6 | t30Var2.m6210f(abstractC1190zr);
                        objM6189O16 = t30Var2.m6189O();
                        if (zM6210f6) {
                            final q13 q13Var4 = q13Var2;
                            f = 6.0f;
                            i23 = 11;
                            i24 = i21;
                            ra1 ra1Var10 = new ra1() { // from class: m13
                                /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                                /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                                /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj) {
                                    int i31;
                                    float f2;
                                    m13 m13Var;
                                    long j8;
                                    float f3;
                                    long j9;
                                    rj1 rj1Var2;
                                    float f4;
                                    int i32;
                                    int i33;
                                    float f5;
                                    long j10;
                                    lk0 lk0Var = (lk0) obj;
                                    lk0Var.getClass();
                                    float fM2451g = j53Var.f7850a.m2451g();
                                    q13 q13Var5 = q13Var4;
                                    boolean z15 = q13Var5.f13346d;
                                    int i34 = q13Var5.f13344b;
                                    int i35 = q13Var5.f13345c;
                                    int i36 = i;
                                    float f6 = fFloatValue;
                                    rj1 rj1Var3 = rj1Var;
                                    ns3 ns3Var2 = ns3Var;
                                    long j11 = j5;
                                    if (!z15) {
                                        long j12 = j11;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                        float f7 = fIntBitsToFloat / 2.0f;
                                        float fMo243e0 = lk0Var.mo243e0(1.0f);
                                        float f8 = fIntBitsToFloat2 - fMo243e0;
                                        float fMo243e1 = lk0Var.mo243e0(8.0f);
                                        float fMo243e2 = lk0Var.mo243e0(6.0f);
                                        float fMo243e3 = lk0Var.mo243e0(3.0f);
                                        float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                        int i37 = ((int) (f7 / f6)) + i35;
                                        int i38 = i36 - i37;
                                        int i39 = i36 + i37;
                                        if (i38 <= i39) {
                                            int i40 = i38;
                                            while (true) {
                                                int i41 = rj1Var3.f12902e;
                                                if (i40 > rj1Var3.f12903f || i41 > i40) {
                                                    i31 = i39;
                                                } else {
                                                    float f9 = ((i40 - i36) * f6) + f7 + fM2451g;
                                                    if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                        i31 = i39;
                                                    } else {
                                                        boolean z16 = i40 % i35 == 0;
                                                        boolean z17 = !z16 && i40 % i34 == 0;
                                                        if (z16) {
                                                            f3 = fMo243e1;
                                                        } else {
                                                            f3 = z17 ? fMo243e2 : fMo243e3;
                                                        }
                                                        if (i40 == 0) {
                                                            j9 = k13.f8509a;
                                                        } else if (z16) {
                                                            j9 = k13.f8510b;
                                                        } else {
                                                            j9 = z17 ? k13.f8511c : k13.f8512d;
                                                        }
                                                        lk0Var = lk0Var;
                                                        i31 = i39;
                                                        lk0Var.mo1945s(j9, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                    }
                                                }
                                                if (i40 == i31) {
                                                    break;
                                                }
                                                i40++;
                                                fMo243e0 = fMo243e0;
                                                i38 = i38;
                                                i39 = i31;
                                                f7 = f7;
                                                fIntBitsToFloat = fIntBitsToFloat;
                                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                            }
                                        } else {
                                            fMo243e0 = fMo243e0;
                                            fIntBitsToFloat = fIntBitsToFloat;
                                            fIntBitsToFloat2 = fIntBitsToFloat2;
                                            f7 = f7;
                                            i31 = i39;
                                            i38 = i38;
                                        }
                                        int i42 = rj1Var3.f12902e;
                                        int i43 = rj1Var3.f12903f;
                                        float f10 = ((i42 - i36) * f6) + f7 + fM2451g;
                                        float f11 = -fMo243e0;
                                        if (f10 > f11) {
                                            f2 = f11;
                                            lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        } else {
                                            f2 = f11;
                                        }
                                        float f12 = ((i43 - i36) * f6) + f7 + fM2451g;
                                        float f13 = fIntBitsToFloat + fMo243e0;
                                        if (f12 < f13) {
                                            lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        }
                                        rn1.m5766n(lk0Var);
                                        if (i38 <= i31) {
                                            while (true) {
                                                int i44 = rj1Var3.f12902e;
                                                if (i38 > i43 || i44 > i38 || i38 % i35 != 0) {
                                                    m13Var = this;
                                                    j8 = j12;
                                                } else {
                                                    float f14 = ((i38 - i36) * f6) + f7 + fM2451g;
                                                    if (f14 < f2 || f14 > f13) {
                                                        m13Var = this;
                                                        j8 = j12;
                                                    } else {
                                                        m13Var = this;
                                                        cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i38)));
                                                        long j13 = cr3VarM4581a.f2714c;
                                                        j8 = j12;
                                                        rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j13 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j13 & 4294967295L)))) & 4294967295L), i38 == 0, j8);
                                                    }
                                                }
                                                if (i38 == i31) {
                                                    break;
                                                }
                                                i38++;
                                                j12 = j8;
                                            }
                                        }
                                        lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                        return tx3.f16535a;
                                    }
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                    float f15 = fIntBitsToFloat3 / 2.0f;
                                    float fMo243e5 = lk0Var.mo243e0(1.0f);
                                    float fMo243e6 = lk0Var.mo243e0(8.0f);
                                    float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                                    float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                                    float fMo243e7 = lk0Var.mo243e0(8.0f);
                                    float fMo243e8 = lk0Var.mo243e0(6.0f);
                                    float fMo243e9 = lk0Var.mo243e0(3.0f);
                                    float fMo243e10 = lk0Var.mo243e0(1.0f);
                                    float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                                    float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                                    float degrees = (float) Math.toDegrees(fAsin);
                                    float f18 = f16 * 2.0f;
                                    long j14 = j11;
                                    float f19 = f6;
                                    rj1 rj1Var4 = rj1Var3;
                                    lk0Var = lk0Var;
                                    lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                                    int i45 = ((int) (f15 / f19)) + i35;
                                    int i46 = i36 - i45;
                                    int i47 = i45 + i36;
                                    if (i46 <= i47) {
                                        int i48 = i46;
                                        while (true) {
                                            int i49 = rj1Var4.f12902e;
                                            if (i48 > rj1Var4.f12903f || i49 > i48) {
                                                rj1Var2 = rj1Var4;
                                                f4 = fMo243e5;
                                                i32 = i47;
                                            } else {
                                                float f20 = (((i48 - i36) * f19) + fM2451g) / f16;
                                                if (Math.abs(f20) <= fAsin) {
                                                    double d = f20;
                                                    float fSin = (float) Math.sin(d);
                                                    float fCos = (float) Math.cos(d);
                                                    boolean z18 = i48 % i35 == 0;
                                                    boolean z19 = !z18 && i48 % i34 == 0;
                                                    if (z18) {
                                                        f5 = fMo243e7;
                                                    } else {
                                                        f5 = z19 ? fMo243e8 : fMo243e9;
                                                    }
                                                    if (i48 % 360 == 0) {
                                                        j10 = k13.f8509a;
                                                    } else if (z18) {
                                                        j10 = k13.f8510b;
                                                    } else {
                                                        j10 = z19 ? k13.f8511c : k13.f8512d;
                                                    }
                                                    float f21 = f16 + f5;
                                                    rj1Var2 = rj1Var4;
                                                    float f22 = fMo243e5;
                                                    i32 = i47;
                                                    lk0Var = lk0Var;
                                                    lk0Var.mo1945s(j10, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                    f4 = f22;
                                                } else {
                                                    rj1Var2 = rj1Var4;
                                                    f4 = fMo243e5;
                                                    i32 = i47;
                                                }
                                            }
                                            if (i48 == i32) {
                                                break;
                                            }
                                            i48++;
                                            rj1Var4 = rj1Var2;
                                            i46 = i46;
                                            i47 = i32;
                                            i35 = i35;
                                            i36 = i36;
                                            i34 = i34;
                                            f19 = f19;
                                            fMo243e5 = f4;
                                        }
                                    } else {
                                        i46 = i46;
                                        rj1Var2 = rj1Var4;
                                        f4 = fMo243e5;
                                        f19 = f19;
                                        i35 = i35;
                                        i36 = i36;
                                        i32 = i47;
                                    }
                                    int i50 = rj1Var2.f12902e;
                                    int i51 = rj1Var2.f12903f;
                                    int[] iArr = {i50, i51};
                                    int i52 = 0;
                                    while (i52 < 2) {
                                        float f23 = (((iArr[i52] - i36) * f19) + fM2451g) / f16;
                                        if (Math.abs(f23) <= fAsin) {
                                            double d2 = f23;
                                            float fSin2 = (float) Math.sin(d2);
                                            float fCos2 = (float) Math.cos(d2);
                                            int i53 = i52;
                                            long j15 = k13.f8516h;
                                            float f24 = 2.0f * f4;
                                            float f25 = f16 - f24;
                                            long jFloatToRawIntBits3 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                            lk0 lk0Var2 = lk0Var;
                                            long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                            float f26 = (4.0f * f4) + f16 + fMo243e7;
                                            i33 = i53;
                                            lk0Var = lk0Var2;
                                            lk0Var.mo1945s(j15, jFloatToRawIntBits4 | (jFloatToRawIntBits3 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                        } else {
                                            i33 = i52;
                                        }
                                        i52 = i33 + 1;
                                    }
                                    rn1.m5766n(lk0Var);
                                    if (i46 <= i32) {
                                        while (true) {
                                            int i54 = rj1Var2.f12902e;
                                            if (i46 <= i51 && i54 <= i46 && i46 % i35 == 0) {
                                                float f27 = (((i46 - i36) * f19) + fM2451g) / f16;
                                                if (Math.abs(f27) <= fAsin) {
                                                    int i55 = i46 % 360;
                                                    cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                                    long j16 = cr3VarM4581a2.f2714c;
                                                    float f28 = f16 + fMo243e7 + fMo243e10;
                                                    double d3 = (double) f27;
                                                    long j17 = j14;
                                                    rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j16 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j16 & 4294967295L)))) & 4294967295L), i55 == 0, j17);
                                                    j14 = j17;
                                                }
                                            }
                                            if (i46 == i32) {
                                                break;
                                            }
                                            i46++;
                                        }
                                    }
                                    m13Var = this;
                                    lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                    return tx3.f16535a;
                                }
                            };
                            j6 = j5;
                            ra1Var7 = ra1Var6;
                            t30Var2.m6221k0(ra1Var10);
                            objM6189O16 = ra1Var10;
                        } else {
                            final q13 q13Var5 = q13Var2;
                            f = 6.0f;
                            i23 = 11;
                            i24 = i21;
                            ra1 ra1Var11 = new ra1() { // from class: m13
                                /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                                /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                                /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj) {
                                    int i31;
                                    float f2;
                                    m13 m13Var;
                                    long j8;
                                    float f3;
                                    long j9;
                                    rj1 rj1Var2;
                                    float f4;
                                    int i32;
                                    int i33;
                                    float f5;
                                    long j10;
                                    lk0 lk0Var = (lk0) obj;
                                    lk0Var.getClass();
                                    float fM2451g = j53Var.f7850a.m2451g();
                                    q13 q13Var6 = q13Var5;
                                    boolean z15 = q13Var6.f13346d;
                                    int i34 = q13Var6.f13344b;
                                    int i35 = q13Var6.f13345c;
                                    int i36 = i;
                                    float f6 = fFloatValue;
                                    rj1 rj1Var3 = rj1Var;
                                    ns3 ns3Var2 = ns3Var;
                                    long j11 = j5;
                                    if (!z15) {
                                        long j12 = j11;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                        float f7 = fIntBitsToFloat / 2.0f;
                                        float fMo243e0 = lk0Var.mo243e0(1.0f);
                                        float f8 = fIntBitsToFloat2 - fMo243e0;
                                        float fMo243e1 = lk0Var.mo243e0(8.0f);
                                        float fMo243e2 = lk0Var.mo243e0(6.0f);
                                        float fMo243e3 = lk0Var.mo243e0(3.0f);
                                        float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                        int i37 = ((int) (f7 / f6)) + i35;
                                        int i38 = i36 - i37;
                                        int i39 = i36 + i37;
                                        if (i38 <= i39) {
                                            int i40 = i38;
                                            while (true) {
                                                int i41 = rj1Var3.f12902e;
                                                if (i40 > rj1Var3.f12903f || i41 > i40) {
                                                    i31 = i39;
                                                } else {
                                                    float f9 = ((i40 - i36) * f6) + f7 + fM2451g;
                                                    if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                        i31 = i39;
                                                    } else {
                                                        boolean z16 = i40 % i35 == 0;
                                                        boolean z17 = !z16 && i40 % i34 == 0;
                                                        if (z16) {
                                                            f3 = fMo243e1;
                                                        } else {
                                                            f3 = z17 ? fMo243e2 : fMo243e3;
                                                        }
                                                        if (i40 == 0) {
                                                            j9 = k13.f8509a;
                                                        } else if (z16) {
                                                            j9 = k13.f8510b;
                                                        } else {
                                                            j9 = z17 ? k13.f8511c : k13.f8512d;
                                                        }
                                                        lk0Var = lk0Var;
                                                        i31 = i39;
                                                        lk0Var.mo1945s(j9, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                    }
                                                }
                                                if (i40 == i31) {
                                                    break;
                                                }
                                                i40++;
                                                fMo243e0 = fMo243e0;
                                                i38 = i38;
                                                i39 = i31;
                                                f7 = f7;
                                                fIntBitsToFloat = fIntBitsToFloat;
                                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                            }
                                        } else {
                                            fMo243e0 = fMo243e0;
                                            fIntBitsToFloat = fIntBitsToFloat;
                                            fIntBitsToFloat2 = fIntBitsToFloat2;
                                            f7 = f7;
                                            i31 = i39;
                                            i38 = i38;
                                        }
                                        int i42 = rj1Var3.f12902e;
                                        int i43 = rj1Var3.f12903f;
                                        float f10 = ((i42 - i36) * f6) + f7 + fM2451g;
                                        float f11 = -fMo243e0;
                                        if (f10 > f11) {
                                            f2 = f11;
                                            lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        } else {
                                            f2 = f11;
                                        }
                                        float f12 = ((i43 - i36) * f6) + f7 + fM2451g;
                                        float f13 = fIntBitsToFloat + fMo243e0;
                                        if (f12 < f13) {
                                            lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        }
                                        rn1.m5766n(lk0Var);
                                        if (i38 <= i31) {
                                            while (true) {
                                                int i44 = rj1Var3.f12902e;
                                                if (i38 > i43 || i44 > i38 || i38 % i35 != 0) {
                                                    m13Var = this;
                                                    j8 = j12;
                                                } else {
                                                    float f14 = ((i38 - i36) * f6) + f7 + fM2451g;
                                                    if (f14 < f2 || f14 > f13) {
                                                        m13Var = this;
                                                        j8 = j12;
                                                    } else {
                                                        m13Var = this;
                                                        cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i38)));
                                                        long j13 = cr3VarM4581a.f2714c;
                                                        j8 = j12;
                                                        rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j13 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j13 & 4294967295L)))) & 4294967295L), i38 == 0, j8);
                                                    }
                                                }
                                                if (i38 == i31) {
                                                    break;
                                                }
                                                i38++;
                                                j12 = j8;
                                            }
                                        }
                                        lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                        return tx3.f16535a;
                                    }
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                    float f15 = fIntBitsToFloat3 / 2.0f;
                                    float fMo243e5 = lk0Var.mo243e0(1.0f);
                                    float fMo243e6 = lk0Var.mo243e0(8.0f);
                                    float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                                    float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                                    float fMo243e7 = lk0Var.mo243e0(8.0f);
                                    float fMo243e8 = lk0Var.mo243e0(6.0f);
                                    float fMo243e9 = lk0Var.mo243e0(3.0f);
                                    float fMo243e10 = lk0Var.mo243e0(1.0f);
                                    float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                                    float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                                    float degrees = (float) Math.toDegrees(fAsin);
                                    float f18 = f16 * 2.0f;
                                    long j14 = j11;
                                    float f19 = f6;
                                    rj1 rj1Var4 = rj1Var3;
                                    lk0Var = lk0Var;
                                    lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                                    int i45 = ((int) (f15 / f19)) + i35;
                                    int i46 = i36 - i45;
                                    int i47 = i45 + i36;
                                    if (i46 <= i47) {
                                        int i48 = i46;
                                        while (true) {
                                            int i49 = rj1Var4.f12902e;
                                            if (i48 > rj1Var4.f12903f || i49 > i48) {
                                                rj1Var2 = rj1Var4;
                                                f4 = fMo243e5;
                                                i32 = i47;
                                            } else {
                                                float f20 = (((i48 - i36) * f19) + fM2451g) / f16;
                                                if (Math.abs(f20) <= fAsin) {
                                                    double d = f20;
                                                    float fSin = (float) Math.sin(d);
                                                    float fCos = (float) Math.cos(d);
                                                    boolean z18 = i48 % i35 == 0;
                                                    boolean z19 = !z18 && i48 % i34 == 0;
                                                    if (z18) {
                                                        f5 = fMo243e7;
                                                    } else {
                                                        f5 = z19 ? fMo243e8 : fMo243e9;
                                                    }
                                                    if (i48 % 360 == 0) {
                                                        j10 = k13.f8509a;
                                                    } else if (z18) {
                                                        j10 = k13.f8510b;
                                                    } else {
                                                        j10 = z19 ? k13.f8511c : k13.f8512d;
                                                    }
                                                    float f21 = f16 + f5;
                                                    rj1Var2 = rj1Var4;
                                                    float f22 = fMo243e5;
                                                    i32 = i47;
                                                    lk0Var = lk0Var;
                                                    lk0Var.mo1945s(j10, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                    f4 = f22;
                                                } else {
                                                    rj1Var2 = rj1Var4;
                                                    f4 = fMo243e5;
                                                    i32 = i47;
                                                }
                                            }
                                            if (i48 == i32) {
                                                break;
                                            }
                                            i48++;
                                            rj1Var4 = rj1Var2;
                                            i46 = i46;
                                            i47 = i32;
                                            i35 = i35;
                                            i36 = i36;
                                            i34 = i34;
                                            f19 = f19;
                                            fMo243e5 = f4;
                                        }
                                    } else {
                                        i46 = i46;
                                        rj1Var2 = rj1Var4;
                                        f4 = fMo243e5;
                                        f19 = f19;
                                        i35 = i35;
                                        i36 = i36;
                                        i32 = i47;
                                    }
                                    int i50 = rj1Var2.f12902e;
                                    int i51 = rj1Var2.f12903f;
                                    int[] iArr = {i50, i51};
                                    int i52 = 0;
                                    while (i52 < 2) {
                                        float f23 = (((iArr[i52] - i36) * f19) + fM2451g) / f16;
                                        if (Math.abs(f23) <= fAsin) {
                                            double d2 = f23;
                                            float fSin2 = (float) Math.sin(d2);
                                            float fCos2 = (float) Math.cos(d2);
                                            int i53 = i52;
                                            long j15 = k13.f8516h;
                                            float f24 = 2.0f * f4;
                                            float f25 = f16 - f24;
                                            long jFloatToRawIntBits3 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                            lk0 lk0Var2 = lk0Var;
                                            long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                            float f26 = (4.0f * f4) + f16 + fMo243e7;
                                            i33 = i53;
                                            lk0Var = lk0Var2;
                                            lk0Var.mo1945s(j15, jFloatToRawIntBits4 | (jFloatToRawIntBits3 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                        } else {
                                            i33 = i52;
                                        }
                                        i52 = i33 + 1;
                                    }
                                    rn1.m5766n(lk0Var);
                                    if (i46 <= i32) {
                                        while (true) {
                                            int i54 = rj1Var2.f12902e;
                                            if (i46 <= i51 && i54 <= i46 && i46 % i35 == 0) {
                                                float f27 = (((i46 - i36) * f19) + fM2451g) / f16;
                                                if (Math.abs(f27) <= fAsin) {
                                                    int i55 = i46 % 360;
                                                    cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                                    long j16 = cr3VarM4581a2.f2714c;
                                                    float f28 = f16 + fMo243e7 + fMo243e10;
                                                    double d3 = (double) f27;
                                                    long j17 = j14;
                                                    rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j16 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j16 & 4294967295L)))) & 4294967295L), i55 == 0, j17);
                                                    j14 = j17;
                                                }
                                            }
                                            if (i46 == i32) {
                                                break;
                                            }
                                            i46++;
                                        }
                                    }
                                    m13Var = this;
                                    lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                    return tx3.f16535a;
                                }
                            };
                            j6 = j5;
                            ra1Var7 = ra1Var6;
                            t30Var2.m6221k0(ra1Var11);
                            objM6189O16 = ra1Var11;
                        }
                        kr1.m3802m(t30Var2, AbstractC0047a.m354a(fillElement, (ra1) objM6189O16));
                        v52 v52VarM282b2 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m334r(AbstractC0034a.m312q(C0035b.f591a.mo314a(s52Var, pm0.f12955g), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 2), 20.0f), vg2.f17878o, b13.m527b(f));
                        zM6210f7 = t30Var2.m6210f(q82VarM6014i3) | t30Var2.m6210f(q82VarM6014i6);
                        objM6189O17 = t30Var2.m6189O();
                        if (zM6210f7) {
                            objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                            t30Var2.m6221k0(objM6189O17);
                        } else {
                            objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                            t30Var2.m6221k0(objM6189O17);
                        }
                        v52 v52VarM310o2 = AbstractC0034a.m310o(xk3.m7696a(v52VarM282b2, tx3.f16535a, (PointerInputEventHandler) objM6189O17), f, 0.0f, 2);
                        c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo, false);
                        iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l3 = t30Var2.m6222l();
                        v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarM310o2);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc4, c32VarM441d3);
                        ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l3);
                        if (t30Var2.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W3);
                        ra1Var8 = ra1Var7;
                        zq3.m8465b((String) ra1Var7.mo18g(Integer.valueOf(i)), null, C0533jz.f8454b, m5774v(i23), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 27648, 237482);
                        t30Var2 = t30Var;
                        z7 = true;
                        t30Var2.m6229p(true);
                        t30Var2.m6229p(false);
                    }
                    t30Var2.m6229p(z7);
                    ra1Var4 = ra1Var8;
                    i11 = i24;
                    j3 = j6;
                }
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                c0363fc5 = h30.f6173d;
                ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W);
                if (((Boolean) q82Var.getValue()).booleanValue()) {
                    t30Var2.m6201a0(568821304);
                    mq3 mq3Var2 = (mq3) q82Var2.getValue();
                    v52 v52VarM358a2 = AbstractC0048a.m358a(AbstractC0034a.m310o(AbstractC0037d.m320d(s52Var, 1.0f), 8.0f, 0.0f, 2), o71Var);
                    i25 = i16 & 458752;
                    if (i25 == 131072) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zM6210f8 = z8 | t30Var2.m6210f(q82VarM6014i5) | t30Var2.m6210f(q82VarM6014i4) | t30Var2.m6210f(cg3Var);
                    objM6189O18 = t30Var2.m6189O();
                    if (zM6210f8) {
                        int i31 = i14;
                        objM6189O18 = new l13(q82Var3, q82Var, i31, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4);
                        q82Var4 = q82Var;
                        i14 = i31;
                        t30Var2.m6221k0(objM6189O18);
                    } else {
                        int i32 = i14;
                        objM6189O18 = new l13(q82Var3, q82Var, i32, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4);
                        q82Var4 = q82Var;
                        i14 = i32;
                        t30Var2.m6221k0(objM6189O18);
                    }
                    v52 v52VarM359b2 = AbstractC0048a.m359b(v52VarM358a2, (ra1) objM6189O18);
                    tr3 tr3Var2 = new tr3(vg2.f17847A, m5774v(11), i91.f7092l, null, null, null, 0L, 3, 0L, null, 16744440);
                    gg3 gg3Var2 = new gg3(vg2.f17878o);
                    long j8 = j4;
                    if (i14 > 0) {
                        i26 = 9;
                    } else {
                        i26 = 3;
                    }
                    zn1 zn1Var2 = new zn1(i26, 7, Token.IMPORT);
                    if (i25 == 131072) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zM6210f9 = z9 | t30Var2.m6210f(q82VarM6014i5) | t30Var2.m6210f(q82VarM6014i4) | t30Var2.m6210f(cg3Var);
                    objM6189O19 = t30Var2.m6189O();
                    if (zM6210f9) {
                        objM6189O19 = new l13(i14, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4, q82Var4, q82Var3);
                        q82Var5 = q82Var2;
                        t30Var2.m6221k0(objM6189O19);
                    } else {
                        objM6189O19 = new l13(i14, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4, q82Var4, q82Var3);
                        q82Var5 = q82Var2;
                        t30Var2.m6221k0(objM6189O19);
                    }
                    tn1 tn1Var2 = new tn1((ra1) objM6189O19, null, 62);
                    if (i25 == 131072) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objM6189O20 = t30Var2.m6189O();
                    if (z10) {
                        z7 = true;
                        objM6189O20 = new pt1(q82Var5, i14, 1 == true ? 1 : 0);
                        t30Var2.m6221k0(objM6189O20);
                    } else {
                        z7 = true;
                        objM6189O20 = new pt1(q82Var5, i14, 1 == true ? 1 : 0);
                        t30Var2.m6221k0(objM6189O20);
                    }
                    AbstractC0129co.m1018a(mq3Var2, (ra1) objM6189O20, v52VarM359b2, false, tr3Var2, zn1Var2, tn1Var2, true, 0, 0, null, null, null, gg3Var2, null, t30Var2, 100663296, 24576, 48664);
                    t30Var2.m6229p(false);
                    ra1Var8 = ra1Var6;
                    i24 = i14;
                    t30Var2 = t30Var2;
                    j6 = j8;
                } else {
                    j5 = j4;
                    i21 = i14;
                    t30Var2.m6201a0(570331810);
                    FillElement fillElement2 = AbstractC0037d.f596c;
                    boolean zM6214h4 = t30Var2.m6214h(j53Var);
                    if (i15 > 2048) {
                        q13Var2 = q13Var;
                        if (!t30Var2.m6210f(q13Var2)) {
                            i22 = i16;
                        }
                        z3 = true;
                        boolean z15 = z3 | zM6214h4;
                        if (i17 == 4) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean zM6204c3 = z15 | z4 | t30Var2.m6204c(fFloatValue) | t30Var2.m6214h(rj1Var) | t30Var2.m6214h(ns3Var);
                        if (i18 == 1048576) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        boolean z16 = zM6204c3 | z5;
                        if ((57344 & i22) == 16384) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        zM6210f6 = z16 | z6 | t30Var2.m6210f(abstractC1190zr);
                        objM6189O16 = t30Var2.m6189O();
                        if (zM6210f6) {
                            final q13 q13Var6 = q13Var2;
                            f = 6.0f;
                            i23 = 11;
                            i24 = i21;
                            ra1 ra1Var12 = new ra1() { // from class: m13
                                /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                                /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                                /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj) {
                                    int i33;
                                    float f2;
                                    m13 m13Var;
                                    long j9;
                                    float f3;
                                    long j10;
                                    rj1 rj1Var2;
                                    float f4;
                                    int i34;
                                    int i35;
                                    float f5;
                                    long j11;
                                    lk0 lk0Var = (lk0) obj;
                                    lk0Var.getClass();
                                    float fM2451g = j53Var.f7850a.m2451g();
                                    q13 q13Var7 = q13Var6;
                                    boolean z17 = q13Var7.f13346d;
                                    int i36 = q13Var7.f13344b;
                                    int i37 = q13Var7.f13345c;
                                    int i38 = i;
                                    float f6 = fFloatValue;
                                    rj1 rj1Var3 = rj1Var;
                                    ns3 ns3Var2 = ns3Var;
                                    long j12 = j5;
                                    if (!z17) {
                                        long j13 = j12;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                        float f7 = fIntBitsToFloat / 2.0f;
                                        float fMo243e0 = lk0Var.mo243e0(1.0f);
                                        float f8 = fIntBitsToFloat2 - fMo243e0;
                                        float fMo243e1 = lk0Var.mo243e0(8.0f);
                                        float fMo243e2 = lk0Var.mo243e0(6.0f);
                                        float fMo243e3 = lk0Var.mo243e0(3.0f);
                                        float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                        int i39 = ((int) (f7 / f6)) + i37;
                                        int i310 = i38 - i39;
                                        int i311 = i38 + i39;
                                        if (i310 <= i311) {
                                            int i40 = i310;
                                            while (true) {
                                                int i41 = rj1Var3.f12902e;
                                                if (i40 > rj1Var3.f12903f || i41 > i40) {
                                                    i33 = i311;
                                                } else {
                                                    float f9 = ((i40 - i38) * f6) + f7 + fM2451g;
                                                    if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                        i33 = i311;
                                                    } else {
                                                        boolean z18 = i40 % i37 == 0;
                                                        boolean z19 = !z18 && i40 % i36 == 0;
                                                        if (z18) {
                                                            f3 = fMo243e1;
                                                        } else {
                                                            f3 = z19 ? fMo243e2 : fMo243e3;
                                                        }
                                                        if (i40 == 0) {
                                                            j10 = k13.f8509a;
                                                        } else if (z18) {
                                                            j10 = k13.f8510b;
                                                        } else {
                                                            j10 = z19 ? k13.f8511c : k13.f8512d;
                                                        }
                                                        lk0Var = lk0Var;
                                                        i33 = i311;
                                                        lk0Var.mo1945s(j10, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                    }
                                                }
                                                if (i40 == i33) {
                                                    break;
                                                }
                                                i40++;
                                                fMo243e0 = fMo243e0;
                                                i310 = i310;
                                                i311 = i33;
                                                f7 = f7;
                                                fIntBitsToFloat = fIntBitsToFloat;
                                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                            }
                                        } else {
                                            fMo243e0 = fMo243e0;
                                            fIntBitsToFloat = fIntBitsToFloat;
                                            fIntBitsToFloat2 = fIntBitsToFloat2;
                                            f7 = f7;
                                            i33 = i311;
                                            i310 = i310;
                                        }
                                        int i42 = rj1Var3.f12902e;
                                        int i43 = rj1Var3.f12903f;
                                        float f10 = ((i42 - i38) * f6) + f7 + fM2451g;
                                        float f11 = -fMo243e0;
                                        if (f10 > f11) {
                                            f2 = f11;
                                            lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        } else {
                                            f2 = f11;
                                        }
                                        float f12 = ((i43 - i38) * f6) + f7 + fM2451g;
                                        float f13 = fIntBitsToFloat + fMo243e0;
                                        if (f12 < f13) {
                                            lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        }
                                        rn1.m5766n(lk0Var);
                                        if (i310 <= i33) {
                                            while (true) {
                                                int i44 = rj1Var3.f12902e;
                                                if (i310 > i43 || i44 > i310 || i310 % i37 != 0) {
                                                    m13Var = this;
                                                    j9 = j13;
                                                } else {
                                                    float f14 = ((i310 - i38) * f6) + f7 + fM2451g;
                                                    if (f14 < f2 || f14 > f13) {
                                                        m13Var = this;
                                                        j9 = j13;
                                                    } else {
                                                        m13Var = this;
                                                        cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i310)));
                                                        long j14 = cr3VarM4581a.f2714c;
                                                        j9 = j13;
                                                        rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j14 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j14 & 4294967295L)))) & 4294967295L), i310 == 0, j9);
                                                    }
                                                }
                                                if (i310 == i33) {
                                                    break;
                                                }
                                                i310++;
                                                j13 = j9;
                                            }
                                        }
                                        lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                        return tx3.f16535a;
                                    }
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                    float f15 = fIntBitsToFloat3 / 2.0f;
                                    float fMo243e5 = lk0Var.mo243e0(1.0f);
                                    float fMo243e6 = lk0Var.mo243e0(8.0f);
                                    float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                                    float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                                    float fMo243e7 = lk0Var.mo243e0(8.0f);
                                    float fMo243e8 = lk0Var.mo243e0(6.0f);
                                    float fMo243e9 = lk0Var.mo243e0(3.0f);
                                    float fMo243e10 = lk0Var.mo243e0(1.0f);
                                    float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                                    float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                                    float degrees = (float) Math.toDegrees(fAsin);
                                    float f18 = f16 * 2.0f;
                                    long j15 = j12;
                                    float f19 = f6;
                                    rj1 rj1Var4 = rj1Var3;
                                    lk0Var = lk0Var;
                                    lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                                    int i45 = ((int) (f15 / f19)) + i37;
                                    int i46 = i38 - i45;
                                    int i47 = i45 + i38;
                                    if (i46 <= i47) {
                                        int i48 = i46;
                                        while (true) {
                                            int i49 = rj1Var4.f12902e;
                                            if (i48 > rj1Var4.f12903f || i49 > i48) {
                                                rj1Var2 = rj1Var4;
                                                f4 = fMo243e5;
                                                i34 = i47;
                                            } else {
                                                float f20 = (((i48 - i38) * f19) + fM2451g) / f16;
                                                if (Math.abs(f20) <= fAsin) {
                                                    double d = f20;
                                                    float fSin = (float) Math.sin(d);
                                                    float fCos = (float) Math.cos(d);
                                                    boolean z110 = i48 % i37 == 0;
                                                    boolean z111 = !z110 && i48 % i36 == 0;
                                                    if (z110) {
                                                        f5 = fMo243e7;
                                                    } else {
                                                        f5 = z111 ? fMo243e8 : fMo243e9;
                                                    }
                                                    if (i48 % 360 == 0) {
                                                        j11 = k13.f8509a;
                                                    } else if (z110) {
                                                        j11 = k13.f8510b;
                                                    } else {
                                                        j11 = z111 ? k13.f8511c : k13.f8512d;
                                                    }
                                                    float f21 = f16 + f5;
                                                    rj1Var2 = rj1Var4;
                                                    float f22 = fMo243e5;
                                                    i34 = i47;
                                                    lk0Var = lk0Var;
                                                    lk0Var.mo1945s(j11, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                    f4 = f22;
                                                } else {
                                                    rj1Var2 = rj1Var4;
                                                    f4 = fMo243e5;
                                                    i34 = i47;
                                                }
                                            }
                                            if (i48 == i34) {
                                                break;
                                            }
                                            i48++;
                                            rj1Var4 = rj1Var2;
                                            i46 = i46;
                                            i47 = i34;
                                            i37 = i37;
                                            i38 = i38;
                                            i36 = i36;
                                            f19 = f19;
                                            fMo243e5 = f4;
                                        }
                                    } else {
                                        i46 = i46;
                                        rj1Var2 = rj1Var4;
                                        f4 = fMo243e5;
                                        f19 = f19;
                                        i37 = i37;
                                        i38 = i38;
                                        i34 = i47;
                                    }
                                    int i50 = rj1Var2.f12902e;
                                    int i51 = rj1Var2.f12903f;
                                    int[] iArr = {i50, i51};
                                    int i52 = 0;
                                    while (i52 < 2) {
                                        float f23 = (((iArr[i52] - i38) * f19) + fM2451g) / f16;
                                        if (Math.abs(f23) <= fAsin) {
                                            double d2 = f23;
                                            float fSin2 = (float) Math.sin(d2);
                                            float fCos2 = (float) Math.cos(d2);
                                            int i53 = i52;
                                            long j16 = k13.f8516h;
                                            float f24 = 2.0f * f4;
                                            float f25 = f16 - f24;
                                            long jFloatToRawIntBits3 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                            lk0 lk0Var2 = lk0Var;
                                            long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                            float f26 = (4.0f * f4) + f16 + fMo243e7;
                                            i35 = i53;
                                            lk0Var = lk0Var2;
                                            lk0Var.mo1945s(j16, jFloatToRawIntBits4 | (jFloatToRawIntBits3 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                        } else {
                                            i35 = i52;
                                        }
                                        i52 = i35 + 1;
                                    }
                                    rn1.m5766n(lk0Var);
                                    if (i46 <= i34) {
                                        while (true) {
                                            int i54 = rj1Var2.f12902e;
                                            if (i46 <= i51 && i54 <= i46 && i46 % i37 == 0) {
                                                float f27 = (((i46 - i38) * f19) + fM2451g) / f16;
                                                if (Math.abs(f27) <= fAsin) {
                                                    int i55 = i46 % 360;
                                                    cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                                    long j17 = cr3VarM4581a2.f2714c;
                                                    float f28 = f16 + fMo243e7 + fMo243e10;
                                                    double d3 = (double) f27;
                                                    long j18 = j15;
                                                    rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j17 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j17 & 4294967295L)))) & 4294967295L), i55 == 0, j18);
                                                    j15 = j18;
                                                }
                                            }
                                            if (i46 == i34) {
                                                break;
                                            }
                                            i46++;
                                        }
                                    }
                                    m13Var = this;
                                    lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                    return tx3.f16535a;
                                }
                            };
                            j6 = j5;
                            ra1Var7 = ra1Var6;
                            t30Var2.m6221k0(ra1Var12);
                            objM6189O16 = ra1Var12;
                        } else {
                            final q13 q13Var7 = q13Var2;
                            f = 6.0f;
                            i23 = 11;
                            i24 = i21;
                            ra1 ra1Var13 = new ra1() { // from class: m13
                                /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                                /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                                /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj) {
                                    int i33;
                                    float f2;
                                    m13 m13Var;
                                    long j9;
                                    float f3;
                                    long j10;
                                    rj1 rj1Var2;
                                    float f4;
                                    int i34;
                                    int i35;
                                    float f5;
                                    long j11;
                                    lk0 lk0Var = (lk0) obj;
                                    lk0Var.getClass();
                                    float fM2451g = j53Var.f7850a.m2451g();
                                    q13 q13Var8 = q13Var7;
                                    boolean z17 = q13Var8.f13346d;
                                    int i36 = q13Var8.f13344b;
                                    int i37 = q13Var8.f13345c;
                                    int i38 = i;
                                    float f6 = fFloatValue;
                                    rj1 rj1Var3 = rj1Var;
                                    ns3 ns3Var2 = ns3Var;
                                    long j12 = j5;
                                    if (!z17) {
                                        long j13 = j12;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                        float f7 = fIntBitsToFloat / 2.0f;
                                        float fMo243e0 = lk0Var.mo243e0(1.0f);
                                        float f8 = fIntBitsToFloat2 - fMo243e0;
                                        float fMo243e1 = lk0Var.mo243e0(8.0f);
                                        float fMo243e2 = lk0Var.mo243e0(6.0f);
                                        float fMo243e3 = lk0Var.mo243e0(3.0f);
                                        float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                        int i39 = ((int) (f7 / f6)) + i37;
                                        int i310 = i38 - i39;
                                        int i311 = i38 + i39;
                                        if (i310 <= i311) {
                                            int i40 = i310;
                                            while (true) {
                                                int i41 = rj1Var3.f12902e;
                                                if (i40 > rj1Var3.f12903f || i41 > i40) {
                                                    i33 = i311;
                                                } else {
                                                    float f9 = ((i40 - i38) * f6) + f7 + fM2451g;
                                                    if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                        i33 = i311;
                                                    } else {
                                                        boolean z18 = i40 % i37 == 0;
                                                        boolean z19 = !z18 && i40 % i36 == 0;
                                                        if (z18) {
                                                            f3 = fMo243e1;
                                                        } else {
                                                            f3 = z19 ? fMo243e2 : fMo243e3;
                                                        }
                                                        if (i40 == 0) {
                                                            j10 = k13.f8509a;
                                                        } else if (z18) {
                                                            j10 = k13.f8510b;
                                                        } else {
                                                            j10 = z19 ? k13.f8511c : k13.f8512d;
                                                        }
                                                        lk0Var = lk0Var;
                                                        i33 = i311;
                                                        lk0Var.mo1945s(j10, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                    }
                                                }
                                                if (i40 == i33) {
                                                    break;
                                                }
                                                i40++;
                                                fMo243e0 = fMo243e0;
                                                i310 = i310;
                                                i311 = i33;
                                                f7 = f7;
                                                fIntBitsToFloat = fIntBitsToFloat;
                                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                            }
                                        } else {
                                            fMo243e0 = fMo243e0;
                                            fIntBitsToFloat = fIntBitsToFloat;
                                            fIntBitsToFloat2 = fIntBitsToFloat2;
                                            f7 = f7;
                                            i33 = i311;
                                            i310 = i310;
                                        }
                                        int i42 = rj1Var3.f12902e;
                                        int i43 = rj1Var3.f12903f;
                                        float f10 = ((i42 - i38) * f6) + f7 + fM2451g;
                                        float f11 = -fMo243e0;
                                        if (f10 > f11) {
                                            f2 = f11;
                                            lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        } else {
                                            f2 = f11;
                                        }
                                        float f12 = ((i43 - i38) * f6) + f7 + fM2451g;
                                        float f13 = fIntBitsToFloat + fMo243e0;
                                        if (f12 < f13) {
                                            lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        }
                                        rn1.m5766n(lk0Var);
                                        if (i310 <= i33) {
                                            while (true) {
                                                int i44 = rj1Var3.f12902e;
                                                if (i310 > i43 || i44 > i310 || i310 % i37 != 0) {
                                                    m13Var = this;
                                                    j9 = j13;
                                                } else {
                                                    float f14 = ((i310 - i38) * f6) + f7 + fM2451g;
                                                    if (f14 < f2 || f14 > f13) {
                                                        m13Var = this;
                                                        j9 = j13;
                                                    } else {
                                                        m13Var = this;
                                                        cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i310)));
                                                        long j14 = cr3VarM4581a.f2714c;
                                                        j9 = j13;
                                                        rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j14 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j14 & 4294967295L)))) & 4294967295L), i310 == 0, j9);
                                                    }
                                                }
                                                if (i310 == i33) {
                                                    break;
                                                }
                                                i310++;
                                                j13 = j9;
                                            }
                                        }
                                        lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                        return tx3.f16535a;
                                    }
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                    float f15 = fIntBitsToFloat3 / 2.0f;
                                    float fMo243e5 = lk0Var.mo243e0(1.0f);
                                    float fMo243e6 = lk0Var.mo243e0(8.0f);
                                    float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                                    float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                                    float fMo243e7 = lk0Var.mo243e0(8.0f);
                                    float fMo243e8 = lk0Var.mo243e0(6.0f);
                                    float fMo243e9 = lk0Var.mo243e0(3.0f);
                                    float fMo243e10 = lk0Var.mo243e0(1.0f);
                                    float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                                    float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                                    float degrees = (float) Math.toDegrees(fAsin);
                                    float f18 = f16 * 2.0f;
                                    long j15 = j12;
                                    float f19 = f6;
                                    rj1 rj1Var4 = rj1Var3;
                                    lk0Var = lk0Var;
                                    lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                                    int i45 = ((int) (f15 / f19)) + i37;
                                    int i46 = i38 - i45;
                                    int i47 = i45 + i38;
                                    if (i46 <= i47) {
                                        int i48 = i46;
                                        while (true) {
                                            int i49 = rj1Var4.f12902e;
                                            if (i48 > rj1Var4.f12903f || i49 > i48) {
                                                rj1Var2 = rj1Var4;
                                                f4 = fMo243e5;
                                                i34 = i47;
                                            } else {
                                                float f20 = (((i48 - i38) * f19) + fM2451g) / f16;
                                                if (Math.abs(f20) <= fAsin) {
                                                    double d = f20;
                                                    float fSin = (float) Math.sin(d);
                                                    float fCos = (float) Math.cos(d);
                                                    boolean z110 = i48 % i37 == 0;
                                                    boolean z111 = !z110 && i48 % i36 == 0;
                                                    if (z110) {
                                                        f5 = fMo243e7;
                                                    } else {
                                                        f5 = z111 ? fMo243e8 : fMo243e9;
                                                    }
                                                    if (i48 % 360 == 0) {
                                                        j11 = k13.f8509a;
                                                    } else if (z110) {
                                                        j11 = k13.f8510b;
                                                    } else {
                                                        j11 = z111 ? k13.f8511c : k13.f8512d;
                                                    }
                                                    float f21 = f16 + f5;
                                                    rj1Var2 = rj1Var4;
                                                    float f22 = fMo243e5;
                                                    i34 = i47;
                                                    lk0Var = lk0Var;
                                                    lk0Var.mo1945s(j11, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                    f4 = f22;
                                                } else {
                                                    rj1Var2 = rj1Var4;
                                                    f4 = fMo243e5;
                                                    i34 = i47;
                                                }
                                            }
                                            if (i48 == i34) {
                                                break;
                                            }
                                            i48++;
                                            rj1Var4 = rj1Var2;
                                            i46 = i46;
                                            i47 = i34;
                                            i37 = i37;
                                            i38 = i38;
                                            i36 = i36;
                                            f19 = f19;
                                            fMo243e5 = f4;
                                        }
                                    } else {
                                        i46 = i46;
                                        rj1Var2 = rj1Var4;
                                        f4 = fMo243e5;
                                        f19 = f19;
                                        i37 = i37;
                                        i38 = i38;
                                        i34 = i47;
                                    }
                                    int i50 = rj1Var2.f12902e;
                                    int i51 = rj1Var2.f12903f;
                                    int[] iArr = {i50, i51};
                                    int i52 = 0;
                                    while (i52 < 2) {
                                        float f23 = (((iArr[i52] - i38) * f19) + fM2451g) / f16;
                                        if (Math.abs(f23) <= fAsin) {
                                            double d2 = f23;
                                            float fSin2 = (float) Math.sin(d2);
                                            float fCos2 = (float) Math.cos(d2);
                                            int i53 = i52;
                                            long j16 = k13.f8516h;
                                            float f24 = 2.0f * f4;
                                            float f25 = f16 - f24;
                                            long jFloatToRawIntBits3 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                            lk0 lk0Var2 = lk0Var;
                                            long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                            float f26 = (4.0f * f4) + f16 + fMo243e7;
                                            i35 = i53;
                                            lk0Var = lk0Var2;
                                            lk0Var.mo1945s(j16, jFloatToRawIntBits4 | (jFloatToRawIntBits3 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                        } else {
                                            i35 = i52;
                                        }
                                        i52 = i35 + 1;
                                    }
                                    rn1.m5766n(lk0Var);
                                    if (i46 <= i34) {
                                        while (true) {
                                            int i54 = rj1Var2.f12902e;
                                            if (i46 <= i51 && i54 <= i46 && i46 % i37 == 0) {
                                                float f27 = (((i46 - i38) * f19) + fM2451g) / f16;
                                                if (Math.abs(f27) <= fAsin) {
                                                    int i55 = i46 % 360;
                                                    cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                                    long j17 = cr3VarM4581a2.f2714c;
                                                    float f28 = f16 + fMo243e7 + fMo243e10;
                                                    double d3 = (double) f27;
                                                    long j18 = j15;
                                                    rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j17 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j17 & 4294967295L)))) & 4294967295L), i55 == 0, j18);
                                                    j15 = j18;
                                                }
                                            }
                                            if (i46 == i34) {
                                                break;
                                            }
                                            i46++;
                                        }
                                    }
                                    m13Var = this;
                                    lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                    return tx3.f16535a;
                                }
                            };
                            j6 = j5;
                            ra1Var7 = ra1Var6;
                            t30Var2.m6221k0(ra1Var13);
                            objM6189O16 = ra1Var13;
                        }
                        kr1.m3802m(t30Var2, AbstractC0047a.m354a(fillElement2, (ra1) objM6189O16));
                        v52 v52VarM282b3 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m334r(AbstractC0034a.m312q(C0035b.f591a.mo314a(s52Var, pm0.f12955g), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 2), 20.0f), vg2.f17878o, b13.m527b(f));
                        zM6210f7 = t30Var2.m6210f(q82VarM6014i3) | t30Var2.m6210f(q82VarM6014i6);
                        objM6189O17 = t30Var2.m6189O();
                        if (zM6210f7) {
                            objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                            t30Var2.m6221k0(objM6189O17);
                        } else {
                            objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                            t30Var2.m6221k0(objM6189O17);
                        }
                        v52 v52VarM310o3 = AbstractC0034a.m310o(xk3.m7696a(v52VarM282b3, tx3.f16535a, (PointerInputEventHandler) objM6189O17), f, 0.0f, 2);
                        c32 c32VarM441d4 = AbstractC0059ar.m441d(c1076wo, false);
                        iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l4 = t30Var2.m6222l();
                        v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM310o3);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc4, c32VarM441d4);
                        ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l4);
                        if (t30Var2.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W4);
                        ra1Var8 = ra1Var7;
                        zq3.m8465b((String) ra1Var7.mo18g(Integer.valueOf(i)), null, C0533jz.f8454b, m5774v(i23), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 27648, 237482);
                        t30Var2 = t30Var;
                        z7 = true;
                        t30Var2.m6229p(true);
                        t30Var2.m6229p(false);
                    } else {
                        q13Var2 = q13Var;
                    }
                    i22 = i16;
                    if ((i22 & 3072) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z17 = z3 | zM6214h4;
                    if (i17 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean zM6204c4 = z17 | z4 | t30Var2.m6204c(fFloatValue) | t30Var2.m6214h(rj1Var) | t30Var2.m6214h(ns3Var);
                    if (i18 == 1048576) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z18 = zM6204c4 | z5;
                    if ((57344 & i22) == 16384) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    zM6210f6 = z18 | z6 | t30Var2.m6210f(abstractC1190zr);
                    objM6189O16 = t30Var2.m6189O();
                    if (zM6210f6) {
                        final q13 q13Var8 = q13Var2;
                        f = 6.0f;
                        i23 = 11;
                        i24 = i21;
                        ra1 ra1Var14 = new ra1() { // from class: m13
                            /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                            /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                            /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj) {
                                int i33;
                                float f2;
                                m13 m13Var;
                                long j9;
                                float f3;
                                long j10;
                                rj1 rj1Var2;
                                float f4;
                                int i34;
                                int i35;
                                float f5;
                                long j11;
                                lk0 lk0Var = (lk0) obj;
                                lk0Var.getClass();
                                float fM2451g = j53Var.f7850a.m2451g();
                                q13 q13Var9 = q13Var8;
                                boolean z19 = q13Var9.f13346d;
                                int i36 = q13Var9.f13344b;
                                int i37 = q13Var9.f13345c;
                                int i38 = i;
                                float f6 = fFloatValue;
                                rj1 rj1Var3 = rj1Var;
                                ns3 ns3Var2 = ns3Var;
                                long j12 = j5;
                                if (!z19) {
                                    long j13 = j12;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                    float f7 = fIntBitsToFloat / 2.0f;
                                    float fMo243e0 = lk0Var.mo243e0(1.0f);
                                    float f8 = fIntBitsToFloat2 - fMo243e0;
                                    float fMo243e1 = lk0Var.mo243e0(8.0f);
                                    float fMo243e2 = lk0Var.mo243e0(6.0f);
                                    float fMo243e3 = lk0Var.mo243e0(3.0f);
                                    float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                    int i39 = ((int) (f7 / f6)) + i37;
                                    int i310 = i38 - i39;
                                    int i311 = i38 + i39;
                                    if (i310 <= i311) {
                                        int i40 = i310;
                                        while (true) {
                                            int i41 = rj1Var3.f12902e;
                                            if (i40 > rj1Var3.f12903f || i41 > i40) {
                                                i33 = i311;
                                            } else {
                                                float f9 = ((i40 - i38) * f6) + f7 + fM2451g;
                                                if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                    i33 = i311;
                                                } else {
                                                    boolean z110 = i40 % i37 == 0;
                                                    boolean z111 = !z110 && i40 % i36 == 0;
                                                    if (z110) {
                                                        f3 = fMo243e1;
                                                    } else {
                                                        f3 = z111 ? fMo243e2 : fMo243e3;
                                                    }
                                                    if (i40 == 0) {
                                                        j10 = k13.f8509a;
                                                    } else if (z110) {
                                                        j10 = k13.f8510b;
                                                    } else {
                                                        j10 = z111 ? k13.f8511c : k13.f8512d;
                                                    }
                                                    lk0Var = lk0Var;
                                                    i33 = i311;
                                                    lk0Var.mo1945s(j10, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                }
                                            }
                                            if (i40 == i33) {
                                                break;
                                            }
                                            i40++;
                                            fMo243e0 = fMo243e0;
                                            i310 = i310;
                                            i311 = i33;
                                            f7 = f7;
                                            fIntBitsToFloat = fIntBitsToFloat;
                                            fIntBitsToFloat2 = fIntBitsToFloat2;
                                        }
                                    } else {
                                        fMo243e0 = fMo243e0;
                                        fIntBitsToFloat = fIntBitsToFloat;
                                        fIntBitsToFloat2 = fIntBitsToFloat2;
                                        f7 = f7;
                                        i33 = i311;
                                        i310 = i310;
                                    }
                                    int i42 = rj1Var3.f12902e;
                                    int i43 = rj1Var3.f12903f;
                                    float f10 = ((i42 - i38) * f6) + f7 + fM2451g;
                                    float f11 = -fMo243e0;
                                    if (f10 > f11) {
                                        f2 = f11;
                                        lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    } else {
                                        f2 = f11;
                                    }
                                    float f12 = ((i43 - i38) * f6) + f7 + fM2451g;
                                    float f13 = fIntBitsToFloat + fMo243e0;
                                    if (f12 < f13) {
                                        lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    }
                                    rn1.m5766n(lk0Var);
                                    if (i310 <= i33) {
                                        while (true) {
                                            int i44 = rj1Var3.f12902e;
                                            if (i310 > i43 || i44 > i310 || i310 % i37 != 0) {
                                                m13Var = this;
                                                j9 = j13;
                                            } else {
                                                float f14 = ((i310 - i38) * f6) + f7 + fM2451g;
                                                if (f14 < f2 || f14 > f13) {
                                                    m13Var = this;
                                                    j9 = j13;
                                                } else {
                                                    m13Var = this;
                                                    cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i310)));
                                                    long j14 = cr3VarM4581a.f2714c;
                                                    j9 = j13;
                                                    rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j14 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j14 & 4294967295L)))) & 4294967295L), i310 == 0, j9);
                                                }
                                            }
                                            if (i310 == i33) {
                                                break;
                                            }
                                            i310++;
                                            j13 = j9;
                                        }
                                    }
                                    lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                    return tx3.f16535a;
                                }
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                float f15 = fIntBitsToFloat3 / 2.0f;
                                float fMo243e5 = lk0Var.mo243e0(1.0f);
                                float fMo243e6 = lk0Var.mo243e0(8.0f);
                                float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                                float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                                float fMo243e7 = lk0Var.mo243e0(8.0f);
                                float fMo243e8 = lk0Var.mo243e0(6.0f);
                                float fMo243e9 = lk0Var.mo243e0(3.0f);
                                float fMo243e10 = lk0Var.mo243e0(1.0f);
                                float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                                float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                                float degrees = (float) Math.toDegrees(fAsin);
                                float f18 = f16 * 2.0f;
                                long j15 = j12;
                                float f19 = f6;
                                rj1 rj1Var4 = rj1Var3;
                                lk0Var = lk0Var;
                                lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                                int i45 = ((int) (f15 / f19)) + i37;
                                int i46 = i38 - i45;
                                int i47 = i45 + i38;
                                if (i46 <= i47) {
                                    int i48 = i46;
                                    while (true) {
                                        int i49 = rj1Var4.f12902e;
                                        if (i48 > rj1Var4.f12903f || i49 > i48) {
                                            rj1Var2 = rj1Var4;
                                            f4 = fMo243e5;
                                            i34 = i47;
                                        } else {
                                            float f20 = (((i48 - i38) * f19) + fM2451g) / f16;
                                            if (Math.abs(f20) <= fAsin) {
                                                double d = f20;
                                                float fSin = (float) Math.sin(d);
                                                float fCos = (float) Math.cos(d);
                                                boolean z112 = i48 % i37 == 0;
                                                boolean z113 = !z112 && i48 % i36 == 0;
                                                if (z112) {
                                                    f5 = fMo243e7;
                                                } else {
                                                    f5 = z113 ? fMo243e8 : fMo243e9;
                                                }
                                                if (i48 % 360 == 0) {
                                                    j11 = k13.f8509a;
                                                } else if (z112) {
                                                    j11 = k13.f8510b;
                                                } else {
                                                    j11 = z113 ? k13.f8511c : k13.f8512d;
                                                }
                                                float f21 = f16 + f5;
                                                rj1Var2 = rj1Var4;
                                                float f22 = fMo243e5;
                                                i34 = i47;
                                                lk0Var = lk0Var;
                                                lk0Var.mo1945s(j11, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                f4 = f22;
                                            } else {
                                                rj1Var2 = rj1Var4;
                                                f4 = fMo243e5;
                                                i34 = i47;
                                            }
                                        }
                                        if (i48 == i34) {
                                            break;
                                        }
                                        i48++;
                                        rj1Var4 = rj1Var2;
                                        i46 = i46;
                                        i47 = i34;
                                        i37 = i37;
                                        i38 = i38;
                                        i36 = i36;
                                        f19 = f19;
                                        fMo243e5 = f4;
                                    }
                                } else {
                                    i46 = i46;
                                    rj1Var2 = rj1Var4;
                                    f4 = fMo243e5;
                                    f19 = f19;
                                    i37 = i37;
                                    i38 = i38;
                                    i34 = i47;
                                }
                                int i50 = rj1Var2.f12902e;
                                int i51 = rj1Var2.f12903f;
                                int[] iArr = {i50, i51};
                                int i52 = 0;
                                while (i52 < 2) {
                                    float f23 = (((iArr[i52] - i38) * f19) + fM2451g) / f16;
                                    if (Math.abs(f23) <= fAsin) {
                                        double d2 = f23;
                                        float fSin2 = (float) Math.sin(d2);
                                        float fCos2 = (float) Math.cos(d2);
                                        int i53 = i52;
                                        long j16 = k13.f8516h;
                                        float f24 = 2.0f * f4;
                                        float f25 = f16 - f24;
                                        long jFloatToRawIntBits3 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                        lk0 lk0Var2 = lk0Var;
                                        long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                        float f26 = (4.0f * f4) + f16 + fMo243e7;
                                        i35 = i53;
                                        lk0Var = lk0Var2;
                                        lk0Var.mo1945s(j16, jFloatToRawIntBits4 | (jFloatToRawIntBits3 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                    } else {
                                        i35 = i52;
                                    }
                                    i52 = i35 + 1;
                                }
                                rn1.m5766n(lk0Var);
                                if (i46 <= i34) {
                                    while (true) {
                                        int i54 = rj1Var2.f12902e;
                                        if (i46 <= i51 && i54 <= i46 && i46 % i37 == 0) {
                                            float f27 = (((i46 - i38) * f19) + fM2451g) / f16;
                                            if (Math.abs(f27) <= fAsin) {
                                                int i55 = i46 % 360;
                                                cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                                long j17 = cr3VarM4581a2.f2714c;
                                                float f28 = f16 + fMo243e7 + fMo243e10;
                                                double d3 = (double) f27;
                                                long j18 = j15;
                                                rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j17 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j17 & 4294967295L)))) & 4294967295L), i55 == 0, j18);
                                                j15 = j18;
                                            }
                                        }
                                        if (i46 == i34) {
                                            break;
                                        }
                                        i46++;
                                    }
                                }
                                m13Var = this;
                                lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                return tx3.f16535a;
                            }
                        };
                        j6 = j5;
                        ra1Var7 = ra1Var6;
                        t30Var2.m6221k0(ra1Var14);
                        objM6189O16 = ra1Var14;
                    } else {
                        final q13 q13Var9 = q13Var2;
                        f = 6.0f;
                        i23 = 11;
                        i24 = i21;
                        ra1 ra1Var15 = new ra1() { // from class: m13
                            /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                            /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                            /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj) {
                                int i33;
                                float f2;
                                m13 m13Var;
                                long j9;
                                float f3;
                                long j10;
                                rj1 rj1Var2;
                                float f4;
                                int i34;
                                int i35;
                                float f5;
                                long j11;
                                lk0 lk0Var = (lk0) obj;
                                lk0Var.getClass();
                                float fM2451g = j53Var.f7850a.m2451g();
                                q13 q13Var10 = q13Var9;
                                boolean z19 = q13Var10.f13346d;
                                int i36 = q13Var10.f13344b;
                                int i37 = q13Var10.f13345c;
                                int i38 = i;
                                float f6 = fFloatValue;
                                rj1 rj1Var3 = rj1Var;
                                ns3 ns3Var2 = ns3Var;
                                long j12 = j5;
                                if (!z19) {
                                    long j13 = j12;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                    float f7 = fIntBitsToFloat / 2.0f;
                                    float fMo243e0 = lk0Var.mo243e0(1.0f);
                                    float f8 = fIntBitsToFloat2 - fMo243e0;
                                    float fMo243e1 = lk0Var.mo243e0(8.0f);
                                    float fMo243e2 = lk0Var.mo243e0(6.0f);
                                    float fMo243e3 = lk0Var.mo243e0(3.0f);
                                    float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                    int i39 = ((int) (f7 / f6)) + i37;
                                    int i310 = i38 - i39;
                                    int i311 = i38 + i39;
                                    if (i310 <= i311) {
                                        int i40 = i310;
                                        while (true) {
                                            int i41 = rj1Var3.f12902e;
                                            if (i40 > rj1Var3.f12903f || i41 > i40) {
                                                i33 = i311;
                                            } else {
                                                float f9 = ((i40 - i38) * f6) + f7 + fM2451g;
                                                if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                    i33 = i311;
                                                } else {
                                                    boolean z110 = i40 % i37 == 0;
                                                    boolean z111 = !z110 && i40 % i36 == 0;
                                                    if (z110) {
                                                        f3 = fMo243e1;
                                                    } else {
                                                        f3 = z111 ? fMo243e2 : fMo243e3;
                                                    }
                                                    if (i40 == 0) {
                                                        j10 = k13.f8509a;
                                                    } else if (z110) {
                                                        j10 = k13.f8510b;
                                                    } else {
                                                        j10 = z111 ? k13.f8511c : k13.f8512d;
                                                    }
                                                    lk0Var = lk0Var;
                                                    i33 = i311;
                                                    lk0Var.mo1945s(j10, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                }
                                            }
                                            if (i40 == i33) {
                                                break;
                                            }
                                            i40++;
                                            fMo243e0 = fMo243e0;
                                            i310 = i310;
                                            i311 = i33;
                                            f7 = f7;
                                            fIntBitsToFloat = fIntBitsToFloat;
                                            fIntBitsToFloat2 = fIntBitsToFloat2;
                                        }
                                    } else {
                                        fMo243e0 = fMo243e0;
                                        fIntBitsToFloat = fIntBitsToFloat;
                                        fIntBitsToFloat2 = fIntBitsToFloat2;
                                        f7 = f7;
                                        i33 = i311;
                                        i310 = i310;
                                    }
                                    int i42 = rj1Var3.f12902e;
                                    int i43 = rj1Var3.f12903f;
                                    float f10 = ((i42 - i38) * f6) + f7 + fM2451g;
                                    float f11 = -fMo243e0;
                                    if (f10 > f11) {
                                        f2 = f11;
                                        lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    } else {
                                        f2 = f11;
                                    }
                                    float f12 = ((i43 - i38) * f6) + f7 + fM2451g;
                                    float f13 = fIntBitsToFloat + fMo243e0;
                                    if (f12 < f13) {
                                        lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    }
                                    rn1.m5766n(lk0Var);
                                    if (i310 <= i33) {
                                        while (true) {
                                            int i44 = rj1Var3.f12902e;
                                            if (i310 > i43 || i44 > i310 || i310 % i37 != 0) {
                                                m13Var = this;
                                                j9 = j13;
                                            } else {
                                                float f14 = ((i310 - i38) * f6) + f7 + fM2451g;
                                                if (f14 < f2 || f14 > f13) {
                                                    m13Var = this;
                                                    j9 = j13;
                                                } else {
                                                    m13Var = this;
                                                    cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i310)));
                                                    long j14 = cr3VarM4581a.f2714c;
                                                    j9 = j13;
                                                    rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j14 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j14 & 4294967295L)))) & 4294967295L), i310 == 0, j9);
                                                }
                                            }
                                            if (i310 == i33) {
                                                break;
                                            }
                                            i310++;
                                            j13 = j9;
                                        }
                                    }
                                    lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                    return tx3.f16535a;
                                }
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                float f15 = fIntBitsToFloat3 / 2.0f;
                                float fMo243e5 = lk0Var.mo243e0(1.0f);
                                float fMo243e6 = lk0Var.mo243e0(8.0f);
                                float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                                float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                                float fMo243e7 = lk0Var.mo243e0(8.0f);
                                float fMo243e8 = lk0Var.mo243e0(6.0f);
                                float fMo243e9 = lk0Var.mo243e0(3.0f);
                                float fMo243e10 = lk0Var.mo243e0(1.0f);
                                float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                                float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                                float degrees = (float) Math.toDegrees(fAsin);
                                float f18 = f16 * 2.0f;
                                long j15 = j12;
                                float f19 = f6;
                                rj1 rj1Var4 = rj1Var3;
                                lk0Var = lk0Var;
                                lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                                int i45 = ((int) (f15 / f19)) + i37;
                                int i46 = i38 - i45;
                                int i47 = i45 + i38;
                                if (i46 <= i47) {
                                    int i48 = i46;
                                    while (true) {
                                        int i49 = rj1Var4.f12902e;
                                        if (i48 > rj1Var4.f12903f || i49 > i48) {
                                            rj1Var2 = rj1Var4;
                                            f4 = fMo243e5;
                                            i34 = i47;
                                        } else {
                                            float f20 = (((i48 - i38) * f19) + fM2451g) / f16;
                                            if (Math.abs(f20) <= fAsin) {
                                                double d = f20;
                                                float fSin = (float) Math.sin(d);
                                                float fCos = (float) Math.cos(d);
                                                boolean z112 = i48 % i37 == 0;
                                                boolean z113 = !z112 && i48 % i36 == 0;
                                                if (z112) {
                                                    f5 = fMo243e7;
                                                } else {
                                                    f5 = z113 ? fMo243e8 : fMo243e9;
                                                }
                                                if (i48 % 360 == 0) {
                                                    j11 = k13.f8509a;
                                                } else if (z112) {
                                                    j11 = k13.f8510b;
                                                } else {
                                                    j11 = z113 ? k13.f8511c : k13.f8512d;
                                                }
                                                float f21 = f16 + f5;
                                                rj1Var2 = rj1Var4;
                                                float f22 = fMo243e5;
                                                i34 = i47;
                                                lk0Var = lk0Var;
                                                lk0Var.mo1945s(j11, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                f4 = f22;
                                            } else {
                                                rj1Var2 = rj1Var4;
                                                f4 = fMo243e5;
                                                i34 = i47;
                                            }
                                        }
                                        if (i48 == i34) {
                                            break;
                                        }
                                        i48++;
                                        rj1Var4 = rj1Var2;
                                        i46 = i46;
                                        i47 = i34;
                                        i37 = i37;
                                        i38 = i38;
                                        i36 = i36;
                                        f19 = f19;
                                        fMo243e5 = f4;
                                    }
                                } else {
                                    i46 = i46;
                                    rj1Var2 = rj1Var4;
                                    f4 = fMo243e5;
                                    f19 = f19;
                                    i37 = i37;
                                    i38 = i38;
                                    i34 = i47;
                                }
                                int i50 = rj1Var2.f12902e;
                                int i51 = rj1Var2.f12903f;
                                int[] iArr = {i50, i51};
                                int i52 = 0;
                                while (i52 < 2) {
                                    float f23 = (((iArr[i52] - i38) * f19) + fM2451g) / f16;
                                    if (Math.abs(f23) <= fAsin) {
                                        double d2 = f23;
                                        float fSin2 = (float) Math.sin(d2);
                                        float fCos2 = (float) Math.cos(d2);
                                        int i53 = i52;
                                        long j16 = k13.f8516h;
                                        float f24 = 2.0f * f4;
                                        float f25 = f16 - f24;
                                        long jFloatToRawIntBits3 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                        lk0 lk0Var2 = lk0Var;
                                        long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                        float f26 = (4.0f * f4) + f16 + fMo243e7;
                                        i35 = i53;
                                        lk0Var = lk0Var2;
                                        lk0Var.mo1945s(j16, jFloatToRawIntBits4 | (jFloatToRawIntBits3 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                    } else {
                                        i35 = i52;
                                    }
                                    i52 = i35 + 1;
                                }
                                rn1.m5766n(lk0Var);
                                if (i46 <= i34) {
                                    while (true) {
                                        int i54 = rj1Var2.f12902e;
                                        if (i46 <= i51 && i54 <= i46 && i46 % i37 == 0) {
                                            float f27 = (((i46 - i38) * f19) + fM2451g) / f16;
                                            if (Math.abs(f27) <= fAsin) {
                                                int i55 = i46 % 360;
                                                cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                                long j17 = cr3VarM4581a2.f2714c;
                                                float f28 = f16 + fMo243e7 + fMo243e10;
                                                double d3 = (double) f27;
                                                long j18 = j15;
                                                rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j17 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j17 & 4294967295L)))) & 4294967295L), i55 == 0, j18);
                                                j15 = j18;
                                            }
                                        }
                                        if (i46 == i34) {
                                            break;
                                        }
                                        i46++;
                                    }
                                }
                                m13Var = this;
                                lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                return tx3.f16535a;
                            }
                        };
                        j6 = j5;
                        ra1Var7 = ra1Var6;
                        t30Var2.m6221k0(ra1Var15);
                        objM6189O16 = ra1Var15;
                    }
                    kr1.m3802m(t30Var2, AbstractC0047a.m354a(fillElement2, (ra1) objM6189O16));
                    v52 v52VarM282b4 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m334r(AbstractC0034a.m312q(C0035b.f591a.mo314a(s52Var, pm0.f12955g), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 2), 20.0f), vg2.f17878o, b13.m527b(f));
                    zM6210f7 = t30Var2.m6210f(q82VarM6014i3) | t30Var2.m6210f(q82VarM6014i6);
                    objM6189O17 = t30Var2.m6189O();
                    if (zM6210f7) {
                        objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                        t30Var2.m6221k0(objM6189O17);
                    } else {
                        objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                        t30Var2.m6221k0(objM6189O17);
                    }
                    v52 v52VarM310o4 = AbstractC0034a.m310o(xk3.m7696a(v52VarM282b4, tx3.f16535a, (PointerInputEventHandler) objM6189O17), f, 0.0f, 2);
                    c32 c32VarM441d5 = AbstractC0059ar.m441d(c1076wo, false);
                    iHashCode2 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l5 = t30Var2.m6222l();
                    v52 v52VarM6132W5 = t22.m6132W(t30Var2, v52VarM310o4);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc4, c32VarM441d5);
                    ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l5);
                    if (t30Var2.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W5);
                    ra1Var8 = ra1Var7;
                    zq3.m8465b((String) ra1Var7.mo18g(Integer.valueOf(i)), null, C0533jz.f8454b, m5774v(i23), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 27648, 237482);
                    t30Var2 = t30Var;
                    z7 = true;
                    t30Var2.m6229p(true);
                    t30Var2.m6229p(false);
                }
                t30Var2.m6229p(z7);
                ra1Var4 = ra1Var8;
                i11 = i24;
                j3 = j6;
            } else {
                t30Var2.m6194U();
                i11 = i2;
                ra1Var4 = ra1Var3;
                j3 = j2;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: n13
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        rn1.m5756d(i, ra1Var, rj1Var, q13Var, ra1Var4, i11, j3, v52Var, (t30) obj, qe2.m5406a0(i3 | 1), i4);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i28 |= 24576;
        ra1Var3 = ra1Var2;
        i5 = i4 & 32;
        if (i5 != 0) {
            i7 = i28 | 196608;
        } else {
            if (t30Var2.m6206d(i2)) {
                i6 = 131072;
            } else {
                i6 = Parser.ARGC_LIMIT;
            }
            i7 = i28 | i6;
        }
        i8 = i4 & 64;
        if (i8 != 0) {
            i7 |= 1572864;
            i9 = i5;
            j2 = j;
        } else {
            i9 = i5;
            j2 = j;
            if ((i3 & 1572864) == 0) {
                if (t30Var2.m6208e(j2)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i7 |= i10;
            }
        }
        if ((i3 & 12582912) == 0) {
            if (t30Var2.m6210f(v52Var)) {
                i27 = 8388608;
            } else {
                i27 = 4194304;
            }
            i7 |= i27;
        }
        if ((i7 & 4793491) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (t30Var2.m6191R(i7 & 1, z)) {
            t30Var2.m6196W();
            i12 = i3 & 1;
            df1Var = l30.f9388a;
            if (i12 != 0) {
                if (i29 != 0) {
                    objM6189O = t30Var2.m6189O();
                    if (objM6189O == df1Var) {
                        objM6189O = new wp2(10);
                        t30Var2.m6221k0(objM6189O);
                    }
                    ra1Var5 = (ra1) objM6189O;
                } else {
                    ra1Var5 = ra1Var3;
                }
                if (i9 != 0) {
                    i13 = 0;
                } else {
                    i13 = i2;
                }
                if (i8 != 0) {
                    j4 = vg2.f17871h;
                } else {
                    j4 = j2;
                }
                i14 = i13;
            } else {
                if (i29 != 0) {
                    objM6189O = t30Var2.m6189O();
                    if (objM6189O == df1Var) {
                        objM6189O = new wp2(10);
                        t30Var2.m6221k0(objM6189O);
                    }
                    ra1Var5 = (ra1) objM6189O;
                } else {
                    ra1Var5 = ra1Var3;
                }
                if (i9 != 0) {
                    i13 = 0;
                } else {
                    i13 = i2;
                }
                if (i8 != 0) {
                    j4 = vg2.f17871h;
                } else {
                    j4 = j2;
                }
                i14 = i13;
            }
            t30Var2.m6230q();
            pg0Var = (pg0) t30Var2.m6218j(h40.f6214h);
            cg3Var = (cg3) t30Var2.m6218j(h40.f6222p);
            i15 = (i7 & 7168) ^ 3072;
            zM6210f = t30Var2.m6210f(pg0Var) | ((i15 <= 2048 && t30Var2.m6210f(q13Var)) || (i7 & 3072) == 2048);
            objM6189O2 = t30Var2.m6189O();
            if (zM6210f) {
                objM6189O2 = Float.valueOf(pg0Var.mo243e0(q13Var.f13343a));
                t30Var2.m6221k0(objM6189O2);
            } else {
                objM6189O2 = Float.valueOf(pg0Var.mo243e0(q13Var.f13343a));
                t30Var2.m6221k0(objM6189O2);
            }
            fFloatValue = ((Number) objM6189O2).floatValue();
            zM6210f2 = t30Var2.m6210f(pg0Var);
            objM6189O3 = t30Var2.m6189O();
            if (zM6210f2) {
                objM6189O3 = Float.valueOf(pg0Var.mo243e0(44.0f));
                t30Var2.m6221k0(objM6189O3);
            } else {
                objM6189O3 = Float.valueOf(pg0Var.mo243e0(44.0f));
                t30Var2.m6221k0(objM6189O3);
            }
            fFloatValue2 = ((Number) objM6189O3).floatValue();
            objM6189O4 = t30Var2.m6189O();
            if (objM6189O4 == df1Var) {
                objM6189O4 = new j53();
                t30Var2.m6221k0(objM6189O4);
            }
            j53Var = (j53) objM6189O4;
            q82VarM6014i0 = sq1.m6014i0(Integer.valueOf(i), t30Var2);
            ra1Var6 = ra1Var5;
            q82VarM6014i1 = sq1.m6014i0(rj1Var, t30Var2);
            i16 = i7;
            q82VarM6014i2 = sq1.m6014i0(ra1Var, t30Var2);
            zM6210f3 = t30Var2.m6210f(q82VarM6014i0) | t30Var2.m6210f(q82VarM6014i1) | t30Var2.m6214h(j53Var) | t30Var2.m6204c(fFloatValue2) | t30Var2.m6204c(fFloatValue) | t30Var2.m6210f(q82VarM6014i2);
            objM6189O5 = t30Var2.m6189O();
            if (zM6210f3) {
                objM6189O5 = new et0(j53Var, fFloatValue2, fFloatValue, q82VarM6014i0, q82VarM6014i1, q82VarM6014i2);
                t30Var2.m6221k0(objM6189O5);
            } else {
                objM6189O5 = new et0(j53Var, fFloatValue2, fFloatValue, q82VarM6014i0, q82VarM6014i1, q82VarM6014i2);
                t30Var2.m6221k0(objM6189O5);
            }
            a53VarM7706C = xn1.m7706C((ra1) objM6189O5, t30Var2);
            Boolean boolValueOf3 = Boolean.valueOf(a53VarM7706C.mo39a());
            zM6214h = t30Var2.m6214h(a53VarM7706C) | t30Var2.m6214h(j53Var);
            objM6189O6 = t30Var2.m6189O();
            g70Var = null;
            if (zM6214h) {
                objM6189O6 = new C0301dn(a53VarM7706C, j53Var, g70Var, 11);
                t30Var2.m6221k0(objM6189O6);
            } else {
                objM6189O6 = new C0301dn(a53VarM7706C, j53Var, g70Var, 11);
                t30Var2.m6221k0(objM6189O6);
            }
            vi3.m6979u(t30Var2, (va1) objM6189O6, boolValueOf3);
            zMo39a = a53VarM7706C.mo39a();
            Boolean boolValueOf4 = Boolean.valueOf(zMo39a);
            zM6212g = t30Var2.m6212g(zMo39a) | t30Var2.m6214h(j53Var);
            objM6189O7 = t30Var2.m6189O();
            if (zM6212g) {
                objM6189O7 = new o13(zMo39a, j53Var, (g70) null);
                t30Var2.m6221k0(objM6189O7);
            } else {
                objM6189O7 = new o13(zMo39a, j53Var, (g70) null);
                t30Var2.m6221k0(objM6189O7);
            }
            vi3.m6979u(t30Var2, (va1) objM6189O7, boolValueOf4);
            zM6214h2 = t30Var2.m6214h(j53Var);
            objM6189O8 = t30Var2.m6189O();
            if (zM6214h2) {
                objM6189O8 = new jc1(23, j53Var);
                t30Var2.m6221k0(objM6189O8);
            } else {
                objM6189O8 = new jc1(23, j53Var);
                t30Var2.m6221k0(objM6189O8);
            }
            vi3.m6956e(j53Var, (ra1) objM6189O8, t30Var2);
            i17 = i16 & 14;
            q82VarM6014i3 = sq1.m6014i0(Integer.valueOf(i), t30Var2);
            q82VarM6014i4 = sq1.m6014i0(rj1Var, t30Var2);
            q82VarM6014i5 = sq1.m6014i0(ra1Var, t30Var2);
            q82VarM6014i6 = sq1.m6014i0(Integer.valueOf(i14), t30Var2);
            objM6189O9 = t30Var2.m6189O();
            if (objM6189O9 == df1Var) {
                objM6189O9 = sq1.m5997Z(Boolean.FALSE);
                t30Var2.m6221k0(objM6189O9);
            }
            q82Var = (q82) objM6189O9;
            objM6189O10 = t30Var2.m6189O();
            if (objM6189O10 == df1Var) {
                objM6189O10 = sq1.m5997Z(new mq3(6, 0L, ""));
                t30Var2.m6221k0(objM6189O10);
            }
            q82Var2 = (q82) objM6189O10;
            objM6189O11 = t30Var2.m6189O();
            if (objM6189O11 == df1Var) {
                objM6189O11 = sq1.m5997Z(Boolean.FALSE);
                t30Var2.m6221k0(objM6189O11);
            }
            q82Var3 = (q82) objM6189O11;
            objM6189O12 = t30Var2.m6189O();
            if (objM6189O12 == df1Var) {
                objM6189O12 = new o71();
                t30Var2.m6221k0(objM6189O12);
            }
            o71Var = (o71) objM6189O12;
            ir3VarM7060C = vq1.m7060C(t30Var2);
            zM6210f4 = t30Var2.m6210f(ir3VarM7060C);
            objM6189O13 = t30Var2.m6189O();
            if (zM6210f4) {
                objM6189O13 = new ns3(ir3VarM7060C);
                t30Var2.m6221k0(objM6189O13);
            } else {
                objM6189O13 = new ns3(ir3VarM7060C);
                t30Var2.m6221k0(objM6189O13);
            }
            ns3Var = (ns3) objM6189O13;
            i18 = i16 & 3670016;
            if (i18 == 1048576) {
                z2 = true;
            } else {
                z2 = false;
            }
            objM6189O14 = t30Var2.m6189O();
            if (z2) {
                tg2VarArr = (tg2[]) Arrays.copyOf(new tg2[]{new tg2(Float.valueOf(0.0f), new C0533jz(j4)), new tg2(Float.valueOf(0.1f), new C0533jz(C0533jz.m3423c(j4, 0.0f))), new tg2(Float.valueOf(0.9f), new C0533jz(C0533jz.m3423c(j4, 0.0f))), new tg2(Float.valueOf(1.0f), new C0533jz(j4))}, 4);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                length = tg2VarArr.length;
                arrayList = new ArrayList(length);
                i19 = 0;
                while (i19 < length) {
                    arrayList.add(new C0533jz(((C0533jz) tg2VarArr[i19].f16164f).f8467a));
                    i19++;
                    length = length;
                }
                arrayList2 = new ArrayList(tg2VarArr.length);
                while (i20 < r4) {
                    arrayList2.add(Float.valueOf(((Number) tg2Var.f16163e).floatValue()));
                }
                objM6189O14 = new hx1(arrayList, arrayList2, jFloatToRawIntBits3, jFloatToRawIntBits4);
                t30Var2.m6221k0(objM6189O14);
            } else {
                tg2VarArr = (tg2[]) Arrays.copyOf(new tg2[]{new tg2(Float.valueOf(0.0f), new C0533jz(j4)), new tg2(Float.valueOf(0.1f), new C0533jz(C0533jz.m3423c(j4, 0.0f))), new tg2(Float.valueOf(0.9f), new C0533jz(C0533jz.m3423c(j4, 0.0f))), new tg2(Float.valueOf(1.0f), new C0533jz(j4))}, 4);
                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                length = tg2VarArr.length;
                arrayList = new ArrayList(length);
                i19 = 0;
                while (i19 < length) {
                    arrayList.add(new C0533jz(((C0533jz) tg2VarArr[i19].f16164f).f8467a));
                    i19++;
                    length = length;
                }
                arrayList2 = new ArrayList(tg2VarArr.length);
                while (i20 < r4) {
                    arrayList2.add(Float.valueOf(((Number) tg2Var.f16163e).floatValue()));
                }
                objM6189O14 = new hx1(arrayList, arrayList2, jFloatToRawIntBits5, jFloatToRawIntBits6);
                t30Var2.m6221k0(objM6189O14);
            }
            abstractC1190zr = (AbstractC1190zr) objM6189O14;
            Boolean bool2 = (Boolean) q82Var.getValue();
            bool2.getClass();
            zM6210f5 = t30Var2.m6210f(cg3Var);
            objM6189O15 = t30Var2.m6189O();
            if (zM6210f5) {
                objM6189O15 = new es0(o71Var, cg3Var, q82Var, (g70) null);
                t30Var2.m6221k0(objM6189O15);
            } else {
                objM6189O15 = new es0(o71Var, cg3Var, q82Var, (g70) null);
                t30Var2.m6221k0(objM6189O15);
            }
            vi3.m6979u(t30Var2, (va1) objM6189O15, bool2);
            v52 v52VarM8029F2 = yd0.m8029F(v52Var.mo5866e(AbstractC0037d.f595b), b13.m527b(6.0f));
            zBooleanValue = ((Boolean) q82Var.getValue()).booleanValue();
            s52Var = s52.f15138a;
            if (zBooleanValue) {
                v52VarM295b = AbstractC0033a.m295b(a53VarM7706C, pe2.f12819f, false, false, null, 60);
            } else {
                v52VarM295b = s52Var;
            }
            v52 v52VarMo5866e2 = v52VarM8029F2.mo5866e(v52VarM295b);
            c1076wo = pm0.f12958j;
            c32 c32VarM441d6 = AbstractC0059ar.m441d(c1076wo, false);
            iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l6 = t30Var2.m6222l();
            v52 v52VarM6132W6 = t22.m6132W(t30Var2, v52VarMo5866e2);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            c0363fc = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc, c32VarM441d6);
            c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l6);
            c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S) {
                c0363fc4 = c0363fc;
                if (!al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                }
                c0363fc5 = h30.f6173d;
                ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W6);
                if (((Boolean) q82Var.getValue()).booleanValue()) {
                    t30Var2.m6201a0(568821304);
                    mq3 mq3Var3 = (mq3) q82Var2.getValue();
                    v52 v52VarM358a3 = AbstractC0048a.m358a(AbstractC0034a.m310o(AbstractC0037d.m320d(s52Var, 1.0f), 8.0f, 0.0f, 2), o71Var);
                    i25 = i16 & 458752;
                    if (i25 == 131072) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zM6210f8 = z8 | t30Var2.m6210f(q82VarM6014i5) | t30Var2.m6210f(q82VarM6014i4) | t30Var2.m6210f(cg3Var);
                    objM6189O18 = t30Var2.m6189O();
                    if (zM6210f8) {
                        int i33 = i14;
                        objM6189O18 = new l13(q82Var3, q82Var, i33, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4);
                        q82Var4 = q82Var;
                        i14 = i33;
                        t30Var2.m6221k0(objM6189O18);
                    } else {
                        int i34 = i14;
                        objM6189O18 = new l13(q82Var3, q82Var, i34, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4);
                        q82Var4 = q82Var;
                        i14 = i34;
                        t30Var2.m6221k0(objM6189O18);
                    }
                    v52 v52VarM359b3 = AbstractC0048a.m359b(v52VarM358a3, (ra1) objM6189O18);
                    tr3 tr3Var3 = new tr3(vg2.f17847A, m5774v(11), i91.f7092l, null, null, null, 0L, 3, 0L, null, 16744440);
                    gg3 gg3Var3 = new gg3(vg2.f17878o);
                    long j9 = j4;
                    if (i14 > 0) {
                        i26 = 9;
                    } else {
                        i26 = 3;
                    }
                    zn1 zn1Var3 = new zn1(i26, 7, Token.IMPORT);
                    if (i25 == 131072) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zM6210f9 = z9 | t30Var2.m6210f(q82VarM6014i5) | t30Var2.m6210f(q82VarM6014i4) | t30Var2.m6210f(cg3Var);
                    objM6189O19 = t30Var2.m6189O();
                    if (zM6210f9) {
                        objM6189O19 = new l13(i14, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4, q82Var4, q82Var3);
                        q82Var5 = q82Var2;
                        t30Var2.m6221k0(objM6189O19);
                    } else {
                        objM6189O19 = new l13(i14, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4, q82Var4, q82Var3);
                        q82Var5 = q82Var2;
                        t30Var2.m6221k0(objM6189O19);
                    }
                    tn1 tn1Var3 = new tn1((ra1) objM6189O19, null, 62);
                    if (i25 == 131072) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objM6189O20 = t30Var2.m6189O();
                    if (z10) {
                        z7 = true;
                        objM6189O20 = new pt1(q82Var5, i14, 1 == true ? 1 : 0);
                        t30Var2.m6221k0(objM6189O20);
                    } else {
                        z7 = true;
                        objM6189O20 = new pt1(q82Var5, i14, 1 == true ? 1 : 0);
                        t30Var2.m6221k0(objM6189O20);
                    }
                    AbstractC0129co.m1018a(mq3Var3, (ra1) objM6189O20, v52VarM359b3, false, tr3Var3, zn1Var3, tn1Var3, true, 0, 0, null, null, null, gg3Var3, null, t30Var2, 100663296, 24576, 48664);
                    t30Var2.m6229p(false);
                    ra1Var8 = ra1Var6;
                    i24 = i14;
                    t30Var2 = t30Var2;
                    j6 = j9;
                } else {
                    j5 = j4;
                    i21 = i14;
                    t30Var2.m6201a0(570331810);
                    FillElement fillElement3 = AbstractC0037d.f596c;
                    boolean zM6214h5 = t30Var2.m6214h(j53Var);
                    if (i15 > 2048) {
                        q13Var2 = q13Var;
                        if (!t30Var2.m6210f(q13Var2)) {
                            i22 = i16;
                        }
                        z3 = true;
                        boolean z19 = z3 | zM6214h5;
                        if (i17 == 4) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        boolean zM6204c5 = z19 | z4 | t30Var2.m6204c(fFloatValue) | t30Var2.m6214h(rj1Var) | t30Var2.m6214h(ns3Var);
                        if (i18 == 1048576) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        boolean z110 = zM6204c5 | z5;
                        if ((57344 & i22) == 16384) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        zM6210f6 = z110 | z6 | t30Var2.m6210f(abstractC1190zr);
                        objM6189O16 = t30Var2.m6189O();
                        if (zM6210f6) {
                            final q13 q13Var10 = q13Var2;
                            f = 6.0f;
                            i23 = 11;
                            i24 = i21;
                            ra1 ra1Var16 = new ra1() { // from class: m13
                                /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                                /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                                /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj) {
                                    int i35;
                                    float f2;
                                    m13 m13Var;
                                    long j10;
                                    float f3;
                                    long j11;
                                    rj1 rj1Var2;
                                    float f4;
                                    int i36;
                                    int i37;
                                    float f5;
                                    long j12;
                                    lk0 lk0Var = (lk0) obj;
                                    lk0Var.getClass();
                                    float fM2451g = j53Var.f7850a.m2451g();
                                    q13 q13Var11 = q13Var10;
                                    boolean z111 = q13Var11.f13346d;
                                    int i38 = q13Var11.f13344b;
                                    int i39 = q13Var11.f13345c;
                                    int i310 = i;
                                    float f6 = fFloatValue;
                                    rj1 rj1Var3 = rj1Var;
                                    ns3 ns3Var2 = ns3Var;
                                    long j13 = j5;
                                    if (!z111) {
                                        long j14 = j13;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                        float f7 = fIntBitsToFloat / 2.0f;
                                        float fMo243e0 = lk0Var.mo243e0(1.0f);
                                        float f8 = fIntBitsToFloat2 - fMo243e0;
                                        float fMo243e1 = lk0Var.mo243e0(8.0f);
                                        float fMo243e2 = lk0Var.mo243e0(6.0f);
                                        float fMo243e3 = lk0Var.mo243e0(3.0f);
                                        float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                        int i311 = ((int) (f7 / f6)) + i39;
                                        int i312 = i310 - i311;
                                        int i313 = i310 + i311;
                                        if (i312 <= i313) {
                                            int i40 = i312;
                                            while (true) {
                                                int i41 = rj1Var3.f12902e;
                                                if (i40 > rj1Var3.f12903f || i41 > i40) {
                                                    i35 = i313;
                                                } else {
                                                    float f9 = ((i40 - i310) * f6) + f7 + fM2451g;
                                                    if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                        i35 = i313;
                                                    } else {
                                                        boolean z112 = i40 % i39 == 0;
                                                        boolean z113 = !z112 && i40 % i38 == 0;
                                                        if (z112) {
                                                            f3 = fMo243e1;
                                                        } else {
                                                            f3 = z113 ? fMo243e2 : fMo243e3;
                                                        }
                                                        if (i40 == 0) {
                                                            j11 = k13.f8509a;
                                                        } else if (z112) {
                                                            j11 = k13.f8510b;
                                                        } else {
                                                            j11 = z113 ? k13.f8511c : k13.f8512d;
                                                        }
                                                        lk0Var = lk0Var;
                                                        i35 = i313;
                                                        lk0Var.mo1945s(j11, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                    }
                                                }
                                                if (i40 == i35) {
                                                    break;
                                                }
                                                i40++;
                                                fMo243e0 = fMo243e0;
                                                i312 = i312;
                                                i313 = i35;
                                                f7 = f7;
                                                fIntBitsToFloat = fIntBitsToFloat;
                                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                            }
                                        } else {
                                            fMo243e0 = fMo243e0;
                                            fIntBitsToFloat = fIntBitsToFloat;
                                            fIntBitsToFloat2 = fIntBitsToFloat2;
                                            f7 = f7;
                                            i35 = i313;
                                            i312 = i312;
                                        }
                                        int i42 = rj1Var3.f12902e;
                                        int i43 = rj1Var3.f12903f;
                                        float f10 = ((i42 - i310) * f6) + f7 + fM2451g;
                                        float f11 = -fMo243e0;
                                        if (f10 > f11) {
                                            f2 = f11;
                                            lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        } else {
                                            f2 = f11;
                                        }
                                        float f12 = ((i43 - i310) * f6) + f7 + fM2451g;
                                        float f13 = fIntBitsToFloat + fMo243e0;
                                        if (f12 < f13) {
                                            lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        }
                                        rn1.m5766n(lk0Var);
                                        if (i312 <= i35) {
                                            while (true) {
                                                int i44 = rj1Var3.f12902e;
                                                if (i312 > i43 || i44 > i312 || i312 % i39 != 0) {
                                                    m13Var = this;
                                                    j10 = j14;
                                                } else {
                                                    float f14 = ((i312 - i310) * f6) + f7 + fM2451g;
                                                    if (f14 < f2 || f14 > f13) {
                                                        m13Var = this;
                                                        j10 = j14;
                                                    } else {
                                                        m13Var = this;
                                                        cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i312)));
                                                        long j15 = cr3VarM4581a.f2714c;
                                                        j10 = j14;
                                                        rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j15 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j15 & 4294967295L)))) & 4294967295L), i312 == 0, j10);
                                                    }
                                                }
                                                if (i312 == i35) {
                                                    break;
                                                }
                                                i312++;
                                                j14 = j10;
                                            }
                                        }
                                        lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                        return tx3.f16535a;
                                    }
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                    float f15 = fIntBitsToFloat3 / 2.0f;
                                    float fMo243e5 = lk0Var.mo243e0(1.0f);
                                    float fMo243e6 = lk0Var.mo243e0(8.0f);
                                    float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                                    float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                                    float fMo243e7 = lk0Var.mo243e0(8.0f);
                                    float fMo243e8 = lk0Var.mo243e0(6.0f);
                                    float fMo243e9 = lk0Var.mo243e0(3.0f);
                                    float fMo243e10 = lk0Var.mo243e0(1.0f);
                                    float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                                    float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                                    float degrees = (float) Math.toDegrees(fAsin);
                                    float f18 = f16 * 2.0f;
                                    long j16 = j13;
                                    float f19 = f6;
                                    rj1 rj1Var4 = rj1Var3;
                                    lk0Var = lk0Var;
                                    lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                                    int i45 = ((int) (f15 / f19)) + i39;
                                    int i46 = i310 - i45;
                                    int i47 = i45 + i310;
                                    if (i46 <= i47) {
                                        int i48 = i46;
                                        while (true) {
                                            int i49 = rj1Var4.f12902e;
                                            if (i48 > rj1Var4.f12903f || i49 > i48) {
                                                rj1Var2 = rj1Var4;
                                                f4 = fMo243e5;
                                                i36 = i47;
                                            } else {
                                                float f20 = (((i48 - i310) * f19) + fM2451g) / f16;
                                                if (Math.abs(f20) <= fAsin) {
                                                    double d = f20;
                                                    float fSin = (float) Math.sin(d);
                                                    float fCos = (float) Math.cos(d);
                                                    boolean z114 = i48 % i39 == 0;
                                                    boolean z115 = !z114 && i48 % i38 == 0;
                                                    if (z114) {
                                                        f5 = fMo243e7;
                                                    } else {
                                                        f5 = z115 ? fMo243e8 : fMo243e9;
                                                    }
                                                    if (i48 % 360 == 0) {
                                                        j12 = k13.f8509a;
                                                    } else if (z114) {
                                                        j12 = k13.f8510b;
                                                    } else {
                                                        j12 = z115 ? k13.f8511c : k13.f8512d;
                                                    }
                                                    float f21 = f16 + f5;
                                                    rj1Var2 = rj1Var4;
                                                    float f22 = fMo243e5;
                                                    i36 = i47;
                                                    lk0Var = lk0Var;
                                                    lk0Var.mo1945s(j12, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                    f4 = f22;
                                                } else {
                                                    rj1Var2 = rj1Var4;
                                                    f4 = fMo243e5;
                                                    i36 = i47;
                                                }
                                            }
                                            if (i48 == i36) {
                                                break;
                                            }
                                            i48++;
                                            rj1Var4 = rj1Var2;
                                            i46 = i46;
                                            i47 = i36;
                                            i39 = i39;
                                            i310 = i310;
                                            i38 = i38;
                                            f19 = f19;
                                            fMo243e5 = f4;
                                        }
                                    } else {
                                        i46 = i46;
                                        rj1Var2 = rj1Var4;
                                        f4 = fMo243e5;
                                        f19 = f19;
                                        i39 = i39;
                                        i310 = i310;
                                        i36 = i47;
                                    }
                                    int i50 = rj1Var2.f12902e;
                                    int i51 = rj1Var2.f12903f;
                                    int[] iArr = {i50, i51};
                                    int i52 = 0;
                                    while (i52 < 2) {
                                        float f23 = (((iArr[i52] - i310) * f19) + fM2451g) / f16;
                                        if (Math.abs(f23) <= fAsin) {
                                            double d2 = f23;
                                            float fSin2 = (float) Math.sin(d2);
                                            float fCos2 = (float) Math.cos(d2);
                                            int i53 = i52;
                                            long j17 = k13.f8516h;
                                            float f24 = 2.0f * f4;
                                            float f25 = f16 - f24;
                                            long jFloatToRawIntBits7 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                            lk0 lk0Var2 = lk0Var;
                                            long jFloatToRawIntBits8 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                            float f26 = (4.0f * f4) + f16 + fMo243e7;
                                            i37 = i53;
                                            lk0Var = lk0Var2;
                                            lk0Var.mo1945s(j17, jFloatToRawIntBits8 | (jFloatToRawIntBits7 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                        } else {
                                            i37 = i52;
                                        }
                                        i52 = i37 + 1;
                                    }
                                    rn1.m5766n(lk0Var);
                                    if (i46 <= i36) {
                                        while (true) {
                                            int i54 = rj1Var2.f12902e;
                                            if (i46 <= i51 && i54 <= i46 && i46 % i39 == 0) {
                                                float f27 = (((i46 - i310) * f19) + fM2451g) / f16;
                                                if (Math.abs(f27) <= fAsin) {
                                                    int i55 = i46 % 360;
                                                    cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                                    long j18 = cr3VarM4581a2.f2714c;
                                                    float f28 = f16 + fMo243e7 + fMo243e10;
                                                    double d3 = (double) f27;
                                                    long j19 = j16;
                                                    rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j18 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j18 & 4294967295L)))) & 4294967295L), i55 == 0, j19);
                                                    j16 = j19;
                                                }
                                            }
                                            if (i46 == i36) {
                                                break;
                                            }
                                            i46++;
                                        }
                                    }
                                    m13Var = this;
                                    lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                    return tx3.f16535a;
                                }
                            };
                            j6 = j5;
                            ra1Var7 = ra1Var6;
                            t30Var2.m6221k0(ra1Var16);
                            objM6189O16 = ra1Var16;
                        } else {
                            final q13 q13Var11 = q13Var2;
                            f = 6.0f;
                            i23 = 11;
                            i24 = i21;
                            ra1 ra1Var17 = new ra1() { // from class: m13
                                /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                                /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                                /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj) {
                                    int i35;
                                    float f2;
                                    m13 m13Var;
                                    long j10;
                                    float f3;
                                    long j11;
                                    rj1 rj1Var2;
                                    float f4;
                                    int i36;
                                    int i37;
                                    float f5;
                                    long j12;
                                    lk0 lk0Var = (lk0) obj;
                                    lk0Var.getClass();
                                    float fM2451g = j53Var.f7850a.m2451g();
                                    q13 q13Var12 = q13Var11;
                                    boolean z111 = q13Var12.f13346d;
                                    int i38 = q13Var12.f13344b;
                                    int i39 = q13Var12.f13345c;
                                    int i310 = i;
                                    float f6 = fFloatValue;
                                    rj1 rj1Var3 = rj1Var;
                                    ns3 ns3Var2 = ns3Var;
                                    long j13 = j5;
                                    if (!z111) {
                                        long j14 = j13;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                        float f7 = fIntBitsToFloat / 2.0f;
                                        float fMo243e0 = lk0Var.mo243e0(1.0f);
                                        float f8 = fIntBitsToFloat2 - fMo243e0;
                                        float fMo243e1 = lk0Var.mo243e0(8.0f);
                                        float fMo243e2 = lk0Var.mo243e0(6.0f);
                                        float fMo243e3 = lk0Var.mo243e0(3.0f);
                                        float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                        int i311 = ((int) (f7 / f6)) + i39;
                                        int i312 = i310 - i311;
                                        int i313 = i310 + i311;
                                        if (i312 <= i313) {
                                            int i40 = i312;
                                            while (true) {
                                                int i41 = rj1Var3.f12902e;
                                                if (i40 > rj1Var3.f12903f || i41 > i40) {
                                                    i35 = i313;
                                                } else {
                                                    float f9 = ((i40 - i310) * f6) + f7 + fM2451g;
                                                    if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                        i35 = i313;
                                                    } else {
                                                        boolean z112 = i40 % i39 == 0;
                                                        boolean z113 = !z112 && i40 % i38 == 0;
                                                        if (z112) {
                                                            f3 = fMo243e1;
                                                        } else {
                                                            f3 = z113 ? fMo243e2 : fMo243e3;
                                                        }
                                                        if (i40 == 0) {
                                                            j11 = k13.f8509a;
                                                        } else if (z112) {
                                                            j11 = k13.f8510b;
                                                        } else {
                                                            j11 = z113 ? k13.f8511c : k13.f8512d;
                                                        }
                                                        lk0Var = lk0Var;
                                                        i35 = i313;
                                                        lk0Var.mo1945s(j11, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                    }
                                                }
                                                if (i40 == i35) {
                                                    break;
                                                }
                                                i40++;
                                                fMo243e0 = fMo243e0;
                                                i312 = i312;
                                                i313 = i35;
                                                f7 = f7;
                                                fIntBitsToFloat = fIntBitsToFloat;
                                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                            }
                                        } else {
                                            fMo243e0 = fMo243e0;
                                            fIntBitsToFloat = fIntBitsToFloat;
                                            fIntBitsToFloat2 = fIntBitsToFloat2;
                                            f7 = f7;
                                            i35 = i313;
                                            i312 = i312;
                                        }
                                        int i42 = rj1Var3.f12902e;
                                        int i43 = rj1Var3.f12903f;
                                        float f10 = ((i42 - i310) * f6) + f7 + fM2451g;
                                        float f11 = -fMo243e0;
                                        if (f10 > f11) {
                                            f2 = f11;
                                            lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        } else {
                                            f2 = f11;
                                        }
                                        float f12 = ((i43 - i310) * f6) + f7 + fM2451g;
                                        float f13 = fIntBitsToFloat + fMo243e0;
                                        if (f12 < f13) {
                                            lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                            lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        }
                                        rn1.m5766n(lk0Var);
                                        if (i312 <= i35) {
                                            while (true) {
                                                int i44 = rj1Var3.f12902e;
                                                if (i312 > i43 || i44 > i312 || i312 % i39 != 0) {
                                                    m13Var = this;
                                                    j10 = j14;
                                                } else {
                                                    float f14 = ((i312 - i310) * f6) + f7 + fM2451g;
                                                    if (f14 < f2 || f14 > f13) {
                                                        m13Var = this;
                                                        j10 = j14;
                                                    } else {
                                                        m13Var = this;
                                                        cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i312)));
                                                        long j15 = cr3VarM4581a.f2714c;
                                                        j10 = j14;
                                                        rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j15 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j15 & 4294967295L)))) & 4294967295L), i312 == 0, j10);
                                                    }
                                                }
                                                if (i312 == i35) {
                                                    break;
                                                }
                                                i312++;
                                                j14 = j10;
                                            }
                                        }
                                        lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                        return tx3.f16535a;
                                    }
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                    float f15 = fIntBitsToFloat3 / 2.0f;
                                    float fMo243e5 = lk0Var.mo243e0(1.0f);
                                    float fMo243e6 = lk0Var.mo243e0(8.0f);
                                    float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                                    float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                                    float fMo243e7 = lk0Var.mo243e0(8.0f);
                                    float fMo243e8 = lk0Var.mo243e0(6.0f);
                                    float fMo243e9 = lk0Var.mo243e0(3.0f);
                                    float fMo243e10 = lk0Var.mo243e0(1.0f);
                                    float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                                    float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                                    float degrees = (float) Math.toDegrees(fAsin);
                                    float f18 = f16 * 2.0f;
                                    long j16 = j13;
                                    float f19 = f6;
                                    rj1 rj1Var4 = rj1Var3;
                                    lk0Var = lk0Var;
                                    lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                                    int i45 = ((int) (f15 / f19)) + i39;
                                    int i46 = i310 - i45;
                                    int i47 = i45 + i310;
                                    if (i46 <= i47) {
                                        int i48 = i46;
                                        while (true) {
                                            int i49 = rj1Var4.f12902e;
                                            if (i48 > rj1Var4.f12903f || i49 > i48) {
                                                rj1Var2 = rj1Var4;
                                                f4 = fMo243e5;
                                                i36 = i47;
                                            } else {
                                                float f20 = (((i48 - i310) * f19) + fM2451g) / f16;
                                                if (Math.abs(f20) <= fAsin) {
                                                    double d = f20;
                                                    float fSin = (float) Math.sin(d);
                                                    float fCos = (float) Math.cos(d);
                                                    boolean z114 = i48 % i39 == 0;
                                                    boolean z115 = !z114 && i48 % i38 == 0;
                                                    if (z114) {
                                                        f5 = fMo243e7;
                                                    } else {
                                                        f5 = z115 ? fMo243e8 : fMo243e9;
                                                    }
                                                    if (i48 % 360 == 0) {
                                                        j12 = k13.f8509a;
                                                    } else if (z114) {
                                                        j12 = k13.f8510b;
                                                    } else {
                                                        j12 = z115 ? k13.f8511c : k13.f8512d;
                                                    }
                                                    float f21 = f16 + f5;
                                                    rj1Var2 = rj1Var4;
                                                    float f22 = fMo243e5;
                                                    i36 = i47;
                                                    lk0Var = lk0Var;
                                                    lk0Var.mo1945s(j12, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                    f4 = f22;
                                                } else {
                                                    rj1Var2 = rj1Var4;
                                                    f4 = fMo243e5;
                                                    i36 = i47;
                                                }
                                            }
                                            if (i48 == i36) {
                                                break;
                                            }
                                            i48++;
                                            rj1Var4 = rj1Var2;
                                            i46 = i46;
                                            i47 = i36;
                                            i39 = i39;
                                            i310 = i310;
                                            i38 = i38;
                                            f19 = f19;
                                            fMo243e5 = f4;
                                        }
                                    } else {
                                        i46 = i46;
                                        rj1Var2 = rj1Var4;
                                        f4 = fMo243e5;
                                        f19 = f19;
                                        i39 = i39;
                                        i310 = i310;
                                        i36 = i47;
                                    }
                                    int i50 = rj1Var2.f12902e;
                                    int i51 = rj1Var2.f12903f;
                                    int[] iArr = {i50, i51};
                                    int i52 = 0;
                                    while (i52 < 2) {
                                        float f23 = (((iArr[i52] - i310) * f19) + fM2451g) / f16;
                                        if (Math.abs(f23) <= fAsin) {
                                            double d2 = f23;
                                            float fSin2 = (float) Math.sin(d2);
                                            float fCos2 = (float) Math.cos(d2);
                                            int i53 = i52;
                                            long j17 = k13.f8516h;
                                            float f24 = 2.0f * f4;
                                            float f25 = f16 - f24;
                                            long jFloatToRawIntBits7 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                            lk0 lk0Var2 = lk0Var;
                                            long jFloatToRawIntBits8 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                            float f26 = (4.0f * f4) + f16 + fMo243e7;
                                            i37 = i53;
                                            lk0Var = lk0Var2;
                                            lk0Var.mo1945s(j17, jFloatToRawIntBits8 | (jFloatToRawIntBits7 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                        } else {
                                            i37 = i52;
                                        }
                                        i52 = i37 + 1;
                                    }
                                    rn1.m5766n(lk0Var);
                                    if (i46 <= i36) {
                                        while (true) {
                                            int i54 = rj1Var2.f12902e;
                                            if (i46 <= i51 && i54 <= i46 && i46 % i39 == 0) {
                                                float f27 = (((i46 - i310) * f19) + fM2451g) / f16;
                                                if (Math.abs(f27) <= fAsin) {
                                                    int i55 = i46 % 360;
                                                    cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                                    long j18 = cr3VarM4581a2.f2714c;
                                                    float f28 = f16 + fMo243e7 + fMo243e10;
                                                    double d3 = (double) f27;
                                                    long j19 = j16;
                                                    rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j18 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j18 & 4294967295L)))) & 4294967295L), i55 == 0, j19);
                                                    j16 = j19;
                                                }
                                            }
                                            if (i46 == i36) {
                                                break;
                                            }
                                            i46++;
                                        }
                                    }
                                    m13Var = this;
                                    lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                    return tx3.f16535a;
                                }
                            };
                            j6 = j5;
                            ra1Var7 = ra1Var6;
                            t30Var2.m6221k0(ra1Var17);
                            objM6189O16 = ra1Var17;
                        }
                        kr1.m3802m(t30Var2, AbstractC0047a.m354a(fillElement3, (ra1) objM6189O16));
                        v52 v52VarM282b5 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m334r(AbstractC0034a.m312q(C0035b.f591a.mo314a(s52Var, pm0.f12955g), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 2), 20.0f), vg2.f17878o, b13.m527b(f));
                        zM6210f7 = t30Var2.m6210f(q82VarM6014i3) | t30Var2.m6210f(q82VarM6014i6);
                        objM6189O17 = t30Var2.m6189O();
                        if (zM6210f7) {
                            objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                            t30Var2.m6221k0(objM6189O17);
                        } else {
                            objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                            t30Var2.m6221k0(objM6189O17);
                        }
                        v52 v52VarM310o5 = AbstractC0034a.m310o(xk3.m7696a(v52VarM282b5, tx3.f16535a, (PointerInputEventHandler) objM6189O17), f, 0.0f, 2);
                        c32 c32VarM441d7 = AbstractC0059ar.m441d(c1076wo, false);
                        iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l7 = t30Var2.m6222l();
                        v52 v52VarM6132W7 = t22.m6132W(t30Var2, v52VarM310o5);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc4, c32VarM441d7);
                        ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l7);
                        if (t30Var2.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                        }
                        ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W7);
                        ra1Var8 = ra1Var7;
                        zq3.m8465b((String) ra1Var7.mo18g(Integer.valueOf(i)), null, C0533jz.f8454b, m5774v(i23), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 27648, 237482);
                        t30Var2 = t30Var;
                        z7 = true;
                        t30Var2.m6229p(true);
                        t30Var2.m6229p(false);
                    } else {
                        q13Var2 = q13Var;
                    }
                    i22 = i16;
                    if ((i22 & 3072) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z111 = z3 | zM6214h5;
                    if (i17 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean zM6204c6 = z111 | z4 | t30Var2.m6204c(fFloatValue) | t30Var2.m6214h(rj1Var) | t30Var2.m6214h(ns3Var);
                    if (i18 == 1048576) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z112 = zM6204c6 | z5;
                    if ((57344 & i22) == 16384) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    zM6210f6 = z112 | z6 | t30Var2.m6210f(abstractC1190zr);
                    objM6189O16 = t30Var2.m6189O();
                    if (zM6210f6) {
                        final q13 q13Var12 = q13Var2;
                        f = 6.0f;
                        i23 = 11;
                        i24 = i21;
                        ra1 ra1Var18 = new ra1() { // from class: m13
                            /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                            /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                            /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj) {
                                int i35;
                                float f2;
                                m13 m13Var;
                                long j10;
                                float f3;
                                long j11;
                                rj1 rj1Var2;
                                float f4;
                                int i36;
                                int i37;
                                float f5;
                                long j12;
                                lk0 lk0Var = (lk0) obj;
                                lk0Var.getClass();
                                float fM2451g = j53Var.f7850a.m2451g();
                                q13 q13Var13 = q13Var12;
                                boolean z113 = q13Var13.f13346d;
                                int i38 = q13Var13.f13344b;
                                int i39 = q13Var13.f13345c;
                                int i310 = i;
                                float f6 = fFloatValue;
                                rj1 rj1Var3 = rj1Var;
                                ns3 ns3Var2 = ns3Var;
                                long j13 = j5;
                                if (!z113) {
                                    long j14 = j13;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                    float f7 = fIntBitsToFloat / 2.0f;
                                    float fMo243e0 = lk0Var.mo243e0(1.0f);
                                    float f8 = fIntBitsToFloat2 - fMo243e0;
                                    float fMo243e1 = lk0Var.mo243e0(8.0f);
                                    float fMo243e2 = lk0Var.mo243e0(6.0f);
                                    float fMo243e3 = lk0Var.mo243e0(3.0f);
                                    float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                    int i311 = ((int) (f7 / f6)) + i39;
                                    int i312 = i310 - i311;
                                    int i313 = i310 + i311;
                                    if (i312 <= i313) {
                                        int i40 = i312;
                                        while (true) {
                                            int i41 = rj1Var3.f12902e;
                                            if (i40 > rj1Var3.f12903f || i41 > i40) {
                                                i35 = i313;
                                            } else {
                                                float f9 = ((i40 - i310) * f6) + f7 + fM2451g;
                                                if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                    i35 = i313;
                                                } else {
                                                    boolean z114 = i40 % i39 == 0;
                                                    boolean z115 = !z114 && i40 % i38 == 0;
                                                    if (z114) {
                                                        f3 = fMo243e1;
                                                    } else {
                                                        f3 = z115 ? fMo243e2 : fMo243e3;
                                                    }
                                                    if (i40 == 0) {
                                                        j11 = k13.f8509a;
                                                    } else if (z114) {
                                                        j11 = k13.f8510b;
                                                    } else {
                                                        j11 = z115 ? k13.f8511c : k13.f8512d;
                                                    }
                                                    lk0Var = lk0Var;
                                                    i35 = i313;
                                                    lk0Var.mo1945s(j11, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                }
                                            }
                                            if (i40 == i35) {
                                                break;
                                            }
                                            i40++;
                                            fMo243e0 = fMo243e0;
                                            i312 = i312;
                                            i313 = i35;
                                            f7 = f7;
                                            fIntBitsToFloat = fIntBitsToFloat;
                                            fIntBitsToFloat2 = fIntBitsToFloat2;
                                        }
                                    } else {
                                        fMo243e0 = fMo243e0;
                                        fIntBitsToFloat = fIntBitsToFloat;
                                        fIntBitsToFloat2 = fIntBitsToFloat2;
                                        f7 = f7;
                                        i35 = i313;
                                        i312 = i312;
                                    }
                                    int i42 = rj1Var3.f12902e;
                                    int i43 = rj1Var3.f12903f;
                                    float f10 = ((i42 - i310) * f6) + f7 + fM2451g;
                                    float f11 = -fMo243e0;
                                    if (f10 > f11) {
                                        f2 = f11;
                                        lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    } else {
                                        f2 = f11;
                                    }
                                    float f12 = ((i43 - i310) * f6) + f7 + fM2451g;
                                    float f13 = fIntBitsToFloat + fMo243e0;
                                    if (f12 < f13) {
                                        lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    }
                                    rn1.m5766n(lk0Var);
                                    if (i312 <= i35) {
                                        while (true) {
                                            int i44 = rj1Var3.f12902e;
                                            if (i312 > i43 || i44 > i312 || i312 % i39 != 0) {
                                                m13Var = this;
                                                j10 = j14;
                                            } else {
                                                float f14 = ((i312 - i310) * f6) + f7 + fM2451g;
                                                if (f14 < f2 || f14 > f13) {
                                                    m13Var = this;
                                                    j10 = j14;
                                                } else {
                                                    m13Var = this;
                                                    cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i312)));
                                                    long j15 = cr3VarM4581a.f2714c;
                                                    j10 = j14;
                                                    rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j15 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j15 & 4294967295L)))) & 4294967295L), i312 == 0, j10);
                                                }
                                            }
                                            if (i312 == i35) {
                                                break;
                                            }
                                            i312++;
                                            j14 = j10;
                                        }
                                    }
                                    lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                    return tx3.f16535a;
                                }
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                float f15 = fIntBitsToFloat3 / 2.0f;
                                float fMo243e5 = lk0Var.mo243e0(1.0f);
                                float fMo243e6 = lk0Var.mo243e0(8.0f);
                                float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                                float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                                float fMo243e7 = lk0Var.mo243e0(8.0f);
                                float fMo243e8 = lk0Var.mo243e0(6.0f);
                                float fMo243e9 = lk0Var.mo243e0(3.0f);
                                float fMo243e10 = lk0Var.mo243e0(1.0f);
                                float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                                float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                                float degrees = (float) Math.toDegrees(fAsin);
                                float f18 = f16 * 2.0f;
                                long j16 = j13;
                                float f19 = f6;
                                rj1 rj1Var4 = rj1Var3;
                                lk0Var = lk0Var;
                                lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                                int i45 = ((int) (f15 / f19)) + i39;
                                int i46 = i310 - i45;
                                int i47 = i45 + i310;
                                if (i46 <= i47) {
                                    int i48 = i46;
                                    while (true) {
                                        int i49 = rj1Var4.f12902e;
                                        if (i48 > rj1Var4.f12903f || i49 > i48) {
                                            rj1Var2 = rj1Var4;
                                            f4 = fMo243e5;
                                            i36 = i47;
                                        } else {
                                            float f20 = (((i48 - i310) * f19) + fM2451g) / f16;
                                            if (Math.abs(f20) <= fAsin) {
                                                double d = f20;
                                                float fSin = (float) Math.sin(d);
                                                float fCos = (float) Math.cos(d);
                                                boolean z116 = i48 % i39 == 0;
                                                boolean z117 = !z116 && i48 % i38 == 0;
                                                if (z116) {
                                                    f5 = fMo243e7;
                                                } else {
                                                    f5 = z117 ? fMo243e8 : fMo243e9;
                                                }
                                                if (i48 % 360 == 0) {
                                                    j12 = k13.f8509a;
                                                } else if (z116) {
                                                    j12 = k13.f8510b;
                                                } else {
                                                    j12 = z117 ? k13.f8511c : k13.f8512d;
                                                }
                                                float f21 = f16 + f5;
                                                rj1Var2 = rj1Var4;
                                                float f22 = fMo243e5;
                                                i36 = i47;
                                                lk0Var = lk0Var;
                                                lk0Var.mo1945s(j12, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                f4 = f22;
                                            } else {
                                                rj1Var2 = rj1Var4;
                                                f4 = fMo243e5;
                                                i36 = i47;
                                            }
                                        }
                                        if (i48 == i36) {
                                            break;
                                        }
                                        i48++;
                                        rj1Var4 = rj1Var2;
                                        i46 = i46;
                                        i47 = i36;
                                        i39 = i39;
                                        i310 = i310;
                                        i38 = i38;
                                        f19 = f19;
                                        fMo243e5 = f4;
                                    }
                                } else {
                                    i46 = i46;
                                    rj1Var2 = rj1Var4;
                                    f4 = fMo243e5;
                                    f19 = f19;
                                    i39 = i39;
                                    i310 = i310;
                                    i36 = i47;
                                }
                                int i50 = rj1Var2.f12902e;
                                int i51 = rj1Var2.f12903f;
                                int[] iArr = {i50, i51};
                                int i52 = 0;
                                while (i52 < 2) {
                                    float f23 = (((iArr[i52] - i310) * f19) + fM2451g) / f16;
                                    if (Math.abs(f23) <= fAsin) {
                                        double d2 = f23;
                                        float fSin2 = (float) Math.sin(d2);
                                        float fCos2 = (float) Math.cos(d2);
                                        int i53 = i52;
                                        long j17 = k13.f8516h;
                                        float f24 = 2.0f * f4;
                                        float f25 = f16 - f24;
                                        long jFloatToRawIntBits7 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                        lk0 lk0Var2 = lk0Var;
                                        long jFloatToRawIntBits8 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                        float f26 = (4.0f * f4) + f16 + fMo243e7;
                                        i37 = i53;
                                        lk0Var = lk0Var2;
                                        lk0Var.mo1945s(j17, jFloatToRawIntBits8 | (jFloatToRawIntBits7 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                    } else {
                                        i37 = i52;
                                    }
                                    i52 = i37 + 1;
                                }
                                rn1.m5766n(lk0Var);
                                if (i46 <= i36) {
                                    while (true) {
                                        int i54 = rj1Var2.f12902e;
                                        if (i46 <= i51 && i54 <= i46 && i46 % i39 == 0) {
                                            float f27 = (((i46 - i310) * f19) + fM2451g) / f16;
                                            if (Math.abs(f27) <= fAsin) {
                                                int i55 = i46 % 360;
                                                cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                                long j18 = cr3VarM4581a2.f2714c;
                                                float f28 = f16 + fMo243e7 + fMo243e10;
                                                double d3 = (double) f27;
                                                long j19 = j16;
                                                rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j18 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j18 & 4294967295L)))) & 4294967295L), i55 == 0, j19);
                                                j16 = j19;
                                            }
                                        }
                                        if (i46 == i36) {
                                            break;
                                        }
                                        i46++;
                                    }
                                }
                                m13Var = this;
                                lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                return tx3.f16535a;
                            }
                        };
                        j6 = j5;
                        ra1Var7 = ra1Var6;
                        t30Var2.m6221k0(ra1Var18);
                        objM6189O16 = ra1Var18;
                    } else {
                        final q13 q13Var13 = q13Var2;
                        f = 6.0f;
                        i23 = 11;
                        i24 = i21;
                        ra1 ra1Var19 = new ra1() { // from class: m13
                            /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                            /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                            /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj) {
                                int i35;
                                float f2;
                                m13 m13Var;
                                long j10;
                                float f3;
                                long j11;
                                rj1 rj1Var2;
                                float f4;
                                int i36;
                                int i37;
                                float f5;
                                long j12;
                                lk0 lk0Var = (lk0) obj;
                                lk0Var.getClass();
                                float fM2451g = j53Var.f7850a.m2451g();
                                q13 q13Var14 = q13Var13;
                                boolean z113 = q13Var14.f13346d;
                                int i38 = q13Var14.f13344b;
                                int i39 = q13Var14.f13345c;
                                int i310 = i;
                                float f6 = fFloatValue;
                                rj1 rj1Var3 = rj1Var;
                                ns3 ns3Var2 = ns3Var;
                                long j13 = j5;
                                if (!z113) {
                                    long j14 = j13;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                    float f7 = fIntBitsToFloat / 2.0f;
                                    float fMo243e0 = lk0Var.mo243e0(1.0f);
                                    float f8 = fIntBitsToFloat2 - fMo243e0;
                                    float fMo243e1 = lk0Var.mo243e0(8.0f);
                                    float fMo243e2 = lk0Var.mo243e0(6.0f);
                                    float fMo243e3 = lk0Var.mo243e0(3.0f);
                                    float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                    int i311 = ((int) (f7 / f6)) + i39;
                                    int i312 = i310 - i311;
                                    int i313 = i310 + i311;
                                    if (i312 <= i313) {
                                        int i40 = i312;
                                        while (true) {
                                            int i41 = rj1Var3.f12902e;
                                            if (i40 > rj1Var3.f12903f || i41 > i40) {
                                                i35 = i313;
                                            } else {
                                                float f9 = ((i40 - i310) * f6) + f7 + fM2451g;
                                                if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                    i35 = i313;
                                                } else {
                                                    boolean z114 = i40 % i39 == 0;
                                                    boolean z115 = !z114 && i40 % i38 == 0;
                                                    if (z114) {
                                                        f3 = fMo243e1;
                                                    } else {
                                                        f3 = z115 ? fMo243e2 : fMo243e3;
                                                    }
                                                    if (i40 == 0) {
                                                        j11 = k13.f8509a;
                                                    } else if (z114) {
                                                        j11 = k13.f8510b;
                                                    } else {
                                                        j11 = z115 ? k13.f8511c : k13.f8512d;
                                                    }
                                                    lk0Var = lk0Var;
                                                    i35 = i313;
                                                    lk0Var.mo1945s(j11, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                }
                                            }
                                            if (i40 == i35) {
                                                break;
                                            }
                                            i40++;
                                            fMo243e0 = fMo243e0;
                                            i312 = i312;
                                            i313 = i35;
                                            f7 = f7;
                                            fIntBitsToFloat = fIntBitsToFloat;
                                            fIntBitsToFloat2 = fIntBitsToFloat2;
                                        }
                                    } else {
                                        fMo243e0 = fMo243e0;
                                        fIntBitsToFloat = fIntBitsToFloat;
                                        fIntBitsToFloat2 = fIntBitsToFloat2;
                                        f7 = f7;
                                        i35 = i313;
                                        i312 = i312;
                                    }
                                    int i42 = rj1Var3.f12902e;
                                    int i43 = rj1Var3.f12903f;
                                    float f10 = ((i42 - i310) * f6) + f7 + fM2451g;
                                    float f11 = -fMo243e0;
                                    if (f10 > f11) {
                                        f2 = f11;
                                        lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    } else {
                                        f2 = f11;
                                    }
                                    float f12 = ((i43 - i310) * f6) + f7 + fM2451g;
                                    float f13 = fIntBitsToFloat + fMo243e0;
                                    if (f12 < f13) {
                                        lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    }
                                    rn1.m5766n(lk0Var);
                                    if (i312 <= i35) {
                                        while (true) {
                                            int i44 = rj1Var3.f12902e;
                                            if (i312 > i43 || i44 > i312 || i312 % i39 != 0) {
                                                m13Var = this;
                                                j10 = j14;
                                            } else {
                                                float f14 = ((i312 - i310) * f6) + f7 + fM2451g;
                                                if (f14 < f2 || f14 > f13) {
                                                    m13Var = this;
                                                    j10 = j14;
                                                } else {
                                                    m13Var = this;
                                                    cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i312)));
                                                    long j15 = cr3VarM4581a.f2714c;
                                                    j10 = j14;
                                                    rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j15 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j15 & 4294967295L)))) & 4294967295L), i312 == 0, j10);
                                                }
                                            }
                                            if (i312 == i35) {
                                                break;
                                            }
                                            i312++;
                                            j14 = j10;
                                        }
                                    }
                                    lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                    return tx3.f16535a;
                                }
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                float f15 = fIntBitsToFloat3 / 2.0f;
                                float fMo243e5 = lk0Var.mo243e0(1.0f);
                                float fMo243e6 = lk0Var.mo243e0(8.0f);
                                float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                                float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                                float fMo243e7 = lk0Var.mo243e0(8.0f);
                                float fMo243e8 = lk0Var.mo243e0(6.0f);
                                float fMo243e9 = lk0Var.mo243e0(3.0f);
                                float fMo243e10 = lk0Var.mo243e0(1.0f);
                                float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                                float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                                float degrees = (float) Math.toDegrees(fAsin);
                                float f18 = f16 * 2.0f;
                                long j16 = j13;
                                float f19 = f6;
                                rj1 rj1Var4 = rj1Var3;
                                lk0Var = lk0Var;
                                lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                                int i45 = ((int) (f15 / f19)) + i39;
                                int i46 = i310 - i45;
                                int i47 = i45 + i310;
                                if (i46 <= i47) {
                                    int i48 = i46;
                                    while (true) {
                                        int i49 = rj1Var4.f12902e;
                                        if (i48 > rj1Var4.f12903f || i49 > i48) {
                                            rj1Var2 = rj1Var4;
                                            f4 = fMo243e5;
                                            i36 = i47;
                                        } else {
                                            float f20 = (((i48 - i310) * f19) + fM2451g) / f16;
                                            if (Math.abs(f20) <= fAsin) {
                                                double d = f20;
                                                float fSin = (float) Math.sin(d);
                                                float fCos = (float) Math.cos(d);
                                                boolean z116 = i48 % i39 == 0;
                                                boolean z117 = !z116 && i48 % i38 == 0;
                                                if (z116) {
                                                    f5 = fMo243e7;
                                                } else {
                                                    f5 = z117 ? fMo243e8 : fMo243e9;
                                                }
                                                if (i48 % 360 == 0) {
                                                    j12 = k13.f8509a;
                                                } else if (z116) {
                                                    j12 = k13.f8510b;
                                                } else {
                                                    j12 = z117 ? k13.f8511c : k13.f8512d;
                                                }
                                                float f21 = f16 + f5;
                                                rj1Var2 = rj1Var4;
                                                float f22 = fMo243e5;
                                                i36 = i47;
                                                lk0Var = lk0Var;
                                                lk0Var.mo1945s(j12, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                f4 = f22;
                                            } else {
                                                rj1Var2 = rj1Var4;
                                                f4 = fMo243e5;
                                                i36 = i47;
                                            }
                                        }
                                        if (i48 == i36) {
                                            break;
                                        }
                                        i48++;
                                        rj1Var4 = rj1Var2;
                                        i46 = i46;
                                        i47 = i36;
                                        i39 = i39;
                                        i310 = i310;
                                        i38 = i38;
                                        f19 = f19;
                                        fMo243e5 = f4;
                                    }
                                } else {
                                    i46 = i46;
                                    rj1Var2 = rj1Var4;
                                    f4 = fMo243e5;
                                    f19 = f19;
                                    i39 = i39;
                                    i310 = i310;
                                    i36 = i47;
                                }
                                int i50 = rj1Var2.f12902e;
                                int i51 = rj1Var2.f12903f;
                                int[] iArr = {i50, i51};
                                int i52 = 0;
                                while (i52 < 2) {
                                    float f23 = (((iArr[i52] - i310) * f19) + fM2451g) / f16;
                                    if (Math.abs(f23) <= fAsin) {
                                        double d2 = f23;
                                        float fSin2 = (float) Math.sin(d2);
                                        float fCos2 = (float) Math.cos(d2);
                                        int i53 = i52;
                                        long j17 = k13.f8516h;
                                        float f24 = 2.0f * f4;
                                        float f25 = f16 - f24;
                                        long jFloatToRawIntBits7 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                        lk0 lk0Var2 = lk0Var;
                                        long jFloatToRawIntBits8 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                        float f26 = (4.0f * f4) + f16 + fMo243e7;
                                        i37 = i53;
                                        lk0Var = lk0Var2;
                                        lk0Var.mo1945s(j17, jFloatToRawIntBits8 | (jFloatToRawIntBits7 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                    } else {
                                        i37 = i52;
                                    }
                                    i52 = i37 + 1;
                                }
                                rn1.m5766n(lk0Var);
                                if (i46 <= i36) {
                                    while (true) {
                                        int i54 = rj1Var2.f12902e;
                                        if (i46 <= i51 && i54 <= i46 && i46 % i39 == 0) {
                                            float f27 = (((i46 - i310) * f19) + fM2451g) / f16;
                                            if (Math.abs(f27) <= fAsin) {
                                                int i55 = i46 % 360;
                                                cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                                long j18 = cr3VarM4581a2.f2714c;
                                                float f28 = f16 + fMo243e7 + fMo243e10;
                                                double d3 = (double) f27;
                                                long j19 = j16;
                                                rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j18 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j18 & 4294967295L)))) & 4294967295L), i55 == 0, j19);
                                                j16 = j19;
                                            }
                                        }
                                        if (i46 == i36) {
                                            break;
                                        }
                                        i46++;
                                    }
                                }
                                m13Var = this;
                                lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                return tx3.f16535a;
                            }
                        };
                        j6 = j5;
                        ra1Var7 = ra1Var6;
                        t30Var2.m6221k0(ra1Var19);
                        objM6189O16 = ra1Var19;
                    }
                    kr1.m3802m(t30Var2, AbstractC0047a.m354a(fillElement3, (ra1) objM6189O16));
                    v52 v52VarM282b6 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m334r(AbstractC0034a.m312q(C0035b.f591a.mo314a(s52Var, pm0.f12955g), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 2), 20.0f), vg2.f17878o, b13.m527b(f));
                    zM6210f7 = t30Var2.m6210f(q82VarM6014i3) | t30Var2.m6210f(q82VarM6014i6);
                    objM6189O17 = t30Var2.m6189O();
                    if (zM6210f7) {
                        objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                        t30Var2.m6221k0(objM6189O17);
                    } else {
                        objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                        t30Var2.m6221k0(objM6189O17);
                    }
                    v52 v52VarM310o6 = AbstractC0034a.m310o(xk3.m7696a(v52VarM282b6, tx3.f16535a, (PointerInputEventHandler) objM6189O17), f, 0.0f, 2);
                    c32 c32VarM441d8 = AbstractC0059ar.m441d(c1076wo, false);
                    iHashCode2 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l8 = t30Var2.m6222l();
                    v52 v52VarM6132W8 = t22.m6132W(t30Var2, v52VarM310o6);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc4, c32VarM441d8);
                    ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l8);
                    if (t30Var2.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W8);
                    ra1Var8 = ra1Var7;
                    zq3.m8465b((String) ra1Var7.mo18g(Integer.valueOf(i)), null, C0533jz.f8454b, m5774v(i23), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 27648, 237482);
                    t30Var2 = t30Var;
                    z7 = true;
                    t30Var2.m6229p(true);
                    t30Var2.m6229p(false);
                }
                t30Var2.m6229p(z7);
                ra1Var4 = ra1Var8;
                i11 = i24;
                j3 = j6;
            } else {
                c0363fc4 = c0363fc;
            }
            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            c0363fc5 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W6);
            if (((Boolean) q82Var.getValue()).booleanValue()) {
                t30Var2.m6201a0(568821304);
                mq3 mq3Var4 = (mq3) q82Var2.getValue();
                v52 v52VarM358a4 = AbstractC0048a.m358a(AbstractC0034a.m310o(AbstractC0037d.m320d(s52Var, 1.0f), 8.0f, 0.0f, 2), o71Var);
                i25 = i16 & 458752;
                if (i25 == 131072) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zM6210f8 = z8 | t30Var2.m6210f(q82VarM6014i5) | t30Var2.m6210f(q82VarM6014i4) | t30Var2.m6210f(cg3Var);
                objM6189O18 = t30Var2.m6189O();
                if (zM6210f8) {
                    int i35 = i14;
                    objM6189O18 = new l13(q82Var3, q82Var, i35, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4);
                    q82Var4 = q82Var;
                    i14 = i35;
                    t30Var2.m6221k0(objM6189O18);
                } else {
                    int i36 = i14;
                    objM6189O18 = new l13(q82Var3, q82Var, i36, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4);
                    q82Var4 = q82Var;
                    i14 = i36;
                    t30Var2.m6221k0(objM6189O18);
                }
                v52 v52VarM359b4 = AbstractC0048a.m359b(v52VarM358a4, (ra1) objM6189O18);
                tr3 tr3Var4 = new tr3(vg2.f17847A, m5774v(11), i91.f7092l, null, null, null, 0L, 3, 0L, null, 16744440);
                gg3 gg3Var4 = new gg3(vg2.f17878o);
                long j10 = j4;
                if (i14 > 0) {
                    i26 = 9;
                } else {
                    i26 = 3;
                }
                zn1 zn1Var4 = new zn1(i26, 7, Token.IMPORT);
                if (i25 == 131072) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zM6210f9 = z9 | t30Var2.m6210f(q82VarM6014i5) | t30Var2.m6210f(q82VarM6014i4) | t30Var2.m6210f(cg3Var);
                objM6189O19 = t30Var2.m6189O();
                if (zM6210f9) {
                    objM6189O19 = new l13(i14, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4, q82Var4, q82Var3);
                    q82Var5 = q82Var2;
                    t30Var2.m6221k0(objM6189O19);
                } else {
                    objM6189O19 = new l13(i14, cg3Var, q82Var2, q82VarM6014i5, q82VarM6014i4, q82Var4, q82Var3);
                    q82Var5 = q82Var2;
                    t30Var2.m6221k0(objM6189O19);
                }
                tn1 tn1Var4 = new tn1((ra1) objM6189O19, null, 62);
                if (i25 == 131072) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM6189O20 = t30Var2.m6189O();
                if (z10) {
                    z7 = true;
                    objM6189O20 = new pt1(q82Var5, i14, 1 == true ? 1 : 0);
                    t30Var2.m6221k0(objM6189O20);
                } else {
                    z7 = true;
                    objM6189O20 = new pt1(q82Var5, i14, 1 == true ? 1 : 0);
                    t30Var2.m6221k0(objM6189O20);
                }
                AbstractC0129co.m1018a(mq3Var4, (ra1) objM6189O20, v52VarM359b4, false, tr3Var4, zn1Var4, tn1Var4, true, 0, 0, null, null, null, gg3Var4, null, t30Var2, 100663296, 24576, 48664);
                t30Var2.m6229p(false);
                ra1Var8 = ra1Var6;
                i24 = i14;
                t30Var2 = t30Var2;
                j6 = j10;
            } else {
                j5 = j4;
                i21 = i14;
                t30Var2.m6201a0(570331810);
                FillElement fillElement4 = AbstractC0037d.f596c;
                boolean zM6214h6 = t30Var2.m6214h(j53Var);
                if (i15 > 2048) {
                    q13Var2 = q13Var;
                    if (!t30Var2.m6210f(q13Var2)) {
                        i22 = i16;
                    }
                    z3 = true;
                    boolean z113 = z3 | zM6214h6;
                    if (i17 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean zM6204c7 = z113 | z4 | t30Var2.m6204c(fFloatValue) | t30Var2.m6214h(rj1Var) | t30Var2.m6214h(ns3Var);
                    if (i18 == 1048576) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z114 = zM6204c7 | z5;
                    if ((57344 & i22) == 16384) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    zM6210f6 = z114 | z6 | t30Var2.m6210f(abstractC1190zr);
                    objM6189O16 = t30Var2.m6189O();
                    if (zM6210f6) {
                        final q13 q13Var14 = q13Var2;
                        f = 6.0f;
                        i23 = 11;
                        i24 = i21;
                        ra1 ra1Var110 = new ra1() { // from class: m13
                            /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                            /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                            /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj) {
                                int i37;
                                float f2;
                                m13 m13Var;
                                long j11;
                                float f3;
                                long j12;
                                rj1 rj1Var2;
                                float f4;
                                int i38;
                                int i39;
                                float f5;
                                long j13;
                                lk0 lk0Var = (lk0) obj;
                                lk0Var.getClass();
                                float fM2451g = j53Var.f7850a.m2451g();
                                q13 q13Var15 = q13Var14;
                                boolean z115 = q13Var15.f13346d;
                                int i310 = q13Var15.f13344b;
                                int i311 = q13Var15.f13345c;
                                int i312 = i;
                                float f6 = fFloatValue;
                                rj1 rj1Var3 = rj1Var;
                                ns3 ns3Var2 = ns3Var;
                                long j14 = j5;
                                if (!z115) {
                                    long j15 = j14;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                    float f7 = fIntBitsToFloat / 2.0f;
                                    float fMo243e0 = lk0Var.mo243e0(1.0f);
                                    float f8 = fIntBitsToFloat2 - fMo243e0;
                                    float fMo243e1 = lk0Var.mo243e0(8.0f);
                                    float fMo243e2 = lk0Var.mo243e0(6.0f);
                                    float fMo243e3 = lk0Var.mo243e0(3.0f);
                                    float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                    int i313 = ((int) (f7 / f6)) + i311;
                                    int i314 = i312 - i313;
                                    int i315 = i312 + i313;
                                    if (i314 <= i315) {
                                        int i40 = i314;
                                        while (true) {
                                            int i41 = rj1Var3.f12902e;
                                            if (i40 > rj1Var3.f12903f || i41 > i40) {
                                                i37 = i315;
                                            } else {
                                                float f9 = ((i40 - i312) * f6) + f7 + fM2451g;
                                                if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                    i37 = i315;
                                                } else {
                                                    boolean z116 = i40 % i311 == 0;
                                                    boolean z117 = !z116 && i40 % i310 == 0;
                                                    if (z116) {
                                                        f3 = fMo243e1;
                                                    } else {
                                                        f3 = z117 ? fMo243e2 : fMo243e3;
                                                    }
                                                    if (i40 == 0) {
                                                        j12 = k13.f8509a;
                                                    } else if (z116) {
                                                        j12 = k13.f8510b;
                                                    } else {
                                                        j12 = z117 ? k13.f8511c : k13.f8512d;
                                                    }
                                                    lk0Var = lk0Var;
                                                    i37 = i315;
                                                    lk0Var.mo1945s(j12, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                }
                                            }
                                            if (i40 == i37) {
                                                break;
                                            }
                                            i40++;
                                            fMo243e0 = fMo243e0;
                                            i314 = i314;
                                            i315 = i37;
                                            f7 = f7;
                                            fIntBitsToFloat = fIntBitsToFloat;
                                            fIntBitsToFloat2 = fIntBitsToFloat2;
                                        }
                                    } else {
                                        fMo243e0 = fMo243e0;
                                        fIntBitsToFloat = fIntBitsToFloat;
                                        fIntBitsToFloat2 = fIntBitsToFloat2;
                                        f7 = f7;
                                        i37 = i315;
                                        i314 = i314;
                                    }
                                    int i42 = rj1Var3.f12902e;
                                    int i43 = rj1Var3.f12903f;
                                    float f10 = ((i42 - i312) * f6) + f7 + fM2451g;
                                    float f11 = -fMo243e0;
                                    if (f10 > f11) {
                                        f2 = f11;
                                        lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    } else {
                                        f2 = f11;
                                    }
                                    float f12 = ((i43 - i312) * f6) + f7 + fM2451g;
                                    float f13 = fIntBitsToFloat + fMo243e0;
                                    if (f12 < f13) {
                                        lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    }
                                    rn1.m5766n(lk0Var);
                                    if (i314 <= i37) {
                                        while (true) {
                                            int i44 = rj1Var3.f12902e;
                                            if (i314 > i43 || i44 > i314 || i314 % i311 != 0) {
                                                m13Var = this;
                                                j11 = j15;
                                            } else {
                                                float f14 = ((i314 - i312) * f6) + f7 + fM2451g;
                                                if (f14 < f2 || f14 > f13) {
                                                    m13Var = this;
                                                    j11 = j15;
                                                } else {
                                                    m13Var = this;
                                                    cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i314)));
                                                    long j16 = cr3VarM4581a.f2714c;
                                                    j11 = j15;
                                                    rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j16 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j16 & 4294967295L)))) & 4294967295L), i314 == 0, j11);
                                                }
                                            }
                                            if (i314 == i37) {
                                                break;
                                            }
                                            i314++;
                                            j15 = j11;
                                        }
                                    }
                                    lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                    return tx3.f16535a;
                                }
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                float f15 = fIntBitsToFloat3 / 2.0f;
                                float fMo243e5 = lk0Var.mo243e0(1.0f);
                                float fMo243e6 = lk0Var.mo243e0(8.0f);
                                float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                                float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                                float fMo243e7 = lk0Var.mo243e0(8.0f);
                                float fMo243e8 = lk0Var.mo243e0(6.0f);
                                float fMo243e9 = lk0Var.mo243e0(3.0f);
                                float fMo243e10 = lk0Var.mo243e0(1.0f);
                                float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                                float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                                float degrees = (float) Math.toDegrees(fAsin);
                                float f18 = f16 * 2.0f;
                                long j17 = j14;
                                float f19 = f6;
                                rj1 rj1Var4 = rj1Var3;
                                lk0Var = lk0Var;
                                lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                                int i45 = ((int) (f15 / f19)) + i311;
                                int i46 = i312 - i45;
                                int i47 = i45 + i312;
                                if (i46 <= i47) {
                                    int i48 = i46;
                                    while (true) {
                                        int i49 = rj1Var4.f12902e;
                                        if (i48 > rj1Var4.f12903f || i49 > i48) {
                                            rj1Var2 = rj1Var4;
                                            f4 = fMo243e5;
                                            i38 = i47;
                                        } else {
                                            float f20 = (((i48 - i312) * f19) + fM2451g) / f16;
                                            if (Math.abs(f20) <= fAsin) {
                                                double d = f20;
                                                float fSin = (float) Math.sin(d);
                                                float fCos = (float) Math.cos(d);
                                                boolean z118 = i48 % i311 == 0;
                                                boolean z119 = !z118 && i48 % i310 == 0;
                                                if (z118) {
                                                    f5 = fMo243e7;
                                                } else {
                                                    f5 = z119 ? fMo243e8 : fMo243e9;
                                                }
                                                if (i48 % 360 == 0) {
                                                    j13 = k13.f8509a;
                                                } else if (z118) {
                                                    j13 = k13.f8510b;
                                                } else {
                                                    j13 = z119 ? k13.f8511c : k13.f8512d;
                                                }
                                                float f21 = f16 + f5;
                                                rj1Var2 = rj1Var4;
                                                float f22 = fMo243e5;
                                                i38 = i47;
                                                lk0Var = lk0Var;
                                                lk0Var.mo1945s(j13, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                f4 = f22;
                                            } else {
                                                rj1Var2 = rj1Var4;
                                                f4 = fMo243e5;
                                                i38 = i47;
                                            }
                                        }
                                        if (i48 == i38) {
                                            break;
                                        }
                                        i48++;
                                        rj1Var4 = rj1Var2;
                                        i46 = i46;
                                        i47 = i38;
                                        i311 = i311;
                                        i312 = i312;
                                        i310 = i310;
                                        f19 = f19;
                                        fMo243e5 = f4;
                                    }
                                } else {
                                    i46 = i46;
                                    rj1Var2 = rj1Var4;
                                    f4 = fMo243e5;
                                    f19 = f19;
                                    i311 = i311;
                                    i312 = i312;
                                    i38 = i47;
                                }
                                int i50 = rj1Var2.f12902e;
                                int i51 = rj1Var2.f12903f;
                                int[] iArr = {i50, i51};
                                int i52 = 0;
                                while (i52 < 2) {
                                    float f23 = (((iArr[i52] - i312) * f19) + fM2451g) / f16;
                                    if (Math.abs(f23) <= fAsin) {
                                        double d2 = f23;
                                        float fSin2 = (float) Math.sin(d2);
                                        float fCos2 = (float) Math.cos(d2);
                                        int i53 = i52;
                                        long j18 = k13.f8516h;
                                        float f24 = 2.0f * f4;
                                        float f25 = f16 - f24;
                                        long jFloatToRawIntBits7 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                        lk0 lk0Var2 = lk0Var;
                                        long jFloatToRawIntBits8 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                        float f26 = (4.0f * f4) + f16 + fMo243e7;
                                        i39 = i53;
                                        lk0Var = lk0Var2;
                                        lk0Var.mo1945s(j18, jFloatToRawIntBits8 | (jFloatToRawIntBits7 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                    } else {
                                        i39 = i52;
                                    }
                                    i52 = i39 + 1;
                                }
                                rn1.m5766n(lk0Var);
                                if (i46 <= i38) {
                                    while (true) {
                                        int i54 = rj1Var2.f12902e;
                                        if (i46 <= i51 && i54 <= i46 && i46 % i311 == 0) {
                                            float f27 = (((i46 - i312) * f19) + fM2451g) / f16;
                                            if (Math.abs(f27) <= fAsin) {
                                                int i55 = i46 % 360;
                                                cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                                long j19 = cr3VarM4581a2.f2714c;
                                                float f28 = f16 + fMo243e7 + fMo243e10;
                                                double d3 = (double) f27;
                                                long j110 = j17;
                                                rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j19 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j19 & 4294967295L)))) & 4294967295L), i55 == 0, j110);
                                                j17 = j110;
                                            }
                                        }
                                        if (i46 == i38) {
                                            break;
                                        }
                                        i46++;
                                    }
                                }
                                m13Var = this;
                                lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                return tx3.f16535a;
                            }
                        };
                        j6 = j5;
                        ra1Var7 = ra1Var6;
                        t30Var2.m6221k0(ra1Var110);
                        objM6189O16 = ra1Var110;
                    } else {
                        final q13 q13Var15 = q13Var2;
                        f = 6.0f;
                        i23 = 11;
                        i24 = i21;
                        ra1 ra1Var111 = new ra1() { // from class: m13
                            /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                            /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                            /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj) {
                                int i37;
                                float f2;
                                m13 m13Var;
                                long j11;
                                float f3;
                                long j12;
                                rj1 rj1Var2;
                                float f4;
                                int i38;
                                int i39;
                                float f5;
                                long j13;
                                lk0 lk0Var = (lk0) obj;
                                lk0Var.getClass();
                                float fM2451g = j53Var.f7850a.m2451g();
                                q13 q13Var16 = q13Var15;
                                boolean z115 = q13Var16.f13346d;
                                int i310 = q13Var16.f13344b;
                                int i311 = q13Var16.f13345c;
                                int i312 = i;
                                float f6 = fFloatValue;
                                rj1 rj1Var3 = rj1Var;
                                ns3 ns3Var2 = ns3Var;
                                long j14 = j5;
                                if (!z115) {
                                    long j15 = j14;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                    float f7 = fIntBitsToFloat / 2.0f;
                                    float fMo243e0 = lk0Var.mo243e0(1.0f);
                                    float f8 = fIntBitsToFloat2 - fMo243e0;
                                    float fMo243e1 = lk0Var.mo243e0(8.0f);
                                    float fMo243e2 = lk0Var.mo243e0(6.0f);
                                    float fMo243e3 = lk0Var.mo243e0(3.0f);
                                    float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                    int i313 = ((int) (f7 / f6)) + i311;
                                    int i314 = i312 - i313;
                                    int i315 = i312 + i313;
                                    if (i314 <= i315) {
                                        int i40 = i314;
                                        while (true) {
                                            int i41 = rj1Var3.f12902e;
                                            if (i40 > rj1Var3.f12903f || i41 > i40) {
                                                i37 = i315;
                                            } else {
                                                float f9 = ((i40 - i312) * f6) + f7 + fM2451g;
                                                if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                    i37 = i315;
                                                } else {
                                                    boolean z116 = i40 % i311 == 0;
                                                    boolean z117 = !z116 && i40 % i310 == 0;
                                                    if (z116) {
                                                        f3 = fMo243e1;
                                                    } else {
                                                        f3 = z117 ? fMo243e2 : fMo243e3;
                                                    }
                                                    if (i40 == 0) {
                                                        j12 = k13.f8509a;
                                                    } else if (z116) {
                                                        j12 = k13.f8510b;
                                                    } else {
                                                        j12 = z117 ? k13.f8511c : k13.f8512d;
                                                    }
                                                    lk0Var = lk0Var;
                                                    i37 = i315;
                                                    lk0Var.mo1945s(j12, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                }
                                            }
                                            if (i40 == i37) {
                                                break;
                                            }
                                            i40++;
                                            fMo243e0 = fMo243e0;
                                            i314 = i314;
                                            i315 = i37;
                                            f7 = f7;
                                            fIntBitsToFloat = fIntBitsToFloat;
                                            fIntBitsToFloat2 = fIntBitsToFloat2;
                                        }
                                    } else {
                                        fMo243e0 = fMo243e0;
                                        fIntBitsToFloat = fIntBitsToFloat;
                                        fIntBitsToFloat2 = fIntBitsToFloat2;
                                        f7 = f7;
                                        i37 = i315;
                                        i314 = i314;
                                    }
                                    int i42 = rj1Var3.f12902e;
                                    int i43 = rj1Var3.f12903f;
                                    float f10 = ((i42 - i312) * f6) + f7 + fM2451g;
                                    float f11 = -fMo243e0;
                                    if (f10 > f11) {
                                        f2 = f11;
                                        lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    } else {
                                        f2 = f11;
                                    }
                                    float f12 = ((i43 - i312) * f6) + f7 + fM2451g;
                                    float f13 = fIntBitsToFloat + fMo243e0;
                                    if (f12 < f13) {
                                        lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                        lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    }
                                    rn1.m5766n(lk0Var);
                                    if (i314 <= i37) {
                                        while (true) {
                                            int i44 = rj1Var3.f12902e;
                                            if (i314 > i43 || i44 > i314 || i314 % i311 != 0) {
                                                m13Var = this;
                                                j11 = j15;
                                            } else {
                                                float f14 = ((i314 - i312) * f6) + f7 + fM2451g;
                                                if (f14 < f2 || f14 > f13) {
                                                    m13Var = this;
                                                    j11 = j15;
                                                } else {
                                                    m13Var = this;
                                                    cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i314)));
                                                    long j16 = cr3VarM4581a.f2714c;
                                                    j11 = j15;
                                                    rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j16 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j16 & 4294967295L)))) & 4294967295L), i314 == 0, j11);
                                                }
                                            }
                                            if (i314 == i37) {
                                                break;
                                            }
                                            i314++;
                                            j15 = j11;
                                        }
                                    }
                                    lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                    return tx3.f16535a;
                                }
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                float f15 = fIntBitsToFloat3 / 2.0f;
                                float fMo243e5 = lk0Var.mo243e0(1.0f);
                                float fMo243e6 = lk0Var.mo243e0(8.0f);
                                float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                                float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                                float fMo243e7 = lk0Var.mo243e0(8.0f);
                                float fMo243e8 = lk0Var.mo243e0(6.0f);
                                float fMo243e9 = lk0Var.mo243e0(3.0f);
                                float fMo243e10 = lk0Var.mo243e0(1.0f);
                                float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                                float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                                float degrees = (float) Math.toDegrees(fAsin);
                                float f18 = f16 * 2.0f;
                                long j17 = j14;
                                float f19 = f6;
                                rj1 rj1Var4 = rj1Var3;
                                lk0Var = lk0Var;
                                lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                                int i45 = ((int) (f15 / f19)) + i311;
                                int i46 = i312 - i45;
                                int i47 = i45 + i312;
                                if (i46 <= i47) {
                                    int i48 = i46;
                                    while (true) {
                                        int i49 = rj1Var4.f12902e;
                                        if (i48 > rj1Var4.f12903f || i49 > i48) {
                                            rj1Var2 = rj1Var4;
                                            f4 = fMo243e5;
                                            i38 = i47;
                                        } else {
                                            float f20 = (((i48 - i312) * f19) + fM2451g) / f16;
                                            if (Math.abs(f20) <= fAsin) {
                                                double d = f20;
                                                float fSin = (float) Math.sin(d);
                                                float fCos = (float) Math.cos(d);
                                                boolean z118 = i48 % i311 == 0;
                                                boolean z119 = !z118 && i48 % i310 == 0;
                                                if (z118) {
                                                    f5 = fMo243e7;
                                                } else {
                                                    f5 = z119 ? fMo243e8 : fMo243e9;
                                                }
                                                if (i48 % 360 == 0) {
                                                    j13 = k13.f8509a;
                                                } else if (z118) {
                                                    j13 = k13.f8510b;
                                                } else {
                                                    j13 = z119 ? k13.f8511c : k13.f8512d;
                                                }
                                                float f21 = f16 + f5;
                                                rj1Var2 = rj1Var4;
                                                float f22 = fMo243e5;
                                                i38 = i47;
                                                lk0Var = lk0Var;
                                                lk0Var.mo1945s(j13, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                                f4 = f22;
                                            } else {
                                                rj1Var2 = rj1Var4;
                                                f4 = fMo243e5;
                                                i38 = i47;
                                            }
                                        }
                                        if (i48 == i38) {
                                            break;
                                        }
                                        i48++;
                                        rj1Var4 = rj1Var2;
                                        i46 = i46;
                                        i47 = i38;
                                        i311 = i311;
                                        i312 = i312;
                                        i310 = i310;
                                        f19 = f19;
                                        fMo243e5 = f4;
                                    }
                                } else {
                                    i46 = i46;
                                    rj1Var2 = rj1Var4;
                                    f4 = fMo243e5;
                                    f19 = f19;
                                    i311 = i311;
                                    i312 = i312;
                                    i38 = i47;
                                }
                                int i50 = rj1Var2.f12902e;
                                int i51 = rj1Var2.f12903f;
                                int[] iArr = {i50, i51};
                                int i52 = 0;
                                while (i52 < 2) {
                                    float f23 = (((iArr[i52] - i312) * f19) + fM2451g) / f16;
                                    if (Math.abs(f23) <= fAsin) {
                                        double d2 = f23;
                                        float fSin2 = (float) Math.sin(d2);
                                        float fCos2 = (float) Math.cos(d2);
                                        int i53 = i52;
                                        long j18 = k13.f8516h;
                                        float f24 = 2.0f * f4;
                                        float f25 = f16 - f24;
                                        long jFloatToRawIntBits7 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                        lk0 lk0Var2 = lk0Var;
                                        long jFloatToRawIntBits8 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                        float f26 = (4.0f * f4) + f16 + fMo243e7;
                                        i39 = i53;
                                        lk0Var = lk0Var2;
                                        lk0Var.mo1945s(j18, jFloatToRawIntBits8 | (jFloatToRawIntBits7 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                    } else {
                                        i39 = i52;
                                    }
                                    i52 = i39 + 1;
                                }
                                rn1.m5766n(lk0Var);
                                if (i46 <= i38) {
                                    while (true) {
                                        int i54 = rj1Var2.f12902e;
                                        if (i46 <= i51 && i54 <= i46 && i46 % i311 == 0) {
                                            float f27 = (((i46 - i312) * f19) + fM2451g) / f16;
                                            if (Math.abs(f27) <= fAsin) {
                                                int i55 = i46 % 360;
                                                cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                                long j19 = cr3VarM4581a2.f2714c;
                                                float f28 = f16 + fMo243e7 + fMo243e10;
                                                double d3 = (double) f27;
                                                long j110 = j17;
                                                rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j19 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j19 & 4294967295L)))) & 4294967295L), i55 == 0, j110);
                                                j17 = j110;
                                            }
                                        }
                                        if (i46 == i38) {
                                            break;
                                        }
                                        i46++;
                                    }
                                }
                                m13Var = this;
                                lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                return tx3.f16535a;
                            }
                        };
                        j6 = j5;
                        ra1Var7 = ra1Var6;
                        t30Var2.m6221k0(ra1Var111);
                        objM6189O16 = ra1Var111;
                    }
                    kr1.m3802m(t30Var2, AbstractC0047a.m354a(fillElement4, (ra1) objM6189O16));
                    v52 v52VarM282b7 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m334r(AbstractC0034a.m312q(C0035b.f591a.mo314a(s52Var, pm0.f12955g), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 2), 20.0f), vg2.f17878o, b13.m527b(f));
                    zM6210f7 = t30Var2.m6210f(q82VarM6014i3) | t30Var2.m6210f(q82VarM6014i6);
                    objM6189O17 = t30Var2.m6189O();
                    if (zM6210f7) {
                        objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                        t30Var2.m6221k0(objM6189O17);
                    } else {
                        objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                        t30Var2.m6221k0(objM6189O17);
                    }
                    v52 v52VarM310o7 = AbstractC0034a.m310o(xk3.m7696a(v52VarM282b7, tx3.f16535a, (PointerInputEventHandler) objM6189O17), f, 0.0f, 2);
                    c32 c32VarM441d9 = AbstractC0059ar.m441d(c1076wo, false);
                    iHashCode2 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l9 = t30Var2.m6222l();
                    v52 v52VarM6132W9 = t22.m6132W(t30Var2, v52VarM310o7);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc4, c32VarM441d9);
                    ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l9);
                    if (t30Var2.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W9);
                    ra1Var8 = ra1Var7;
                    zq3.m8465b((String) ra1Var7.mo18g(Integer.valueOf(i)), null, C0533jz.f8454b, m5774v(i23), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 27648, 237482);
                    t30Var2 = t30Var;
                    z7 = true;
                    t30Var2.m6229p(true);
                    t30Var2.m6229p(false);
                } else {
                    q13Var2 = q13Var;
                }
                i22 = i16;
                if ((i22 & 3072) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z115 = z3 | zM6214h6;
                if (i17 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean zM6204c8 = z115 | z4 | t30Var2.m6204c(fFloatValue) | t30Var2.m6214h(rj1Var) | t30Var2.m6214h(ns3Var);
                if (i18 == 1048576) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z116 = zM6204c8 | z5;
                if ((57344 & i22) == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zM6210f6 = z116 | z6 | t30Var2.m6210f(abstractC1190zr);
                objM6189O16 = t30Var2.m6189O();
                if (zM6210f6) {
                    final q13 q13Var16 = q13Var2;
                    f = 6.0f;
                    i23 = 11;
                    i24 = i21;
                    ra1 ra1Var112 = new ra1() { // from class: m13
                        /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                        /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                        /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj) {
                            int i37;
                            float f2;
                            m13 m13Var;
                            long j11;
                            float f3;
                            long j12;
                            rj1 rj1Var2;
                            float f4;
                            int i38;
                            int i39;
                            float f5;
                            long j13;
                            lk0 lk0Var = (lk0) obj;
                            lk0Var.getClass();
                            float fM2451g = j53Var.f7850a.m2451g();
                            q13 q13Var17 = q13Var16;
                            boolean z117 = q13Var17.f13346d;
                            int i310 = q13Var17.f13344b;
                            int i311 = q13Var17.f13345c;
                            int i312 = i;
                            float f6 = fFloatValue;
                            rj1 rj1Var3 = rj1Var;
                            ns3 ns3Var2 = ns3Var;
                            long j14 = j5;
                            if (!z117) {
                                long j15 = j14;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                float f7 = fIntBitsToFloat / 2.0f;
                                float fMo243e0 = lk0Var.mo243e0(1.0f);
                                float f8 = fIntBitsToFloat2 - fMo243e0;
                                float fMo243e1 = lk0Var.mo243e0(8.0f);
                                float fMo243e2 = lk0Var.mo243e0(6.0f);
                                float fMo243e3 = lk0Var.mo243e0(3.0f);
                                float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                int i313 = ((int) (f7 / f6)) + i311;
                                int i314 = i312 - i313;
                                int i315 = i312 + i313;
                                if (i314 <= i315) {
                                    int i40 = i314;
                                    while (true) {
                                        int i41 = rj1Var3.f12902e;
                                        if (i40 > rj1Var3.f12903f || i41 > i40) {
                                            i37 = i315;
                                        } else {
                                            float f9 = ((i40 - i312) * f6) + f7 + fM2451g;
                                            if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                i37 = i315;
                                            } else {
                                                boolean z118 = i40 % i311 == 0;
                                                boolean z119 = !z118 && i40 % i310 == 0;
                                                if (z118) {
                                                    f3 = fMo243e1;
                                                } else {
                                                    f3 = z119 ? fMo243e2 : fMo243e3;
                                                }
                                                if (i40 == 0) {
                                                    j12 = k13.f8509a;
                                                } else if (z118) {
                                                    j12 = k13.f8510b;
                                                } else {
                                                    j12 = z119 ? k13.f8511c : k13.f8512d;
                                                }
                                                lk0Var = lk0Var;
                                                i37 = i315;
                                                lk0Var.mo1945s(j12, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                            }
                                        }
                                        if (i40 == i37) {
                                            break;
                                        }
                                        i40++;
                                        fMo243e0 = fMo243e0;
                                        i314 = i314;
                                        i315 = i37;
                                        f7 = f7;
                                        fIntBitsToFloat = fIntBitsToFloat;
                                        fIntBitsToFloat2 = fIntBitsToFloat2;
                                    }
                                } else {
                                    fMo243e0 = fMo243e0;
                                    fIntBitsToFloat = fIntBitsToFloat;
                                    fIntBitsToFloat2 = fIntBitsToFloat2;
                                    f7 = f7;
                                    i37 = i315;
                                    i314 = i314;
                                }
                                int i42 = rj1Var3.f12902e;
                                int i43 = rj1Var3.f12903f;
                                float f10 = ((i42 - i312) * f6) + f7 + fM2451g;
                                float f11 = -fMo243e0;
                                if (f10 > f11) {
                                    f2 = f11;
                                    lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                } else {
                                    f2 = f11;
                                }
                                float f12 = ((i43 - i312) * f6) + f7 + fM2451g;
                                float f13 = fIntBitsToFloat + fMo243e0;
                                if (f12 < f13) {
                                    lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                }
                                rn1.m5766n(lk0Var);
                                if (i314 <= i37) {
                                    while (true) {
                                        int i44 = rj1Var3.f12902e;
                                        if (i314 > i43 || i44 > i314 || i314 % i311 != 0) {
                                            m13Var = this;
                                            j11 = j15;
                                        } else {
                                            float f14 = ((i314 - i312) * f6) + f7 + fM2451g;
                                            if (f14 < f2 || f14 > f13) {
                                                m13Var = this;
                                                j11 = j15;
                                            } else {
                                                m13Var = this;
                                                cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i314)));
                                                long j16 = cr3VarM4581a.f2714c;
                                                j11 = j15;
                                                rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j16 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j16 & 4294967295L)))) & 4294967295L), i314 == 0, j11);
                                            }
                                        }
                                        if (i314 == i37) {
                                            break;
                                        }
                                        i314++;
                                        j15 = j11;
                                    }
                                }
                                lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                return tx3.f16535a;
                            }
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                            float f15 = fIntBitsToFloat3 / 2.0f;
                            float fMo243e5 = lk0Var.mo243e0(1.0f);
                            float fMo243e6 = lk0Var.mo243e0(8.0f);
                            float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                            float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                            float fMo243e7 = lk0Var.mo243e0(8.0f);
                            float fMo243e8 = lk0Var.mo243e0(6.0f);
                            float fMo243e9 = lk0Var.mo243e0(3.0f);
                            float fMo243e10 = lk0Var.mo243e0(1.0f);
                            float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                            float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                            float degrees = (float) Math.toDegrees(fAsin);
                            float f18 = f16 * 2.0f;
                            long j17 = j14;
                            float f19 = f6;
                            rj1 rj1Var4 = rj1Var3;
                            lk0Var = lk0Var;
                            lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                            int i45 = ((int) (f15 / f19)) + i311;
                            int i46 = i312 - i45;
                            int i47 = i45 + i312;
                            if (i46 <= i47) {
                                int i48 = i46;
                                while (true) {
                                    int i49 = rj1Var4.f12902e;
                                    if (i48 > rj1Var4.f12903f || i49 > i48) {
                                        rj1Var2 = rj1Var4;
                                        f4 = fMo243e5;
                                        i38 = i47;
                                    } else {
                                        float f20 = (((i48 - i312) * f19) + fM2451g) / f16;
                                        if (Math.abs(f20) <= fAsin) {
                                            double d = f20;
                                            float fSin = (float) Math.sin(d);
                                            float fCos = (float) Math.cos(d);
                                            boolean z1110 = i48 % i311 == 0;
                                            boolean z1111 = !z1110 && i48 % i310 == 0;
                                            if (z1110) {
                                                f5 = fMo243e7;
                                            } else {
                                                f5 = z1111 ? fMo243e8 : fMo243e9;
                                            }
                                            if (i48 % 360 == 0) {
                                                j13 = k13.f8509a;
                                            } else if (z1110) {
                                                j13 = k13.f8510b;
                                            } else {
                                                j13 = z1111 ? k13.f8511c : k13.f8512d;
                                            }
                                            float f21 = f16 + f5;
                                            rj1Var2 = rj1Var4;
                                            float f22 = fMo243e5;
                                            i38 = i47;
                                            lk0Var = lk0Var;
                                            lk0Var.mo1945s(j13, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                            f4 = f22;
                                        } else {
                                            rj1Var2 = rj1Var4;
                                            f4 = fMo243e5;
                                            i38 = i47;
                                        }
                                    }
                                    if (i48 == i38) {
                                        break;
                                    }
                                    i48++;
                                    rj1Var4 = rj1Var2;
                                    i46 = i46;
                                    i47 = i38;
                                    i311 = i311;
                                    i312 = i312;
                                    i310 = i310;
                                    f19 = f19;
                                    fMo243e5 = f4;
                                }
                            } else {
                                i46 = i46;
                                rj1Var2 = rj1Var4;
                                f4 = fMo243e5;
                                f19 = f19;
                                i311 = i311;
                                i312 = i312;
                                i38 = i47;
                            }
                            int i50 = rj1Var2.f12902e;
                            int i51 = rj1Var2.f12903f;
                            int[] iArr = {i50, i51};
                            int i52 = 0;
                            while (i52 < 2) {
                                float f23 = (((iArr[i52] - i312) * f19) + fM2451g) / f16;
                                if (Math.abs(f23) <= fAsin) {
                                    double d2 = f23;
                                    float fSin2 = (float) Math.sin(d2);
                                    float fCos2 = (float) Math.cos(d2);
                                    int i53 = i52;
                                    long j18 = k13.f8516h;
                                    float f24 = 2.0f * f4;
                                    float f25 = f16 - f24;
                                    long jFloatToRawIntBits7 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                    lk0 lk0Var2 = lk0Var;
                                    long jFloatToRawIntBits8 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                    float f26 = (4.0f * f4) + f16 + fMo243e7;
                                    i39 = i53;
                                    lk0Var = lk0Var2;
                                    lk0Var.mo1945s(j18, jFloatToRawIntBits8 | (jFloatToRawIntBits7 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                } else {
                                    i39 = i52;
                                }
                                i52 = i39 + 1;
                            }
                            rn1.m5766n(lk0Var);
                            if (i46 <= i38) {
                                while (true) {
                                    int i54 = rj1Var2.f12902e;
                                    if (i46 <= i51 && i54 <= i46 && i46 % i311 == 0) {
                                        float f27 = (((i46 - i312) * f19) + fM2451g) / f16;
                                        if (Math.abs(f27) <= fAsin) {
                                            int i55 = i46 % 360;
                                            cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                            long j19 = cr3VarM4581a2.f2714c;
                                            float f28 = f16 + fMo243e7 + fMo243e10;
                                            double d3 = (double) f27;
                                            long j110 = j17;
                                            rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j19 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j19 & 4294967295L)))) & 4294967295L), i55 == 0, j110);
                                            j17 = j110;
                                        }
                                    }
                                    if (i46 == i38) {
                                        break;
                                    }
                                    i46++;
                                }
                            }
                            m13Var = this;
                            lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                            return tx3.f16535a;
                        }
                    };
                    j6 = j5;
                    ra1Var7 = ra1Var6;
                    t30Var2.m6221k0(ra1Var112);
                    objM6189O16 = ra1Var112;
                } else {
                    final q13 q13Var17 = q13Var2;
                    f = 6.0f;
                    i23 = 11;
                    i24 = i21;
                    ra1 ra1Var113 = new ra1() { // from class: m13
                        /* JADX WARN: Code duplicated, block: B:132:0x04e3  */
                        /* JADX WARN: Code duplicated, block: B:39:0x01ae  */
                        /* JADX WARN: Code duplicated, block: B:80:0x0356  */
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj) {
                            int i37;
                            float f2;
                            m13 m13Var;
                            long j11;
                            float f3;
                            long j12;
                            rj1 rj1Var2;
                            float f4;
                            int i38;
                            int i39;
                            float f5;
                            long j13;
                            lk0 lk0Var = (lk0) obj;
                            lk0Var.getClass();
                            float fM2451g = j53Var.f7850a.m2451g();
                            q13 q13Var18 = q13Var17;
                            boolean z117 = q13Var18.f13346d;
                            int i310 = q13Var18.f13344b;
                            int i311 = q13Var18.f13345c;
                            int i312 = i;
                            float f6 = fFloatValue;
                            rj1 rj1Var3 = rj1Var;
                            ns3 ns3Var2 = ns3Var;
                            long j14 = j5;
                            if (!z117) {
                                long j15 = j14;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                                float f7 = fIntBitsToFloat / 2.0f;
                                float fMo243e0 = lk0Var.mo243e0(1.0f);
                                float f8 = fIntBitsToFloat2 - fMo243e0;
                                float fMo243e1 = lk0Var.mo243e0(8.0f);
                                float fMo243e2 = lk0Var.mo243e0(6.0f);
                                float fMo243e3 = lk0Var.mo243e0(3.0f);
                                float fMo243e4 = (f8 - fMo243e1) - lk0Var.mo243e0(1.0f);
                                int i313 = ((int) (f7 / f6)) + i311;
                                int i314 = i312 - i313;
                                int i315 = i312 + i313;
                                if (i314 <= i315) {
                                    int i40 = i314;
                                    while (true) {
                                        int i41 = rj1Var3.f12902e;
                                        if (i40 > rj1Var3.f12903f || i41 > i40) {
                                            i37 = i315;
                                        } else {
                                            float f9 = ((i40 - i312) * f6) + f7 + fM2451g;
                                            if (f9 < (-fMo243e0) || f9 > fIntBitsToFloat + fMo243e0) {
                                                i37 = i315;
                                            } else {
                                                boolean z118 = i40 % i311 == 0;
                                                boolean z119 = !z118 && i40 % i310 == 0;
                                                if (z118) {
                                                    f3 = fMo243e1;
                                                } else {
                                                    f3 = z119 ? fMo243e2 : fMo243e3;
                                                }
                                                if (i40 == 0) {
                                                    j12 = k13.f8509a;
                                                } else if (z118) {
                                                    j12 = k13.f8510b;
                                                } else {
                                                    j12 = z119 ? k13.f8511c : k13.f8512d;
                                                }
                                                lk0Var = lk0Var;
                                                i37 = i315;
                                                lk0Var.mo1945s(j12, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (((long) Float.floatToRawIntBits(f8 - f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                            }
                                        }
                                        if (i40 == i37) {
                                            break;
                                        }
                                        i40++;
                                        fMo243e0 = fMo243e0;
                                        i314 = i314;
                                        i315 = i37;
                                        f7 = f7;
                                        fIntBitsToFloat = fIntBitsToFloat;
                                        fIntBitsToFloat2 = fIntBitsToFloat2;
                                    }
                                } else {
                                    fMo243e0 = fMo243e0;
                                    fIntBitsToFloat = fIntBitsToFloat;
                                    fIntBitsToFloat2 = fIntBitsToFloat2;
                                    f7 = f7;
                                    i37 = i315;
                                    i314 = i314;
                                }
                                int i42 = rj1Var3.f12902e;
                                int i43 = rj1Var3.f12903f;
                                float f10 = ((i42 - i312) * f6) + f7 + fM2451g;
                                float f11 = -fMo243e0;
                                if (f10 > f11) {
                                    f2 = f11;
                                    lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 > fIntBitsToFloat ? fIntBitsToFloat : f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f10 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                } else {
                                    f2 = f11;
                                }
                                float f12 = ((i43 - i312) * f6) + f7 + fM2451g;
                                float f13 = fIntBitsToFloat + fMo243e0;
                                if (f12 < f13) {
                                    lk0.m4003D(lk0Var, k13.f8517i, (((long) Float.floatToRawIntBits(f12 < 0.0f ? 0.0f : f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat - (f12 < 0.0f ? 0.0f : f12))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                    lk0.m4003D(lk0Var, k13.f8516h, (((long) Float.floatToRawIntBits(f12 - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                                }
                                rn1.m5766n(lk0Var);
                                if (i314 <= i37) {
                                    while (true) {
                                        int i44 = rj1Var3.f12902e;
                                        if (i314 > i43 || i44 > i314 || i314 % i311 != 0) {
                                            m13Var = this;
                                            j11 = j15;
                                        } else {
                                            float f14 = ((i314 - i312) * f6) + f7 + fM2451g;
                                            if (f14 < f2 || f14 > f13) {
                                                m13Var = this;
                                                j11 = j15;
                                            } else {
                                                m13Var = this;
                                                cr3 cr3VarM4581a = ns3Var2.m4581a((String) ra1Var6.mo18g(Integer.valueOf(i314)));
                                                long j16 = cr3VarM4581a.f2714c;
                                                j11 = j15;
                                                rn1.m5767o(lk0Var, cr3VarM4581a, (((long) Float.floatToRawIntBits(f14 - (((int) (j16 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(fMo243e4 - ((int) (j16 & 4294967295L)))) & 4294967295L), i314 == 0, j11);
                                            }
                                        }
                                        if (i314 == i37) {
                                            break;
                                        }
                                        i314++;
                                        j15 = j11;
                                    }
                                }
                                lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                                return tx3.f16535a;
                            }
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                            float f15 = fIntBitsToFloat3 / 2.0f;
                            float fMo243e5 = lk0Var.mo243e0(1.0f);
                            float fMo243e6 = lk0Var.mo243e0(8.0f);
                            float f16 = ((fMo243e6 * fMo243e6) + (f15 * f15)) / (fMo243e6 * 2.0f);
                            float f17 = (fIntBitsToFloat4 - fMo243e5) + f16;
                            float fMo243e7 = lk0Var.mo243e0(8.0f);
                            float fMo243e8 = lk0Var.mo243e0(6.0f);
                            float fMo243e9 = lk0Var.mo243e0(3.0f);
                            float fMo243e10 = lk0Var.mo243e0(1.0f);
                            float fMo243e11 = (lk0Var.mo243e0(12.0f) + f15) / f16;
                            float fAsin = (float) Math.asin(fMo243e11 <= 1.0f ? fMo243e11 : 1.0f);
                            float degrees = (float) Math.toDegrees(fAsin);
                            float f18 = f16 * 2.0f;
                            long j17 = j14;
                            float f19 = f6;
                            rj1 rj1Var4 = rj1Var3;
                            lk0Var = lk0Var;
                            lk0Var.mo1941j(k13.f8514f, (-90.0f) - degrees, degrees * 2.0f, (((long) Float.floatToRawIntBits(f15 - f16)) << 32) | (((long) Float.floatToRawIntBits(f17 - f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), new rj3(fMo243e5, 0.0f, 0, 0, null, 30));
                            int i45 = ((int) (f15 / f19)) + i311;
                            int i46 = i312 - i45;
                            int i47 = i45 + i312;
                            if (i46 <= i47) {
                                int i48 = i46;
                                while (true) {
                                    int i49 = rj1Var4.f12902e;
                                    if (i48 > rj1Var4.f12903f || i49 > i48) {
                                        rj1Var2 = rj1Var4;
                                        f4 = fMo243e5;
                                        i38 = i47;
                                    } else {
                                        float f20 = (((i48 - i312) * f19) + fM2451g) / f16;
                                        if (Math.abs(f20) <= fAsin) {
                                            double d = f20;
                                            float fSin = (float) Math.sin(d);
                                            float fCos = (float) Math.cos(d);
                                            boolean z1110 = i48 % i311 == 0;
                                            boolean z1111 = !z1110 && i48 % i310 == 0;
                                            if (z1110) {
                                                f5 = fMo243e7;
                                            } else {
                                                f5 = z1111 ? fMo243e8 : fMo243e9;
                                            }
                                            if (i48 % 360 == 0) {
                                                j13 = k13.f8509a;
                                            } else if (z1110) {
                                                j13 = k13.f8510b;
                                            } else {
                                                j13 = z1111 ? k13.f8511c : k13.f8512d;
                                            }
                                            float f21 = f16 + f5;
                                            rj1Var2 = rj1Var4;
                                            float f22 = fMo243e5;
                                            i38 = i47;
                                            lk0Var = lk0Var;
                                            lk0Var.mo1945s(j13, (((long) Float.floatToRawIntBits((f16 * fSin) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f16 * fCos))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f21) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f21 * fCos))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f22, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                            f4 = f22;
                                        } else {
                                            rj1Var2 = rj1Var4;
                                            f4 = fMo243e5;
                                            i38 = i47;
                                        }
                                    }
                                    if (i48 == i38) {
                                        break;
                                    }
                                    i48++;
                                    rj1Var4 = rj1Var2;
                                    i46 = i46;
                                    i47 = i38;
                                    i311 = i311;
                                    i312 = i312;
                                    i310 = i310;
                                    f19 = f19;
                                    fMo243e5 = f4;
                                }
                            } else {
                                i46 = i46;
                                rj1Var2 = rj1Var4;
                                f4 = fMo243e5;
                                f19 = f19;
                                i311 = i311;
                                i312 = i312;
                                i38 = i47;
                            }
                            int i50 = rj1Var2.f12902e;
                            int i51 = rj1Var2.f12903f;
                            int[] iArr = {i50, i51};
                            int i52 = 0;
                            while (i52 < 2) {
                                float f23 = (((iArr[i52] - i312) * f19) + fM2451g) / f16;
                                if (Math.abs(f23) <= fAsin) {
                                    double d2 = f23;
                                    float fSin2 = (float) Math.sin(d2);
                                    float fCos2 = (float) Math.cos(d2);
                                    int i53 = i52;
                                    long j18 = k13.f8516h;
                                    float f24 = 2.0f * f4;
                                    float f25 = f16 - f24;
                                    long jFloatToRawIntBits7 = Float.floatToRawIntBits((f25 * fSin2) + f15);
                                    lk0 lk0Var2 = lk0Var;
                                    long jFloatToRawIntBits8 = ((long) Float.floatToRawIntBits(f17 - (f25 * fCos2))) & 4294967295L;
                                    float f26 = (4.0f * f4) + f16 + fMo243e7;
                                    i39 = i53;
                                    lk0Var = lk0Var2;
                                    lk0Var.mo1945s(j18, jFloatToRawIntBits8 | (jFloatToRawIntBits7 << 32), (((long) Float.floatToRawIntBits((fSin2 * f26) + f15)) << 32) | (((long) Float.floatToRawIntBits(f17 - (f26 * fCos2))) & 4294967295L), (496 & 8) != 0 ? 0.0f : f24, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                } else {
                                    i39 = i52;
                                }
                                i52 = i39 + 1;
                            }
                            rn1.m5766n(lk0Var);
                            if (i46 <= i38) {
                                while (true) {
                                    int i54 = rj1Var2.f12902e;
                                    if (i46 <= i51 && i54 <= i46 && i46 % i311 == 0) {
                                        float f27 = (((i46 - i312) * f19) + fM2451g) / f16;
                                        if (Math.abs(f27) <= fAsin) {
                                            int i55 = i46 % 360;
                                            cr3 cr3VarM4581a2 = ns3Var2.m4581a((((((i55 ^ 360) & ((-i55) | i55)) >> 31) & 360) + i55) + "°");
                                            long j19 = cr3VarM4581a2.f2714c;
                                            float f28 = f16 + fMo243e7 + fMo243e10;
                                            double d3 = (double) f27;
                                            long j110 = j17;
                                            rn1.m5767o(lk0Var, cr3VarM4581a2, (((long) Float.floatToRawIntBits(((((float) Math.sin(d3)) * f28) + f15) - (((int) (j19 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((f17 - (f28 * ((float) Math.cos(d3)))) - ((int) (j19 & 4294967295L)))) & 4294967295L), i55 == 0, j110);
                                            j17 = j110;
                                        }
                                    }
                                    if (i46 == i38) {
                                        break;
                                    }
                                    i46++;
                                }
                            }
                            m13Var = this;
                            lk0.m4001A0(lk0Var, abstractC1190zr, 0L, 0L, 0.0f, null, Token.VAR);
                            return tx3.f16535a;
                        }
                    };
                    j6 = j5;
                    ra1Var7 = ra1Var6;
                    t30Var2.m6221k0(ra1Var113);
                    objM6189O16 = ra1Var113;
                }
                kr1.m3802m(t30Var2, AbstractC0047a.m354a(fillElement4, (ra1) objM6189O16));
                v52 v52VarM282b8 = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m334r(AbstractC0034a.m312q(C0035b.f591a.mo314a(s52Var, pm0.f12955g), 0.0f, 1.0f, 0.0f, 0.0f, 13), 38.0f, 2), 20.0f), vg2.f17878o, b13.m527b(f));
                zM6210f7 = t30Var2.m6210f(q82VarM6014i3) | t30Var2.m6210f(q82VarM6014i6);
                objM6189O17 = t30Var2.m6189O();
                if (zM6210f7) {
                    objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                    t30Var2.m6221k0(objM6189O17);
                } else {
                    objM6189O17 = new o11(q82VarM6014i3, q82VarM6014i6, q82Var2, q82Var3, q82Var, 1);
                    t30Var2.m6221k0(objM6189O17);
                }
                v52 v52VarM310o8 = AbstractC0034a.m310o(xk3.m7696a(v52VarM282b8, tx3.f16535a, (PointerInputEventHandler) objM6189O17), f, 0.0f, 2);
                c32 c32VarM441d10 = AbstractC0059ar.m441d(c1076wo, false);
                iHashCode2 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l10 = t30Var2.m6222l();
                v52 v52VarM6132W10 = t22.m6132W(t30Var2, v52VarM310o8);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc4, c32VarM441d10);
                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l10);
                if (t30Var2.f15895S) {
                    zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                } else {
                    zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                }
                ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W10);
                ra1Var8 = ra1Var7;
                zq3.m8465b((String) ra1Var7.mo18g(Integer.valueOf(i)), null, C0533jz.f8454b, m5774v(i23), i91.f7092l, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 27648, 237482);
                t30Var2 = t30Var;
                z7 = true;
                t30Var2.m6229p(true);
                t30Var2.m6229p(false);
            }
            t30Var2.m6229p(z7);
            ra1Var4 = ra1Var8;
            i11 = i24;
            j3 = j6;
        } else {
            t30Var2.m6194U();
            i11 = i2;
            ra1Var4 = ra1Var3;
            j3 = j2;
        }
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: n13
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rn1.m5756d(i, ra1Var, rj1Var, q13Var, ra1Var4, i11, j3, v52Var, (t30) obj, qe2.m5406a0(i3 | 1), i4);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0064  */
    /* JADX INFO: renamed from: e */
    public static final void m5757e(int i, cg3 cg3Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5) {
        Integer numValueOf;
        String str = ((mq3) q82Var.getValue()).f10664a.f16092f;
        str.getClass();
        String strM5146c0 = pj3.m5146c0(hj3.m2769C0(str).toString(), ',', '.');
        if (i <= 0) {
            numValueOf = oj3.m4812X(10, strM5146c0);
        } else {
            Double dM4567V = nj3.m4567V(strM5146c0);
            if (dM4567V != null) {
                double dDoubleValue = dM4567V.doubleValue();
                if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
                    numValueOf = null;
                } else {
                    long j = 1;
                    for (int i2 = 0; i2 < i; i2++) {
                        j *= 10;
                    }
                    long jM6147f0 = t22.m6147f0(dDoubleValue * j);
                    if (jM6147f0 > 2147483647L || jM6147f0 < -2147483648L) {
                        numValueOf = null;
                    } else {
                        numValueOf = Integer.valueOf((int) jM6147f0);
                    }
                }
            } else {
                numValueOf = null;
            }
        }
        if (numValueOf != null) {
            ((ra1) q82Var2.getValue()).mo18g(Integer.valueOf(ho1.m2814A(numValueOf.intValue(), ((rj1) q82Var3.getValue()).f12902e, ((rj1) q82Var3.getValue()).f12903f)));
        }
        Boolean bool = Boolean.FALSE;
        q82Var4.setValue(bool);
        q82Var5.setValue(bool);
        if (cg3Var != null) {
            ((fg0) cg3Var).m2141a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0063 A[LOOP:0: B:4:0x000d->B:35:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0066 A[EDGE_INSN: B:43:0x0066->B:36:0x0066 BREAK  A[LOOP:0: B:4:0x000d->B:35:0x0063], SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public static final b73 m5758f(cs1 cs1Var, boolean z) {
        u52 u52Var = (u52) cs1Var.f2733I.f5721g;
        vf0 vf0Var = null;
        if ((u52Var.f16845h & 8) != 0) {
            loop0: while (u52Var != null) {
                if ((u52Var.f16844g & 8) == 0) {
                    if ((u52Var.f16845h & 8) != 0) {
                        break;
                        break;
                    }
                    u52Var = u52Var.f16847j;
                } else {
                    u52 u52VarM8024A = u52Var;
                    s82 s82Var = null;
                    while (u52VarM8024A != null) {
                        if (u52VarM8024A instanceof z63) {
                            vf0Var = u52VarM8024A;
                            break loop0;
                        }
                        if ((u52VarM8024A.f16844g & 8) != 0 && (u52VarM8024A instanceof wf0)) {
                            int i = 0;
                            for (u52 u52Var2 = ((wf0) u52VarM8024A).f18571t; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
                                if ((u52Var2.f16844g & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        u52VarM8024A = u52Var2;
                                    } else {
                                        if (s82Var == null) {
                                            s82Var = new s82(new u52[16]);
                                        }
                                        if (u52VarM8024A != null) {
                                            s82Var.m5877c(u52VarM8024A);
                                            u52VarM8024A = null;
                                        }
                                        s82Var.m5877c(u52Var2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        u52VarM8024A = yd0.m8024A(s82Var);
                    }
                    if ((u52Var.f16845h & 8) != 0) {
                        break;
                    }
                    u52Var = u52Var.f16847j;
                }
            }
        }
        vf0Var.getClass();
        u52 u52Var3 = ((u52) ((z63) vf0Var)).f16842e;
        w63 w63VarM1256x = cs1Var.m1256x();
        if (w63VarM1256x == null) {
            w63VarM1256x = new w63();
        }
        return new b73(u52Var3, z, cs1Var, w63VarM1256x);
    }

    /* JADX INFO: renamed from: g */
    public static final void m5759g(final String str, final List list, final Object obj, final ra1 ra1Var, final float f, final ra1 ra1Var2, final float f2, final ga1 ga1Var, final x91 x91Var, final ra1 ra1Var3, final long j, final long j2, final ga1 ga1Var2, final v52 v52Var, t30 t30Var, final int i) {
        hx0 hx0Var;
        Object next;
        ra1Var.getClass();
        ra1Var2.getClass();
        ga1Var.getClass();
        ra1Var3.getClass();
        ga1Var2.getClass();
        t30Var.m6205c0(-1326718487);
        int i2 = i | (t30Var.m6214h(list) ? 32 : 16) | (t30Var.m6214h(obj) ? 256 : Token.CATCH) | (t30Var.m6204c(f) ? 16384 : 8192) | (t30Var.m6214h(ra1Var2) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6204c(f2) ? 1048576 : 524288) | (t30Var.m6214h(ga1Var) ? 8388608 : 4194304) | (t30Var.m6206d(x91Var == null ? -1 : x91Var.ordinal()) ? 67108864 : 33554432) | (t30Var.m6214h(ra1Var3) ? 536870912 : 268435456);
        int i3 = (t30Var.m6208e(j) ? 4 : 2) | 384 | (t30Var.m6208e(j2) ? 32 : 16) | (t30Var.m6210f(v52Var) ? 2048 : 1024);
        if (t30Var.m6191R(i2 & 1, ((306783377 & i2) == 306783376 && (i3 & 1171) == 1170) ? false : true)) {
            hx0 hx0Var2 = (hx0) t30Var.m6218j(jy1.f8448a);
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    hx0Var = hx0Var2;
                    next = null;
                    break;
                } else {
                    next = it.next();
                    hx0Var = hx0Var2;
                    if (al1.m220n(((lp1) next).getKey(), obj)) {
                        break;
                    } else {
                        hx0Var2 = hx0Var;
                    }
                }
            }
            final boolean z = !list.isEmpty();
            final hx0 hx0Var3 = hx0Var;
            nc3.m4487a(ga1Var2, v52Var, null, zk1.m8416x(-639059327, new C0095bq(1, j, j2, (lp1) next), t30Var), null, null, null, null, zk1.m8416x(1538067612, new wa1() { // from class: bh3
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj2, Object obj3, Object obj4) {
                    C0363fc c0363fc;
                    df1 df1Var;
                    int i4;
                    bh3 bh3Var;
                    C1039vo c1039vo;
                    s52 s52Var;
                    t30 t30Var2 = (t30) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    pm0 pm0Var = t22.f15858f;
                    C1039vo c1039vo2 = pm0.f12964p;
                    ((t00) obj2).getClass();
                    int i5 = 1;
                    boolean zM6191R = t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16);
                    tx3 tx3Var = tx3.f16535a;
                    if (!zM6191R) {
                        t30Var2.m6194U();
                        return tx3Var;
                    }
                    s52 s52Var2 = s52.f15138a;
                    boolean z2 = z;
                    hx0 hx0Var4 = hx0Var3;
                    if (!z2) {
                        t30Var2.m6201a0(1861152318);
                        hx0Var4.getClass();
                        zq3.m8465b("Speed ramping works on video and audio clips.", AbstractC0037d.m320d(s52Var2, 1.0f), vg2.f17852F, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 25008, 0, 262120);
                        t30Var2.m6229p(false);
                        return tx3Var;
                    }
                    t30Var2.m6201a0(1857723718);
                    t30Var2.m6229p(false);
                    s00 s00VarM5312a = q00.m5312a(new C1178zf(2.0f, new C1030vf(i5)), pm0.f12966r, t30Var2, 6);
                    int iHashCode = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l = t30Var2.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var2, s52Var2);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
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
                    v52 v52VarM320d = AbstractC0037d.m320d(s52Var2, 1.0f);
                    g13 g13VarM2013a = f13.m2013a(pm0Var, c1039vo2, t30Var2, 54);
                    int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l2 = t30Var2.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM320d);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc2, g13VarM2013a);
                    ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l2);
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                        c0363fc = c0363fc4;
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc);
                    } else {
                        c0363fc = c0363fc4;
                    }
                    ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W2);
                    hx0Var4.getClass();
                    long j3 = vg2.f17852F;
                    long jM5774v = rn1.m5774v(11);
                    C0363fc c0363fc6 = c0363fc;
                    i91 i91Var = i91.f7092l;
                    zq3.m8465b("Playback Speed", null, j3, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                    String strConcat = al1.m227u("%.2fx", Float.valueOf(f2)).concat(" here");
                    long j4 = vg2.f17878o;
                    zq3.m8465b(strConcat, null, j4, rn1.m5774v(11), i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                    t30Var2.m6229p(true);
                    float f3 = f;
                    float fM2878z = ho1.m2878z(f3, 0.25f, 4.0f);
                    C0495iy c0495iy = new C0495iy(0.25f, 4.0f);
                    ld3 ld3Var = ld3.f9584a;
                    fd3 fd3VarM3941d = ld3.m3941d(j4, j4, vg2.f17875l, 0L, 0L, 0L, t30Var2, 1012);
                    s52 s52Var3 = s52Var2;
                    v52 v52VarM322f = AbstractC0037d.m322f(s52Var3, 24.0f);
                    ra1 ra1Var4 = ra1Var2;
                    wd3.m7282a(fM2878z, ra1Var4, v52VarM322f, false, c0495iy, null, fd3VarM3941d, null, t30Var2, 384, 360);
                    final ra1 ra1Var5 = ra1Var4;
                    t30 t30Var3 = t30Var2;
                    t30Var3.m6229p(true);
                    float f4 = 8.0f;
                    C1178zf c1178zf = new C1178zf(8.0f, new C1030vf(1));
                    float f5 = 1.0f;
                    v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var3, 1.0f);
                    g13 g13VarM2013a2 = f13.m2013a(c1178zf, pm0.f12963o, t30Var3, 6);
                    int iHashCode3 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l3 = t30Var3.m6222l();
                    v52 v52VarM6132W3 = t22.m6132W(t30Var3, v52VarM320d2);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc2, g13VarM2013a2);
                    ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l3);
                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode3))) {
                        zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc6);
                    }
                    ho1.m2836W(t30Var3, c0363fc5, v52VarM6132W3);
                    List listM1323X = AbstractC0276cz.m1323X(Float.valueOf(0.25f), Float.valueOf(0.5f), Float.valueOf(1.0f), Float.valueOf(2.0f), Float.valueOf(4.0f));
                    t30Var3.m6201a0(-1192956568);
                    Iterator it2 = listM1323X.iterator();
                    while (true) {
                        boolean zHasNext = it2.hasNext();
                        df1Var = l30.f9388a;
                        if (!zHasNext) {
                            break;
                        }
                        final float fFloatValue = ((Number) it2.next()).floatValue();
                        boolean z3 = Math.abs(f3 - fFloatValue) < 0.05f;
                        v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m322f(new LayoutWeightElement(f5, true), 32.0f), vg2.f17871h, b13.m527b(4.0f));
                        boolean zM6210f = t30Var3.m6210f(ra1Var5) | t30Var3.m6204c(fFloatValue);
                        Object objM6189O = t30Var3.m6189O();
                        if (zM6210f || objM6189O == df1Var) {
                            objM6189O = new ga1() { // from class: ah3
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    ra1Var5.mo18g(Float.valueOf(fFloatValue));
                                    return tx3.f16535a;
                                }
                            };
                            t30Var3.m6221k0(objM6189O);
                        }
                        v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15);
                        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                        int iHashCode4 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l4 = t30Var3.m6222l();
                        v52 v52VarM6132W4 = t22.m6132W(t30Var3, v52VarM286f);
                        i30.f6969b.getClass();
                        g40 g40Var2 = h30.f6171b;
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, h30.f6175f, c32VarM441d);
                        ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l4);
                        C0363fc c0363fc7 = h30.f6176g;
                        if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode4))) {
                            zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc7);
                        }
                        ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W4);
                        t30 t30Var4 = t30Var3;
                        zq3.m8465b(fFloatValue + "x", null, z3 ? vg2.f17878o : vg2.f17847A, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597440, 0, 262058);
                        t30Var3 = t30Var4;
                        t30Var3.m6229p(true);
                        ra1Var5 = ra1Var5;
                        f4 = f4;
                        s52Var3 = s52Var3;
                        f5 = 1.0f;
                    }
                    float f6 = f4;
                    s52 s52Var4 = s52Var3;
                    t30Var3.m6229p(false);
                    t30Var3.m6229p(true);
                    qe2.m5409c(list, obj, ra1Var, j, j2, null, 0, null, t30Var3, 0, 224);
                    x91 x91Var2 = x91Var;
                    if (x91Var2 != null) {
                        t30Var3.m6201a0(1864467706);
                        rn1.m5753a(x91Var2, ra1Var3, t30Var3, 0);
                        t30Var3.m6229p(false);
                        i4 = 1857723718;
                    } else {
                        i4 = 1857723718;
                        t30Var3.m6201a0(1857723718);
                        t30Var3.m6229p(false);
                    }
                    if (((Boolean) sq1.m6023n(dy0.f3659b, t30Var3).getValue()).booleanValue()) {
                        bh3Var = this;
                        c1039vo = c1039vo2;
                        s52Var = s52Var4;
                        t30Var3.m6201a0(i4);
                    } else {
                        t30Var3.m6201a0(1864869962);
                        g13 g13VarM2013a3 = f13.m2013a(t22.f15853a, c1039vo2, t30Var3, 48);
                        int iHashCode5 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l5 = t30Var3.m6222l();
                        v52 v52VarM6132W5 = t22.m6132W(t30Var3, s52Var4);
                        i30.f6969b.getClass();
                        g40 g40Var3 = h30.f6171b;
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var3);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, h30.f6175f, g13VarM2013a3);
                        ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l5);
                        C0363fc c0363fc8 = h30.f6176g;
                        if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode5))) {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc8);
                        }
                        ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W5);
                        sq1.m6001c(null, 0.0f, t30Var3, 0, 3);
                        kr1.m3802m(t30Var3, AbstractC0037d.m332p(s52Var4, 6.0f));
                        t30 t30Var5 = t30Var3;
                        bh3Var = this;
                        s52Var = s52Var4;
                        c1039vo = c1039vo2;
                        zq3.m8465b("A speed that changes over time (a ramp) needs Pro to export. A constant speed is free.", new LayoutWeightElement(1.0f, true), vg2.f17852F, rn1.m5774v(10), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var5, 24960, 0, 262120);
                        t30Var3 = t30Var5;
                        t30Var3.m6229p(true);
                    }
                    t30Var3.m6229p(false);
                    s52 s52Var5 = s52Var;
                    v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var5, 1.0f);
                    g13 g13VarM2013a4 = f13.m2013a(pm0Var, c1039vo, t30Var3, 54);
                    int iHashCode6 = Long.hashCode(t30Var3.f15896T);
                    ak2 ak2VarM6222l6 = t30Var3.m6222l();
                    v52 v52VarM6132W6 = t22.m6132W(t30Var3, v52VarM320d3);
                    i30.f6969b.getClass();
                    g40 g40Var4 = h30.f6171b;
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var4);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, h30.f6175f, g13VarM2013a4);
                    ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l6);
                    C0363fc c0363fc9 = h30.f6176g;
                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode6))) {
                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc9);
                    }
                    ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W6);
                    t30 t30Var6 = t30Var3;
                    zq3.m8465b("Drag the keyframes at the ends of the clip: further apart is slower, closer is faster.", new LayoutWeightElement(1.0f, true), vg2.f17852F, rn1.m5774v(10), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var6, 24960, 0, 262120);
                    long j5 = vg2.f17878o;
                    long jM5774v2 = rn1.m5774v(11);
                    i91 i91Var2 = i91.f7092l;
                    v52 v52VarM282b2 = AbstractC0030a.m282b(AbstractC0034a.m312q(s52Var5, f6, 0.0f, 0.0f, 0.0f, 14), vg2.f17871h, b13.m527b(4.0f));
                    ga1 ga1Var3 = ga1Var;
                    boolean zM6210f2 = t30Var6.m6210f(ga1Var3);
                    Object objM6189O2 = t30Var6.m6189O();
                    if (zM6210f2 || objM6189O2 == df1Var) {
                        objM6189O2 = new C0981u4(27, ga1Var3);
                        t30Var6.m6221k0(objM6189O2);
                    }
                    zq3.m8465b("Reset", AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM282b2, false, null, (ga1) objM6189O2, 15), 10.0f, 6.0f), j5, jM5774v2, i91Var2, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var6, 1597824, 0, 262056);
                    t30Var6.m6229p(true);
                    return tx3Var;
                }
            }, t30Var), t30Var, 100666374 | ((i3 >> 6) & Token.DOT), 244);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, list, obj, ra1Var, f, ra1Var2, f2, ga1Var, x91Var, ra1Var3, j, j2, ga1Var2, v52Var, i) { // from class: ch3

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f2262e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ List f2263f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ Object f2264g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ra1 f2265h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ float f2266i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ ra1 f2267j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ float f2268k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ga1 f2269l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ x91 f2270m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ ra1 f2271n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ long f2272o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ long f2273p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ ga1 f2274q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ v52 f2275r;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iM5406a0 = qe2.m5406a0(3073);
                    rn1.m5759g(this.f2262e, this.f2263f, this.f2264g, this.f2265h, this.f2266i, this.f2267j, this.f2268k, this.f2269l, this.f2270m, this.f2271n, this.f2272o, this.f2273p, this.f2274q, this.f2275r, (t30) obj2, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: h */
    public static final Object m5760h(cq2 cq2Var, C0011aa c0011aa, i70 i70Var) {
        aq2 aq2Var;
        if (i70Var instanceof aq2) {
            aq2Var = (aq2) i70Var;
            int i = aq2Var.f902j;
            if ((i & Integer.MIN_VALUE) != 0) {
                aq2Var.f902j = i - Integer.MIN_VALUE;
            } else {
                aq2Var = new aq2(i70Var);
            }
        } else {
            aq2Var = new aq2(i70Var);
        }
        Object obj = aq2Var.f901i;
        int i2 = aq2Var.f902j;
        int i3 = 1;
        try {
            if (i2 == 0) {
                o12.m4704R(obj);
                h80 h80Var = aq2Var.f7057f;
                h80Var.getClass();
                if (h80Var.mo36s(zy2.f21544m) != cq2Var) {
                    C0393g5.m2298g("awaitClose() can only be invoked from the producer context");
                    return null;
                }
                aq2Var.f900h = c0011aa;
                aq2Var.f902j = 1;
                C0272cv c0272cv = new C0272cv(1, zk1.m8413u(aq2Var));
                c0272cv.m1293u();
                cq2Var.f2677j.m2223y(new v70(i3, c0272cv));
                Object objM1291r = c0272cv.m1291r();
                r80 r80Var = r80.f14448e;
                if (objM1291r == r80Var) {
                    return r80Var;
                }
            } else {
                if (i2 != 1) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c0011aa = aq2Var.f900h;
                o12.m4704R(obj);
            }
            c0011aa.mo26a();
            return tx3.f16535a;
        } catch (Throwable th) {
            c0011aa.mo26a();
            throw th;
        }
    }

    /* JADX INFO: renamed from: i */
    public static List m5761i(List list, long j, int i, int i2, long j2) {
        double dLongValue;
        long j3 = j;
        list.getClass();
        if (i <= 0) {
            return ax0.f1065e;
        }
        long j4 = ((long) i) + j3;
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            oo2 oo2Var = (oo2) it.next();
            float f = oo2Var.f12080i;
            long j5 = oo2Var.f12074c;
            long j6 = oo2Var.f12075d;
            if (f <= 0.0f || oo2Var.f12078g <= 0.0f) {
                j3 = j;
            } else if (j6 > j5) {
                double d = j5;
                double d2 = i2;
                long jMax = Math.max((long) Math.ceil((d * d2) / 1000.0d), j3);
                long jMin = Math.min((long) Math.ceil((j6 * d2) / 1000.0d), j4);
                if (jMin > jMax) {
                    double d3 = (jMax * 1000.0d) / d2;
                    Long l = oo2Var.f12079h;
                    if (l == null) {
                        dLongValue = oo2Var.f12076e + (d3 - d);
                    } else {
                        dLongValue = ((d3 - j2) * ((double) f)) + l.longValue();
                    }
                    arrayList.add(new C0311dy(oo2Var.f12072a, oo2Var.f12073b, (int) (jMax - j), (int) (jMin - jMax), dLongValue, (1000.0d / d2) * ((double) f), oo2Var.f12078g));
                    j3 = j;
                    j4 = j4;
                } else {
                    j3 = j;
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: j */
    public static double[] m5762j(oc1 oc1Var) {
        double d = (((double) oc1Var.f11869f) * 3.141592653589793d) / 180.0d;
        double d2 = ((-oc1Var.f11868e) * 3.141592653589793d) / 180.0d;
        double d3 = ((-oc1Var.f11867d) * 3.141592653589793d) / 180.0d;
        return qe2.m5388J(qe2.m5388J(new double[]{Math.cos(d), -Math.sin(d), 0.0d, Math.sin(d), Math.cos(d), 0.0d, 0.0d, 0.0d, 1.0d}, new double[]{Math.cos(d2), 0.0d, Math.sin(d2), 0.0d, 1.0d, 0.0d, -Math.sin(d2), 0.0d, Math.cos(d2)}), new double[]{1.0d, 0.0d, 0.0d, 0.0d, Math.cos(d3), -Math.sin(d3), 0.0d, Math.sin(d3), Math.cos(d3)});
    }

    /* JADX INFO: renamed from: k */
    public static final void m5763k(long j) {
        yr3[] yr3VarArr = xr3.f19589b;
        if ((j & 1095216660480L) == 0) {
            ii1.m3091a("Cannot perform operation for Unspecified type.");
        }
    }

    /* JADX INFO: renamed from: l */
    public static final void m5764l(long j, long j2) {
        yr3[] yr3VarArr = xr3.f19589b;
        if ((j & 1095216660480L) == 0 || (1095216660480L & j2) == 0) {
            ii1.m3091a("Cannot perform operation for Unspecified type.");
        }
        if (yr3.m8147a(xr3.m7763b(j), xr3.m7763b(j2))) {
            return;
        }
        ii1.m3091a("Cannot perform operation for " + ((Object) yr3.m8148b(xr3.m7763b(j))) + " and " + ((Object) yr3.m8148b(xr3.m7763b(j2))));
    }

    /* JADX INFO: renamed from: m */
    public static q82 m5765m() {
        return new kh2(tx3.f16535a, kd1.f8787m);
    }

    /* JADX INFO: renamed from: n */
    public static final void m5766n(lk0 lk0Var) {
        long j = k13.f8515g;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) / 2.0f;
        lk0Var.mo1945s(j, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), (496 & 8) != 0 ? 0.0f : lk0Var.mo243e0(2.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
    }

    /* JADX INFO: renamed from: o */
    public static final void m5767o(lk0 lk0Var, cr3 cr3Var, long j, boolean z, long j2) {
        float fMo243e0 = lk0Var.mo243e0(1.0f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) - fMo243e0)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
        long j3 = cr3Var.f2714c;
        lk0.m4003D(lk0Var, j2, jFloatToRawIntBits, (((long) Float.floatToRawIntBits((2.0f * fMo243e0) + ((int) (j3 >> 32)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((int) (j3 & 4294967295L)))), 0.0f, null, 120);
        hr1.m2915n(lk0Var, cr3Var, z ? k13.f8509a : k13.f8513e, j, 0.0f, null, 248);
    }

    /* JADX INFO: renamed from: p */
    public static double[] m5768p(oc1 oc1Var, float f) {
        return new double[]{oc1Var.f11864a, oc1Var.f11865b, ((double) oc1Var.f11866c) - ((double) ((f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))))};
    }

    /* JADX INFO: renamed from: q */
    public static double m5769q(oc1 oc1Var, float f) {
        return (((double) f) / 2.0d) / Math.tan((((double) ((float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(20.0d)) / ((double) ho1.m2878z(oc1Var.f11870g, 0.05f, 20.0f)))) * 2.0d))) * 3.141592653589793d) / 360.0d);
    }

    /* JADX INFO: renamed from: r */
    public static final String m5770r(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    /* JADX INFO: renamed from: s */
    public static final vg1 m5771s() {
        vg1 vg1Var = f14712a;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(18.0f, 8.0f);
        zh2Var.m8377f(-1.0f);
        zh2Var.m8378g(17.0f, 6.0f);
        zh2Var.m8375d(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        zh2Var.m8381j(7.0f, 3.24f, 7.0f, 6.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8378g(6.0f, 8.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8384m(10.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(12.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8378g(20.0f, 10.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(12.0f, 17.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        zh2Var.m8382k(0.9f, -2.0f, 2.0f, -2.0f);
        zh2Var.m8382k(2.0f, 0.9f, 2.0f, 2.0f);
        zh2Var.m8382k(-0.9f, 2.0f, -2.0f, 2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(15.1f, 8.0f);
        zh2Var.m8378g(8.9f, 8.0f);
        zh2Var.m8378g(8.9f, 6.0f);
        zh2Var.m8375d(0.0f, -1.71f, 1.39f, -3.1f, 3.1f, -3.1f);
        zh2Var.m8375d(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f14712a = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: t */
    public static final vg1 m5772t() {
        vg1 vg1Var = f14713b;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.PhotoCamera", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        long j = C0533jz.f8454b;
        gg3 gg3Var = new gg3(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ti2(12.0f, 12.0f));
        arrayList.add(new bj2(-3.2f, 0.0f));
        arrayList.add(new xi2(3.2f, 3.2f, 0.0f, true, true, 6.4f, 0.0f));
        arrayList.add(new xi2(3.2f, 3.2f, 0.0f, true, true, -6.4f, 0.0f));
        ug1.m6646a(ug1Var, arrayList, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        gg3 gg3Var2 = new gg3(j);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(9.0f, 2.0f);
        zh2Var.m8378g(7.17f, 4.0f);
        zh2Var.m8378g(4.0f, 4.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8384m(12.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(16.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8378g(22.0f, 6.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8377f(-3.17f);
        zh2Var.m8378g(15.0f, 2.0f);
        zh2Var.m8378g(9.0f, 2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(12.0f, 17.0f);
        zh2Var.m8375d(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        zh2Var.m8382k(2.24f, -5.0f, 5.0f, -5.0f);
        zh2Var.m8382k(5.0f, 2.24f, 5.0f, 5.0f);
        zh2Var.m8382k(-2.24f, 5.0f, -5.0f, 5.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var2, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f14713b = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: u */
    public static final long m5773u(double d) {
        return m5734D(4294967296L, (float) d);
    }

    /* JADX INFO: renamed from: v */
    public static final long m5774v(int i) {
        return m5734D(4294967296L, i);
    }

    /* JADX INFO: renamed from: w */
    public static final vg1 m5775w() {
        vg1 vg1Var = f14717f;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Vignette", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(21.0f, 3.0f);
        zh2Var.m8378g(3.0f, 3.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8384m(14.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(18.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8378g(23.0f, 5.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(12.0f, 18.0f);
        zh2Var.m8375d(-4.42f, 0.0f, -8.0f, -2.69f, -8.0f, -6.0f);
        zh2Var.m8382k(3.58f, -6.0f, 8.0f, -6.0f);
        zh2Var.m8382k(8.0f, 2.69f, 8.0f, 6.0f);
        zh2Var.m8382k(-3.58f, 6.0f, -8.0f, 6.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f14717f = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: x */
    public static final void m5776x(tr1 tr1Var) {
        yd0.m8049Z(tr1Var).m1207E();
    }

    /* JADX INFO: renamed from: y */
    public static boolean m5777y(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m5778z(AutoCloseable autoCloseable) throws Exception {
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (autoCloseable instanceof ExecutorService) {
            m5731A((ExecutorService) autoCloseable);
            return;
        }
        if (autoCloseable instanceof TypedArray) {
            ((TypedArray) autoCloseable).recycle();
            return;
        }
        if (autoCloseable instanceof MediaMetadataRetriever) {
            ((MediaMetadataRetriever) autoCloseable).release();
        } else if (autoCloseable instanceof MediaDrm) {
            ((MediaDrm) autoCloseable).release();
        } else {
            ez0.m1979b();
        }
    }
}
