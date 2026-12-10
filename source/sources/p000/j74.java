package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class j74 implements IInterface {

    /* JADX INFO: renamed from: a */
    public final IBinder f7890a;

    public j74(IBinder iBinder) {
        this.f7890a = iBinder;
    }

    /* JADX INFO: renamed from: a */
    public final void m3289a(y94 y94Var, bc1 bc1Var) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
            parcelObtain.writeStrongBinder(y94Var);
            parcelObtain.writeInt(1);
            C0500j2.m3249a(bc1Var, parcelObtain, 0);
            this.f7890a.transact(46, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f7890a;
    }
}
