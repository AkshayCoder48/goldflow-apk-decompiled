package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class v72 {

    /* JADX INFO: renamed from: a */
    public long[] f17683a;

    /* JADX INFO: renamed from: b */
    public int f17684b;

    public v72(int i) {
        this.f17683a = i == 0 ? wz1.f19011a : new long[i];
    }

    /* JADX INFO: renamed from: a */
    public final void m6853a(long j) {
        int i = this.f17684b + 1;
        long[] jArr = this.f17683a;
        if (jArr.length < i) {
            this.f17683a = Arrays.copyOf(jArr, Math.max(i, (jArr.length * 3) / 2));
        }
        long[] jArr2 = this.f17683a;
        int i2 = this.f17684b;
        jArr2[i2] = j;
        this.f17684b = i2 + 1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof v72) {
            v72 v72Var = (v72) obj;
            int i = v72Var.f17684b;
            int i2 = this.f17684b;
            if (i == i2) {
                long[] jArr = this.f17683a;
                long[] jArr2 = v72Var.f17683a;
                rj1 rj1VarM2859j0 = ho1.m2859j0(0, i2);
                int i3 = rj1VarM2859j0.f12902e;
                int i4 = rj1VarM2859j0.f12903f;
                if (i3 > i4) {
                    return true;
                }
                while (jArr[i3] == jArr2[i3]) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        long[] jArr = this.f17683a;
        int i = this.f17684b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += Long.hashCode(jArr[i2]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        long[] jArr = this.f17683a;
        int i = this.f17684b;
        for (int i2 = 0; i2 < i; i2++) {
            long j = jArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(j);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }
}
