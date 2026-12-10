package p000;

import android.os.BadParcelableException;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class v94 extends e64 {

    /* JADX INFO: renamed from: b */
    public final xd4 f17723b;

    public v94(xd4 xd4Var) {
        super("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback", 1);
        this.f17723b = xd4Var;
    }

    @Override // p000.e64
    /* JADX INFO: renamed from: d */
    public final boolean mo1784d(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        int i2 = parcel.readInt();
        int i3 = a84.f154a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(gn1.m2521o(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        this.f17723b.m7648a(Integer.valueOf(i2));
        return true;
    }
}
