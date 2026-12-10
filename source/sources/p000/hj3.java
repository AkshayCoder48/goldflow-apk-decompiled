package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class hj3 extends pj3 {
    /* JADX INFO: renamed from: A0 */
    public static String m2767A0(String str, char c, String str2) {
        int iM2780p0 = m2780p0(str, c);
        return iM2780p0 == -1 ? str2 : str.substring(0, iM2780p0);
    }

    /* JADX INFO: renamed from: B0 */
    public static String m2768B0(int i, String str) {
        str.getClass();
        if (i < 0) {
            me2.m4241j(gn1.m2522p("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    /* JADX INFO: renamed from: C0 */
    public static CharSequence m2769C0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zM6128S = t22.m6128S(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zM6128S) {
                    break;
                }
                length--;
            } else if (zM6128S) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    /* JADX INFO: renamed from: f0 */
    public static boolean m2770f0(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (m2777m0(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (m2775k0(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: g0 */
    public static boolean m2771g0(CharSequence charSequence, char c) {
        charSequence.getClass();
        return m2776l0(charSequence, c, 0, 2) >= 0;
    }

    /* JADX INFO: renamed from: i0 */
    public static String m2773i0(int i, String str) {
        str.getClass();
        if (i < 0) {
            me2.m4241j(gn1.m2522p("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(i);
    }

    /* JADX INFO: renamed from: j0 */
    public static final int m2774j0(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? m2775k0(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    /* JADX INFO: renamed from: k0 */
    public static final int m2775k0(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        pj1 pj1Var;
        CharSequence charSequence3 = charSequence;
        CharSequence charSequence4 = charSequence2;
        int i3 = i;
        int i4 = i2;
        if (z2) {
            charSequence3.getClass();
            int length = charSequence3.length() - 1;
            if (i3 > length) {
                i3 = length;
            }
            if (i4 < 0) {
                i4 = 0;
            }
            pj1Var = new pj1(i3, i4, -1);
        } else {
            if (i3 < 0) {
                i3 = 0;
            }
            int length2 = charSequence3.length();
            if (i4 > length2) {
                i4 = length2;
            }
            pj1Var = new rj1(i3, i4, 1);
        }
        boolean z3 = charSequence3 instanceof String;
        int i5 = pj1Var.f12904g;
        int i6 = pj1Var.f12903f;
        int i7 = pj1Var.f12902e;
        if (z3 && (charSequence4 instanceof String)) {
            if ((i5 > 0 && i7 <= i6) || (i5 < 0 && i6 <= i7)) {
                int i8 = i7;
                while (true) {
                    String str = (String) charSequence4;
                    String str2 = (String) charSequence3;
                    int length3 = str.length();
                    if (!(!z ? str.regionMatches(0, str2, i8, length3) : str.regionMatches(z, 0, str2, i8, length3))) {
                        if (i8 == i6) {
                            break;
                        }
                        i8 += i5;
                    } else {
                        return i8;
                    }
                }
            }
        } else if ((i5 > 0 && i7 <= i6) || (i5 < 0 && i6 <= i7)) {
            while (!m2784t0(charSequence4, 0, charSequence3, i7, charSequence4.length(), z)) {
                if (i7 != i6) {
                    i7 += i5;
                    charSequence3 = charSequence;
                    charSequence4 = charSequence2;
                }
            }
            return i7;
        }
        return -1;
    }

    /* JADX INFO: renamed from: l0 */
    public static int m2776l0(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        if (charSequence instanceof String) {
            return ((String) charSequence).indexOf(c, i);
        }
        char[] cArr = {c};
        if (charSequence instanceof String) {
            return ((String) charSequence).indexOf(AbstractC0625mg.m4259F0(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (!t22.m6116G(cArr[0], charSequence.charAt(i), false)) {
            if (i == length) {
                return -1;
            }
            i++;
        }
        return i;
    }

    /* JADX INFO: renamed from: m0 */
    public static /* synthetic */ int m2777m0(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return m2774j0(charSequence, str, i, z);
    }

    /* JADX INFO: renamed from: n0 */
    public static boolean m2778n0(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!t22.m6128S(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: o0 */
    public static char m2779o0(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    /* JADX INFO: renamed from: p0 */
    public static int m2780p0(String str, char c) {
        str.getClass();
        int length = str.length() - 1;
        str.getClass();
        return str.lastIndexOf(c, length);
    }

    /* JADX INFO: renamed from: q0 */
    public static int m2781q0(String str, int i, String str2) {
        int length;
        if ((i & 2) != 0) {
            str.getClass();
            length = str.length() - 1;
        } else {
            length = 0;
        }
        str.getClass();
        str2.getClass();
        return str.lastIndexOf(str2, length);
    }

    /* JADX INFO: renamed from: r0 */
    public static final List m2782r0(String str) {
        str.getClass();
        kx1 kx1Var = new kx1(str);
        if (!kx1Var.hasNext()) {
            return ax0.f1065e;
        }
        Object next = kx1Var.next();
        if (!kx1Var.hasNext()) {
            return gz1.m2615L(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (kx1Var.hasNext()) {
            arrayList.add(kx1Var.next());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: s0 */
    public static String m2783s0(int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            ez0.m1988m(gn1.m2522p("Desired length ", i, " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    /* JADX INFO: renamed from: t0 */
    public static final boolean m2784t0(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!t22.m6116G(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: u0 */
    public static String m2785u0(String str, String str2) {
        str.getClass();
        return str.startsWith(str2) ? str.substring(str2.length()) : str;
    }

    /* JADX INFO: renamed from: v0 */
    public static List m2786v0(CharSequence charSequence, String[] strArr) {
        charSequence.getClass();
        int i = 1;
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() != 0) {
                int iM2774j0 = m2774j0(charSequence, str, 0, false);
                if (iM2774j0 == -1) {
                    return gz1.m2615L(charSequence.toString());
                }
                ArrayList arrayList = new ArrayList(10);
                int length = 0;
                do {
                    arrayList.add(charSequence.subSequence(length, iM2774j0).toString());
                    length = str.length() + iM2774j0;
                    iM2774j0 = m2774j0(charSequence, str, length, false);
                } while (iM2774j0 != -1);
                arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
                return arrayList;
            }
        }
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        x73 x73Var = new x73(new ng0(charSequence, new C0109c4(listAsList, i)));
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(x73Var, 10));
        Iterator it = x73Var.iterator();
        while (true) {
            mg0 mg0Var = (mg0) it;
            if (!mg0Var.hasNext()) {
                return arrayList2;
            }
            rj1 rj1Var = (rj1) mg0Var.next();
            rj1Var.getClass();
            arrayList2.add(charSequence.subSequence(rj1Var.f12902e, rj1Var.f12903f + 1).toString());
        }
    }

    /* JADX INFO: renamed from: w0 */
    public static String m2787w0(String str, String str2) {
        int iM2777m0 = m2777m0(str, str2, 0, false, 6);
        return iM2777m0 == -1 ? str : str.substring(str2.length() + iM2777m0, str.length());
    }

    /* JADX INFO: renamed from: x0 */
    public static String m2788x0(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iM2780p0 = m2780p0(str, c);
        return iM2780p0 == -1 ? str2 : str.substring(iM2780p0 + 1, str.length());
    }

    /* JADX INFO: renamed from: y0 */
    public static String m2789y0(String str) {
        str.getClass();
        str.getClass();
        int iM2777m0 = m2777m0(str, "_r_", 0, false, 6);
        return iM2777m0 == -1 ? str : str.substring(0, iM2777m0);
    }

    /* JADX INFO: renamed from: z0 */
    public static String m2790z0(String str, char c) {
        int iM2776l0 = m2776l0(str, c, 0, 6);
        return iM2776l0 == -1 ? str : str.substring(0, iM2776l0);
    }
}
