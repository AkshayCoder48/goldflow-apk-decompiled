package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: sl */
/* JADX INFO: loaded from: classes.dex */
public final class C0924sl extends zy1 {

    /* JADX INFO: renamed from: a */
    public final long f15398a;

    /* JADX INFO: renamed from: b */
    public final Integer f15399b;

    /* JADX INFO: renamed from: c */
    public final l10 f15400c;

    /* JADX INFO: renamed from: d */
    public final long f15401d;

    /* JADX INFO: renamed from: e */
    public final byte[] f15402e;

    /* JADX INFO: renamed from: f */
    public final String f15403f;

    /* JADX INFO: renamed from: g */
    public final long f15404g;

    /* JADX INFO: renamed from: h */
    public final aa2 f15405h;

    /* JADX INFO: renamed from: i */
    public final gz0 f15406i;

    public C0924sl(long j, Integer num, l10 l10Var, long j2, byte[] bArr, String str, long j3, aa2 aa2Var, gz0 gz0Var) {
        this.f15398a = j;
        this.f15399b = num;
        this.f15400c = l10Var;
        this.f15401d = j2;
        this.f15402e = bArr;
        this.f15403f = str;
        this.f15404g = j3;
        this.f15405h = aa2Var;
        this.f15406i = gz0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zy1) {
            zy1 zy1Var = (zy1) obj;
            C0924sl c0924sl = (C0924sl) zy1Var;
            if (this.f15398a == c0924sl.f15398a) {
                Integer num = c0924sl.f15399b;
                Integer num2 = this.f15399b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    l10 l10Var = c0924sl.f15400c;
                    l10 l10Var2 = this.f15400c;
                    if (l10Var2 != null ? l10Var2.equals(l10Var) : l10Var == null) {
                        if (this.f15401d == c0924sl.f15401d) {
                            if (Arrays.equals(this.f15402e, zy1Var instanceof C0924sl ? ((C0924sl) zy1Var).f15402e : c0924sl.f15402e)) {
                                String str = c0924sl.f15403f;
                                String str2 = this.f15403f;
                                if (str2 != null ? str2.equals(str) : str == null) {
                                    if (this.f15404g == c0924sl.f15404g) {
                                        aa2 aa2Var = c0924sl.f15405h;
                                        aa2 aa2Var2 = this.f15405h;
                                        if (aa2Var2 != null ? aa2Var2.equals(aa2Var) : aa2Var == null) {
                                            gz0 gz0Var = c0924sl.f15406i;
                                            gz0 gz0Var2 = this.f15406i;
                                            if (gz0Var2 != null ? gz0Var2.equals(gz0Var) : gz0Var == null) {
                                                return true;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f15398a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.f15399b;
        int iHashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        l10 l10Var = this.f15400c;
        int iHashCode2 = (iHashCode ^ (l10Var == null ? 0 : l10Var.hashCode())) * 1000003;
        long j2 = this.f15401d;
        int iHashCode3 = (((iHashCode2 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.f15402e)) * 1000003;
        String str = this.f15403f;
        int iHashCode4 = (iHashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.f15404g;
        int i2 = (iHashCode4 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        aa2 aa2Var = this.f15405h;
        int iHashCode5 = (i2 ^ (aa2Var == null ? 0 : aa2Var.hashCode())) * 1000003;
        gz0 gz0Var = this.f15406i;
        return iHashCode5 ^ (gz0Var != null ? gz0Var.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.f15398a + ", eventCode=" + this.f15399b + ", complianceData=" + this.f15400c + ", eventUptimeMs=" + this.f15401d + ", sourceExtension=" + Arrays.toString(this.f15402e) + ", sourceExtensionJsonProto3=" + this.f15403f + ", timezoneOffsetSeconds=" + this.f15404g + ", networkConnectionInfo=" + this.f15405h + ", experimentIds=" + this.f15406i + "}";
    }
}
