package p000;

import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import java.util.Arrays;

/* JADX INFO: renamed from: pz */
/* JADX INFO: loaded from: classes.dex */
public final class C0827pz extends AbstractC0644mz {

    /* JADX INFO: renamed from: b */
    public float[] f13267b;

    /* JADX INFO: renamed from: a */
    public final float[] m5309a() {
        float[] fArr = this.f13267b;
        if (fArr != null) {
            return fArr;
        }
        ColorFilter colorFilter = this.f10851a;
        if (!(colorFilter instanceof ColorMatrixColorFilter)) {
            ez0.m1988m("Unable to obtain ColorMatrix from Android ColorMatrixColorFilter. This method was invoked on an unsupported Android version");
            return null;
        }
        ColorMatrix colorMatrix = new ColorMatrix();
        ((ColorMatrixColorFilter) colorFilter).getColorMatrix(colorMatrix);
        float[] array = colorMatrix.getArray();
        this.f13267b = array;
        return array;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0827pz) && Arrays.equals(m5309a(), ((C0827pz) obj).m5309a());
    }

    public final int hashCode() {
        float[] fArr = this.f13267b;
        if (fArr != null) {
            return Arrays.hashCode(fArr);
        }
        return 0;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("ColorMatrixColorFilter(colorMatrix=");
        float[] fArr = this.f13267b;
        if (fArr == null) {
            str = "null";
        } else {
            str = "ColorMatrix(values=" + Arrays.toString(fArr) + ')';
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }
}
