package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: mg */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0625mg extends vi3 {
    /* JADX INFO: renamed from: A0 */
    public static int m4254A0(Object obj, Object[] objArr) {
        int i = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i < length) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i < length2) {
            if (obj.equals(objArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: B0 */
    public static String m4255B0(byte[] bArr, String str, ra1 ra1Var, int i) {
        String str2 = (i & 2) != 0 ? "" : "[";
        String str3 = (i & 4) == 0 ? "]" : "";
        if ((i & 32) != 0) {
            ra1Var = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int i2 = 0;
        for (byte b : bArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            if (ra1Var != null) {
                sb.append((CharSequence) ra1Var.mo18g(Byte.valueOf(b)));
            } else {
                sb.append((CharSequence) String.valueOf((int) b));
            }
        }
        sb.append((CharSequence) str3);
        return sb.toString();
    }

    /* JADX INFO: renamed from: C0 */
    public static float m4256C0(float[] fArr) {
        fArr.getClass();
        if (fArr.length != 0) {
            return fArr[fArr.length - 1];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    /* JADX INFO: renamed from: D0 */
    public static Float m4257D0(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[fArr.length - 1]);
    }

    /* JADX INFO: renamed from: E0 */
    public static int[] m4258E0(int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        int length = iArr.length;
        int length2 = iArr2.length;
        int[] iArrCopyOf = Arrays.copyOf(iArr, length + length2);
        System.arraycopy(iArr2, 0, iArrCopyOf, length, length2);
        return iArrCopyOf;
    }

    /* JADX INFO: renamed from: F0 */
    public static char m4259F0(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        if (length == 1) {
            return cArr[0];
        }
        ez0.m1988m("Array has more than one element.");
        return (char) 0;
    }

    /* JADX INFO: renamed from: G0 */
    public static long[] m4260G0(long[] jArr) {
        if (jArr.length == 0) {
            return jArr;
        }
        long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
        if (jArrCopyOf.length > 1) {
            Arrays.sort(jArrCopyOf);
        }
        return jArrCopyOf;
    }

    /* JADX INFO: renamed from: H0 */
    public static List m4261H0(Object[] objArr, Comparator comparator) {
        if (objArr.length != 0) {
            objArr = Arrays.copyOf(objArr, objArr.length);
            if (objArr.length > 1) {
                Arrays.sort(objArr, comparator);
            }
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    /* JADX INFO: renamed from: I0 */
    public static List m4262I0(Object[] objArr) {
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? new ArrayList(new C0085bg(objArr, false)) : gz1.m2615L(objArr[0]);
        }
        return ax0.f1065e;
    }

    /* JADX INFO: renamed from: l0 */
    public static void m4263l0(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    /* JADX INFO: renamed from: m0 */
    public static void m4264m0(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    /* JADX INFO: renamed from: n0 */
    public static void m4265n0(long[] jArr, long[] jArr2, int i, int i2, int i3) {
        jArr.getClass();
        jArr2.getClass();
        System.arraycopy(jArr, i2, jArr2, i, i3 - i2);
    }

    /* JADX INFO: renamed from: o0 */
    public static /* synthetic */ void m4266o0(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = iArr.length;
        }
        m4263l0(i, 0, i2, iArr, iArr2);
    }

    /* JADX INFO: renamed from: p0 */
    public static /* synthetic */ void m4267p0(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        m4264m0(0, i, i2, objArr, objArr2);
    }

    /* JADX INFO: renamed from: q0 */
    public static void m4268q0(byte[] bArr, byte[] bArr2, int i) {
        int length = bArr.length;
        bArr.getClass();
        System.arraycopy(bArr, 0, bArr2, i, length);
    }

    /* JADX INFO: renamed from: r0 */
    public static void m4269r0(double[] dArr, double[] dArr2) {
        int length = dArr.length;
        dArr.getClass();
        dArr2.getClass();
        System.arraycopy(dArr, 0, dArr2, 0, length);
    }

    /* JADX INFO: renamed from: s0 */
    public static Object[] m4270s0(Object[] objArr, int i, int i2) {
        objArr.getClass();
        vi3.m6932K(i2, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i, i2);
        objArrCopyOfRange.getClass();
        return objArrCopyOfRange;
    }

    /* JADX INFO: renamed from: t0 */
    public static void m4271t0(Object[] objArr, int i, int i2) {
        objArr.getClass();
        Arrays.fill(objArr, i, i2, (Object) null);
    }

    /* JADX INFO: renamed from: u0 */
    public static void m4272u0(long[] jArr, long j) {
        int length = jArr.length;
        jArr.getClass();
        Arrays.fill(jArr, 0, length, j);
    }

    /* JADX INFO: renamed from: v0 */
    public static ArrayList m4273v0(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: w0 */
    public static Object m4274w0(Object[] objArr) {
        objArr.getClass();
        if (objArr.length != 0) {
            return objArr[0];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    /* JADX INFO: renamed from: x0 */
    public static rj1 m4275x0(int[] iArr) {
        return new rj1(0, iArr.length - 1, 1);
    }

    /* JADX INFO: renamed from: y0 */
    public static int m4276y0(long[] jArr) {
        jArr.getClass();
        return jArr.length - 1;
    }

    /* JADX INFO: renamed from: z0 */
    public static Object m4277z0(int i, Object[] objArr) {
        objArr.getClass();
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }
}
