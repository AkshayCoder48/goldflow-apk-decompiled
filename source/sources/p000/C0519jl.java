package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: jl */
/* JADX INFO: loaded from: classes.dex */
public final class C0519jl extends gz0 {

    /* JADX INFO: renamed from: a */
    public final byte[] f8128a;

    /* JADX INFO: renamed from: b */
    public final byte[] f8129b;

    public C0519jl(byte[] bArr, byte[] bArr2) {
        this.f8128a = bArr;
        this.f8129b = bArr2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gz0) {
            gz0 gz0Var = (gz0) obj;
            boolean z = gz0Var instanceof C0519jl;
            C0519jl c0519jl = (C0519jl) gz0Var;
            if (Arrays.equals(this.f8128a, z ? c0519jl.f8128a : c0519jl.f8128a)) {
                C0519jl c0519jl2 = (C0519jl) gz0Var;
                if (Arrays.equals(this.f8129b, z ? c0519jl2.f8129b : c0519jl2.f8129b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f8129b) ^ ((Arrays.hashCode(this.f8128a) ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ExperimentIds{clearBlob=" + Arrays.toString(this.f8128a) + ", encryptedBlob=" + Arrays.toString(this.f8129b) + "}";
    }
}
