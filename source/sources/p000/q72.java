package p000;

import java.util.Arrays;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class q72 {

    /* JADX INFO: renamed from: a */
    public int[] f13516a;

    /* JADX INFO: renamed from: b */
    public int f13517b;

    public /* synthetic */ q72() {
        this(16);
    }

    public q72(int i) {
        this.f13516a = i == 0 ? vj1.f17944a : new int[i];
    }

    /* JADX INFO: renamed from: a */
    public final void m5334a(int i) {
        m5335b(this.f13517b + 1);
        int[] iArr = this.f13516a;
        int i2 = this.f13517b;
        iArr[i2] = i;
        this.f13517b = i2 + 1;
    }

    /* JADX INFO: renamed from: b */
    public final void m5335b(int i) {
        int[] iArr = this.f13516a;
        if (iArr.length < i) {
            this.f13516a = Arrays.copyOf(iArr, Math.max(i, (iArr.length * 3) / 2));
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m5336c(int i) {
        if (i >= 0 && i < this.f13517b) {
            return this.f13516a[i];
        }
        C0393g5.m2300j("Index must be between 0 and size");
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public final int m5337d() {
        int i = this.f13517b;
        if (i != 0) {
            return this.f13516a[i - 1];
        }
        throw new NoSuchElementException("IntList is empty.");
    }

    /* JADX INFO: renamed from: e */
    public final void m5338e(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f13517b)) {
            C0393g5.m2300j("Index must be between 0 and size");
            return;
        }
        int[] iArr = this.f13516a;
        int i3 = iArr[i];
        if (i != i2 - 1) {
            AbstractC0625mg.m4263l0(i, i + 1, i2, iArr, iArr);
        }
        this.f13517b--;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof q72) {
            q72 q72Var = (q72) obj;
            int i = q72Var.f13517b;
            int i2 = this.f13517b;
            if (i == i2) {
                int[] iArr = this.f13516a;
                int[] iArr2 = q72Var.f13516a;
                rj1 rj1VarM2859j0 = ho1.m2859j0(0, i2);
                int i3 = rj1VarM2859j0.f12902e;
                int i4 = rj1VarM2859j0.f12903f;
                if (i3 > i4) {
                    return true;
                }
                while (iArr[i3] == iArr2[i3]) {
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

    /* JADX INFO: renamed from: f */
    public final void m5339f(int i, int i2) {
        if (i < 0 || i >= this.f13517b) {
            C0393g5.m2300j("Index must be between 0 and size");
            return;
        }
        int[] iArr = this.f13516a;
        int i3 = iArr[i];
        iArr[i] = i2;
    }

    public final int hashCode() {
        int[] iArr = this.f13516a;
        int i = this.f13517b;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += Integer.hashCode(iArr[i2]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        int[] iArr = this.f13516a;
        int i = this.f13517b;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(i3);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }
}
