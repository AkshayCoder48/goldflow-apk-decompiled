package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class ya4 {
    protected transient int zza;

    /* JADX INFO: renamed from: a */
    public abstract void mo3316a(C1103xe c1103xe);

    /* JADX INFO: renamed from: b */
    public final byte[] m8012b() {
        try {
            int iMo3318d = mo3318d();
            byte[] bArr = new byte[iMo3318d];
            C1103xe c1103xe = new C1103xe(iMo3318d, bArr);
            mo3316a(c1103xe);
            int i = c1103xe.f19260b;
            int i2 = c1103xe.f19261c;
            if (i - i2 > 0) {
                C0393g5.m2298g("Did not write as much data as expected.");
            } else if (i - i2 < 0) {
                C0393g5.m2298g("Wrote more data than expected.");
            }
            return bArr;
        } catch (IOException e) {
            me2.m4246o(zn2.m8455z("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract int mo3317c(ac4 ac4Var);

    /* JADX INFO: renamed from: d */
    public abstract int mo3318d();
}
