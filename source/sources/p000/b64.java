package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public abstract class b64 implements IInterface {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1300a;

    /* JADX INFO: renamed from: b */
    public final IBinder f1301b;

    /* JADX INFO: renamed from: c */
    public final String f1302c;

    public /* synthetic */ b64(IBinder iBinder, String str, int i) {
        this.f1300a = i;
        this.f1301b = iBinder;
        this.f1302c = str;
    }

    /* JADX INFO: renamed from: a */
    public Parcel m574a() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f1302c);
        return parcelObtain;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int i = this.f1300a;
        return this.f1301b;
    }

    /* JADX INFO: renamed from: b */
    public Parcel m575b(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f1301b.transact(i, parcel, parcelObtain, 0);
                parcelObtain.readException();
                parcel.recycle();
                return parcelObtain;
            } catch (RuntimeException e) {
                parcelObtain.recycle();
                throw e;
            }
        } catch (Throwable th) {
            parcel.recycle();
            throw th;
        }
    }
}
