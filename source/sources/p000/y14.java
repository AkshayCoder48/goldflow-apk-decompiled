package p000;

import android.graphics.Bitmap;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class y14 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f19765a;

    /* JADX INFO: renamed from: b */
    public final long f19766b;

    /* JADX INFO: renamed from: c */
    public final float f19767c;

    /* JADX INFO: renamed from: d */
    public final long f19768d;

    public y14(ArrayList arrayList, long j, float f) {
        this.f19765a = arrayList;
        this.f19766b = j;
        this.f19767c = f;
        int size = arrayList.size();
        long allocationByteCount = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            allocationByteCount += (long) ((Bitmap) obj).getAllocationByteCount();
        }
        this.f19768d = allocationByteCount;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y14)) {
            return false;
        }
        y14 y14Var = (y14) obj;
        return this.f19765a.equals(y14Var.f19765a) && this.f19766b == y14Var.f19766b && Float.compare(this.f19767c, y14Var.f19767c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f19767c) + gn1.m2517k(this.f19766b, this.f19765a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Strip(frames=" + this.f19765a + ", sourceDurationMs=" + this.f19766b + ", aspect=" + this.f19767c + ")";
    }
}
