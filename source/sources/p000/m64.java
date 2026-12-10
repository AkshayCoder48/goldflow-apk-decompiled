package p000;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public abstract class m64 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f10291a = 0;

    static {
        m64.class.getClassLoader();
    }

    /* JADX INFO: renamed from: a */
    public static Parcelable m4188a(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }

    /* JADX INFO: renamed from: b */
    public static void m4189b(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(gn1.m2521o(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }
}
