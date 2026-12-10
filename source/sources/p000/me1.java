package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class me1 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f10477a;

    /* JADX INFO: renamed from: b */
    public final boolean f10478b;

    public me1(ArrayList arrayList) {
        this.f10477a = arrayList;
        boolean z = true;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (!((pe1) obj).f12817g) {
                    z = false;
                    break;
                }
            }
        }
        this.f10478b = z;
    }

    /* JADX INFO: renamed from: a */
    public final long m4237a(float f, float f2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        ArrayList arrayList = this.f10477a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jFloatToRawIntBits = ((pe1) obj).m5112b(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
        }
        return jFloatToRawIntBits;
    }

    /* JADX INFO: renamed from: b */
    public final long m4238b(long j) {
        ArrayList arrayList = this.f10477a;
        int size = arrayList.size() - 1;
        if (size < 0) {
            return j;
        }
        while (true) {
            int i = size - 1;
            j = ((pe1) arrayList.get(size)).m5113c(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            if (i < 0) {
                return j;
            }
            size = i;
        }
    }
}
