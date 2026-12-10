package p000;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: hl */
/* JADX INFO: loaded from: classes.dex */
public final class C0447hl {

    /* JADX INFO: renamed from: a */
    public final String f6486a;

    /* JADX INFO: renamed from: b */
    public final Integer f6487b;

    /* JADX INFO: renamed from: c */
    public final ix0 f6488c;

    /* JADX INFO: renamed from: d */
    public final long f6489d;

    /* JADX INFO: renamed from: e */
    public final long f6490e;

    /* JADX INFO: renamed from: f */
    public final Map f6491f;

    /* JADX INFO: renamed from: g */
    public final Integer f6492g;

    /* JADX INFO: renamed from: h */
    public final String f6493h;

    /* JADX INFO: renamed from: i */
    public final byte[] f6494i;

    /* JADX INFO: renamed from: j */
    public final byte[] f6495j;

    public C0447hl(String str, Integer num, ix0 ix0Var, long j, long j2, HashMap map, Integer num2, String str2, byte[] bArr, byte[] bArr2) {
        this.f6486a = str;
        this.f6487b = num;
        this.f6488c = ix0Var;
        this.f6489d = j;
        this.f6490e = j2;
        this.f6491f = map;
        this.f6492g = num2;
        this.f6493h = str2;
        this.f6494i = bArr;
        this.f6495j = bArr2;
    }

    /* JADX INFO: renamed from: a */
    public final String m2793a(String str) {
        String str2 = (String) this.f6491f.get(str);
        return str2 == null ? "" : str2;
    }

    /* JADX INFO: renamed from: b */
    public final int m2794b(String str) {
        String str2 = (String) this.f6491f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    /* JADX INFO: renamed from: c */
    public final C0409gl m2795c() {
        C0409gl c0409gl = new C0409gl();
        String str = this.f6486a;
        if (str == null) {
            ez0.m1983g("Null transportName");
            return null;
        }
        c0409gl.f5716b = str;
        c0409gl.f5718d = this.f6487b;
        c0409gl.f5719e = this.f6492g;
        c0409gl.f5717c = this.f6493h;
        c0409gl.f5724j = this.f6494i;
        c0409gl.f5725k = this.f6495j;
        ix0 ix0Var = this.f6488c;
        if (ix0Var == null) {
            ez0.m1983g("Null encodedPayload");
            return null;
        }
        c0409gl.f5720f = ix0Var;
        c0409gl.f5721g = Long.valueOf(this.f6489d);
        c0409gl.f5722h = Long.valueOf(this.f6490e);
        c0409gl.f5723i = new HashMap(this.f6491f);
        return c0409gl;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0447hl) {
            C0447hl c0447hl = (C0447hl) obj;
            if (this.f6486a.equals(c0447hl.f6486a)) {
                Integer num = c0447hl.f6487b;
                Integer num2 = this.f6487b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    if (this.f6488c.equals(c0447hl.f6488c) && this.f6489d == c0447hl.f6489d && this.f6490e == c0447hl.f6490e && this.f6491f.equals(c0447hl.f6491f)) {
                        Integer num3 = c0447hl.f6492g;
                        Integer num4 = this.f6492g;
                        if (num4 != null ? num4.equals(num3) : num3 == null) {
                            String str = c0447hl.f6493h;
                            String str2 = this.f6493h;
                            if (str2 != null ? str2.equals(str) : str == null) {
                                if (Arrays.equals(this.f6494i, c0447hl.f6494i) && Arrays.equals(this.f6495j, c0447hl.f6495j)) {
                                    return true;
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
        int iHashCode = (this.f6486a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.f6487b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.f6488c.hashCode()) * 1000003;
        long j = this.f6489d;
        int i = (iHashCode2 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f6490e;
        int iHashCode3 = (((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ this.f6491f.hashCode()) * 1000003;
        Integer num2 = this.f6492g;
        int iHashCode4 = (iHashCode3 ^ (num2 == null ? 0 : num2.hashCode())) * 1000003;
        String str = this.f6493h;
        return Arrays.hashCode(this.f6495j) ^ ((((iHashCode4 ^ (str != null ? str.hashCode() : 0)) * 1000003) ^ Arrays.hashCode(this.f6494i)) * 1000003);
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.f6486a + ", code=" + this.f6487b + ", encodedPayload=" + this.f6488c + ", eventMillis=" + this.f6489d + ", uptimeMillis=" + this.f6490e + ", autoMetadata=" + this.f6491f + ", productId=" + this.f6492g + ", pseudonymousId=" + this.f6493h + ", experimentIdsClear=" + Arrays.toString(this.f6494i) + ", experimentIdsEncrypted=" + Arrays.toString(this.f6495j) + "}";
    }
}
