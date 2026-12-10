package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: yj */
/* JADX INFO: loaded from: classes.dex */
public final class C1145yj extends s90 {

    /* JADX INFO: renamed from: a */
    public final String f20099a;

    /* JADX INFO: renamed from: b */
    public final byte[] f20100b;

    public C1145yj(String str, byte[] bArr) {
        this.f20099a = str;
        this.f20100b = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof s90)) {
            return false;
        }
        s90 s90Var = (s90) obj;
        C1145yj c1145yj = (C1145yj) s90Var;
        if (this.f20099a.equals(c1145yj.f20099a)) {
            return Arrays.equals(this.f20100b, s90Var instanceof C1145yj ? ((C1145yj) s90Var).f20100b : c1145yj.f20100b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f20100b) ^ ((this.f20099a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "File{filename=" + this.f20099a + ", contents=" + Arrays.toString(this.f20100b) + "}";
    }
}
