package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class y03 {

    /* JADX INFO: renamed from: a */
    public final long f19750a;

    /* JADX INFO: renamed from: b */
    public final boolean f19751b;

    /* JADX INFO: renamed from: c */
    public final float f19752c;

    /* JADX INFO: renamed from: d */
    public final float[] f19753d;

    /* JADX INFO: renamed from: e */
    public final float[] f19754e;

    /* JADX INFO: renamed from: f */
    public final int f19755f;

    public y03(long j, boolean z, float f, float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        this.f19750a = j;
        this.f19751b = z;
        this.f19752c = f;
        this.f19753d = fArr;
        this.f19754e = fArr2;
        this.f19755f = Arrays.hashCode(fArr2) + ((Arrays.hashCode(fArr) + zn2.m8433d(f, gn1.m2515i(Long.hashCode(j) * 31, 31, z), 31)) * 31);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y03)) {
            return false;
        }
        y03 y03Var = (y03) obj;
        return this.f19755f == y03Var.f19755f && this.f19750a == y03Var.f19750a && this.f19751b == y03Var.f19751b && this.f19752c == y03Var.f19752c && Arrays.equals(this.f19753d, y03Var.f19753d) && Arrays.equals(this.f19754e, y03Var.f19754e);
    }

    public final int hashCode() {
        return this.f19755f;
    }

    public final String toString() {
        return "RotoStroke(" + (this.f19751b ? "+" : "-") + " @" + this.f19750a + " us, " + Math.min(this.f19753d.length, this.f19754e.length) + " pts)";
    }
}
