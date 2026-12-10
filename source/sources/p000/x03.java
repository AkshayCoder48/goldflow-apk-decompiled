package p000;

import java.io.File;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class x03 {

    /* JADX INFO: renamed from: a */
    public static final yi0 f19045a = new yi0(15);

    /* JADX INFO: renamed from: b */
    public static final LinkedHashMap f19046b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public static final HashSet f19047c = new HashSet();

    /* JADX INFO: renamed from: d */
    public static final HashMap f19048d = new HashMap();

    /* JADX INFO: renamed from: a */
    public static String m7584a(String str, String str2) {
        str.getClass();
        str2.getClass();
        return str + "/" + str2;
    }

    /* JADX INFO: renamed from: b */
    public static d03 m7585b(String str) {
        Object dx2Var;
        Object dx2Var2;
        d03 d03Var;
        HashSet hashSet = f19047c;
        if (str == null) {
            return null;
        }
        yi0 yi0Var = f19045a;
        yi0Var.m8089n();
        try {
            LinkedHashMap linkedHashMap = f19046b;
            d03 d03Var2 = (d03) linkedHashMap.remove(str);
            if (d03Var2 != null) {
                linkedHashMap.put(str, d03Var2);
                yi0Var.m8094v();
                return d03Var2;
            }
            if (hashSet.contains(str)) {
                yi0Var.m8094v();
                return null;
            }
            yi0Var.m8094v();
            try {
                File file = new File(str);
                if (!file.isFile()) {
                    file = null;
                }
                dx2Var = file != null ? h31.m2672N(file) : null;
            } catch (Throwable th) {
                dx2Var = new dx2(th);
            }
            if (dx2Var instanceof dx2) {
                dx2Var = null;
            }
            byte[] bArr = (byte[]) dx2Var;
            if (bArr != null) {
                try {
                    C1043vs c1043vs = new C1043vs(bArr, 1, (byte) 0);
                    if (c1043vs.m7104c() == 1262899789 && c1043vs.m7104c() == 1) {
                        int iM7104c = c1043vs.m7104c();
                        int iM7104c2 = c1043vs.m7104c();
                        int iM7104c3 = c1043vs.m7104c();
                        if (iM7104c > 0 && iM7104c2 > 0 && iM7104c3 >= 0 && iM7104c * iM7104c2 <= 16000000) {
                            long[] jArr = new long[iM7104c3];
                            byte[][] bArr2 = new byte[iM7104c3][];
                            for (int i = 0; i < iM7104c3; i++) {
                                jArr[i] = (((long) c1043vs.m7104c()) & 4294967295L) | (((long) c1043vs.m7104c()) << 32);
                                int iM7104c4 = c1043vs.m7104c();
                                if (iM7104c4 >= 0) {
                                    int i2 = c1043vs.f18152c;
                                    int i3 = i2 + iM7104c4;
                                    byte[] bArr3 = c1043vs.f18151b;
                                    if (i3 <= bArr3.length) {
                                        vi3.m6932K(i3, bArr3.length);
                                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr3, i2, i3);
                                        bArrCopyOfRange.getClass();
                                        c1043vs.f18152c += iM7104c4;
                                        bArr2[i] = bArrCopyOfRange;
                                    }
                                }
                                throw new IndexOutOfBoundsException();
                            }
                            byte[][] bArr4 = new byte[iM7104c3][];
                            for (int i4 = 0; i4 < iM7104c3; i4++) {
                                byte[] bArr5 = bArr2[i4];
                                bArr5.getClass();
                                bArr4[i4] = bArr5;
                            }
                            dx2Var2 = new d03(iM7104c, iM7104c2, jArr, bArr4);
                            d03Var = (d03) (dx2Var2 instanceof dx2 ? null : dx2Var2);
                        }
                    }
                    d03Var = null;
                } catch (Throwable th2) {
                    dx2Var2 = new dx2(th2);
                }
            } else {
                d03Var = null;
            }
            yi0Var.m8089n();
            try {
                if (d03Var == null) {
                    hashSet.add(str);
                } else {
                    m7587d(str, d03Var);
                }
                yi0Var.m8094v();
                return d03Var;
            } catch (Throwable th3) {
                yi0Var.m8094v();
                throw th3;
            }
        } catch (Throwable th4) {
            yi0Var.m8094v();
            throw th4;
        }
    }

    /* JADX INFO: renamed from: c */
    public static d03 m7586c(String str, String str2) {
        yi0 yi0Var = f19045a;
        yi0Var.m8089n();
        try {
            d03 d03Var = (d03) f19048d.get(str);
            if (d03Var != null) {
                yi0Var.m8094v();
                return d03Var;
            }
            yi0Var.m8094v();
            return m7585b(str2);
        } catch (Throwable th) {
            yi0Var.m8094v();
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m7587d(String str, d03 d03Var) {
        LinkedHashMap linkedHashMap = f19046b;
        linkedHashMap.remove(str);
        linkedHashMap.put(str, d03Var);
        while (linkedHashMap.size() > 6) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            linkedHashMap.remove(AbstractC0103bz.m825r0(setKeySet));
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m7588e(String str, d03 d03Var) {
        str.getClass();
        yi0 yi0Var = f19045a;
        yi0Var.m8089n();
        HashMap map = f19048d;
        try {
            if (d03Var == null) {
                map.remove(str);
            } else {
                map.put(str, d03Var);
            }
            yi0Var.m8094v();
        } catch (Throwable th) {
            yi0Var.m8094v();
            throw th;
        }
    }
}
