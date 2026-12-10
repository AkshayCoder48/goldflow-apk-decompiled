package p000;

import android.graphics.Shader;
import android.graphics.SweepGradient;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cl3 extends u93 {

    /* JADX INFO: renamed from: c */
    public final List f2328c;

    public cl3(List list) {
        this.f2328c = list;
    }

    @Override // p000.u93
    /* JADX INFO: renamed from: b */
    public final Shader mo452b(long j) {
        long jM6990E = vn1.m6990E(j);
        List list = this.f2328c;
        t22.m6157k0(list, null);
        return new SweepGradient(Float.intBitsToFloat((int) (jM6990E >> 32)), Float.intBitsToFloat((int) (jM6990E & 4294967295L)), t22.m6130U(list), (float[]) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cl3) {
            return rb2.m5655d(9205357640488583168L, 9205357640488583168L) && this.f2328c.equals(((cl3) obj).f2328c);
        }
        return false;
    }

    public final int hashCode() {
        return gn1.m2516j(Long.hashCode(9205357640488583168L) * 31, this.f2328c, 31);
    }

    public final String toString() {
        return "SweepGradient(colors=" + this.f2328c + ", stops=null)";
    }
}
