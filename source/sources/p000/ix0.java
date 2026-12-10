package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ix0 {

    /* JADX INFO: renamed from: a */
    public final qx0 f7667a;

    /* JADX INFO: renamed from: b */
    public final byte[] f7668b;

    public ix0(qx0 qx0Var, byte[] bArr) {
        if (qx0Var == null) {
            ez0.m1983g("encoding is null");
            throw null;
        }
        if (bArr == null) {
            ez0.m1983g("bytes is null");
            throw null;
        }
        this.f7667a = qx0Var;
        this.f7668b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ix0)) {
            return false;
        }
        ix0 ix0Var = (ix0) obj;
        if (this.f7667a.equals(ix0Var.f7667a)) {
            return Arrays.equals(this.f7668b, ix0Var.f7668b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f7668b) ^ ((this.f7667a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.f7667a + ", bytes=[...]}";
    }
}
