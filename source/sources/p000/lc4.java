package p000;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class lc4 extends e64 implements IInterface {

    /* JADX INFO: renamed from: b */
    public final int f9571b;

    public lc4(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", 2);
        if (bArr.length == 25) {
            this.f9571b = Arrays.hashCode(bArr);
        } else {
            ez0.m1979b();
            throw null;
        }
    }

    /* JADX INFO: renamed from: g */
    public static byte[] m3940g(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            throw new AssertionError(e);
        }
    }

    @Override // p000.e64
    /* JADX INFO: renamed from: e */
    public final boolean mo1785e(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(this.f9571b);
            return true;
        }
        lb2 lb2Var = new lb2(mo75f());
        parcel2.writeNoException();
        int i2 = s84.f15191a;
        parcel2.writeStrongBinder(lb2Var);
        return true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lc4)) {
            return false;
        }
        try {
            lc4 lc4Var = (lc4) obj;
            if (lc4Var.f9571b != this.f9571b) {
                return false;
            }
            return Arrays.equals(mo75f(), (byte[]) new lb2(lc4Var.mo75f()).f9513b);
        } catch (RemoteException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: f */
    public abstract byte[] mo75f();

    public final int hashCode() {
        return this.f9571b;
    }
}
