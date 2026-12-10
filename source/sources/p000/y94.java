package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class y94 extends e64 {

    /* JADX INFO: renamed from: b */
    public cd1 f19886b;

    /* JADX INFO: renamed from: c */
    public final int f19887c;

    public y94(cd1 cd1Var, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", 2);
        this.f19886b = cd1Var;
        this.f19887c = i;
    }

    @Override // p000.e64
    /* JADX INFO: renamed from: e */
    public final boolean mo1785e(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) s84.m5890a(parcel, Bundle.CREATOR);
            s84.m5891b(parcel);
            un1.m6727s(this.f19886b, "onPostInitComplete can be called only once per call to getRemoteService");
            cd1 cd1Var = this.f19886b;
            int i3 = this.f19887c;
            cd1Var.getClass();
            xa4 xa4Var = new xa4(cd1Var, i2, strongBinder, bundle);
            d84 d84Var = cd1Var.f2172e;
            d84Var.sendMessage(d84Var.obtainMessage(1, i3, -1, xa4Var));
            this.f19886b = null;
        } else if (i == 2) {
            parcel.readInt();
            s84.m5891b(parcel);
            new Exception();
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            jc4 jc4Var = (jc4) s84.m5890a(parcel, jc4.CREATOR);
            s84.m5891b(parcel);
            cd1 cd1Var2 = this.f19886b;
            un1.m6727s(cd1Var2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            un1.m6726r(jc4Var);
            cd1Var2.f2188u = jc4Var;
            Bundle bundle2 = jc4Var.f7995e;
            un1.m6727s(this.f19886b, "onPostInitComplete can be called only once per call to getRemoteService");
            cd1 cd1Var3 = this.f19886b;
            int i5 = this.f19887c;
            cd1Var3.getClass();
            xa4 xa4Var2 = new xa4(cd1Var3, i4, strongBinder2, bundle2);
            d84 d84Var2 = cd1Var3.f2172e;
            d84Var2.sendMessage(d84Var2.obtainMessage(1, i5, -1, xa4Var2));
            this.f19886b = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
