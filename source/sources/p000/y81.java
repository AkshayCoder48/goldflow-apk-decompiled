package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class y81 implements w81 {

    /* JADX INFO: renamed from: a */
    public final float[] f19871a;

    /* JADX INFO: renamed from: b */
    public final float[] f19872b;

    public y81(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            ez0.m1988m("Array lengths must match and be nonzero");
            throw null;
        }
        this.f19871a = fArr;
        this.f19872b = fArr2;
    }

    @Override // p000.w81
    /* JADX INFO: renamed from: a */
    public final float mo2598a(float f) {
        return kd1.m3633q(f, this.f19872b, this.f19871a);
    }

    @Override // p000.w81
    /* JADX INFO: renamed from: b */
    public final float mo2599b(float f) {
        return kd1.m3633q(f, this.f19871a, this.f19872b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof y81)) {
            return false;
        }
        y81 y81Var = (y81) obj;
        return Arrays.equals(this.f19871a, y81Var.f19871a) && Arrays.equals(this.f19872b, y81Var.f19872b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f19872b) + (Arrays.hashCode(this.f19871a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FontScaleConverter{fromSpValues=");
        String string = Arrays.toString(this.f19871a);
        string.getClass();
        sb.append(string);
        sb.append(", toDpValues=");
        String string2 = Arrays.toString(this.f19872b);
        string2.getClass();
        sb.append(string2);
        sb.append('}');
        return sb.toString();
    }
}
