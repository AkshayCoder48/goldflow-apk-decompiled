package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import p000.C0500j2;
import p000.d14;
import p000.e14;

/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new C0500j2(4);

    /* JADX INFO: renamed from: e */
    public final e14 f801e;

    public ParcelImpl(Parcel parcel) {
        this.f801e = new d14(parcel).m846g();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new d14(parcel).m848i(this.f801e);
    }
}
