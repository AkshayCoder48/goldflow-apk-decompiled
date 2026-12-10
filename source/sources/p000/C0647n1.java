package p000;

/* JADX INFO: renamed from: n1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0647n1 extends AbstractC0536k1 {

    /* JADX INFO: renamed from: c */
    public static C0647n1 f10884c;

    @Override // p000.AbstractC0536k1
    /* JADX INFO: renamed from: a */
    public final int[] mo3445a(int i) {
        int length = m3447c().length();
        if (length <= 0 || i >= length) {
            return null;
        }
        if (i < 0) {
            i = 0;
        }
        while (i < length && m3447c().charAt(i) == '\n' && (m3447c().charAt(i) == '\n' || (i != 0 && m3447c().charAt(i - 1) != '\n'))) {
            i++;
        }
        if (i >= length) {
            return null;
        }
        int i2 = i + 1;
        while (i2 < length && !m4392e(i2)) {
            i2++;
        }
        return m3446b(i, i2);
    }

    @Override // p000.AbstractC0536k1
    /* JADX INFO: renamed from: d */
    public final int[] mo3448d(int i) {
        int length = m3447c().length();
        if (length <= 0 || i <= 0) {
            return null;
        }
        if (i > length) {
            i = length;
        }
        while (i > 0 && m3447c().charAt(i - 1) == '\n' && !m4392e(i)) {
            i--;
        }
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        while (i2 > 0 && (m3447c().charAt(i2) == '\n' || (i2 != 0 && m3447c().charAt(i2 - 1) != '\n'))) {
            i2--;
        }
        return m3446b(i2, i);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m4392e(int i) {
        if (i <= 0 || m3447c().charAt(i - 1) == '\n') {
            return false;
        }
        return i == m3447c().length() || m3447c().charAt(i) == '\n';
    }
}
