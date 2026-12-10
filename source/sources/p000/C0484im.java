package p000;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: renamed from: im */
/* JADX INFO: loaded from: classes.dex */
public final class C0484im {

    /* JADX INFO: renamed from: a */
    public final String f7318a;

    /* JADX INFO: renamed from: b */
    public final byte[] f7319b;

    /* JADX INFO: renamed from: c */
    public final zo2 f7320c;

    public C0484im(String str, byte[] bArr, zo2 zo2Var) {
        this.f7318a = str;
        this.f7319b = bArr;
        this.f7320c = zo2Var;
    }

    /* JADX INFO: renamed from: a */
    public static C0661nf m3096a() {
        C0661nf c0661nf = new C0661nf((char) 0, 5);
        c0661nf.f11200h = zo2.f21211e;
        return c0661nf;
    }

    /* JADX INFO: renamed from: b */
    public final C0484im m3097b(zo2 zo2Var) {
        C0661nf c0661nfM3096a = m3096a();
        c0661nfM3096a.m4512L(this.f7318a);
        if (zo2Var == null) {
            ez0.m1983g("Null priority");
            return null;
        }
        c0661nfM3096a.f11200h = zo2Var;
        c0661nfM3096a.f11199g = this.f7319b;
        return c0661nfM3096a.m4522c();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0484im) {
            C0484im c0484im = (C0484im) obj;
            if (this.f7318a.equals(c0484im.f7318a) && Arrays.equals(this.f7319b, c0484im.f7319b) && this.f7320c.equals(c0484im.f7320c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f7320c.hashCode() ^ ((((this.f7318a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f7319b)) * 1000003);
    }

    public final String toString() {
        byte[] bArr = this.f7319b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.f7318a);
        sb.append(", ");
        sb.append(this.f7320c);
        sb.append(", ");
        return zn2.m8443n(strEncodeToString, ")", sb);
    }
}
