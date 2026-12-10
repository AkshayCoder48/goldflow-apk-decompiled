package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public abstract class e64 extends Binder implements IInterface {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3796a;

    public e64(String str, int i) {
        this.f3796a = i;
        switch (i) {
            case 2:
                attachInterface(this, str);
                break;
            default:
                attachInterface(this, str);
                break;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int i = this.f3796a;
        return this;
    }

    /* JADX INFO: renamed from: d */
    public abstract boolean mo1784d(Parcel parcel, int i);

    /* JADX INFO: renamed from: e */
    public boolean mo1785e(int i, Parcel parcel, Parcel parcel2) {
        return false;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        boolean zOnTransact = false;
        switch (this.f3796a) {
            case 0:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                q64 q64Var = (q64) this;
                switch (i) {
                    case 3:
                        m64.m4189b(parcel);
                        break;
                    case 4:
                        m64.m4189b(parcel);
                        break;
                    case 5:
                    default:
                        return false;
                    case 6:
                        m64.m4189b(parcel);
                        break;
                    case 7:
                        m64.m4189b(parcel);
                        break;
                    case 8:
                        z64 z64Var = (z64) m64.m4188a(parcel, z64.CREATOR);
                        m64.m4189b(parcel);
                        q64Var.f13474c.post(new fa4(8, q64Var, z64Var, zOnTransact));
                        break;
                    case 9:
                        m64.m4189b(parcel);
                        break;
                }
                parcel2.writeNoException();
                return true;
            case 1:
                if (i > 16777215) {
                    zOnTransact = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (zOnTransact) {
                    return true;
                }
                return mo1784d(parcel, i);
            default:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return mo1785e(i, parcel, parcel2);
        }
    }
}
