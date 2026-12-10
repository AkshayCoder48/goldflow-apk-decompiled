package p000;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.Process;
import android.os.StrictMode;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.ScrollingLayoutElement;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.lazy.layout.AbstractC0038a;
import androidx.compose.material3.AbstractC0046a;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class vn1 {

    /* JADX INFO: renamed from: a */
    public static vg1 f18003a;

    /* JADX INFO: renamed from: b */
    public static vg1 f18004b;

    /* JADX INFO: renamed from: c */
    public static vg1 f18005c;

    /* JADX INFO: renamed from: d */
    public static vg1 f18006d;

    /* JADX INFO: renamed from: A */
    public static void m6986A(Parcel parcel, int i) {
        if (parcel.dataPosition() == i) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Overread allowed size end=");
        sb.append(i);
        throw new j10(sb.toString(), parcel);
    }

    /* JADX INFO: renamed from: B */
    public static final float m6987B(float f) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f)) & 8589934591L) / 3)) + 709952852);
        float f2 = fIntBitsToFloat - ((fIntBitsToFloat - (f / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f2 - ((f2 - (f / (f2 * f2))) * 0.33333334f);
    }

    /* JADX INFO: renamed from: C */
    public static final boolean m6988C(t71 t71Var, C1174zb c1174zb) {
        int iOrdinal = t71Var.m6262T0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                t71 t71VarM8406n = zk1.m8406n(t71Var);
                if (t71VarM8406n != null) {
                    return m6988C(t71VarM8406n, c1174zb) || m6989D(t71Var, t71VarM8406n, 1, c1174zb);
                }
                C0393g5.m2298g("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return t71Var.m6261S0().f10310a ? ((Boolean) c1174zb.mo18g(t71Var)).booleanValue() : m7006U(t71Var, c1174zb);
                }
                ez0.m1986k();
                return false;
            }
        }
        return m7006U(t71Var, c1174zb);
    }

    /* JADX INFO: renamed from: D */
    public static final boolean m6989D(t71 t71Var, t71 t71Var2, int i, C1174zb c1174zb) {
        if (m7015b0(t71Var, t71Var2, i, c1174zb)) {
            return true;
        }
        Boolean bool = (Boolean) pw3.m5258L(t71Var, i, new rc2(((k71) ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner()).f8623h, t71Var, t71Var2, i, c1174zb, 0));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: E */
    public static final long m6990E(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    /* JADX INFO: renamed from: F */
    public static final vg1 m6991F() {
        vg1 vg1Var = f18003a;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("AutoMirrored.Filled.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ti2(15.41f, 16.59f));
        arrayList.add(new si2(10.83f, 12.0f));
        arrayList.add(new aj2(4.58f, -4.59f));
        arrayList.add(new si2(14.0f, 6.0f));
        arrayList.add(new aj2(-6.0f, 6.0f));
        arrayList.add(new aj2(6.0f, 6.0f));
        arrayList.add(new aj2(1.41f, -1.41f));
        arrayList.add(pi2.f12893c);
        ug1.m6646a(ug1Var, arrayList, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f18003a = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: G */
    public static final Object m6992G(x22 x22Var) {
        Object objMo555z = x22Var.mo555z();
        pr1 pr1Var = objMo555z instanceof pr1 ? (pr1) objMo555z : null;
        if (pr1Var != null) {
            return pr1Var.f13100s;
        }
        return null;
    }

    /* JADX INFO: renamed from: H */
    public static final InterfaceC1056w4 m6993H(pp3 pp3Var) {
        if (pp3Var instanceof pp3) {
            return pp3Var.f13053a;
        }
        me2.m4243l(pp3Var, "Unknown position: ");
        return null;
    }

    /* JADX INFO: renamed from: I */
    public static final e62 m6994I(h80 h80Var) {
        e62 e62Var = (e62) h80Var.mo36s(df1.f3251k);
        if (e62Var != null) {
            return e62Var;
        }
        C0393g5.m2298g("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    /* JADX INFO: renamed from: J */
    public static final d02 m6995J(d02 d02Var) {
        cs1 cs1Var = d02Var.f2958s.f10404s;
        while (true) {
            cs1 cs1VarM1254v = cs1Var.m1254v();
            cs1 cs1Var2 = null;
            if ((cs1VarM1254v != null ? cs1VarM1254v.f2751k : null) == null) {
                d02 d02VarMo4208X0 = ((ma2) cs1Var.f2733I.f5719e).mo4208X0();
                d02VarMo4208X0.getClass();
                return d02VarMo4208X0;
            }
            cs1 cs1VarM1254v2 = cs1Var.m1254v();
            if (cs1VarM1254v2 != null) {
                cs1Var2 = cs1VarM1254v2.f2751k;
            }
            cs1Var2.getClass();
            cs1 cs1VarM1254v3 = cs1Var.m1254v();
            cs1VarM1254v3.getClass();
            cs1Var = cs1VarM1254v3.f2751k;
            cs1Var.getClass();
        }
    }

    /* JADX INFO: renamed from: K */
    public static File m6996K(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, str + i);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: L */
    public static final vg1 m6997L() {
        vg1 vg1Var = f18006d;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.VisibilityOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(12.0f, 7.0f);
        zh2VarM2519m.m8375d(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        zh2VarM2519m.m8375d(0.0f, 0.65f, -0.13f, 1.26f, -0.36f, 1.83f);
        zh2VarM2519m.m8379h(2.92f, 2.92f);
        zh2VarM2519m.m8375d(1.51f, -1.26f, 2.7f, -2.89f, 3.43f, -4.75f);
        zh2VarM2519m.m8375d(-1.73f, -4.39f, -6.0f, -7.5f, -11.0f, -7.5f);
        zh2VarM2519m.m8375d(-1.4f, 0.0f, -2.74f, 0.25f, -3.98f, 0.7f);
        zh2VarM2519m.m8379h(2.16f, 2.16f);
        zh2VarM2519m.m8374c(10.74f, 7.13f, 11.35f, 7.0f, 12.0f, 7.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(2.0f, 4.27f);
        zh2VarM2519m.m8379h(2.28f, 2.28f);
        zh2VarM2519m.m8379h(0.46f, 0.46f);
        zh2VarM2519m.m8374c(3.08f, 8.3f, 1.78f, 10.02f, 1.0f, 12.0f);
        zh2VarM2519m.m8375d(1.73f, 4.39f, 6.0f, 7.5f, 11.0f, 7.5f);
        zh2VarM2519m.m8375d(1.55f, 0.0f, 3.03f, -0.3f, 4.38f, -0.84f);
        zh2VarM2519m.m8379h(0.42f, 0.42f);
        zh2VarM2519m.m8378g(19.73f, 22.0f);
        zh2VarM2519m.m8378g(21.0f, 20.73f);
        zh2VarM2519m.m8378g(3.27f, 3.0f);
        zh2VarM2519m.m8378g(2.0f, 4.27f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(7.53f, 9.8f);
        zh2VarM2519m.m8379h(1.55f, 1.55f);
        zh2VarM2519m.m8375d(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
        zh2VarM2519m.m8375d(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        zh2VarM2519m.m8375d(0.22f, 0.0f, 0.44f, -0.03f, 0.65f, -0.08f);
        zh2VarM2519m.m8379h(1.55f, 1.55f);
        zh2VarM2519m.m8375d(-0.67f, 0.33f, -1.41f, 0.53f, -2.2f, 0.53f);
        zh2VarM2519m.m8375d(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        zh2VarM2519m.m8375d(0.0f, -0.79f, 0.2f, -1.53f, 0.53f, -2.2f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(11.84f, 9.02f);
        zh2VarM2519m.m8379h(3.15f, 3.15f);
        zh2VarM2519m.m8379h(0.02f, -0.16f);
        zh2VarM2519m.m8375d(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        zh2VarM2519m.m8379h(-0.17f, 0.01f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f18006d = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: M */
    public static v52 m6998M(v52 v52Var, q43 q43Var) {
        return m7013a0(v52Var, q43Var, false);
    }

    /* JADX INFO: renamed from: N */
    public static u73 m6999N(va1 va1Var) {
        u73 u73Var = new u73();
        u73Var.f16901g = zk1.m8398f(u73Var, u73Var, va1Var);
        return u73Var;
    }

    /* JADX INFO: renamed from: O */
    public static final float m7000O(float f, float f2, float f3) {
        return (f3 * f2) + ((1.0f - f3) * f);
    }

    /* JADX INFO: renamed from: P */
    public static final int m7001P(float f, int i, int i2) {
        return i + ((int) Math.round(((double) (i2 - i)) * ((double) f)));
    }

    /* JADX INFO: renamed from: Q */
    public static final float m7002Q(t30 t30Var) {
        long j = ((cx3) t30Var.m6218j(ex3.f4341a)).f2890l.f16418b.f293c;
        long j2 = qw3.f14058l;
        if ((1095216660480L & j) != 4294967296L) {
            j = j2;
        }
        return ((pg0) t30Var.m6218j(h40.f6214h)).mo251x(j) / 2.0f;
    }

    /* JADX INFO: renamed from: R */
    public static MappedByteBuffer m7003R(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: S */
    public static final void m7004S(ArrayList arrayList, ArrayList arrayList2, float[] fArr) {
        C0871r5 c0871r5M7039o;
        if (arrayList.isEmpty()) {
            return;
        }
        int i = 0;
        if (arrayList.size() == 1) {
            arrayList2.add(new qg2((yp1) ((tg2) arrayList.get(0)).f16163e, null));
        } else {
            HashMap map = new HashMap(arrayList.size() * 2);
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                yp1 yp1Var = (yp1) ((tg2) obj).f16163e;
                map.put(yp1Var.f20290a, yp1Var);
            }
            ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                arrayList3.add((dl2) ((tg2) obj2).f16164f);
            }
            boolean zIsEmpty = arrayList3.isEmpty();
            ax0 ax0Var = ax0.f1065e;
            Iterable<cl2> iterable = ax0Var;
            if (!zIsEmpty) {
                ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(arrayList3, 10));
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj3 = arrayList3.get(i);
                    i++;
                    dl2 dl2Var = (dl2) obj3;
                    arrayList4.add(new cl2(dl2Var, ax0Var, dl2Var.f3365f));
                }
                if (arrayList3.size() == 1 || (c0871r5M7039o = m7039o(arrayList4, new int[]{96 - arrayList4.size()})) == null) {
                    iterable = arrayList4;
                } else {
                    ArrayList arrayList5 = new ArrayList(arrayList4.size() + 4);
                    m7031j0(c0871r5M7039o, fArr, arrayList5);
                    iterable = arrayList5;
                }
            }
            for (cl2 cl2Var : iterable) {
                yp1 yp1Var2 = (yp1) o12.m4689C(cl2Var.f2325a.f3360a, map);
                List list = cl2Var.f2326b;
                if (list.isEmpty()) {
                    list = null;
                }
                arrayList2.add(new qg2(yp1Var2, list));
            }
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: T */
    public static final boolean m7005T(t71 t71Var, C1174zb c1174zb) {
        Object[] objArr = new t71[16];
        if (!t71Var.f16842e.f16855r) {
            gi1.m2455b("visitChildren called on an unattached node");
        }
        s82 s82Var = new s82(new u52[16]);
        u52 u52Var = t71Var.f16842e;
        u52 u52Var2 = u52Var.f16847j;
        if (u52Var2 == null) {
            yd0.m8080x(s82Var, u52Var);
        } else {
            s82Var.m5877c(u52Var2);
        }
        int i = 0;
        while (true) {
            int i2 = s82Var.f15183g;
            if (i2 == 0) {
                break;
            }
            u52 u52VarM8024A = (u52) s82Var.m5886m(i2 - 1);
            if ((u52VarM8024A.f16845h & 1024) == 0) {
                yd0.m8080x(s82Var, u52VarM8024A);
            } else {
                while (u52VarM8024A != null) {
                    if ((u52VarM8024A.f16844g & 1024) != 0) {
                        s82 s82Var2 = null;
                        while (u52VarM8024A != null) {
                            if (u52VarM8024A instanceof t71) {
                                t71 t71Var2 = (t71) u52VarM8024A;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = t71Var2;
                                i = i3;
                            } else if ((u52VarM8024A.f16844g & 1024) != 0 && (u52VarM8024A instanceof wf0)) {
                                int i4 = 0;
                                for (u52 u52Var3 = ((wf0) u52VarM8024A).f18571t; u52Var3 != null; u52Var3 = u52Var3.f16847j) {
                                    if ((u52Var3.f16844g & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            u52VarM8024A = u52Var3;
                                        } else {
                                            if (s82Var2 == null) {
                                                s82Var2 = new s82(new u52[16]);
                                            }
                                            if (u52VarM8024A != null) {
                                                s82Var2.m5877c(u52VarM8024A);
                                                u52VarM8024A = null;
                                            }
                                            s82Var2.m5877c(u52Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            u52VarM8024A = yd0.m8024A(s82Var2);
                        }
                        break;
                    }
                    u52VarM8024A = u52VarM8024A.f16847j;
                }
            }
        }
        Arrays.sort(objArr, 0, i, v71.f17677f);
        int i5 = i - 1;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                t71 t71Var3 = (t71) objArr[i5];
                if (zk1.m8414v(t71Var3) && m7038n(t71Var3, c1174zb)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: U */
    public static final boolean m7006U(t71 t71Var, C1174zb c1174zb) {
        Object[] objArr = new t71[16];
        if (!t71Var.f16842e.f16855r) {
            gi1.m2455b("visitChildren called on an unattached node");
        }
        s82 s82Var = new s82(new u52[16]);
        u52 u52Var = t71Var.f16842e;
        u52 u52Var2 = u52Var.f16847j;
        if (u52Var2 == null) {
            yd0.m8080x(s82Var, u52Var);
        } else {
            s82Var.m5877c(u52Var2);
        }
        int i = 0;
        while (true) {
            int i2 = s82Var.f15183g;
            if (i2 == 0) {
                break;
            }
            u52 u52VarM8024A = (u52) s82Var.m5886m(i2 - 1);
            if ((u52VarM8024A.f16845h & 1024) == 0) {
                yd0.m8080x(s82Var, u52VarM8024A);
            } else {
                while (u52VarM8024A != null) {
                    if ((u52VarM8024A.f16844g & 1024) != 0) {
                        s82 s82Var2 = null;
                        while (u52VarM8024A != null) {
                            if (u52VarM8024A instanceof t71) {
                                t71 t71Var2 = (t71) u52VarM8024A;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = t71Var2;
                                i = i3;
                            } else if ((u52VarM8024A.f16844g & 1024) != 0 && (u52VarM8024A instanceof wf0)) {
                                int i4 = 0;
                                for (u52 u52Var3 = ((wf0) u52VarM8024A).f18571t; u52Var3 != null; u52Var3 = u52Var3.f16847j) {
                                    if ((u52Var3.f16844g & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            u52VarM8024A = u52Var3;
                                        } else {
                                            if (s82Var2 == null) {
                                                s82Var2 = new s82(new u52[16]);
                                            }
                                            if (u52VarM8024A != null) {
                                                s82Var2.m5877c(u52VarM8024A);
                                                u52VarM8024A = null;
                                            }
                                            s82Var2.m5877c(u52Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            u52VarM8024A = yd0.m8024A(s82Var2);
                        }
                        break;
                    }
                    u52VarM8024A = u52VarM8024A.f16847j;
                }
            }
        }
        Arrays.sort(objArr, 0, i, v71.f17677f);
        for (int i5 = 0; i5 < i; i5++) {
            t71 t71Var3 = (t71) objArr[i5];
            if (zk1.m8414v(t71Var3) && m6988C(t71Var3, c1174zb)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: V */
    public static final float[] m7007V(nu3 nu3Var, float f, float f2) {
        return pm0.m5158H(nu3Var.f11510j, nu3Var.f11511k, nu3Var.f11505e, f, f2, 0.0f);
    }

    /* JADX INFO: renamed from: W */
    public static boolean m7008W(Parcel parcel, int i) {
        m7037m0(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    /* JADX INFO: renamed from: X */
    public static int m7009X(Parcel parcel, int i) {
        m7037m0(parcel, i, 4);
        return parcel.readInt();
    }

    /* JADX INFO: renamed from: Y */
    public static int m7010Y(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    /* JADX INFO: renamed from: Z */
    public static final q43 m7011Z(t30 t30Var) {
        Object[] objArr = new Object[0];
        boolean zM6206d = t30Var.m6206d(0);
        Object objM6189O = t30Var.m6189O();
        if (zM6206d || objM6189O == l30.f9388a) {
            objM6189O = new rf2(12);
            t30Var.m6221k0(objM6189O);
        }
        return (q43) rn1.m5736F(objArr, q43.f13412i, (ga1) objM6189O, t30Var, 0);
    }

    /* JADX INFO: renamed from: a */
    public static final void m7012a(String str, List list, int i, final ra1 ra1Var, t30 t30Var, int i2) {
        t30 t30Var2;
        t30Var.m6205c0(870153043);
        int i3 = i2 | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6214h(list) ? 32 : 16) | (t30Var.m6206d(i) ? 256 : Token.CATCH) | (t30Var.m6214h(ra1Var) ? 2048 : 1024);
        if (t30Var.m6191R(i3 & 1, (i3 & 1171) != 1170)) {
            C1039vo c1039vo = pm0.f12964p;
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            C1067wf c1067wf = t22.f15853a;
            g13 g13VarM2013a = f13.m2013a(c1067wf, c1039vo, t30Var, 48);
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
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc, g13VarM2013a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
            boolean z = true;
            float f = 1.0f;
            zq3.m8465b(str, AbstractC0037d.m332p(s52Var, 76.0f), vg2.f17852F, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i3 & 14) | 25008, 0, 262120);
            t30Var2 = t30Var;
            if (1.0f <= 0.0d) {
                ei1.m1896a("invalid weight; must be greater than zero");
            }
            v52 v52VarM308m = AbstractC0034a.m308m(AbstractC0030a.m282b(AbstractC0037d.m322f(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 28.0f), vg2.f17871h, b13.m527b(6.0f)), 2.0f);
            g13 g13VarM2013a2 = f13.m2013a(c1067wf, pm0.f12963o, t30Var2, 0);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM308m);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a2);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            t30Var2.m6201a0(107850977);
            final int i4 = 0;
            for (Object obj : list) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    AbstractC0276cz.m1329d0();
                    throw null;
                }
                String str2 = (String) obj;
                final boolean z2 = i4 == i ? z : false;
                if (f <= 0.0d) {
                    ei1.m1896a("invalid weight; must be greater than zero");
                }
                v52 v52VarM282b = AbstractC0030a.m282b(new LayoutWeightElement(f > Float.MAX_VALUE ? Float.MAX_VALUE : f, z).mo5866e(AbstractC0037d.f595b), z2 ? vg2.f17874k : vg2.f17871h, b13.m527b(5.0f));
                boolean zM6212g = t30Var2.m6212g(z2) | ((i3 & 7168) == 2048 ? z : false) | t30Var2.m6206d(i4);
                Object objM6189O = t30Var2.m6189O();
                if (zM6212g || objM6189O == l30.f9388a) {
                    objM6189O = new ga1() { // from class: kh3
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            if (!z2) {
                                ra1Var.mo18g(Integer.valueOf(i4));
                            }
                            return tx3.f16535a;
                        }
                    };
                    t30Var2.m6221k0(objM6189O);
                }
                v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                int iHashCode3 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l3 = t30Var2.m6222l();
                v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarM286f);
                i30.f6969b.getClass();
                g40 g40Var2 = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var2);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
                ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l3);
                C0363fc c0363fc5 = h30.f6176g;
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                    zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc5);
                }
                ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W3);
                zq3.m8465b(str2, AbstractC0034a.m310o(s52Var, 4.0f, 0.0f, 2), z2 ? vg2.f17878o : vg2.f17852F, rn1.m5774v(11), z2 ? i91.f7092l : i91.f7089i, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, 24624, 24960, 241576);
                t30Var2 = t30Var;
                t30Var2.m6229p(true);
                z = true;
                i4 = i5;
                f = 1.0f;
            }
            boolean z3 = z;
            t30Var2.m6229p(false);
            t30Var2.m6229p(z3);
            t30Var2.m6229p(z3);
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(str, list, i, ra1Var, i2);
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static v52 m7013a0(v52 v52Var, q43 q43Var, boolean z) {
        return AbstractC0030a.m292l(v52Var, q43Var, z ? pe2.f12818e : pe2.f12819f, true, null, q43Var.f13415c, true, null).mo5866e(new ScrollingLayoutElement(q43Var, z));
    }

    /* JADX WARN: Code duplicated, block: B:214:0x031f  */
    /* JADX WARN: Code duplicated, block: B:216:0x0322  */
    /* JADX WARN: Code duplicated, block: B:220:0x0329  */
    /* JADX WARN: Code duplicated, block: B:222:0x032d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:224:0x0330  */
    /* JADX WARN: Code duplicated, block: B:227:0x034c  */
    /* JADX WARN: Code duplicated, block: B:229:0x0350  */
    /* JADX WARN: Code duplicated, block: B:236:0x037e  */
    /* JADX WARN: Code duplicated, block: B:238:0x0381  */
    /* JADX WARN: Code duplicated, block: B:240:0x0384  */
    /* JADX WARN: Code duplicated, block: B:242:0x0388  */
    /* JADX WARN: Code duplicated, block: B:244:0x038c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:245:0x038e  */
    /* JADX WARN: Code duplicated, block: B:248:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:250:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:252:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:254:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:256:0x03b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:260:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:262:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:265:0x040a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:268:0x0410  */
    /* JADX WARN: Code duplicated, block: B:271:0x043a  */
    /* JADX WARN: Code duplicated, block: B:273:0x043e  */
    /* JADX WARN: Code duplicated, block: B:276:0x045b  */
    /* JADX WARN: Code duplicated, block: B:278:0x045f  */
    /* JADX WARN: Code duplicated, block: B:281:0x04a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:282:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:285:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:288:0x0507  */
    /* JADX WARN: Code duplicated, block: B:289:0x051e  */
    /* JADX WARN: Code duplicated, block: B:291:0x054d  */
    /* JADX WARN: Code duplicated, block: B:292:0x0550 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:293:0x0552  */
    /* JADX WARN: Code duplicated, block: B:294:0x0555 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:295:0x0557  */
    /* JADX WARN: Code duplicated, block: B:296:0x055a  */
    /* JADX WARN: Code duplicated, block: B:299:0x0563  */
    /* JADX WARN: Code duplicated, block: B:302:0x0575  */
    /* JADX WARN: Code duplicated, block: B:307:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:310:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:313:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:315:0x05f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:316:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:317:0x05f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:318:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:319:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:321:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:322:0x060c  */
    /* JADX WARN: Code duplicated, block: B:325:0x0634  */
    /* JADX WARN: Code duplicated, block: B:329:0x0677  */
    /* JADX WARN: Code duplicated, block: B:332:0x0685 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:333:0x0687  */
    /* JADX INFO: renamed from: b */
    public static final void m7014b(final CharSequence charSequence, final va1 va1Var, final pp3 pp3Var, final wa1 wa1Var, final va1 va1Var2, final va1 va1Var3, final boolean z, final boolean z2, final boolean z3, final t72 t72Var, final mg2 mg2Var, final cp3 cp3Var, final k20 k20Var, t30 t30Var, final int i, final int i2) {
        int i3;
        int i4;
        t30 t30Var2;
        ti1 ti1Var;
        long j;
        float f;
        float f2;
        kv3 kv3Var;
        float f3;
        int iOrdinal;
        float f4;
        jv3 jv3VarM4091f;
        gh3 gh3Var;
        kv3 kv3VarM5814c;
        int iOrdinal2;
        float f5;
        int iOrdinal3;
        kv3 kv3VarM5814c2;
        ti1 ti1Var2;
        int[] iArr;
        long j2;
        k00 k00VarM3427g;
        boolean zM6210f;
        Object objM6189O;
        df1 df1Var;
        ti1 ti1Var3;
        long j3;
        ti1 ti1Var4;
        long j4;
        kv3 kv3VarM5814c3;
        k00 k00VarM3427g2;
        boolean zM6210f2;
        Object objM6189O2;
        kv3 kv3VarM5814c4;
        Object objM6189O3;
        jp3 jp3Var;
        t30 t30Var3;
        tr3 tr3Var;
        boolean z4;
        k20 k20Var2;
        long j5;
        Object objM6189O4;
        int i5;
        k20 k20VarM8416x;
        Object objM6189O5;
        long j6;
        long j7;
        k20 k20Var3;
        Object objM6189O6;
        q82 q82Var;
        kv3 kv3Var2;
        boolean zM6210f3;
        Object objM6189O7;
        t30Var.m6205c0(546805032);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6206d(1) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6214h(charSequence) ? 32 : 16;
        }
        int i6 = i & 384;
        int i7 = Token.CATCH;
        if (i6 == 0) {
            i3 |= t30Var.m6214h(va1Var) ? 256 : 128;
        }
        int i8 = i3;
        if ((i & 3072) == 0) {
            i8 |= t30Var.m6210f(pp3Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i8 |= t30Var.m6214h(wa1Var) ? 16384 : 8192;
        }
        int i9 = i & 196608;
        int i10 = Parser.ARGC_LIMIT;
        if (i9 == 0) {
            i8 |= t30Var.m6214h(va1Var2) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i8 |= t30Var.m6214h(null) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i8 |= t30Var.m6214h(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i8 |= t30Var.m6214h(null) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i8 |= t30Var.m6214h(null) ? 536870912 : 268435456;
        }
        int i11 = i8;
        if ((i2 & 6) == 0) {
            i4 = i2 | (t30Var.m6214h(va1Var3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= t30Var.m6212g(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            if (t30Var.m6212g(z2)) {
                i7 = 256;
            }
            i4 |= i7;
        }
        if ((i2 & 3072) == 0) {
            i4 |= t30Var.m6212g(z3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= t30Var.m6210f(t72Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            if (t30Var.m6210f(mg2Var)) {
                i10 = 131072;
            }
            i4 |= i10;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= t30Var.m6210f(cp3Var) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= t30Var.m6214h(k20Var) ? 8388608 : 4194304;
        }
        int i12 = i4;
        if (t30Var.m6191R(i11 & 1, ((i11 & 306783379) == 306783378 && (i12 & 4793491) == 4793490) ? false : true)) {
            boolean zBooleanValue = ((Boolean) w90.m7254o(t72Var, t30Var, (i12 >> 12) & 14).getValue()).booleanValue();
            ti1 ti1Var5 = ti1.f16192g;
            ti1 ti1Var6 = ti1.f16191f;
            ti1 ti1Var7 = ti1.f16190e;
            if (zBooleanValue) {
                ti1Var = ti1Var7;
            } else {
                ti1Var = charSequence.length() == 0 ? ti1Var6 : ti1Var5;
            }
            if (!z2) {
                j = cp3Var.f2659z;
            } else if (z3) {
                j = cp3Var.f2617A;
            } else {
                j = zBooleanValue ? cp3Var.f2657x : cp3Var.f2658y;
            }
            cx3 cx3Var = (cx3) t30Var.m6218j(ex3.f4341a);
            tr3 tr3Var2 = cx3Var.f2888j;
            tr3 tr3Var3 = cx3Var.f2890l;
            long jM6423c = tr3Var2.m6423c();
            int i13 = C0533jz.f8466n;
            long j8 = C0533jz.f8465m;
            boolean z5 = (C0533jz.m3424d(jM6423c, j8) && !C0533jz.m3424d(tr3Var3.m6423c(), j8)) || (!C0533jz.m3424d(tr3Var2.m6423c(), j8) && C0533jz.m3424d(tr3Var3.m6423c(), j8));
            long jM6423c2 = tr3Var3.m6423c();
            if (z5 && jM6423c2 == 16) {
                jM6423c2 = j;
            }
            long jM6423c3 = tr3Var2.m6423c();
            long j9 = (z5 && jM6423c3 == 16) ? j : jM6423c3;
            boolean z6 = z5;
            boolean z7 = wa1Var != null;
            lv3 lv3VarM5816e = rv3.m5816e(ti1Var, "TextFieldInputState", t30Var, 48);
            kh2 kh2Var = lv3VarM5816e.f10016d;
            gh3 gh3VarM4709W = o12.m4709W(p62.f12648e, t30Var);
            ow3 ow3Var = w90.f18471p;
            ti1 ti1Var8 = (ti1) lv3VarM5816e.m4088c();
            t30Var.m6201a0(-1436405362);
            int iOrdinal4 = ti1Var8.ordinal();
            float f6 = 0.0f;
            if (iOrdinal4 == 0) {
                f = 1.0f;
            } else {
                if (iOrdinal4 != 1) {
                    if (iOrdinal4 != 2) {
                        ez0.m1986k();
                        return;
                    }
                } else if (z7) {
                    f = 0.0f;
                }
                f = 1.0f;
            }
            t30Var.m6229p(false);
            Float fValueOf = Float.valueOf(f);
            ti1 ti1Var9 = (ti1) kh2Var.getValue();
            t30Var.m6201a0(-1436405362);
            int iOrdinal5 = ti1Var9.ordinal();
            if (iOrdinal5 == 0) {
                f2 = 1.0f;
            } else {
                if (iOrdinal5 != 1) {
                    if (iOrdinal5 != 2) {
                        ez0.m1986k();
                        return;
                    }
                } else if (z7) {
                    f2 = 0.0f;
                }
                f2 = 1.0f;
            }
            t30Var.m6229p(false);
            Float fValueOf2 = Float.valueOf(f2);
            lv3VarM5816e.m4091f();
            t30Var.m6201a0(-709912974);
            t30Var.m6229p(false);
            kv3 kv3VarM5814c5 = rv3.m5814c(lv3VarM5816e, fValueOf, fValueOf2, gh3VarM4709W, ow3Var, t30Var, 196608);
            p62 p62Var = p62.f12650g;
            gh3 gh3VarM4709W2 = o12.m4709W(p62Var, t30Var);
            gh3 gh3VarM4709W3 = o12.m4709W(p62.f12651h, t30Var);
            ti1 ti1Var10 = (ti1) lv3VarM5816e.m4088c();
            t30Var.m6201a0(-1093194547);
            int iOrdinal6 = ti1Var10.ordinal();
            if (iOrdinal6 != 0) {
                kv3Var = kv3VarM5814c5;
                if (iOrdinal6 == 1) {
                    if (z7) {
                    }
                    t30Var.m6229p(false);
                    Float fValueOf3 = Float.valueOf(f3);
                    ti1 ti1Var11 = (ti1) kh2Var.getValue();
                    t30Var.m6201a0(-1093194547);
                    iOrdinal = ti1Var11.ordinal();
                    if (iOrdinal == 0) {
                        f4 = 1.0f;
                    } else {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                ez0.m1986k();
                                return;
                            }
                        } else if (!z7) {
                            f4 = 1.0f;
                        }
                        f4 = 0.0f;
                    }
                    t30Var.m6229p(false);
                    Float fValueOf4 = Float.valueOf(f4);
                    jv3VarM4091f = lv3VarM5816e.m4091f();
                    t30Var.m6201a0(-984009111);
                    if (jv3VarM4091f.m3411a(ti1Var7, ti1Var6) && (jv3VarM4091f.m3411a(ti1Var6, ti1Var7) || jv3VarM4091f.m3411a(ti1Var5, ti1Var6))) {
                        gh3Var = gh3VarM4709W3;
                    } else {
                        gh3Var = gh3VarM4709W2;
                    }
                    t30Var.m6229p(false);
                    kv3VarM5814c = rv3.m5814c(lv3VarM5816e, fValueOf3, fValueOf4, gh3Var, ow3Var, t30Var, 196608);
                    ti1 ti1Var12 = (ti1) lv3VarM5816e.m4088c();
                    t30Var.m6201a0(-1258455321);
                    iOrdinal2 = ti1Var12.ordinal();
                    if (iOrdinal2 == 0) {
                        f5 = 1.0f;
                    } else {
                        if (iOrdinal2 != 1) {
                            if (iOrdinal2 != 2) {
                                ez0.m1986k();
                                return;
                            }
                        } else if (z7) {
                            f5 = 0.0f;
                        }
                        f5 = 1.0f;
                    }
                    t30Var.m6229p(false);
                    Float fValueOf5 = Float.valueOf(f5);
                    ti1 ti1Var13 = (ti1) kh2Var.getValue();
                    t30Var.m6201a0(-1258455321);
                    iOrdinal3 = ti1Var13.ordinal();
                    if (iOrdinal3 == 0) {
                        f6 = 1.0f;
                    } else {
                        if (iOrdinal3 != 1) {
                            if (iOrdinal3 != 2) {
                                ez0.m1986k();
                                return;
                            }
                        } else if (!z7) {
                        }
                        f6 = 1.0f;
                    }
                    t30Var.m6229p(false);
                    Float fValueOf6 = Float.valueOf(f6);
                    lv3VarM5816e.m4091f();
                    t30Var.m6201a0(2126293195);
                    t30Var.m6229p(false);
                    kv3VarM5814c2 = rv3.m5814c(lv3VarM5816e, fValueOf5, fValueOf6, gh3VarM4709W2, ow3Var, t30Var, 196608);
                    gh3 gh3VarM4709W4 = o12.m4709W(p62Var, t30Var);
                    ti1Var2 = (ti1) kh2Var.getValue();
                    t30Var.m6201a0(-12973394);
                    iArr = kp3.f9033a;
                    if (iArr[ti1Var2.ordinal()] == 1) {
                        j2 = jM6423c2;
                    } else {
                        j2 = j9;
                    }
                    t30Var.m6229p(false);
                    k00VarM3427g = C0533jz.m3427g(j2);
                    zM6210f = t30Var.m6210f(k00VarM3427g);
                    objM6189O = t30Var.m6189O();
                    df1Var = l30.f9388a;
                    if (zM6210f || objM6189O == df1Var) {
                        ow3 ow3Var2 = new ow3(C0394g6.f5339x, new C0110c5(7, k00VarM3427g));
                        t30Var.m6221k0(ow3Var2);
                        objM6189O = ow3Var2;
                    }
                    ow3 ow3Var3 = (ow3) objM6189O;
                    ti1Var3 = (ti1) lv3VarM5816e.m4088c();
                    t30Var.m6201a0(-12973394);
                    if (iArr[ti1Var3.ordinal()] == 1) {
                        j3 = jM6423c2;
                    } else {
                        j3 = j9;
                    }
                    t30Var.m6229p(false);
                    C0533jz c0533jz = new C0533jz(j3);
                    ti1Var4 = (ti1) kh2Var.getValue();
                    t30Var.m6201a0(-12973394);
                    if (iArr[ti1Var4.ordinal()] == 1) {
                        j4 = jM6423c2;
                    } else {
                        j4 = j9;
                    }
                    t30Var.m6229p(false);
                    C0533jz c0533jz2 = new C0533jz(j4);
                    lv3VarM5816e.m4091f();
                    t30Var.m6201a0(1954111929);
                    t30Var.m6229p(false);
                    kv3VarM5814c3 = rv3.m5814c(lv3VarM5816e, c0533jz, c0533jz2, gh3VarM4709W4, ow3Var3, t30Var, 196608);
                    t30Var.m6201a0(-464752477);
                    t30Var.m6229p(false);
                    k00VarM3427g2 = C0533jz.m3427g(j);
                    zM6210f2 = t30Var.m6210f(k00VarM3427g2);
                    objM6189O2 = t30Var.m6189O();
                    if (zM6210f2 || objM6189O2 == df1Var) {
                        ow3 ow3Var4 = new ow3(C0394g6.f5339x, new C0110c5(7, k00VarM3427g2));
                        t30Var.m6221k0(ow3Var4);
                        objM6189O2 = ow3Var4;
                    }
                    ow3 ow3Var5 = (ow3) objM6189O2;
                    t30Var.m6201a0(-464752477);
                    t30Var.m6229p(false);
                    C0533jz c0533jz3 = new C0533jz(j);
                    t30Var.m6201a0(-464752477);
                    t30Var.m6229p(false);
                    C0533jz c0533jz4 = new C0533jz(j);
                    lv3VarM5816e.m4091f();
                    t30Var.m6201a0(1190923886);
                    t30Var.m6229p(false);
                    kv3VarM5814c4 = rv3.m5814c(lv3VarM5816e, c0533jz3, c0533jz4, gh3VarM4709W4, ow3Var5, t30Var, 196608);
                    objM6189O3 = t30Var.m6189O();
                    if (objM6189O3 == df1Var) {
                        objM6189O3 = new jp3();
                        t30Var.m6221k0(objM6189O3);
                    }
                    jp3Var = (jp3) objM6189O3;
                    if (wa1Var == null) {
                        t30Var.m6201a0(-1891724857);
                        t30Var.m6229p(false);
                        t30Var3 = t30Var;
                        k20Var2 = null;
                        tr3Var = tr3Var2;
                        z4 = true;
                    } else {
                        t30Var.m6201a0(-1891724856);
                        t30Var3 = t30Var;
                        tr3Var = tr3Var2;
                        z4 = true;
                        k20 k20VarM8416x2 = zk1.m8416x(-1076580032, new hp3(tr3Var, tr3Var3, kv3Var, kv3VarM5814c4, z6, kv3VarM5814c3, wa1Var, jp3Var), t30Var3);
                        t30Var3.m6229p(false);
                        k20Var2 = k20VarM8416x2;
                    }
                    if (!z2) {
                        j5 = cp3Var.f2620D;
                    } else if (z3) {
                        j5 = cp3Var.f2621E;
                    } else if (zBooleanValue) {
                        j5 = cp3Var.f2618B;
                    } else {
                        j5 = cp3Var.f2619C;
                    }
                    objM6189O4 = t30Var3.m6189O();
                    i5 = 3;
                    if (objM6189O4 == df1Var) {
                        objM6189O4 = sq1.m6032w(new b01(kv3VarM5814c, i5), zy2.f21550s);
                        t30Var3.m6221k0(objM6189O4);
                    }
                    ii3 ii3Var = (ii3) objM6189O4;
                    if (va1Var2 == null && charSequence.length() == 0 && ((Boolean) ii3Var.getValue()).booleanValue()) {
                        t30Var3.m6201a0(-1890614312);
                        k20VarM8416x = zk1.m8416x(1405547205, new ip3(kv3VarM5814c, j5, tr3Var, va1Var2), t30Var3);
                        t30Var3.m6229p(false);
                    } else {
                        t30Var3.m6201a0(-1890217110);
                        t30Var3.m6229p(false);
                        k20VarM8416x = null;
                    }
                    objM6189O5 = t30Var3.m6189O();
                    if (objM6189O5 == df1Var) {
                        objM6189O5 = sq1.m6032w(new b01(kv3VarM5814c2, 4), zy2.f21550s);
                        t30Var3.m6221k0(objM6189O5);
                    }
                    t30Var3.m6201a0(-1889500886);
                    t30Var3.m6229p(false);
                    t30Var3.m6201a0(-1888924534);
                    t30Var3.m6229p(false);
                    t30Var3.m6201a0(-1888749663);
                    t30Var3.m6229p(false);
                    t30Var3.m6201a0(-1888469888);
                    t30Var3.m6229p(false);
                    if (!z2) {
                        j6 = cp3Var.f2624H;
                    } else if (z3) {
                        j6 = cp3Var.f2625I;
                    } else if (zBooleanValue) {
                        j6 = cp3Var.f2622F;
                    } else {
                        j6 = cp3Var.f2623G;
                    }
                    j7 = j6;
                    if (va1Var3 == null) {
                        t30Var3.m6201a0(-1888176380);
                        t30Var3.m6229p(false);
                        k20Var3 = null;
                    } else {
                        t30Var3.m6201a0(-1888176379);
                        k20 k20VarM8416x3 = zk1.m8416x(837168720, new C1006us(j7, tr3Var3, va1Var3, 1), t30Var3);
                        t30Var3.m6229p(false);
                        k20Var3 = k20VarM8416x3;
                    }
                    t30Var3.m6201a0(-1886778186);
                    objM6189O6 = t30Var3.m6189O();
                    if (objM6189O6 == df1Var) {
                        objM6189O6 = sq1.m5997Z(new dd3(0L));
                        t30Var3.m6221k0(objM6189O6);
                    }
                    q82Var = (q82) objM6189O6;
                    k20 k20VarM8416x4 = zk1.m8416x(528115858, new C1186zn(q82Var, pp3Var, mg2Var, k20Var), t30Var3);
                    kv3Var2 = kv3Var;
                    lp3 lp3Var = new lp3(new bt1(0, 4, ii3.class, kv3Var, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;"));
                    if ((i11 & 7168) != 2048) {
                        z4 = false;
                    }
                    zM6210f3 = z4 | t30Var3.m6210f(kv3Var2);
                    objM6189O7 = t30Var3.m6189O();
                    if (zM6210f3 || objM6189O7 == df1Var) {
                        objM6189O7 = new mv1(pp3Var, kv3Var2, q82Var, 20);
                        t30Var3.m6221k0(objM6189O7);
                    }
                    kr1.m3796g(va1Var, k20VarM8416x, k20Var2, null, null, null, null, z, pp3Var, lp3Var, (ra1) objM6189O7, k20VarM8416x4, k20Var3, mg2Var, t30Var3, ((i11 >> 3) & Token.DOT) | 6 | ((i12 << 21) & 234881024) | ((i11 << 18) & 1879048192), (57344 & (i12 >> 3)) | 384);
                    t30Var2 = t30Var3;
                    t30Var2.m6229p(false);
                } else if (iOrdinal6 != 2) {
                    ez0.m1986k();
                    return;
                }
                f3 = 0.0f;
                t30Var.m6229p(false);
                Float fValueOf7 = Float.valueOf(f3);
                ti1 ti1Var14 = (ti1) kh2Var.getValue();
                t30Var.m6201a0(-1093194547);
                iOrdinal = ti1Var14.ordinal();
                if (iOrdinal == 0) {
                    f4 = 1.0f;
                } else {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            ez0.m1986k();
                            return;
                        }
                    } else if (!z7) {
                        f4 = 1.0f;
                    }
                    f4 = 0.0f;
                }
                t30Var.m6229p(false);
                Float fValueOf8 = Float.valueOf(f4);
                jv3VarM4091f = lv3VarM5816e.m4091f();
                t30Var.m6201a0(-984009111);
                if (jv3VarM4091f.m3411a(ti1Var7, ti1Var6)) {
                    gh3Var = gh3VarM4709W2;
                } else {
                    gh3Var = gh3VarM4709W3;
                }
                t30Var.m6229p(false);
                kv3VarM5814c = rv3.m5814c(lv3VarM5816e, fValueOf7, fValueOf8, gh3Var, ow3Var, t30Var, 196608);
                ti1 ti1Var15 = (ti1) lv3VarM5816e.m4088c();
                t30Var.m6201a0(-1258455321);
                iOrdinal2 = ti1Var15.ordinal();
                if (iOrdinal2 == 0) {
                    f5 = 1.0f;
                } else {
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 != 2) {
                            ez0.m1986k();
                            return;
                        }
                    } else if (z7) {
                        f5 = 0.0f;
                    }
                    f5 = 1.0f;
                }
                t30Var.m6229p(false);
                Float fValueOf9 = Float.valueOf(f5);
                ti1 ti1Var16 = (ti1) kh2Var.getValue();
                t30Var.m6201a0(-1258455321);
                iOrdinal3 = ti1Var16.ordinal();
                if (iOrdinal3 == 0) {
                    f6 = 1.0f;
                } else {
                    if (iOrdinal3 != 1) {
                        if (iOrdinal3 != 2) {
                            ez0.m1986k();
                            return;
                        }
                    } else if (!z7) {
                    }
                    f6 = 1.0f;
                }
                t30Var.m6229p(false);
                Float fValueOf10 = Float.valueOf(f6);
                lv3VarM5816e.m4091f();
                t30Var.m6201a0(2126293195);
                t30Var.m6229p(false);
                kv3VarM5814c2 = rv3.m5814c(lv3VarM5816e, fValueOf9, fValueOf10, gh3VarM4709W2, ow3Var, t30Var, 196608);
                gh3 gh3VarM4709W5 = o12.m4709W(p62Var, t30Var);
                ti1Var2 = (ti1) kh2Var.getValue();
                t30Var.m6201a0(-12973394);
                iArr = kp3.f9033a;
                if (iArr[ti1Var2.ordinal()] == 1) {
                    j2 = jM6423c2;
                } else {
                    j2 = j9;
                }
                t30Var.m6229p(false);
                k00VarM3427g = C0533jz.m3427g(j2);
                zM6210f = t30Var.m6210f(k00VarM3427g);
                objM6189O = t30Var.m6189O();
                df1Var = l30.f9388a;
                if (zM6210f) {
                    ow3 ow3Var6 = new ow3(C0394g6.f5339x, new C0110c5(7, k00VarM3427g));
                    t30Var.m6221k0(ow3Var6);
                    objM6189O = ow3Var6;
                } else {
                    ow3 ow3Var7 = new ow3(C0394g6.f5339x, new C0110c5(7, k00VarM3427g));
                    t30Var.m6221k0(ow3Var7);
                    objM6189O = ow3Var7;
                }
                ow3 ow3Var8 = (ow3) objM6189O;
                ti1Var3 = (ti1) lv3VarM5816e.m4088c();
                t30Var.m6201a0(-12973394);
                if (iArr[ti1Var3.ordinal()] == 1) {
                    j3 = jM6423c2;
                } else {
                    j3 = j9;
                }
                t30Var.m6229p(false);
                C0533jz c0533jz5 = new C0533jz(j3);
                ti1Var4 = (ti1) kh2Var.getValue();
                t30Var.m6201a0(-12973394);
                if (iArr[ti1Var4.ordinal()] == 1) {
                    j4 = jM6423c2;
                } else {
                    j4 = j9;
                }
                t30Var.m6229p(false);
                C0533jz c0533jz6 = new C0533jz(j4);
                lv3VarM5816e.m4091f();
                t30Var.m6201a0(1954111929);
                t30Var.m6229p(false);
                kv3VarM5814c3 = rv3.m5814c(lv3VarM5816e, c0533jz5, c0533jz6, gh3VarM4709W5, ow3Var8, t30Var, 196608);
                t30Var.m6201a0(-464752477);
                t30Var.m6229p(false);
                k00VarM3427g2 = C0533jz.m3427g(j);
                zM6210f2 = t30Var.m6210f(k00VarM3427g2);
                objM6189O2 = t30Var.m6189O();
                if (zM6210f2) {
                    ow3 ow3Var9 = new ow3(C0394g6.f5339x, new C0110c5(7, k00VarM3427g2));
                    t30Var.m6221k0(ow3Var9);
                    objM6189O2 = ow3Var9;
                } else {
                    ow3 ow3Var10 = new ow3(C0394g6.f5339x, new C0110c5(7, k00VarM3427g2));
                    t30Var.m6221k0(ow3Var10);
                    objM6189O2 = ow3Var10;
                }
                ow3 ow3Var11 = (ow3) objM6189O2;
                t30Var.m6201a0(-464752477);
                t30Var.m6229p(false);
                C0533jz c0533jz7 = new C0533jz(j);
                t30Var.m6201a0(-464752477);
                t30Var.m6229p(false);
                C0533jz c0533jz8 = new C0533jz(j);
                lv3VarM5816e.m4091f();
                t30Var.m6201a0(1190923886);
                t30Var.m6229p(false);
                kv3VarM5814c4 = rv3.m5814c(lv3VarM5816e, c0533jz7, c0533jz8, gh3VarM4709W5, ow3Var11, t30Var, 196608);
                objM6189O3 = t30Var.m6189O();
                if (objM6189O3 == df1Var) {
                    objM6189O3 = new jp3();
                    t30Var.m6221k0(objM6189O3);
                }
                jp3Var = (jp3) objM6189O3;
                if (wa1Var == null) {
                    t30Var.m6201a0(-1891724857);
                    t30Var.m6229p(false);
                    t30Var3 = t30Var;
                    k20Var2 = null;
                    tr3Var = tr3Var2;
                    z4 = true;
                } else {
                    t30Var.m6201a0(-1891724856);
                    t30Var3 = t30Var;
                    tr3Var = tr3Var2;
                    z4 = true;
                    k20 k20VarM8416x5 = zk1.m8416x(-1076580032, new hp3(tr3Var, tr3Var3, kv3Var, kv3VarM5814c4, z6, kv3VarM5814c3, wa1Var, jp3Var), t30Var3);
                    t30Var3.m6229p(false);
                    k20Var2 = k20VarM8416x5;
                }
                if (!z2) {
                    j5 = cp3Var.f2620D;
                } else if (z3) {
                    j5 = cp3Var.f2621E;
                } else if (zBooleanValue) {
                    j5 = cp3Var.f2618B;
                } else {
                    j5 = cp3Var.f2619C;
                }
                objM6189O4 = t30Var3.m6189O();
                i5 = 3;
                if (objM6189O4 == df1Var) {
                    objM6189O4 = sq1.m6032w(new b01(kv3VarM5814c, i5), zy2.f21550s);
                    t30Var3.m6221k0(objM6189O4);
                }
                ii3 ii3Var2 = (ii3) objM6189O4;
                if (va1Var2 == null) {
                    t30Var3.m6201a0(-1890217110);
                    t30Var3.m6229p(false);
                    k20VarM8416x = null;
                } else {
                    t30Var3.m6201a0(-1890217110);
                    t30Var3.m6229p(false);
                    k20VarM8416x = null;
                }
                objM6189O5 = t30Var3.m6189O();
                if (objM6189O5 == df1Var) {
                    objM6189O5 = sq1.m6032w(new b01(kv3VarM5814c2, 4), zy2.f21550s);
                    t30Var3.m6221k0(objM6189O5);
                }
                t30Var3.m6201a0(-1889500886);
                t30Var3.m6229p(false);
                t30Var3.m6201a0(-1888924534);
                t30Var3.m6229p(false);
                t30Var3.m6201a0(-1888749663);
                t30Var3.m6229p(false);
                t30Var3.m6201a0(-1888469888);
                t30Var3.m6229p(false);
                if (!z2) {
                    j6 = cp3Var.f2624H;
                } else if (z3) {
                    j6 = cp3Var.f2625I;
                } else if (zBooleanValue) {
                    j6 = cp3Var.f2622F;
                } else {
                    j6 = cp3Var.f2623G;
                }
                j7 = j6;
                if (va1Var3 == null) {
                    t30Var3.m6201a0(-1888176380);
                    t30Var3.m6229p(false);
                    k20Var3 = null;
                } else {
                    t30Var3.m6201a0(-1888176379);
                    k20 k20VarM8416x6 = zk1.m8416x(837168720, new C1006us(j7, tr3Var3, va1Var3, 1), t30Var3);
                    t30Var3.m6229p(false);
                    k20Var3 = k20VarM8416x6;
                }
                t30Var3.m6201a0(-1886778186);
                objM6189O6 = t30Var3.m6189O();
                if (objM6189O6 == df1Var) {
                    objM6189O6 = sq1.m5997Z(new dd3(0L));
                    t30Var3.m6221k0(objM6189O6);
                }
                q82Var = (q82) objM6189O6;
                k20 k20VarM8416x7 = zk1.m8416x(528115858, new C1186zn(q82Var, pp3Var, mg2Var, k20Var), t30Var3);
                kv3Var2 = kv3Var;
                lp3 lp3Var2 = new lp3(new bt1(0, 4, ii3.class, kv3Var, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;"));
                if ((i11 & 7168) != 2048) {
                    z4 = false;
                }
                zM6210f3 = z4 | t30Var3.m6210f(kv3Var2);
                objM6189O7 = t30Var3.m6189O();
                if (zM6210f3) {
                    objM6189O7 = new mv1(pp3Var, kv3Var2, q82Var, 20);
                    t30Var3.m6221k0(objM6189O7);
                } else {
                    objM6189O7 = new mv1(pp3Var, kv3Var2, q82Var, 20);
                    t30Var3.m6221k0(objM6189O7);
                }
                kr1.m3796g(va1Var, k20VarM8416x, k20Var2, null, null, null, null, z, pp3Var, lp3Var2, (ra1) objM6189O7, k20VarM8416x7, k20Var3, mg2Var, t30Var3, ((i11 >> 3) & Token.DOT) | 6 | ((i12 << 21) & 234881024) | ((i11 << 18) & 1879048192), (57344 & (i12 >> 3)) | 384);
                t30Var2 = t30Var3;
                t30Var2.m6229p(false);
            } else {
                kv3Var = kv3VarM5814c5;
            }
            f3 = 1.0f;
            t30Var.m6229p(false);
            Float fValueOf11 = Float.valueOf(f3);
            ti1 ti1Var17 = (ti1) kh2Var.getValue();
            t30Var.m6201a0(-1093194547);
            iOrdinal = ti1Var17.ordinal();
            if (iOrdinal == 0) {
                f4 = 1.0f;
            } else {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        ez0.m1986k();
                        return;
                    }
                } else if (!z7) {
                    f4 = 1.0f;
                }
                f4 = 0.0f;
            }
            t30Var.m6229p(false);
            Float fValueOf12 = Float.valueOf(f4);
            jv3VarM4091f = lv3VarM5816e.m4091f();
            t30Var.m6201a0(-984009111);
            if (jv3VarM4091f.m3411a(ti1Var7, ti1Var6)) {
                gh3Var = gh3VarM4709W2;
            } else {
                gh3Var = gh3VarM4709W3;
            }
            t30Var.m6229p(false);
            kv3VarM5814c = rv3.m5814c(lv3VarM5816e, fValueOf11, fValueOf12, gh3Var, ow3Var, t30Var, 196608);
            ti1 ti1Var18 = (ti1) lv3VarM5816e.m4088c();
            t30Var.m6201a0(-1258455321);
            iOrdinal2 = ti1Var18.ordinal();
            if (iOrdinal2 == 0) {
                f5 = 1.0f;
            } else {
                if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        ez0.m1986k();
                        return;
                    }
                } else if (z7) {
                    f5 = 0.0f;
                }
                f5 = 1.0f;
            }
            t30Var.m6229p(false);
            Float fValueOf13 = Float.valueOf(f5);
            ti1 ti1Var19 = (ti1) kh2Var.getValue();
            t30Var.m6201a0(-1258455321);
            iOrdinal3 = ti1Var19.ordinal();
            if (iOrdinal3 == 0) {
                f6 = 1.0f;
            } else {
                if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        ez0.m1986k();
                        return;
                    }
                } else if (!z7) {
                }
                f6 = 1.0f;
            }
            t30Var.m6229p(false);
            Float fValueOf14 = Float.valueOf(f6);
            lv3VarM5816e.m4091f();
            t30Var.m6201a0(2126293195);
            t30Var.m6229p(false);
            kv3VarM5814c2 = rv3.m5814c(lv3VarM5816e, fValueOf13, fValueOf14, gh3VarM4709W2, ow3Var, t30Var, 196608);
            gh3 gh3VarM4709W6 = o12.m4709W(p62Var, t30Var);
            ti1Var2 = (ti1) kh2Var.getValue();
            t30Var.m6201a0(-12973394);
            iArr = kp3.f9033a;
            if (iArr[ti1Var2.ordinal()] == 1) {
                j2 = jM6423c2;
            } else {
                j2 = j9;
            }
            t30Var.m6229p(false);
            k00VarM3427g = C0533jz.m3427g(j2);
            zM6210f = t30Var.m6210f(k00VarM3427g);
            objM6189O = t30Var.m6189O();
            df1Var = l30.f9388a;
            if (zM6210f) {
                ow3 ow3Var12 = new ow3(C0394g6.f5339x, new C0110c5(7, k00VarM3427g));
                t30Var.m6221k0(ow3Var12);
                objM6189O = ow3Var12;
            } else {
                ow3 ow3Var13 = new ow3(C0394g6.f5339x, new C0110c5(7, k00VarM3427g));
                t30Var.m6221k0(ow3Var13);
                objM6189O = ow3Var13;
            }
            ow3 ow3Var14 = (ow3) objM6189O;
            ti1Var3 = (ti1) lv3VarM5816e.m4088c();
            t30Var.m6201a0(-12973394);
            if (iArr[ti1Var3.ordinal()] == 1) {
                j3 = jM6423c2;
            } else {
                j3 = j9;
            }
            t30Var.m6229p(false);
            C0533jz c0533jz9 = new C0533jz(j3);
            ti1Var4 = (ti1) kh2Var.getValue();
            t30Var.m6201a0(-12973394);
            if (iArr[ti1Var4.ordinal()] == 1) {
                j4 = jM6423c2;
            } else {
                j4 = j9;
            }
            t30Var.m6229p(false);
            C0533jz c0533jz10 = new C0533jz(j4);
            lv3VarM5816e.m4091f();
            t30Var.m6201a0(1954111929);
            t30Var.m6229p(false);
            kv3VarM5814c3 = rv3.m5814c(lv3VarM5816e, c0533jz9, c0533jz10, gh3VarM4709W6, ow3Var14, t30Var, 196608);
            t30Var.m6201a0(-464752477);
            t30Var.m6229p(false);
            k00VarM3427g2 = C0533jz.m3427g(j);
            zM6210f2 = t30Var.m6210f(k00VarM3427g2);
            objM6189O2 = t30Var.m6189O();
            if (zM6210f2) {
                ow3 ow3Var15 = new ow3(C0394g6.f5339x, new C0110c5(7, k00VarM3427g2));
                t30Var.m6221k0(ow3Var15);
                objM6189O2 = ow3Var15;
            } else {
                ow3 ow3Var16 = new ow3(C0394g6.f5339x, new C0110c5(7, k00VarM3427g2));
                t30Var.m6221k0(ow3Var16);
                objM6189O2 = ow3Var16;
            }
            ow3 ow3Var17 = (ow3) objM6189O2;
            t30Var.m6201a0(-464752477);
            t30Var.m6229p(false);
            C0533jz c0533jz11 = new C0533jz(j);
            t30Var.m6201a0(-464752477);
            t30Var.m6229p(false);
            C0533jz c0533jz12 = new C0533jz(j);
            lv3VarM5816e.m4091f();
            t30Var.m6201a0(1190923886);
            t30Var.m6229p(false);
            kv3VarM5814c4 = rv3.m5814c(lv3VarM5816e, c0533jz11, c0533jz12, gh3VarM4709W6, ow3Var17, t30Var, 196608);
            objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new jp3();
                t30Var.m6221k0(objM6189O3);
            }
            jp3Var = (jp3) objM6189O3;
            if (wa1Var == null) {
                t30Var.m6201a0(-1891724857);
                t30Var.m6229p(false);
                t30Var3 = t30Var;
                k20Var2 = null;
                tr3Var = tr3Var2;
                z4 = true;
            } else {
                t30Var.m6201a0(-1891724856);
                t30Var3 = t30Var;
                tr3Var = tr3Var2;
                z4 = true;
                k20 k20VarM8416x8 = zk1.m8416x(-1076580032, new hp3(tr3Var, tr3Var3, kv3Var, kv3VarM5814c4, z6, kv3VarM5814c3, wa1Var, jp3Var), t30Var3);
                t30Var3.m6229p(false);
                k20Var2 = k20VarM8416x8;
            }
            if (!z2) {
                j5 = cp3Var.f2620D;
            } else if (z3) {
                j5 = cp3Var.f2621E;
            } else if (zBooleanValue) {
                j5 = cp3Var.f2618B;
            } else {
                j5 = cp3Var.f2619C;
            }
            objM6189O4 = t30Var3.m6189O();
            i5 = 3;
            if (objM6189O4 == df1Var) {
                objM6189O4 = sq1.m6032w(new b01(kv3VarM5814c, i5), zy2.f21550s);
                t30Var3.m6221k0(objM6189O4);
            }
            ii3 ii3Var3 = (ii3) objM6189O4;
            if (va1Var2 == null) {
                t30Var3.m6201a0(-1890217110);
                t30Var3.m6229p(false);
                k20VarM8416x = null;
            } else {
                t30Var3.m6201a0(-1890217110);
                t30Var3.m6229p(false);
                k20VarM8416x = null;
            }
            objM6189O5 = t30Var3.m6189O();
            if (objM6189O5 == df1Var) {
                objM6189O5 = sq1.m6032w(new b01(kv3VarM5814c2, 4), zy2.f21550s);
                t30Var3.m6221k0(objM6189O5);
            }
            t30Var3.m6201a0(-1889500886);
            t30Var3.m6229p(false);
            t30Var3.m6201a0(-1888924534);
            t30Var3.m6229p(false);
            t30Var3.m6201a0(-1888749663);
            t30Var3.m6229p(false);
            t30Var3.m6201a0(-1888469888);
            t30Var3.m6229p(false);
            if (!z2) {
                j6 = cp3Var.f2624H;
            } else if (z3) {
                j6 = cp3Var.f2625I;
            } else if (zBooleanValue) {
                j6 = cp3Var.f2622F;
            } else {
                j6 = cp3Var.f2623G;
            }
            j7 = j6;
            if (va1Var3 == null) {
                t30Var3.m6201a0(-1888176380);
                t30Var3.m6229p(false);
                k20Var3 = null;
            } else {
                t30Var3.m6201a0(-1888176379);
                k20 k20VarM8416x9 = zk1.m8416x(837168720, new C1006us(j7, tr3Var3, va1Var3, 1), t30Var3);
                t30Var3.m6229p(false);
                k20Var3 = k20VarM8416x9;
            }
            t30Var3.m6201a0(-1886778186);
            objM6189O6 = t30Var3.m6189O();
            if (objM6189O6 == df1Var) {
                objM6189O6 = sq1.m5997Z(new dd3(0L));
                t30Var3.m6221k0(objM6189O6);
            }
            q82Var = (q82) objM6189O6;
            k20 k20VarM8416x10 = zk1.m8416x(528115858, new C1186zn(q82Var, pp3Var, mg2Var, k20Var), t30Var3);
            kv3Var2 = kv3Var;
            lp3 lp3Var3 = new lp3(new bt1(0, 4, ii3.class, kv3Var, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;"));
            if ((i11 & 7168) != 2048) {
                z4 = false;
            }
            zM6210f3 = z4 | t30Var3.m6210f(kv3Var2);
            objM6189O7 = t30Var3.m6189O();
            if (zM6210f3) {
                objM6189O7 = new mv1(pp3Var, kv3Var2, q82Var, 20);
                t30Var3.m6221k0(objM6189O7);
            } else {
                objM6189O7 = new mv1(pp3Var, kv3Var2, q82Var, 20);
                t30Var3.m6221k0(objM6189O7);
            }
            kr1.m3796g(va1Var, k20VarM8416x, k20Var2, null, null, null, null, z, pp3Var, lp3Var3, (ra1) objM6189O7, k20VarM8416x10, k20Var3, mg2Var, t30Var3, ((i11 >> 3) & Token.DOT) | 6 | ((i12 << 21) & 234881024) | ((i11 << 18) & 1879048192), (57344 & (i12 >> 3)) | 384);
            t30Var2 = t30Var3;
            t30Var2.m6229p(false);
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: fp3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    int iM5406a1 = qe2.m5406a0(i2);
                    vn1.m7014b(charSequence, va1Var, pp3Var, wa1Var, va1Var2, va1Var3, z, z2, z3, t72Var, mg2Var, cp3Var, k20Var, (t30) obj, iM5406a0, iM5406a1);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x014c  */
    /* JADX WARN: Code duplicated, block: B:129:0x019e  */
    /* JADX WARN: Code duplicated, block: B:158:0x014a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x011f  */
    /* JADX WARN: Code duplicated, block: B:90:0x012e  */
    /* JADX WARN: Code duplicated, block: B:92:0x013a A[ADDED_TO_REGION, LOOP:6: B:92:0x013a->B:120:0x0187, LOOP_START, PHI: r13
      0x013a: PHI (r13v13 u52) = (r13v7 u52), (r13v14 u52) binds: [B:91:0x0138, B:120:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:93:0x013c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0142  */
    /* JADX WARN: Code duplicated, block: B:97:0x0146  */
    /* JADX INFO: renamed from: b0 */
    public static final boolean m7015b0(t71 t71Var, t71 t71Var2, int i, C1174zb c1174zb) {
        u52 u52Var;
        u52 u52Var2;
        cs1 cs1VarM8049Z;
        C0409gl c0409gl;
        u52 u52VarM8024A;
        s82 s82Var;
        if (t71Var.m6262T0() != s71.f15166f) {
            C0393g5.m2298g("This function should only be used within a parent that has focus.");
            return false;
        }
        Object[] objArr = new t71[16];
        if (!t71Var.f16842e.f16855r) {
            gi1.m2455b("visitChildren called on an unattached node");
        }
        s82 s82Var2 = new s82(new u52[16]);
        u52 u52Var3 = t71Var.f16842e;
        u52 u52Var4 = u52Var3.f16847j;
        if (u52Var4 == null) {
            yd0.m8080x(s82Var2, u52Var3);
        } else {
            s82Var2.m5877c(u52Var4);
        }
        int i2 = 0;
        while (true) {
            int i3 = s82Var2.f15183g;
            u52Var = null;
            if (i3 == 0) {
                break;
            }
            u52 u52VarM8024A2 = (u52) s82Var2.m5886m(i3 - 1);
            if ((u52VarM8024A2.f16845h & 1024) == 0) {
                yd0.m8080x(s82Var2, u52VarM8024A2);
            } else {
                while (u52VarM8024A2 != null) {
                    if ((u52VarM8024A2.f16844g & 1024) != 0) {
                        s82 s82Var3 = null;
                        while (u52VarM8024A2 != null) {
                            if (u52VarM8024A2 instanceof t71) {
                                t71 t71Var3 = (t71) u52VarM8024A2;
                                int i4 = i2 + 1;
                                if (objArr.length < i4) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i4, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i2] = t71Var3;
                                i2 = i4;
                            } else if ((u52VarM8024A2.f16844g & 1024) != 0 && (u52VarM8024A2 instanceof wf0)) {
                                int i5 = 0;
                                for (u52 u52Var5 = ((wf0) u52VarM8024A2).f18571t; u52Var5 != null; u52Var5 = u52Var5.f16847j) {
                                    if ((u52Var5.f16844g & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            u52VarM8024A2 = u52Var5;
                                        } else {
                                            if (s82Var3 == null) {
                                                s82Var3 = new s82(new u52[16]);
                                            }
                                            if (u52VarM8024A2 != null) {
                                                s82Var3.m5877c(u52VarM8024A2);
                                                u52VarM8024A2 = null;
                                            }
                                            s82Var3.m5877c(u52Var5);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            u52VarM8024A2 = yd0.m8024A(s82Var3);
                        }
                        break;
                    }
                    u52VarM8024A2 = u52VarM8024A2.f16847j;
                }
            }
        }
        Arrays.sort(objArr, 0, i2, v71.f17677f);
        if (i != 1) {
            if (i != 2) {
                C0393g5.m2298g("This function should only be used for 1-D focus search");
                return false;
            }
            rj1 rj1VarM2859j0 = ho1.m2859j0(0, i2);
            int i6 = rj1VarM2859j0.f12902e;
            int i7 = rj1VarM2859j0.f12903f;
            if (i6 <= i7) {
                boolean z = false;
                while (true) {
                    if (z) {
                        t71 t71Var4 = (t71) objArr[i7];
                        if (zk1.m8414v(t71Var4) && m7038n(t71Var4, c1174zb)) {
                            return true;
                        }
                    }
                    if (al1.m220n(objArr[i7], t71Var2)) {
                        z = true;
                    }
                    if (i7 == i6) {
                        break;
                    }
                    i7--;
                }
            }
            if (i != 1) {
                if (!t71Var.f16842e.f16855r) {
                    gi1.m2455b("visitAncestors called on an unattached node");
                }
                u52Var2 = t71Var.f16842e.f16846i;
                cs1VarM8049Z = yd0.m8049Z(t71Var);
                loop5: while (cs1VarM8049Z != null) {
                    if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 1024) != 0) {
                        while (u52Var2 != null) {
                            if ((u52Var2.f16844g & 1024) != 0) {
                                u52VarM8024A = u52Var2;
                                s82Var = null;
                                while (u52VarM8024A != null) {
                                    if (u52VarM8024A instanceof t71) {
                                        u52Var = u52VarM8024A;
                                        break loop5;
                                    }
                                    if ((u52VarM8024A.f16844g & 1024) == 0) {
                                    }
                                    u52VarM8024A = yd0.m8024A(s82Var);
                                }
                            }
                            u52Var2 = u52Var2.f16846i;
                        }
                    }
                    cs1VarM8049Z = cs1VarM8049Z.m1254v();
                    if (cs1VarM8049Z != null) {
                    }
                }
                if (u52Var != null) {
                    return ((Boolean) c1174zb.mo18g(t71Var)).booleanValue();
                }
            }
            return false;
        }
        rj1 rj1VarM2859j1 = ho1.m2859j0(0, i2);
        int i8 = rj1VarM2859j1.f12902e;
        int i9 = rj1VarM2859j1.f12903f;
        if (i8 <= i9) {
            boolean z2 = false;
            while (true) {
                if (z2) {
                    t71 t71Var5 = (t71) objArr[i8];
                    if (zk1.m8414v(t71Var5) && m6988C(t71Var5, c1174zb)) {
                        return true;
                    }
                }
                if (al1.m220n(objArr[i8], t71Var2)) {
                    z2 = true;
                }
                if (i8 == i9) {
                    break;
                }
                i8++;
            }
        }
        if (i != 1 && t71Var.m6261S0().f10310a) {
            if (!t71Var.f16842e.f16855r) {
                gi1.m2455b("visitAncestors called on an unattached node");
            }
            u52Var2 = t71Var.f16842e.f16846i;
            cs1VarM8049Z = yd0.m8049Z(t71Var);
            loop5: while (cs1VarM8049Z != null) {
                if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 1024) != 0) {
                    while (u52Var2 != null) {
                        if ((u52Var2.f16844g & 1024) != 0) {
                            u52VarM8024A = u52Var2;
                            s82Var = null;
                            while (u52VarM8024A != null) {
                                if (u52VarM8024A instanceof t71) {
                                    u52Var = u52VarM8024A;
                                    break loop5;
                                }
                                if ((u52VarM8024A.f16844g & 1024) == 0 && (u52VarM8024A instanceof wf0)) {
                                    int i10 = 0;
                                    for (u52 u52Var6 = ((wf0) u52VarM8024A).f18571t; u52Var6 != null; u52Var6 = u52Var6.f16847j) {
                                        if ((u52Var6.f16844g & 1024) != 0) {
                                            i10++;
                                            if (i10 == 1) {
                                                u52VarM8024A = u52Var6;
                                            } else {
                                                if (s82Var == null) {
                                                    s82Var = new s82(new u52[16]);
                                                }
                                                if (u52VarM8024A != null) {
                                                    s82Var.m5877c(u52VarM8024A);
                                                    u52VarM8024A = null;
                                                }
                                                s82Var.m5877c(u52Var6);
                                            }
                                        }
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                u52VarM8024A = yd0.m8024A(s82Var);
                            }
                        }
                        u52Var2 = u52Var2.f16846i;
                    }
                }
                cs1VarM8049Z = cs1VarM8049Z.m1254v();
                u52Var2 = (cs1VarM8049Z != null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
            }
            if (u52Var != null) {
                return ((Boolean) c1174zb.mo18g(t71Var)).booleanValue();
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static final void m7016c(long j, tr3 tr3Var, va1 va1Var, t30 t30Var, int i) {
        long j2;
        tr3 tr3Var2;
        va1 va1Var2;
        t30 t30Var2;
        t30Var.m6205c0(396611577);
        int i2 = (t30Var.m6208e(j) ? 4 : 2) | i | (t30Var.m6210f(tr3Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(va1Var) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            t30Var2 = t30Var;
            un1.m6715g(j, tr3Var, va1Var, t30Var2, i2 & 1022);
            j2 = j;
            tr3Var2 = tr3Var;
            va1Var2 = va1Var;
        } else {
            j2 = j;
            tr3Var2 = tr3Var;
            va1Var2 = va1Var;
            t30Var2 = t30Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new ws2(j2, tr3Var2, va1Var2, i, 1);
        }
    }

    /* JADX INFO: renamed from: c0 */
    public static void m7017c0(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + m7010Y(parcel, i));
    }

    /* JADX WARN: Code duplicated, block: B:109:0x013b  */
    /* JADX WARN: Code duplicated, block: B:111:0x0143  */
    /* JADX WARN: Code duplicated, block: B:113:0x0148  */
    /* JADX WARN: Code duplicated, block: B:120:0x015f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0169  */
    /* JADX WARN: Code duplicated, block: B:130:0x0189  */
    /* JADX WARN: Code duplicated, block: B:132:0x018d  */
    /* JADX WARN: Code duplicated, block: B:134:0x0191  */
    /* JADX WARN: Code duplicated, block: B:136:0x0195  */
    /* JADX WARN: Code duplicated, block: B:137:0x0198  */
    /* JADX WARN: Code duplicated, block: B:139:0x019c  */
    /* JADX WARN: Code duplicated, block: B:140:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:143:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:145:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:151:0x01da A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:152:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:155:0x022c  */
    /* JADX WARN: Code duplicated, block: B:157:0x0232  */
    /* JADX WARN: Code duplicated, block: B:163:0x0244  */
    /* JADX WARN: Code duplicated, block: B:165:0x024a  */
    /* JADX WARN: Code duplicated, block: B:171:0x0259 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:172:0x025b  */
    /* JADX WARN: Code duplicated, block: B:175:0x026c  */
    /* JADX WARN: Code duplicated, block: B:178:0x028d  */
    /* JADX WARN: Code duplicated, block: B:181:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:183:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:189:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:191:0x02da  */
    /* JADX WARN: Code duplicated, block: B:197:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:199:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:205:0x030b  */
    /* JADX WARN: Code duplicated, block: B:207:0x0311  */
    /* JADX WARN: Code duplicated, block: B:213:0x032c  */
    /* JADX WARN: Code duplicated, block: B:215:0x0332  */
    /* JADX WARN: Code duplicated, block: B:221:0x0346  */
    /* JADX WARN: Code duplicated, block: B:223:0x034c  */
    /* JADX WARN: Code duplicated, block: B:229:0x0360  */
    /* JADX WARN: Code duplicated, block: B:231:0x0366  */
    /* JADX WARN: Code duplicated, block: B:237:0x037a  */
    /* JADX WARN: Code duplicated, block: B:239:0x0380  */
    /* JADX WARN: Code duplicated, block: B:245:0x039a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:246:0x039c  */
    /* JADX WARN: Code duplicated, block: B:251:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:253:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:255:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:257:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:259:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:266:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:268:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:270:0x040b  */
    /* JADX WARN: Code duplicated, block: B:272:0x0450  */
    /* JADX WARN: Code duplicated, block: B:275:0x045e  */
    /* JADX WARN: Code duplicated, block: B:277:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:123:0x0169, please report this as an issue */
    /* JADX INFO: renamed from: d */
    public static final void m7018d(final v52 v52Var, kv1 kv1Var, final ng2 ng2Var, final boolean z, final je0 je0Var, final boolean z2, final C0654n8 c0654n8, InterfaceC1056w4 interfaceC1056w4, InterfaceC0017ag interfaceC0017ag, C1039vo c1039vo, InterfaceC1141yf interfaceC1141yf, final ra1 ra1Var, t30 t30Var, final int i, final int i2, final int i3) {
        int i4;
        InterfaceC1056w4 interfaceC1056w5;
        final InterfaceC0017ag interfaceC0017ag2;
        int i5;
        boolean z3;
        kv1 kv1Var2;
        final C1039vo c1039vo2;
        gu2 gu2VarM6233t;
        int i6;
        C1039vo c1039vo3;
        C1039vo c1039vo4;
        InterfaceC0017ag interfaceC0017ag3;
        InterfaceC1056w4 interfaceC1056w6;
        int i7;
        q82 q82VarM6014i0;
        boolean z4;
        Object objM6189O;
        Object obj;
        dn1 dn1Var;
        boolean z5;
        Object objM6189O2;
        Object objM6189O3;
        q80 q80Var;
        yd1 yd1Var;
        qy1 qy1Var;
        boolean zM6206d;
        Object objM6189O4;
        Object obj2;
        int i8;
        dn1 dn1Var2;
        pe2 pe2Var;
        pe2 pe2Var2;
        v52 v52VarM338a;
        boolean zM6206d2;
        Object objM6189O5;
        t30Var.m6205c0(924924659);
        if ((i & 6) == 0) {
            i4 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= t30Var.m6210f(kv1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= t30Var.m6210f(ng2Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i4 |= t30Var.m6212g(false) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= t30Var.m6212g(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= t30Var.m6210f(je0Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i & 1572864) == 0) {
            i4 |= t30Var.m6212g(z2) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i4 |= t30Var.m6210f(c0654n8) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i4 |= 33554432;
        }
        int i9 = i3 & 512;
        if (i9 != 0) {
            i4 |= 805306368;
            interfaceC1056w5 = interfaceC1056w4;
        } else {
            interfaceC1056w5 = interfaceC1056w4;
            if ((i & 805306368) == 0) {
                i4 |= t30Var.m6210f(interfaceC1056w5) ? 536870912 : 268435456;
            }
        }
        int i10 = i3 & 1024;
        if (i10 != 0) {
            i5 = i2 | 6;
            interfaceC0017ag2 = interfaceC0017ag;
        } else {
            interfaceC0017ag2 = interfaceC0017ag;
            if ((i2 & 6) == 0) {
                i5 = i2 | (t30Var.m6210f(interfaceC0017ag2) ? 4 : 2);
            } else {
                i5 = i2;
            }
        }
        int i11 = i4;
        int i12 = i3 & 2048;
        if (i12 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= t30Var.m6210f(c1039vo) ? 32 : 16;
        }
        int i13 = i5;
        int i14 = i3 & 4096;
        if (i14 == 0) {
            if ((i2 & 384) == 0) {
                i13 |= t30Var.m6210f(interfaceC1141yf) ? 256 : Token.CATCH;
            }
            if ((i2 & 3072) != 0) {
                i13 |= t30Var.m6214h(ra1Var) ? 2048 : 1024;
            }
            if ((i11 & 306783379) == 306783378 || (i13 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i11 & 1, z3)) {
                t30Var.m6196W();
                if ((i & 1) != 0 || t30Var.m6175A()) {
                    i6 = i11 & (-234881025);
                    if (i9 != 0) {
                        interfaceC1056w5 = null;
                    }
                    if (i10 != 0) {
                        interfaceC0017ag2 = null;
                    }
                    if (i12 != 0) {
                        c1039vo3 = null;
                    } else {
                        c1039vo3 = c1039vo;
                    }
                    if (i14 != 0) {
                        c1039vo4 = c1039vo3;
                        interfaceC0017ag3 = interfaceC0017ag2;
                        interfaceC1056w6 = interfaceC1056w5;
                        interfaceC1141yf = null;
                    } else {
                        c1039vo4 = c1039vo3;
                    }
                    t30Var.m6230q();
                    i7 = i6 >> 3;
                    int i15 = i7 & 14;
                    int i16 = ((i13 >> 6) & Token.DOT) | i15;
                    int i17 = i6;
                    q82VarM6014i0 = sq1.m6014i0(ra1Var, t30Var);
                    int i18 = i13;
                    z4 = (((i16 & 14) ^ 6) <= 4 && t30Var.m6210f(kv1Var)) || (i16 & 6) == 4;
                    objM6189O = t30Var.m6189O();
                    obj = l30.f9388a;
                    if (z4 || objM6189O == obj) {
                        vt1 vt1Var = new vt1();
                        vt1Var.f18191a = new hh2(Integer.MAX_VALUE);
                        vt1Var.f18192b = new hh2(Integer.MAX_VALUE);
                        zy2 zy2Var = zy2.f21548q;
                        int i19 = 20;
                        objM6189O = new bt1(0, 1, ii3.class, sq1.m6032w(new C0869r3(sq1.m6032w(new ru0(q82VarM6014i0, i19), zy2Var), kv1Var, vt1Var, i19), zy2Var), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;");
                        t30Var.m6221k0(objM6189O);
                    }
                    dn1Var = (dn1) objM6189O;
                    int i20 = i17 >> 9;
                    int i21 = i15 | (i20 & Token.DOT);
                    z5 = ((((i21 & Token.DOT) ^ 48) <= 32 && t30Var.m6212g(z)) || (i21 & 48) == 32) | ((((i21 & 14) ^ 6) <= 4 && t30Var.m6210f(kv1Var)) || (i21 & 6) == 4);
                    objM6189O2 = t30Var.m6189O();
                    if (z5 || objM6189O2 == obj) {
                        objM6189O2 = new uu1(kv1Var, z);
                        t30Var.m6221k0(objM6189O2);
                    }
                    tu1 tu1Var = (tu1) objM6189O2;
                    objM6189O3 = t30Var.m6189O();
                    if (objM6189O3 == obj) {
                        objM6189O3 = vi3.m6933L(t30Var);
                        t30Var.m6221k0(objM6189O3);
                    }
                    q80Var = (q80) objM6189O3;
                    yd1Var = (yd1) t30Var.m6218j(h40.f6213g);
                    qy1Var = ((Boolean) t30Var.m6218j(h40.f6228v)).booleanValue() ? null : yi3.f20098a;
                    int i22 = i18 << 18;
                    int i23 = (i17 & 65520) | (i20 & 3670016) | (i22 & 29360128) | (i22 & 234881024) | ((i18 << 27) & 1879048192);
                    zM6206d = ((((i23 & Token.DOT) ^ 48) <= 32 && t30Var.m6210f(kv1Var)) || (i23 & 48) == 32) | ((((i23 & 896) ^ 384) <= 256 && t30Var.m6210f(ng2Var)) || (i23 & 384) == 256) | ((((i23 & 7168) ^ 3072) <= 2048 && t30Var.m6212g(false)) || (i23 & 3072) == 2048) | ((((57344 & i23) ^ 24576) <= 16384 && t30Var.m6212g(z)) || (i23 & 24576) == 16384) | t30Var.m6206d(0) | ((((i23 & 3670016) ^ 1572864) <= 1048576 && t30Var.m6210f(interfaceC1056w6)) || (i23 & 1572864) == 1048576) | ((((i23 & 29360128) ^ 12582912) <= 8388608 && t30Var.m6210f(c1039vo4)) || (i23 & 12582912) == 8388608) | ((((i23 & 234881024) ^ 100663296) <= 67108864 && t30Var.m6210f(interfaceC1141yf)) || (i23 & 100663296) == 67108864) | ((((i23 & 1879048192) ^ 805306368) <= 536870912 && t30Var.m6210f(interfaceC0017ag3)) || (i23 & 805306368) == 536870912) | t30Var.m6210f(yd1Var) | t30Var.m6210f(qy1Var);
                    objM6189O4 = t30Var.m6189O();
                    if (!zM6206d || objM6189O4 == obj) {
                        obj2 = obj;
                        i8 = 4;
                        Object fv1Var = new fv1(kv1Var, z, ng2Var, dn1Var, interfaceC0017ag3, interfaceC1141yf, q80Var, yd1Var, qy1Var, interfaceC1056w6, c1039vo4);
                        dn1Var2 = dn1Var;
                        t30Var.m6221k0(fv1Var);
                        objM6189O4 = fv1Var;
                    } else {
                        obj2 = obj;
                        i8 = 4;
                        dn1Var2 = dn1Var;
                    }
                    iu1 iu1Var = (iu1) objM6189O4;
                    if (z) {
                        pe2Var = pe2.f12818e;
                    } else {
                        pe2Var = pe2.f12819f;
                    }
                    pe2Var2 = pe2Var;
                    if (z2) {
                        t30Var.m6201a0(-2077085864);
                        zM6206d2 = t30Var.m6206d(0) | ((((i7 & 14) ^ 6) <= i8 && t30Var.m6210f(kv1Var)) || (i7 & 6) == i8);
                        objM6189O5 = t30Var.m6189O();
                        if (zM6206d2 || objM6189O5 == obj2) {
                            objM6189O5 = new zu1(kv1Var);
                            t30Var.m6221k0(objM6189O5);
                        }
                        v52VarM338a = AbstractC0038a.m338a((zu1) objM6189O5, kv1Var.f9175o, pe2Var2);
                        t30Var.m6229p(false);
                    } else {
                        t30Var.m6201a0(-2076657041);
                        t30Var.m6229p(false);
                        v52VarM338a = s52.f15138a;
                    }
                    kv1Var2 = kv1Var;
                    wr1.m7541j(dn1Var2, AbstractC0030a.m292l(AbstractC0038a.m339b(v52Var.mo5866e(kv1Var.f9172l).mo5866e(kv1Var.f9173m), dn1Var2, tu1Var, pe2Var2, z2).mo5866e(v52VarM338a).mo5866e(kv1Var.f9174n.f620i), kv1Var, pe2Var2, z2, je0Var, kv1Var.f9167g, false, c0654n8), kv1Var2.f9176p, iu1Var, t30Var, 0);
                    interfaceC0017ag2 = interfaceC0017ag3;
                    interfaceC1056w5 = interfaceC1056w6;
                    c1039vo2 = c1039vo4;
                } else {
                    t30Var.m6194U();
                    i6 = i11 & (-234881025);
                    c1039vo4 = c1039vo;
                }
                interfaceC0017ag3 = interfaceC0017ag2;
                interfaceC1056w6 = interfaceC1056w5;
                t30Var.m6230q();
                i7 = i6 >> 3;
                int i110 = i7 & 14;
                int i111 = ((i13 >> 6) & Token.DOT) | i110;
                int i112 = i6;
                q82VarM6014i0 = sq1.m6014i0(ra1Var, t30Var);
                int i113 = i13;
                if (((i111 & 14) ^ 6) <= 4) {
                }
                objM6189O = t30Var.m6189O();
                obj = l30.f9388a;
                if (z4) {
                    vt1 vt1Var2 = new vt1();
                    vt1Var2.f18191a = new hh2(Integer.MAX_VALUE);
                    vt1Var2.f18192b = new hh2(Integer.MAX_VALUE);
                    zy2 zy2Var2 = zy2.f21548q;
                    int i114 = 20;
                    objM6189O = new bt1(0, 1, ii3.class, sq1.m6032w(new C0869r3(sq1.m6032w(new ru0(q82VarM6014i0, i114), zy2Var2), kv1Var, vt1Var2, i114), zy2Var2), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;");
                    t30Var.m6221k0(objM6189O);
                } else {
                    vt1 vt1Var3 = new vt1();
                    vt1Var3.f18191a = new hh2(Integer.MAX_VALUE);
                    vt1Var3.f18192b = new hh2(Integer.MAX_VALUE);
                    zy2 zy2Var3 = zy2.f21548q;
                    int i115 = 20;
                    objM6189O = new bt1(0, 1, ii3.class, sq1.m6032w(new C0869r3(sq1.m6032w(new ru0(q82VarM6014i0, i115), zy2Var3), kv1Var, vt1Var3, i115), zy2Var3), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;");
                    t30Var.m6221k0(objM6189O);
                }
                dn1Var = (dn1) objM6189O;
                int i24 = i112 >> 9;
                int i25 = i110 | (i24 & Token.DOT);
                z5 = ((((i25 & Token.DOT) ^ 48) <= 32 && t30Var.m6212g(z)) || (i25 & 48) == 32) | ((((i25 & 14) ^ 6) <= 4 && t30Var.m6210f(kv1Var)) || (i25 & 6) == 4);
                objM6189O2 = t30Var.m6189O();
                if (z5) {
                    objM6189O2 = new uu1(kv1Var, z);
                    t30Var.m6221k0(objM6189O2);
                } else {
                    objM6189O2 = new uu1(kv1Var, z);
                    t30Var.m6221k0(objM6189O2);
                }
                tu1 tu1Var2 = (tu1) objM6189O2;
                objM6189O3 = t30Var.m6189O();
                if (objM6189O3 == obj) {
                    objM6189O3 = vi3.m6933L(t30Var);
                    t30Var.m6221k0(objM6189O3);
                }
                q80Var = (q80) objM6189O3;
                yd1Var = (yd1) t30Var.m6218j(h40.f6213g);
                qy1Var = ((Boolean) t30Var.m6218j(h40.f6228v)).booleanValue() ? null : yi3.f20098a;
                int i26 = i113 << 18;
                int i27 = (i112 & 65520) | (i24 & 3670016) | (i26 & 29360128) | (i26 & 234881024) | ((i113 << 27) & 1879048192);
                zM6206d = ((((i27 & Token.DOT) ^ 48) <= 32 && t30Var.m6210f(kv1Var)) || (i27 & 48) == 32) | ((((i27 & 896) ^ 384) <= 256 && t30Var.m6210f(ng2Var)) || (i27 & 384) == 256) | ((((i27 & 7168) ^ 3072) <= 2048 && t30Var.m6212g(false)) || (i27 & 3072) == 2048) | ((((57344 & i27) ^ 24576) <= 16384 && t30Var.m6212g(z)) || (i27 & 24576) == 16384) | t30Var.m6206d(0) | ((((i27 & 3670016) ^ 1572864) <= 1048576 && t30Var.m6210f(interfaceC1056w6)) || (i27 & 1572864) == 1048576) | ((((i27 & 29360128) ^ 12582912) <= 8388608 && t30Var.m6210f(c1039vo4)) || (i27 & 12582912) == 8388608) | ((((i27 & 234881024) ^ 100663296) <= 67108864 && t30Var.m6210f(interfaceC1141yf)) || (i27 & 100663296) == 67108864) | ((((i27 & 1879048192) ^ 805306368) <= 536870912 && t30Var.m6210f(interfaceC0017ag3)) || (i27 & 805306368) == 536870912) | t30Var.m6210f(yd1Var) | t30Var.m6210f(qy1Var);
                objM6189O4 = t30Var.m6189O();
                if (zM6206d) {
                    obj2 = obj;
                    i8 = 4;
                    Object fv1Var2 = new fv1(kv1Var, z, ng2Var, dn1Var, interfaceC0017ag3, interfaceC1141yf, q80Var, yd1Var, qy1Var, interfaceC1056w6, c1039vo4);
                    dn1Var2 = dn1Var;
                    t30Var.m6221k0(fv1Var2);
                    objM6189O4 = fv1Var2;
                } else {
                    obj2 = obj;
                    i8 = 4;
                    Object fv1Var3 = new fv1(kv1Var, z, ng2Var, dn1Var, interfaceC0017ag3, interfaceC1141yf, q80Var, yd1Var, qy1Var, interfaceC1056w6, c1039vo4);
                    dn1Var2 = dn1Var;
                    t30Var.m6221k0(fv1Var3);
                    objM6189O4 = fv1Var3;
                }
                iu1 iu1Var2 = (iu1) objM6189O4;
                if (z) {
                    pe2Var = pe2.f12818e;
                } else {
                    pe2Var = pe2.f12819f;
                }
                pe2Var2 = pe2Var;
                if (z2) {
                    t30Var.m6201a0(-2077085864);
                    zM6206d2 = t30Var.m6206d(0) | ((((i7 & 14) ^ 6) <= i8 && t30Var.m6210f(kv1Var)) || (i7 & 6) == i8);
                    objM6189O5 = t30Var.m6189O();
                    if (zM6206d2) {
                        objM6189O5 = new zu1(kv1Var);
                        t30Var.m6221k0(objM6189O5);
                    } else {
                        objM6189O5 = new zu1(kv1Var);
                        t30Var.m6221k0(objM6189O5);
                    }
                    v52VarM338a = AbstractC0038a.m338a((zu1) objM6189O5, kv1Var.f9175o, pe2Var2);
                    t30Var.m6229p(false);
                } else {
                    t30Var.m6201a0(-2076657041);
                    t30Var.m6229p(false);
                    v52VarM338a = s52.f15138a;
                }
                kv1Var2 = kv1Var;
                wr1.m7541j(dn1Var2, AbstractC0030a.m292l(AbstractC0038a.m339b(v52Var.mo5866e(kv1Var.f9172l).mo5866e(kv1Var.f9173m), dn1Var2, tu1Var2, pe2Var2, z2).mo5866e(v52VarM338a).mo5866e(kv1Var.f9174n.f620i), kv1Var, pe2Var2, z2, je0Var, kv1Var.f9167g, false, c0654n8), kv1Var2.f9176p, iu1Var2, t30Var, 0);
                interfaceC0017ag2 = interfaceC0017ag3;
                interfaceC1056w5 = interfaceC1056w6;
                c1039vo2 = c1039vo4;
            } else {
                kv1Var2 = kv1Var;
                t30Var.m6194U();
                c1039vo2 = c1039vo;
                interfaceC1141yf = interfaceC1141yf;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                final kv1 kv1Var3 = kv1Var2;
                final InterfaceC1056w4 interfaceC1056w7 = interfaceC1056w5;
                final InterfaceC1141yf interfaceC1141yf2 = interfaceC1141yf;
                gu2VarM6233t.f5904d = new va1() { // from class: dv1
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj3, Object obj4) {
                        ((Integer) obj4).getClass();
                        int iM5406a0 = qe2.m5406a0(i | 1);
                        int iM5406a1 = qe2.m5406a0(i2);
                        vn1.m7018d(v52Var, kv1Var3, ng2Var, z, je0Var, z2, c0654n8, interfaceC1056w7, interfaceC0017ag2, c1039vo2, interfaceC1141yf2, ra1Var, (t30) obj3, iM5406a0, iM5406a1, i3);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i13 |= 384;
        if ((i2 & 3072) != 0) {
            i13 |= t30Var.m6214h(ra1Var) ? 2048 : 1024;
        }
        if ((i11 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (t30Var.m6191R(i11 & 1, z3)) {
            t30Var.m6196W();
            if ((i & 1) != 0) {
                i6 = i11 & (-234881025);
                if (i9 != 0) {
                    interfaceC1056w5 = null;
                }
                if (i10 != 0) {
                    interfaceC0017ag2 = null;
                }
                if (i12 != 0) {
                    c1039vo3 = null;
                } else {
                    c1039vo3 = c1039vo;
                }
                if (i14 != 0) {
                    c1039vo4 = c1039vo3;
                    interfaceC0017ag3 = interfaceC0017ag2;
                    interfaceC1056w6 = interfaceC1056w5;
                    interfaceC1141yf = null;
                } else {
                    c1039vo4 = c1039vo3;
                    interfaceC0017ag3 = interfaceC0017ag2;
                    interfaceC1056w6 = interfaceC1056w5;
                }
            } else {
                i6 = i11 & (-234881025);
                if (i9 != 0) {
                    interfaceC1056w5 = null;
                }
                if (i10 != 0) {
                    interfaceC0017ag2 = null;
                }
                if (i12 != 0) {
                    c1039vo3 = null;
                } else {
                    c1039vo3 = c1039vo;
                }
                if (i14 != 0) {
                    c1039vo4 = c1039vo3;
                    interfaceC0017ag3 = interfaceC0017ag2;
                    interfaceC1056w6 = interfaceC1056w5;
                    interfaceC1141yf = null;
                } else {
                    c1039vo4 = c1039vo3;
                    interfaceC0017ag3 = interfaceC0017ag2;
                    interfaceC1056w6 = interfaceC1056w5;
                }
            }
            t30Var.m6230q();
            i7 = i6 >> 3;
            int i116 = i7 & 14;
            int i117 = ((i13 >> 6) & Token.DOT) | i116;
            int i118 = i6;
            q82VarM6014i0 = sq1.m6014i0(ra1Var, t30Var);
            int i119 = i13;
            if (((i117 & 14) ^ 6) <= 4) {
            }
            objM6189O = t30Var.m6189O();
            obj = l30.f9388a;
            if (z4) {
                vt1 vt1Var4 = new vt1();
                vt1Var4.f18191a = new hh2(Integer.MAX_VALUE);
                vt1Var4.f18192b = new hh2(Integer.MAX_VALUE);
                zy2 zy2Var4 = zy2.f21548q;
                int i1110 = 20;
                objM6189O = new bt1(0, 1, ii3.class, sq1.m6032w(new C0869r3(sq1.m6032w(new ru0(q82VarM6014i0, i1110), zy2Var4), kv1Var, vt1Var4, i1110), zy2Var4), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;");
                t30Var.m6221k0(objM6189O);
            } else {
                vt1 vt1Var5 = new vt1();
                vt1Var5.f18191a = new hh2(Integer.MAX_VALUE);
                vt1Var5.f18192b = new hh2(Integer.MAX_VALUE);
                zy2 zy2Var5 = zy2.f21548q;
                int i1111 = 20;
                objM6189O = new bt1(0, 1, ii3.class, sq1.m6032w(new C0869r3(sq1.m6032w(new ru0(q82VarM6014i0, i1111), zy2Var5), kv1Var, vt1Var5, i1111), zy2Var5), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;");
                t30Var.m6221k0(objM6189O);
            }
            dn1Var = (dn1) objM6189O;
            int i28 = i118 >> 9;
            int i29 = i116 | (i28 & Token.DOT);
            z5 = ((((i29 & Token.DOT) ^ 48) <= 32 && t30Var.m6212g(z)) || (i29 & 48) == 32) | ((((i29 & 14) ^ 6) <= 4 && t30Var.m6210f(kv1Var)) || (i29 & 6) == 4);
            objM6189O2 = t30Var.m6189O();
            if (z5) {
                objM6189O2 = new uu1(kv1Var, z);
                t30Var.m6221k0(objM6189O2);
            } else {
                objM6189O2 = new uu1(kv1Var, z);
                t30Var.m6221k0(objM6189O2);
            }
            tu1 tu1Var3 = (tu1) objM6189O2;
            objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == obj) {
                objM6189O3 = vi3.m6933L(t30Var);
                t30Var.m6221k0(objM6189O3);
            }
            q80Var = (q80) objM6189O3;
            yd1Var = (yd1) t30Var.m6218j(h40.f6213g);
            qy1Var = ((Boolean) t30Var.m6218j(h40.f6228v)).booleanValue() ? null : yi3.f20098a;
            int i210 = i119 << 18;
            int i211 = (i118 & 65520) | (i28 & 3670016) | (i210 & 29360128) | (i210 & 234881024) | ((i119 << 27) & 1879048192);
            zM6206d = ((((i211 & Token.DOT) ^ 48) <= 32 && t30Var.m6210f(kv1Var)) || (i211 & 48) == 32) | ((((i211 & 896) ^ 384) <= 256 && t30Var.m6210f(ng2Var)) || (i211 & 384) == 256) | ((((i211 & 7168) ^ 3072) <= 2048 && t30Var.m6212g(false)) || (i211 & 3072) == 2048) | ((((57344 & i211) ^ 24576) <= 16384 && t30Var.m6212g(z)) || (i211 & 24576) == 16384) | t30Var.m6206d(0) | ((((i211 & 3670016) ^ 1572864) <= 1048576 && t30Var.m6210f(interfaceC1056w6)) || (i211 & 1572864) == 1048576) | ((((i211 & 29360128) ^ 12582912) <= 8388608 && t30Var.m6210f(c1039vo4)) || (i211 & 12582912) == 8388608) | ((((i211 & 234881024) ^ 100663296) <= 67108864 && t30Var.m6210f(interfaceC1141yf)) || (i211 & 100663296) == 67108864) | ((((i211 & 1879048192) ^ 805306368) <= 536870912 && t30Var.m6210f(interfaceC0017ag3)) || (i211 & 805306368) == 536870912) | t30Var.m6210f(yd1Var) | t30Var.m6210f(qy1Var);
            objM6189O4 = t30Var.m6189O();
            if (zM6206d) {
                obj2 = obj;
                i8 = 4;
                Object fv1Var4 = new fv1(kv1Var, z, ng2Var, dn1Var, interfaceC0017ag3, interfaceC1141yf, q80Var, yd1Var, qy1Var, interfaceC1056w6, c1039vo4);
                dn1Var2 = dn1Var;
                t30Var.m6221k0(fv1Var4);
                objM6189O4 = fv1Var4;
            } else {
                obj2 = obj;
                i8 = 4;
                Object fv1Var5 = new fv1(kv1Var, z, ng2Var, dn1Var, interfaceC0017ag3, interfaceC1141yf, q80Var, yd1Var, qy1Var, interfaceC1056w6, c1039vo4);
                dn1Var2 = dn1Var;
                t30Var.m6221k0(fv1Var5);
                objM6189O4 = fv1Var5;
            }
            iu1 iu1Var3 = (iu1) objM6189O4;
            if (z) {
                pe2Var = pe2.f12818e;
            } else {
                pe2Var = pe2.f12819f;
            }
            pe2Var2 = pe2Var;
            if (z2) {
                t30Var.m6201a0(-2077085864);
                zM6206d2 = t30Var.m6206d(0) | ((((i7 & 14) ^ 6) <= i8 && t30Var.m6210f(kv1Var)) || (i7 & 6) == i8);
                objM6189O5 = t30Var.m6189O();
                if (zM6206d2) {
                    objM6189O5 = new zu1(kv1Var);
                    t30Var.m6221k0(objM6189O5);
                } else {
                    objM6189O5 = new zu1(kv1Var);
                    t30Var.m6221k0(objM6189O5);
                }
                v52VarM338a = AbstractC0038a.m338a((zu1) objM6189O5, kv1Var.f9175o, pe2Var2);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-2076657041);
                t30Var.m6229p(false);
                v52VarM338a = s52.f15138a;
            }
            kv1Var2 = kv1Var;
            wr1.m7541j(dn1Var2, AbstractC0030a.m292l(AbstractC0038a.m339b(v52Var.mo5866e(kv1Var.f9172l).mo5866e(kv1Var.f9173m), dn1Var2, tu1Var3, pe2Var2, z2).mo5866e(v52VarM338a).mo5866e(kv1Var.f9174n.f620i), kv1Var, pe2Var2, z2, je0Var, kv1Var.f9167g, false, c0654n8), kv1Var2.f9176p, iu1Var3, t30Var, 0);
            interfaceC0017ag2 = interfaceC0017ag3;
            interfaceC1056w5 = interfaceC1056w6;
            c1039vo2 = c1039vo4;
        } else {
            kv1Var2 = kv1Var;
            t30Var.m6194U();
            c1039vo2 = c1039vo;
            interfaceC1141yf = interfaceC1141yf;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            final kv1 kv1Var4 = kv1Var2;
            final InterfaceC1056w4 interfaceC1056w8 = interfaceC1056w5;
            final InterfaceC1141yf interfaceC1141yf3 = interfaceC1141yf;
            gu2VarM6233t.f5904d = new va1() { // from class: dv1
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    int iM5406a1 = qe2.m5406a0(i2);
                    vn1.m7018d(v52Var, kv1Var4, ng2Var, z, je0Var, z2, c0654n8, interfaceC1056w8, interfaceC0017ag2, c1039vo2, interfaceC1141yf3, ra1Var, (t30) obj3, iM5406a0, iM5406a1, i3);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: d0 */
    public static final int m7019d0(int i, int i2) {
        if (i == Integer.MAX_VALUE) {
            return i;
        }
        int i3 = i - i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    /* JADX INFO: renamed from: e */
    public static final void m7020e(String str, t30 t30Var, int i) {
        t30Var.m6205c0(-1810904544);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2);
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            zq3.m8465b(str, null, vg2.f17885v, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 24960, 0, 262122);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new it0(str, i, 6);
        }
    }

    /* JADX INFO: renamed from: e0 */
    public static final long m7021e0(long j, String str, long j2, long j3) {
        String property;
        int i = kl3.f8952a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lM4814Z = oj3.m4814Z(10, property);
        if (lM4814Z == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lM4814Z.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j2 + ".." + j3 + ", but is '" + jLongValue + '\'').toString());
    }

    /* JADX INFO: renamed from: f */
    public static final void m7022f(final String str, final float f, final C0495iy c0495iy, boolean z, final ra1 ra1Var, t30 t30Var, final int i, final int i2) {
        boolean z2;
        int i3;
        final boolean z3;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(1018670836);
        int i4 = i | (t30Var2.m6210f(str) ? 4 : 2) | (t30Var2.m6204c(f) ? 32 : 16) | (t30Var2.m6210f(c0495iy) ? 256 : Token.CATCH);
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 = i4 | 3072;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (t30Var2.m6212g(z2) ? 2048 : 1024);
        }
        int i6 = i3 | (t30Var2.m6214h(ra1Var) ? 16384 : 8192);
        if (t30Var2.m6191R(i6 & 1, (i6 & 9363) != 9362)) {
            boolean z4 = i5 != 0 ? true : z2;
            C1039vo c1039vo = pm0.f12964p;
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, c1039vo, t30Var2, 48);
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
            zq3.m8465b(str, AbstractC0037d.m332p(s52Var, 76.0f), z4 ? vg2.f17852F : vg2.f17855I, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i6 & 14) | 24624, 0, 262120);
            float fM2878z = ho1.m2878z(f, c0495iy.f7675e, c0495iy.f7676f);
            ld3 ld3Var = ld3.f9584a;
            long j = vg2.f17878o;
            long j2 = vg2.f17876m;
            long j3 = vg2.f17855I;
            fd3 fd3VarM3941d = ld3.m3941d(j, j, j2, j3, j3, j2, t30Var, 660);
            v52 v52VarM322f = AbstractC0037d.m322f(new LayoutWeightElement(1.0f, true), 32.0f);
            boolean z5 = (i6 & 57344) == 16384;
            Object objM6189O = t30Var.m6189O();
            if (z5 || objM6189O == l30.f9388a) {
                objM6189O = new C0649n3(16, ra1Var);
                t30Var.m6221k0(objM6189O);
            }
            boolean z6 = z4;
            wd3.m7282a(fM2878z, (ra1) objM6189O, v52VarM322f, z6, c0495iy, null, fd3VarM3941d, null, t30Var, (i6 & 7168) | (57344 & (i6 << 6)), 352);
            zq3.m8465b(zn2.m8439j(t22.m6145e0(100.0f * f), "%"), AbstractC0037d.m332p(s52Var, 40.0f), z6 ? vg2.f17847A : j3, rn1.m5774v(11), null, null, 0L, new om3(6), 0L, 0, false, 0, 0, null, null, t30Var, 24624, 0, 261096);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            z3 = z6;
        } else {
            t30Var2.m6194U();
            z3 = z2;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, f, c0495iy, z3, ra1Var, i, i2) { // from class: nh3

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f11241e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ float f11242f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ C0495iy f11243g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ boolean f11244h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ra1 f11245i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ int f11246j;

                {
                    this.f11246j = i2;
                }

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    vn1.m7022f(this.f11241e, this.f11242f, this.f11243g, this.f11244h, this.f11245i, (t30) obj, iM5406a0, this.f11246j);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: f0 */
    public static int m7023f0(int i, int i2, String str) {
        return (int) m7021e0(i, str, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009c  */
    /* JADX INFO: renamed from: g */
    public static final void m7024g(cr2 cr2Var, ArrayList arrayList, ga1 ga1Var, ra1 ra1Var, t30 t30Var, int i) {
        boolean z;
        String str = cr2Var.f2704a;
        ga1Var.getClass();
        ra1Var.getClass();
        t30Var.m6205c0(182644024);
        int i2 = i | (t30Var.m6210f(cr2Var) ? 4 : 2) | (t30Var.m6214h(arrayList) ? 32 : 16) | (t30Var.m6214h(ra1Var) ? 2048 : 1024);
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = sq1.m5997Z(str);
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            String strM5392N = qe2.m5392N((String) q82Var.getValue());
            if (strM5392N.equalsIgnoreCase(str)) {
                z = false;
            } else {
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    if (!pj3.m5144a0((String) obj, str)) {
                        arrayList2.add(obj);
                    }
                }
                if (qe2.m5383E(strM5392N, arrayList2)) {
                    z = false;
                } else {
                    z = true;
                }
            }
            AbstractC0395g7.m2343a(ga1Var, null, zk1.m8416x(-63409393, new ov2(hx0Var, z, q82Var, ga1Var, strM5392N.length() > 0 && !z, ra1Var, strM5392N, 1), t30Var), t30Var, 390, 2);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new z80(cr2Var, arrayList, ga1Var, ra1Var, i, 8);
        }
    }

    /* JADX INFO: renamed from: g0 */
    public static qc3 m7025g0(ArrayList arrayList, ArrayList arrayList2, double[] dArr) {
        double[] dArr2;
        double d;
        int size = arrayList.size();
        if (size < 3) {
            return null;
        }
        double d2 = 1.0d;
        int i = 0;
        if (dArr == null) {
            dArr2 = new double[size];
            for (int i2 = 0; i2 < size; i2++) {
                dArr2[i2] = 1.0d;
            }
        } else {
            dArr2 = dArr;
        }
        double d3 = 0.0d;
        double d4 = 0.0d;
        for (double d5 : dArr2) {
            d4 += d5;
        }
        if (d4 <= 0.0d) {
            return null;
        }
        double[] dArr3 = new double[3];
        int i3 = 0;
        while (i3 < 3) {
            Iterator it = ho1.m2859j0(0, size).iterator();
            double d6 = d2;
            double d7 = 0.0d;
            while (true) {
                qj1 qj1Var = (qj1) it;
                if (qj1Var.f13710g) {
                    int iNextInt = qj1Var.nextInt();
                    d7 = (dArr2[iNextInt] * ((double[]) arrayList.get(iNextInt))[i3]) + d7;
                }
            }
            dArr3[i3] = d7 / d4;
            i3++;
            d2 = d6;
        }
        double d8 = d2;
        double[] dArr4 = new double[3];
        int i4 = 0;
        while (i4 < 3) {
            Iterator it2 = ho1.m2859j0(i, size).iterator();
            int i5 = i;
            double d9 = d3;
            while (true) {
                qj1 qj1Var2 = (qj1) it2;
                d = d3;
                if (qj1Var2.f13710g) {
                    int iNextInt2 = qj1Var2.nextInt();
                    d9 += dArr2[iNextInt2] * ((double[]) arrayList2.get(iNextInt2))[i4];
                    d3 = d;
                }
            }
            dArr4[i4] = d9 / d4;
            i4++;
            i = i5;
            d3 = d;
        }
        int i6 = i;
        double d10 = d3;
        double[] dArr5 = new double[9];
        int i7 = i6;
        double d11 = d10;
        while (i7 < size) {
            double d12 = dArr2[i7] / d4;
            int i8 = i6;
            while (i8 < 3) {
                int i9 = size;
                for (int i10 = i6; i10 < 3; i10++) {
                    int i11 = (i8 * 3) + i10;
                    dArr5[i11] = ((((double[]) arrayList.get(i7))[i10] - dArr3[i10]) * (((double[]) arrayList2.get(i7))[i8] - dArr4[i8]) * d12) + dArr5[i11];
                }
                i8++;
                size = i9;
            }
            int i12 = size;
            for (int i13 = i6; i13 < 3; i13++) {
                d11 = ((((double[]) arrayList.get(i7))[i13] - dArr3[i13]) * (((double[]) arrayList.get(i7))[i13] - dArr3[i13]) * d12) + d11;
            }
            i7++;
            size = i12;
        }
        if (d11 <= 1.0E-12d) {
            return null;
        }
        C0661nf c0661nfM5400V = qe2.m5400V(dArr5);
        double[] dArr6 = (double[]) c0661nfM5400V.f11200h;
        double[] dArr7 = (double[]) c0661nfM5400V.f11198f;
        double[] dArr8 = (double[]) c0661nfM5400V.f11199g;
        double d13 = dArr8[1];
        double d14 = dArr8[i6];
        if (d14 < 1.0E-300d) {
            d14 = 1.0E-300d;
        }
        if (d13 <= d14 * 1.0E-9d) {
            return null;
        }
        double d15 = qe2.m5427s(dArr6) * qe2.m5427s(dArr7) < d10 ? -1.0d : d8;
        double[] dArr9 = new double[9];
        dArr9[i6] = d8;
        dArr9[1] = d10;
        dArr9[2] = d10;
        dArr9[3] = d10;
        dArr9[4] = d8;
        dArr9[5] = d10;
        dArr9[6] = d10;
        dArr9[7] = d10;
        dArr9[8] = d15;
        double[] dArrM5388J = qe2.m5388J(qe2.m5388J(dArr7, dArr9), qe2.m5403Y(dArr6));
        double d16 = ((d15 * dArr8[2]) + (dArr8[i6] + dArr8[1])) / d11;
        double[] dArrM5390L = qe2.m5390L(dArrM5388J, dArr3[i6], dArr3[1], dArr3[2]);
        double[] dArr10 = new double[3];
        for (int i14 = i6; i14 < 3; i14++) {
            dArr10[i14] = dArr4[i14] - (dArrM5390L[i14] * d16);
        }
        return new qc3(d16, dArrM5388J, dArr10);
    }

    /* JADX INFO: renamed from: h */
    public static final void m7026h(final t00 t00Var, final ku3 ku3Var, final v14 v14Var, final float f, final boolean z, final ga1 ga1Var, final ga1 ga1Var2, final ra1 ra1Var, final ga1 ga1Var3, t30 t30Var, final int i) {
        t00 t00Var2;
        int i2;
        t30 t30Var2 = t30Var;
        t00Var.getClass();
        ku3Var.getClass();
        ga1Var.getClass();
        ga1Var2.getClass();
        ra1Var.getClass();
        ga1Var3.getClass();
        t30Var2.m6205c0(530727920);
        if ((i & 6) == 0) {
            t00Var2 = t00Var;
            i2 = (t30Var2.m6210f(t00Var2) ? 4 : 2) | i;
        } else {
            t00Var2 = t00Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6210f(ku3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var2.m6214h(v14Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var2.m6204c(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var2.m6212g(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var2.m6214h(ga1Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= t30Var2.m6214h(ga1Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= t30Var2.m6214h(ra1Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= t30Var2.m6214h(ga1Var3) ? 67108864 : 33554432;
        }
        int i3 = i2;
        if (t30Var2.m6191R(i3 & 1, (i3 & 38347923) != 38347922)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            if (ku3Var instanceof ju3) {
                t30Var2.m6201a0(1141368698);
                int iM2814A = ho1.m2814A((int) (((ju3) ku3Var).f8378b * 100.0f), 0, 100);
                hx0Var.getClass();
                zq3.m8465b("Analyzing footage… " + iM2814A + "%", null, vg2.f17847A, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                long j = vg2.f17878o;
                long j2 = vg2.f17876m;
                v52 v52VarM320d = AbstractC0037d.m320d(s52.f15138a, 1.0f);
                boolean z2 = (i3 & Token.DOT) == 32;
                Object objM6189O = t30Var.m6189O();
                if (z2 || objM6189O == l30.f9388a) {
                    objM6189O = new C0456hu(ku3Var, 1);
                    t30Var.m6221k0(objM6189O);
                }
                br2.m768c((ga1) objM6189O, v52VarM320d, j, j2, 0, 0.0f, null, t30Var, 3504);
                t30Var2 = t30Var;
                vi3.m6924C("Cancel", false, null, ga1Var2, t30Var2, ((i3 >> 9) & 7168) | 48, 4);
                t30Var2.m6229p(false);
            } else if (ku3Var instanceof hu3) {
                t30Var2.m6201a0(1141924993);
                zq3.m8465b(((hu3) ku3Var).f6764a, null, vg2.f17881r, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                hx0Var.getClass();
                t30Var2 = t30Var;
                vi3.m6924C("Stabilize", true, null, ga1Var, t30Var2, ((i3 >> 6) & 7168) | 48, 4);
                t30Var2.m6229p(false);
            } else {
                if (!ku3Var.equals(iu3.f7624a)) {
                    t30Var2.m6201a0(-1071561344);
                    t30Var2.m6229p(false);
                    ez0.m1986k();
                    return;
                }
                t30Var2.m6201a0(-1071535558);
                if (v14Var == null) {
                    t30Var2.m6201a0(1142155354);
                    hx0Var.getClass();
                    zq3.m8465b("Smooths out handheld shake. The footage is analyzed once — every setting below then updates the preview instantly.", null, vg2.f17851E, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                    t30Var2 = t30Var;
                    vi3.m6924C("Stabilize", true, null, ga1Var, t30Var2, ((i3 >> 6) & 7168) | 48, 4);
                    t30Var2.m6229p(false);
                } else {
                    t30Var2.m6201a0(1142341726);
                    int i4 = i3 >> 3;
                    int i5 = (i3 & 14) | (i4 & Token.DOT) | (i4 & 896) | (i4 & 7168) | (i4 & 57344);
                    int i6 = i3 >> 6;
                    m7028i(t00Var2, v14Var, f, z, ga1Var, ra1Var, ga1Var3, t30Var2, i5 | (458752 & i6) | (i6 & 3670016));
                    t30Var2 = t30Var2;
                    t30Var2.m6229p(false);
                }
                t30Var2.m6229p(false);
            }
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: mh3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    vn1.m7026h(t00Var, ku3Var, v14Var, f, z, ga1Var, ga1Var2, ra1Var, ga1Var3, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: h0 */
    public static int m7027h0(Parcel parcel) {
        int i = parcel.readInt();
        int iM7010Y = m7010Y(parcel, i);
        char c = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new j10("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iM7010Y + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length());
        sb.append("Size read is invalid start=");
        sb.append(iDataPosition);
        sb.append(" end=");
        sb.append(i2);
        throw new j10(sb.toString(), parcel);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public static final void m7028i(final t00 t00Var, final v14 v14Var, final float f, final boolean z, final ga1 ga1Var, final ra1 ra1Var, final ga1 ga1Var2, t30 t30Var, final int i) {
        int i2;
        t30 t30Var2;
        String strM2522p;
        int i3;
        Object obj;
        boolean z2;
        t30 t30Var3;
        t30 t30Var4 = t30Var;
        t30Var4.m6205c0(-976943182);
        if ((i & 48) == 0) {
            i2 = (t30Var4.m6214h(v14Var) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var4.m6204c(f) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var4.m6212g(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var4.m6214h(ga1Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var4.m6214h(ra1Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= t30Var4.m6214h(ga1Var2) ? 1048576 : 524288;
        }
        if (t30Var4.m6191R(i2 & 1, (599185 & i2) != 599184)) {
            hx0 hx0Var = (hx0) t30Var4.m6218j(jy1.f8448a);
            hh3 hh3Var = v14Var.f17526f;
            hl3 hl3Var = v14Var.f17528h;
            jh3 jh3Var = v14Var.f17523c;
            boolean z3 = v14Var.f17522b;
            boolean z4 = hh3Var == hh3.CROP;
            if (!z3) {
                hx0Var.getClass();
                strM2522p = "Stabilizer off";
            } else if (z4) {
                int iM6145e0 = t22.m6145e0(((ph3) hl3Var.getValue()).f12876e * 100.0f);
                hx0Var.getClass();
                strM2522p = gn1.m2522p("Stabilized · auto-scale ", iM6145e0, "%");
            } else {
                hx0Var.getClass();
                strM2522p = "Stabilized · edges shown";
            }
            C1039vo c1039vo = pm0.f12964p;
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, c1039vo, t30Var4, 48);
            int i4 = i2;
            int iHashCode = Long.hashCode(t30Var4.f15896T);
            ak2 ak2VarM6222l = t30Var4.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var4, v52VarM320d);
            i30.f6969b.getClass();
            ga1 ga1Var3 = h30.f6171b;
            t30Var4.m6209e0();
            if (t30Var4.f15895S) {
                t30Var4.m6220k(ga1Var3);
            } else {
                t30Var4.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var4, c0363fc, g13VarM2013a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var4, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var4.f15895S || !al1.m220n(t30Var4.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var4, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var4, c0363fc4, v52VarM6132W);
            long j = z3 ? vg2.f17878o : vg2.f17852F;
            long jM5774v = rn1.m5774v(12);
            i91 i91Var = i91.f7092l;
            i13 i13Var = i13.f6933a;
            zq3.m8465b(strM2522p, i13Var.mo2656b(s52Var, 1.0f, true), j, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597440, 0, 262056);
            boolean z5 = v14Var.f17522b;
            dl3 dl3VarM6728t = un1.m6728t(vg2.f17864a, vg2.f17878o, vg2.f17852F, vg2.f17873j, 0L, t30Var, 65484);
            v52 v52VarM322f = AbstractC0037d.m322f(s52Var, 24.0f);
            int i5 = i4 & 458752;
            boolean zM6214h = (i5 == 131072) | t30Var.m6214h(v14Var);
            Object objM6189O = t30Var.m6189O();
            Object obj2 = l30.f9388a;
            if (zM6214h || objM6189O == obj2) {
                i3 = 0;
                Object oh3Var = new oh3(ra1Var, v14Var, i3);
                t30Var.m6221k0(oh3Var);
                obj = oh3Var;
            } else {
                i3 = 0;
                obj = objM6189O;
            }
            boolean z6 = i3;
            AbstractC0046a.m352a(z5, (ra1) obj, v52VarM322f, false, dl3VarM6728t, t30Var, 384, 88);
            t30Var.m6229p(true);
            if (z3 && z4 && ((ph3) hl3Var.getValue()).f12877f) {
                t30Var.m6201a0(1755487531);
                hx0Var.getClass();
                m7020e("Max scale reached — some shake is kept where the camera moves most.", t30Var, z6 ? 1 : 0);
            } else {
                t30Var.m6201a0(-1419492592);
            }
            t30Var.m6229p(z6);
            if (f < 0.98f) {
                t30Var.m6201a0(1755489453);
                hx0Var.getClass();
                m7020e("Analyzed " + ((int) (f * 100.0f)) + "% of the clip — the correction holds outside it. Analyze again after trimming.", t30Var, z6 ? 1 : 0);
            } else {
                t30Var.m6201a0(-1419492592);
            }
            t30Var.m6229p(z6);
            if (z3 && z) {
                t30Var.m6201a0(1755492531);
                hx0Var.getClass();
                m7020e("This clip also has a 3D camera track, solved from the unsteadied footage — layers placed on it will slide while the stabilizer is on.", t30Var, z6 ? 1 : 0);
            } else {
                t30Var.m6201a0(-1419492592);
            }
            t30Var.m6229p(z6);
            hx0Var.getClass();
            List listM1323X = AbstractC0276cz.m1323X("Smooth motion", "No motion");
            int iOrdinal = jh3Var.ordinal();
            boolean z7 = (t30Var.m6214h(v14Var) ? 1 : 0) | (i5 == 131072 ? true : z6 ? 1 : 0);
            Object objM6189O2 = t30Var.m6189O();
            Object obj3 = objM6189O2;
            if (z7 != 0 || objM6189O2 == obj2) {
                Object oh3Var2 = new oh3(ra1Var, v14Var, 1);
                t30Var.m6221k0(oh3Var2);
                obj3 = oh3Var2;
            }
            m7012a("Result", listM1323X, iOrdinal, (ra1) obj3, t30Var, 0);
            float f2 = v14Var.f17524d;
            C0495iy c0495iy = new C0495iy(0.0f, 1.0f);
            boolean z8 = jh3Var == jh3.SMOOTH ? true : z6 ? 1 : 0;
            boolean z9 = (t30Var.m6214h(v14Var) ? 1 : 0) | (i5 == 131072 ? true : z6 ? 1 : 0);
            Object objM6189O3 = t30Var.m6189O();
            Object obj4 = objM6189O3;
            if (z9 != 0 || objM6189O3 == obj2) {
                Object oh3Var3 = new oh3(v14Var, ra1Var, 2);
                t30Var.m6221k0(oh3Var3);
                obj4 = oh3Var3;
            }
            m7022f("Smoothness", f2, c0495iy, z8, (ra1) obj4, t30Var, 0, 0);
            t30 t30Var5 = t30Var;
            List listM1323X2 = AbstractC0276cz.m1323X("Position", "Pos · scale · rotate");
            int iOrdinal2 = v14Var.f17525e.ordinal();
            boolean zM6214h2 = t30Var5.m6214h(v14Var) | (i5 == 131072);
            Object objM6189O4 = t30Var5.m6189O();
            Object obj5 = objM6189O4;
            if (zM6214h2 || objM6189O4 == obj2) {
                Object oh3Var4 = new oh3(ra1Var, v14Var, 3);
                t30Var5.m6221k0(oh3Var4);
                obj5 = oh3Var4;
            }
            m7012a("Method", listM1323X2, iOrdinal2, (ra1) obj5, t30Var5, 0);
            List listM1323X3 = AbstractC0276cz.m1323X("Crop & auto-scale", "Show edges");
            int iOrdinal3 = v14Var.f17526f.ordinal();
            boolean zM6214h3 = t30Var5.m6214h(v14Var) | (i5 == 131072);
            Object objM6189O5 = t30Var5.m6189O();
            Object obj6 = objM6189O5;
            if (zM6214h3 || objM6189O5 == obj2) {
                Object oh3Var5 = new oh3(ra1Var, v14Var, 4);
                t30Var5.m6221k0(oh3Var5);
                obj6 = oh3Var5;
            }
            m7012a("Framing", listM1323X3, iOrdinal3, (ra1) obj6, t30Var5, 0);
            if (z4) {
                t30Var5.m6201a0(-1413250928);
                float f3 = v14Var.f17527g;
                C0495iy c0495iy2 = new C0495iy(1.0f, 2.0f);
                boolean zM6214h4 = t30Var5.m6214h(v14Var) | (i5 == 131072);
                Object objM6189O6 = t30Var5.m6189O();
                Object obj7 = objM6189O6;
                if (zM6214h4 || objM6189O6 == obj2) {
                    Object oh3Var6 = new oh3(v14Var, ra1Var, 5);
                    t30Var5.m6221k0(oh3Var6);
                    obj7 = oh3Var6;
                }
                m7022f("Max scale", f3, c0495iy2, false, (ra1) obj7, t30Var, 0, 8);
                t30Var3 = t30Var;
                z2 = false;
            } else {
                z2 = false;
                t30Var5.m6201a0(-1419492592);
                t30Var3 = t30Var5;
            }
            t30Var3.m6229p(z2);
            C1178zf c1178zf = new C1178zf(6.0f, new C1030vf(1));
            v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
            g13 g13VarM2013a2 = f13.m2013a(c1178zf, pm0.f12963o, t30Var3, 6);
            int iHashCode2 = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l2 = t30Var3.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var3, v52VarM320d2);
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(ga1Var3);
            } else {
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, c0363fc, g13VarM2013a2);
            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l2);
            if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var3, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W2);
            vi3.m6924C("Analyze again", false, i13Var.mo2656b(s52Var, 1.0f, true), ga1Var, t30Var3, ((i4 >> 3) & 7168) | 48, 0);
            t30 t30Var6 = t30Var;
            vi3.m6924C("Remove", false, i13Var.mo2656b(s52Var, 1.0f, true), ga1Var2, t30Var6, ((i4 >> 9) & 7168) | 48, 0);
            t30Var6.m6229p(true);
            t30Var2 = t30Var6;
        } else {
            t30Var4.m6194U();
            t30Var2 = t30Var4;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: lh3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj8, Object obj9) {
                    ((Integer) obj9).intValue();
                    vn1.m7028i(t00Var, v14Var, f, z, ga1Var, ra1Var, ga1Var2, (t30) obj8, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: i0 */
    public static v52 m7029i0(v52 v52Var, q43 q43Var) {
        return m7013a0(v52Var, q43Var, true);
    }

    /* JADX INFO: renamed from: j */
    public static final long m7030j(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX INFO: renamed from: j0 */
    public static void m7031j0(C0871r5 c0871r5, float[] fArr, ArrayList arrayList) {
        dl2 dl2Var = (dl2) c0871r5.f14288f;
        C0871r5 c0871r6 = (C0871r5) c0871r5.f14290h;
        ArrayList arrayList2 = (ArrayList) c0871r5.f14289g;
        C0871r5 c0871r7 = (C0871r5) c0871r5.f14291i;
        if (dl2Var.m1677a(fArr) >= 0.0f) {
            if (c0871r7 != null) {
                m7031j0(c0871r7, fArr, arrayList);
            }
            AbstractC0461hz.m2994h0(arrayList2, arrayList);
            if (c0871r6 != null) {
                m7031j0(c0871r6, fArr, arrayList);
                return;
            }
            return;
        }
        if (c0871r6 != null) {
            m7031j0(c0871r6, fArr, arrayList);
        }
        AbstractC0461hz.m2994h0(arrayList2, arrayList);
        if (c0871r7 != null) {
            m7031j0(c0871r7, fArr, arrayList);
        }
    }

    /* JADX INFO: renamed from: k */
    public static qc3 m7032k(List list, List list2, float f) {
        list.getClass();
        list2.getClass();
        HashMap map = new HashMap();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            yt3 yt3Var = (yt3) it.next();
            int i = yt3Var.f20451g;
            if (i >= 0) {
                map.put(Integer.valueOf(i), yt3Var);
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            yt3 yt3Var2 = (yt3) it2.next();
            yt3 yt3Var3 = (yt3) map.get(Integer.valueOf(yt3Var2.f20451g));
            tg2 tg2Var = yt3Var3 != null ? new tg2(yt3Var2, yt3Var3) : null;
            if (tg2Var != null) {
                arrayList.add(tg2Var);
            }
        }
        if (arrayList.size() < 12) {
            return null;
        }
        double d = -((f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d))));
        List<tg2> listM804J0 = arrayList;
        int i2 = 0;
        qc3 qc3VarM7025g0 = null;
        while (i2 < 4) {
            int size = listM804J0.size();
            double[] dArr = new double[size];
            for (int i3 = 0; i3 < size; i3++) {
                double dM7034l = m7034l(d, (yt3) ((tg2) listM804J0.get(i3)).f16163e);
                dArr[i3] = 1.0d / (dM7034l * dM7034l);
            }
            ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(listM804J0, 10));
            Iterator it3 = listM804J0.iterator();
            while (it3.hasNext()) {
                yt3 yt3Var4 = (yt3) ((tg2) it3.next()).f16163e;
                arrayList2.add(new double[]{yt3Var4.f20445a, yt3Var4.f20446b, yt3Var4.f20447c});
                i2 = i2;
                d = d;
            }
            int i4 = i2;
            double d2 = d;
            ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(listM804J0, 10));
            Iterator it4 = listM804J0.iterator();
            while (it4.hasNext()) {
                yt3 yt3Var5 = (yt3) ((tg2) it4.next()).f16164f;
                arrayList3.add(new double[]{yt3Var5.f20445a, yt3Var5.f20446b, yt3Var5.f20447c});
            }
            qc3VarM7025g0 = m7025g0(arrayList2, arrayList3, dArr);
            if (qc3VarM7025g0 == null) {
                return null;
            }
            List listM803I0 = AbstractC0103bz.m803I0(arrayList, new eu3(qc3VarM7025g0, d2));
            int size2 = (int) (((double) arrayList.size()) * 0.8d);
            if (size2 < 12) {
                size2 = 12;
            }
            listM804J0 = AbstractC0103bz.m804J0(listM803I0, size2);
            d = d2;
            i2 = i4 + 1;
        }
        double d3 = d;
        if (qc3VarM7025g0 == null) {
            return null;
        }
        ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(listM804J0, 10));
        for (tg2 tg2Var2 : listM804J0) {
            arrayList4.add(Double.valueOf(m7036m(d3, qc3VarM7025g0, (yt3) tg2Var2.f16163e, (yt3) tg2Var2.f16164f)));
        }
        List listM802H0 = AbstractC0103bz.m802H0(arrayList4);
        if (((Number) listM802H0.get(listM802H0.size() / 2)).doubleValue() > 0.005d) {
            return null;
        }
        return qc3VarM7025g0;
    }

    /* JADX INFO: renamed from: k0 */
    public static final Object m7033k0(C0808pg c0808pg) {
        Object obj;
        h80 h80Var = c0808pg.f7057f;
        h80Var.getClass();
        t22.m6114E(h80Var);
        g70 g70VarM8413u = zk1.m8413u(c0808pg);
        rh0 rh0Var = g70VarM8413u instanceof rh0 ? (rh0) g70VarM8413u : null;
        r80 r80Var = r80.f14448e;
        tx3 tx3Var = tx3.f16535a;
        if (rh0Var == null) {
            obj = tx3Var;
        } else {
            j80 j80Var = rh0Var.f14609h;
            if (j80Var.mo3290m(h80Var)) {
                rh0Var.f14611j = tx3Var;
                rh0Var.f16177g = 1;
                j80Var.mo1005h(h80Var, rh0Var);
            } else {
                h80 h80VarMo35r = h80Var.mo35r(new w54(w54.f18400f));
                rh0Var.f14611j = tx3Var;
                rh0Var.f16177g = 1;
                j80Var.mo1005h(h80VarMo35r, rh0Var);
            }
            obj = r80Var;
        }
        return obj == r80Var ? obj : tx3Var;
    }

    /* JADX INFO: renamed from: l */
    public static final double m7034l(double d, yt3 yt3Var) {
        double d2 = ((double) yt3Var.f20447c) - d;
        float f = yt3Var.f20445a;
        double d3 = ((double) f) * ((double) f);
        float f2 = yt3Var.f20446b;
        double dSqrt = Math.sqrt((d2 * d2) + (((double) f2) * ((double) f2)) + d3);
        if (dSqrt < 1.0E-6d) {
            return 1.0E-6d;
        }
        return dSqrt;
    }

    /* JADX INFO: renamed from: l0 */
    public static final tb4 m7035l0(Object obj, Object obj2) {
        tb4 tb4Var = (tb4) obj;
        tb4 tb4Var2 = (tb4) obj2;
        if (!tb4Var2.isEmpty()) {
            if (!tb4Var.f16065e) {
                if (tb4Var.isEmpty()) {
                    tb4Var = new tb4();
                } else {
                    tb4 tb4Var3 = new tb4(tb4Var);
                    tb4Var3.f16065e = true;
                    tb4Var = tb4Var3;
                }
            }
            tb4Var.m6331b();
            if (!tb4Var2.isEmpty()) {
                tb4Var.putAll(tb4Var2);
            }
        }
        return tb4Var;
    }

    /* JADX INFO: renamed from: m */
    public static final double m7036m(double d, qc3 qc3Var, yt3 yt3Var, yt3 yt3Var2) {
        double[] dArrM5364a = qc3Var.m5364a(yt3Var.f20445a, yt3Var.f20446b, yt3Var.f20447c);
        double d2 = dArrM5364a[0] - ((double) yt3Var2.f20445a);
        double d3 = dArrM5364a[1] - ((double) yt3Var2.f20446b);
        double d4 = (d3 * d3) + (d2 * d2);
        double d5 = dArrM5364a[2] - ((double) yt3Var2.f20447c);
        return Math.sqrt((d5 * d5) + d4) / (m7034l(d, yt3Var) * qc3Var.f13610a);
    }

    /* JADX INFO: renamed from: m0 */
    public static void m7037m0(Parcel parcel, int i, int i2) {
        int iM7010Y = m7010Y(parcel, i);
        if (iM7010Y == i2) {
            return;
        }
        String hexString = Integer.toHexString(iM7010Y);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iM7010Y).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(iM7010Y);
        sb.append(" (0x");
        sb.append(hexString);
        sb.append(")");
        throw new j10(sb.toString(), parcel);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0076 A[RETURN] */
    /* JADX INFO: renamed from: n */
    public static final boolean m7038n(t71 t71Var, C1174zb c1174zb) {
        int iOrdinal = t71Var.m6262T0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                t71 t71VarM8406n = zk1.m8406n(t71Var);
                if (t71VarM8406n == null) {
                    C0393g5.m2298g("ActiveParent must have a focusedChild");
                    return false;
                }
                int iOrdinal2 = t71VarM8406n.m6262T0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if (m7038n(t71VarM8406n, c1174zb) || m6989D(t71Var, t71VarM8406n, 2, c1174zb) || (t71VarM8406n.m6261S0().f10310a && ((Boolean) c1174zb.mo18g(t71VarM8406n)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            ez0.m1986k();
                            return false;
                        }
                        C0393g5.m2298g("ActiveParent must have a focusedChild");
                        return false;
                    }
                }
                return m6989D(t71Var, t71VarM8406n, 2, c1174zb);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    ez0.m1986k();
                    return false;
                }
                if (!m7005T(t71Var, c1174zb)) {
                    if (!(t71Var.m6261S0().f10310a ? ((Boolean) c1174zb.mo18g(t71Var)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return m7005T(t71Var, c1174zb);
    }

    /* JADX INFO: renamed from: o */
    public static C0871r5 m7039o(ArrayList arrayList, int[] iArr) {
        cl2 cl2Var;
        int i;
        int i2;
        int i3;
        arrayList = arrayList;
        C0871r5 c0871r5 = null;
        if (arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        int i4 = Integer.MAX_VALUE;
        cl2 cl2Var2 = null;
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            cl2 cl2Var3 = (cl2) obj;
            int size2 = arrayList.size();
            int i6 = 0;
            int i7 = 0;
            while (i7 < size2) {
                Object obj2 = arrayList.get(i7);
                i7++;
                cl2 cl2Var4 = (cl2) obj2;
                if (cl2Var4 != cl2Var3 && cl2Var4.f2325a.f3366g && m7044t(cl2Var4, cl2Var3.f2325a) == el2.f4050h) {
                    i6++;
                }
            }
            if (i6 >= i4) {
                if (i6 == i4) {
                    int i8 = cl2Var3.f2325a.f3361b;
                    cl2Var2.getClass();
                    if (i8 < cl2Var2.f2325a.f3361b) {
                    }
                }
            }
            cl2Var2 = cl2Var3;
            i4 = i6;
        }
        cl2Var2.getClass();
        dl2 dl2Var = cl2Var2.f2325a;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(cl2Var2);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList.size();
        int i9 = 0;
        while (i9 < size3) {
            Object obj3 = arrayList.get(i9);
            i9++;
            cl2 cl2Var5 = (cl2) obj3;
            if (cl2Var5 != cl2Var2) {
                el2 el2VarM7044t = m7044t(cl2Var5, dl2Var);
                List list = cl2Var5.f2326b;
                float[] fArr = cl2Var5.f2327c;
                C0871r5 c0871r6 = c0871r5;
                dl2 dl2Var2 = cl2Var5.f2325a;
                int iOrdinal = el2VarM7044t.ordinal();
                if (iOrdinal == 0) {
                    arrayList2.add(cl2Var5);
                } else if (iOrdinal == 1) {
                    arrayList3.add(cl2Var5);
                } else if (iOrdinal == 2) {
                    arrayList4.add(cl2Var5);
                } else {
                    if (iOrdinal != 3) {
                        ez0.m1986k();
                        return c0871r6;
                    }
                    if (!dl2Var2.f3366g || iArr[0] <= 0) {
                        cl2Var = cl2Var2;
                        i = size3;
                        i2 = i9;
                        int length = fArr.length / 2;
                        float f = 0.0f;
                        float f2 = 0.0f;
                        for (int i10 = 0; i10 < length; i10++) {
                            int i11 = i10 * 2;
                            f += fArr[i11];
                            f2 += fArr[i11 + 1];
                        }
                        float f3 = length;
                        float fM1677a = dl2Var.m1677a(dl2Var2.m1678b(f / f3, f2 / f3));
                        el2 el2Var = el2.f4048f;
                        if ((fM1677a >= 0.0f ? el2Var : el2.f4049g) == el2Var) {
                            arrayList3.add(cl2Var5);
                        } else {
                            arrayList4.add(cl2Var5);
                        }
                    } else {
                        float[] fArr2 = dl2Var.f3367h;
                        float f4 = fArr2[0];
                        float[] fArr3 = dl2Var2.f3363d;
                        float f5 = fArr3[0] * f4;
                        float f6 = fArr2[1];
                        float f7 = (fArr3[1] * f6) + f5;
                        float f8 = fArr2[2];
                        float f9 = (fArr3[2] * f8) + f7;
                        float[] fArr4 = dl2Var2.f3364e;
                        float f10 = (fArr4[2] * f8) + (fArr4[1] * f6) + (fArr4[0] * f4);
                        float[] fArr5 = dl2Var2.f3362c;
                        float f11 = ((f8 * fArr5[2]) + ((f6 * fArr5[1]) + (f4 * fArr5[0]))) - dl2Var.f3368i;
                        re1 re1Var = new re1(f9, f10, f11);
                        float[] fArrM6309o = ta4.m6309o(fArr, re1Var);
                        cl2Var = cl2Var2;
                        i = size3;
                        i2 = i9;
                        float[] fArrM6309o2 = ta4.m6309o(fArr, new re1(-f9, -f10, -f11));
                        if (ta4.m6304j(fArrM6309o) >= 0.25f) {
                            arrayList3.add(new cl2(dl2Var2, AbstractC0103bz.m800F0(list, re1Var), fArrM6309o));
                            i3 = 1;
                        } else {
                            i3 = 0;
                        }
                        if (ta4.m6304j(fArrM6309o2) >= 0.25f) {
                            arrayList4.add(new cl2(dl2Var2, AbstractC0103bz.m800F0(list, new re1(-f9, -f10, -f11)), fArrM6309o2));
                            i3++;
                        }
                        int i12 = iArr[0];
                        int i13 = i3 - 1;
                        if (i13 < 0) {
                            i13 = 0;
                        }
                        iArr[0] = i12 - i13;
                    }
                    c0871r5 = c0871r6;
                    cl2Var2 = cl2Var;
                    size3 = i;
                    i9 = i2;
                }
                c0871r5 = c0871r6;
            }
        }
        if (arrayList2.size() > 1) {
            AbstractC0424gz.m2603g0(arrayList2, new oh1(9));
        }
        return new C0871r5(dl2Var, arrayList2, m7039o(arrayList3, iArr), m7039o(arrayList4, iArr), 7);
    }

    /* JADX INFO: renamed from: p */
    public static float[] m7040p(double[] dArr, float[] fArr) {
        double[] dArrM6118I = t22.m6118I(dArr, fArr != null ? new double[]{fArr[2], -fArr[1], -fArr[0]} : null);
        return new float[]{((float) (-dArrM6118I[2])) + 0.0f, ((float) (-dArrM6118I[1])) + 0.0f, ((float) dArrM6118I[0]) + 0.0f};
    }

    /* JADX INFO: renamed from: q */
    public static void m7041q(String str, boolean z) {
        if (z) {
            return;
        }
        ez0.m1988m(str);
    }

    /* JADX INFO: renamed from: r */
    public static void m7042r(String str, boolean z) {
        if (z) {
            return;
        }
        C0393g5.m2298g(str);
    }

    /* JADX INFO: renamed from: s */
    public static void m7043s(boolean z) {
        if (z) {
            return;
        }
        C0393g5.m2299i();
    }

    /* JADX INFO: renamed from: t */
    public static el2 m7044t(cl2 cl2Var, dl2 dl2Var) {
        float[] fArr = cl2Var.f2327c;
        boolean z = false;
        boolean z2 = false;
        for (int i = 0; i < fArr.length; i += 2) {
            float[] fArrM1678b = cl2Var.f2325a.m1678b(fArr[i], fArr[i + 1]);
            float fM1677a = dl2Var.m1677a(fArrM1678b);
            float fMax = Math.max(0.05f, Math.max(Math.abs(fArrM1678b[0]), Math.max(Math.abs(fArrM1678b[1]), Math.abs(fArrM1678b[2]))) * 1.0E-5f);
            if (fM1677a > fMax) {
                z = true;
            } else if (fM1677a < (-fMax)) {
                z2 = true;
            }
        }
        if (z && z2) {
            return el2.f4050h;
        }
        if (z) {
            return el2.f4048f;
        }
        return z2 ? el2.f4049g : el2.f4047e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX INFO: renamed from: u */
    public static boolean m7045u(File file, Resources resources, int i) throws Throwable {
        int i2;
        InputStream inputStream = null;
        FileOutputStream fileOutputStream = null;
        ?? r0 = 0;
        try {
            InputStream inputStreamOpenRawResource = resources.openRawResource(i);
            try {
                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                boolean z = false;
                try {
                    try {
                        FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                        try {
                            byte[] bArr = new byte[1024];
                            while (true) {
                                i2 = inputStreamOpenRawResource.read(bArr);
                                if (i2 != -1) {
                                    fileOutputStream2.write(bArr, 0, i2);
                                } else {
                                    try {
                                        break;
                                    } catch (IOException unused) {
                                    }
                                }
                            }
                            fileOutputStream2.close();
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                            z = true;
                            r0 = i2;
                        } catch (IOException e) {
                            e = e;
                            fileOutputStream = fileOutputStream2;
                            e.getMessage();
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (IOException unused2) {
                                }
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                            r0 = fileOutputStream;
                        } catch (Throwable th) {
                            th = th;
                            r0 = fileOutputStream2;
                            if (r0 != 0) {
                                try {
                                    r0.close();
                                } catch (IOException unused3) {
                                }
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (IOException e2) {
                    e = e2;
                }
                if (inputStreamOpenRawResource != null) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused4) {
                    }
                }
                return z;
            } catch (Throwable th3) {
                th = th3;
                inputStream = inputStreamOpenRawResource;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException unused5) {
                    }
                }
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX INFO: renamed from: v */
    public static Parcelable m7046v(Parcel parcel, int i, Parcelable.Creator creator) {
        int iM7010Y = m7010Y(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM7010Y == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iM7010Y);
        return parcelable;
    }

    /* JADX INFO: renamed from: w */
    public static String m7047w(Parcel parcel, int i) {
        int iM7010Y = m7010Y(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM7010Y == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iM7010Y);
        return string;
    }

    /* JADX INFO: renamed from: x */
    public static Object[] m7048x(Parcel parcel, int i, Parcelable.Creator creator) {
        int iM7010Y = m7010Y(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM7010Y == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iM7010Y);
        return objArrCreateTypedArray;
    }

    /* JADX INFO: renamed from: y */
    public static final float m7049y(float f, float f2, float f3) {
        return zn2.m8432c(f3, f2, f, f2);
    }

    /* JADX INFO: renamed from: z */
    public static final void m7050z(lk0 lk0Var, long j, float f, float f2) {
        float f3 = f / 2.0f;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - f3) - f2;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) / 2.0f;
        lk0.m4011h0(lk0Var, j, f3, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), null, 120);
    }
}
