package p000;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hx1 extends u93 {

    /* JADX INFO: renamed from: c */
    public final List f6820c;

    /* JADX INFO: renamed from: d */
    public final List f6821d;

    /* JADX INFO: renamed from: e */
    public final long f6822e;

    /* JADX INFO: renamed from: f */
    public final long f6823f;

    public hx1(List list, ArrayList arrayList, long j, long j2) {
        this.f6820c = list;
        this.f6821d = arrayList;
        this.f6822e = j;
        this.f6823f = j2;
    }

    @Override // p000.u93
    /* JADX INFO: renamed from: b */
    public final Shader mo452b(long j) {
        long j2 = this.f6822e;
        int i = (int) (j2 >> 32);
        if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
            i = (int) (j >> 32);
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        int i2 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
            i2 = (int) (j & 4294967295L);
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        long j3 = this.f6823f;
        int i3 = (int) (j3 >> 32);
        if (Float.intBitsToFloat(i3) == Float.POSITIVE_INFINITY) {
            i3 = (int) (j >> 32);
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat(i3);
        int i4 = (int) (j3 & 4294967295L);
        if (Float.intBitsToFloat(i4) == Float.POSITIVE_INFINITY) {
            i4 = (int) (j & 4294967295L);
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat(i4);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
        List list = this.f6820c;
        List list2 = this.f6821d;
        t22.m6157k0(list, list2);
        return new LinearGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)), t22.m6130U(list), list2 != null ? AbstractC0103bz.m807M0(list2) : null, y54.m7973I(0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hx1)) {
            return false;
        }
        hx1 hx1Var = (hx1) obj;
        return this.f6820c.equals(hx1Var.f6820c) && al1.m220n(this.f6821d, hx1Var.f6821d) && rb2.m5655d(this.f6822e, hx1Var.f6822e) && rb2.m5655d(this.f6823f, hx1Var.f6823f);
    }

    public final int hashCode() {
        int iHashCode = this.f6820c.hashCode() * 31;
        List list = this.f6821d;
        return Integer.hashCode(0) + gn1.m2517k(this.f6823f, gn1.m2517k(this.f6822e, (iHashCode + (list != null ? list.hashCode() : 0)) * 31, 31), 31);
    }

    public final String toString() {
        String str;
        long j = this.f6822e;
        String str2 = "";
        if (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str = "start=" + ((Object) rb2.m5660i(j)) + ", ";
        } else {
            str = "";
        }
        long j2 = this.f6823f;
        if (((((j2 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str2 = "end=" + ((Object) rb2.m5660i(j2)) + ", ";
        }
        return "LinearGradient(colors=" + this.f6820c + ", stops=" + this.f6821d + ", " + str + str2 + "tileMode=Clamp)";
    }
}
