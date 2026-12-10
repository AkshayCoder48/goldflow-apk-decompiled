package p000;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class k34 {

    /* JADX INFO: renamed from: a */
    public static final Set f8550a = h93.m2718Q("bend", "curl", "bender", "page_turn");

    /* JADX INFO: renamed from: a */
    public static boolean m3464a(int i, ArrayList arrayList) {
        String str = (String) AbstractC0103bz.m829v0(arrayList, i);
        if (str != null) {
            if (str.equals("motion_tile")) {
                return true;
            }
            if (str.equals("oscillate") || str.equals("twitch") || str.equals("swing") || str.equals("transform") || f8550a.contains(str)) {
                for (int i2 = 0; i2 < i; i2++) {
                    String str2 = (String) arrayList.get(i2);
                    str2.getClass();
                    if (str2.equals("oscillate") || str2.equals("twitch") || str2.equals("swing") || str2.equals("transform")) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static final float[] m3465b(float[] fArr, int i, int i2, float f, float f2) {
        float f3 = (fArr[16] * f2) + (fArr[13] * f) + fArr[19];
        float f4 = (fArr[17] * f2) + (fArr[14] * f) + fArr[20];
        float f5 = (fArr[18] * f2) + (fArr[15] * f) + fArr[21];
        if (f5 <= 1.0E-6f) {
            return null;
        }
        return new float[]{(f3 / f5) * i, (f4 / f5) * i2};
    }

    /* JADX INFO: renamed from: c */
    public static final float m3466c(float[] fArr, float[] fArr2) {
        return (float) Math.hypot(fArr2[0] - fArr[0], fArr2[1] - fArr[1]);
    }

    /* JADX INFO: renamed from: d */
    public static float m3467d(float f) {
        if (Float.isNaN(f) || f <= 0.0f) {
            return Float.POSITIVE_INFINITY;
        }
        return f == Float.POSITIVE_INFINITY ? f : (float) Math.pow(2.0d, Math.ceil(((double) ((float) (Math.log(f) / i60.f7038a))) * 2.0d) / 2.0d);
    }
}
