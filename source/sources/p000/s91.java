package p000;

import com.fuckwith.pnkj.GfCrypt;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class s91 {

    /* JADX INFO: renamed from: d */
    public static final long f15193d;

    /* JADX INFO: renamed from: e */
    public static final s91 f15194e;

    /* JADX INFO: renamed from: a */
    public final int f15195a;

    /* JADX INFO: renamed from: b */
    public final int f15196b;

    /* JADX INFO: renamed from: c */
    public final int f15197c;

    static {
        long jCharAt = 0;
        for (int i = 0; i < 7; i++) {
            jCharAt |= (((long) i) + 1) << ((int) (((long) (" #(+,-0".charAt(i) - ' ')) * 3));
        }
        f15193d = jCharAt;
        f15194e = new s91(0, -1, -1);
    }

    public s91(int i, int i2, int i3) {
        this.f15195a = i;
        this.f15196b = i2;
        this.f15197c = i3;
    }

    /* JADX INFO: renamed from: c */
    public static int m5892c(int i, int i2, String str) {
        if (i == i2) {
            throw j10.m3245a("missing precision", i - 1, str);
        }
        int i3 = 0;
        for (int i4 = i; i4 < i2; i4++) {
            char cCharAt = (char) (str.charAt(i4) - '0');
            if (cCharAt >= '\n') {
                throw j10.m3245a(GfCrypt.m1032d("MzUqPDI2BHorLjg9NhMzNDJ9PTcBKDo/KTst"), i4, str);
            }
            i3 = (i3 * 10) + cCharAt;
            if (i3 > 999999) {
                throw j10.m3247c(GfCrypt.m1032d("Kik5PjcsCTU1fCkxMEA2Oi46Ow=="), i, str, i2);
            }
        }
        if (i3 != 0 || i2 == i + 1) {
            return i3;
        }
        throw j10.m3247c("invalid precision", i, str, i2);
    }

    /* JADX INFO: renamed from: a */
    public final void m5893a(StringBuilder sb) {
        if (m5894b()) {
            return;
        }
        int i = this.f15195a & (-129);
        int i2 = 0;
        while (true) {
            int i3 = 1 << i2;
            if (i3 > i) {
                break;
            }
            if ((i3 & i) != 0) {
                sb.append(" #(+,-0".charAt(i2));
            }
            i2++;
        }
        int i4 = this.f15196b;
        if (i4 != -1) {
            sb.append(i4);
        }
        int i5 = this.f15197c;
        if (i5 != -1) {
            sb.append('.');
            sb.append(i5);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5894b() {
        return this == f15194e;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m5895d() {
        return (this.f15195a & Token.CATCH) != 0;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m5896e(int i, boolean z) {
        int i2;
        if (!m5894b()) {
            int i3 = ~i;
            int i4 = this.f15195a;
            if ((i3 & i4) == 0 && (z || this.f15197c == -1)) {
                boolean z2 = this.f15196b != -1;
                if ((i4 & 9) != 9 && (i2 = i4 & 96) != 96 && (i2 == 0 || z2)) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof s91) {
            s91 s91Var = (s91) obj;
            if (s91Var.f15195a == this.f15195a && s91Var.f15196b == this.f15196b && s91Var.f15197c == this.f15197c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.f15195a * 31) + this.f15196b) * 31) + this.f15197c;
    }
}
