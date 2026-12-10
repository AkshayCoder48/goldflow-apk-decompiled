package p000;

import android.graphics.RadialGradient;
import android.graphics.Shader;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tt2 extends u93 {

    /* JADX INFO: renamed from: c */
    public final List f16464c;

    /* JADX INFO: renamed from: d */
    public final long f16465d;

    /* JADX INFO: renamed from: e */
    public final float f16466e;

    public tt2(List list, long j, float f) {
        this.f16464c = list;
        this.f16465d = j;
        this.f16466e = f;
    }

    @Override // p000.u93
    /* JADX INFO: renamed from: b */
    public final Shader mo452b(long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j2 = this.f16465d;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            long jM6990E = vn1.m6990E(j);
            fIntBitsToFloat = Float.intBitsToFloat((int) (jM6990E >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM6990E & 4294967295L));
        } else {
            int i = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
                i = (int) (j >> 32);
            }
            fIntBitsToFloat = Float.intBitsToFloat(i);
            int i2 = (int) (j2 & 4294967295L);
            if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
                i2 = (int) (j & 4294967295L);
            }
            fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        float fM1484b = this.f16466e;
        if (fM1484b == Float.POSITIVE_INFINITY) {
            fM1484b = dd3.m1484b(j) / 2.0f;
        }
        float f = fM1484b;
        List list = this.f16464c;
        t22.m6157k0(list, null);
        return new RadialGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), f, t22.m6130U(list), (float[]) null, y54.m7973I(0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tt2)) {
            return false;
        }
        tt2 tt2Var = (tt2) obj;
        return this.f16464c.equals(tt2Var.f16464c) && rb2.m5655d(this.f16465d, tt2Var.f16465d) && this.f16466e == tt2Var.f16466e;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + zn2.m8433d(this.f16466e, gn1.m2517k(this.f16465d, this.f16464c.hashCode() * 961, 31), 31);
    }

    public final String toString() {
        String str;
        long j = this.f16465d;
        String str2 = "";
        if ((9223372034707292159L & j) != 9205357640488583168L) {
            str = "center=" + ((Object) rb2.m5660i(j)) + ", ";
        } else {
            str = "";
        }
        float f = this.f16466e;
        if ((Float.floatToRawIntBits(f) & Integer.MAX_VALUE) < 2139095040) {
            str2 = "radius=" + f + ", ";
        }
        return "RadialGradient(colors=" + this.f16464c + ", stops=null, " + str + str2 + "tileMode=Clamp)";
    }
}
