package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: d */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0277d implements Parcelable {

    /* JADX INFO: renamed from: e */
    public final Parcelable f2946e;

    /* JADX INFO: renamed from: f */
    public static final C0104c f2945f = new C0104c();
    public static final Parcelable.Creator<AbstractC0277d> CREATOR = new jh2(1);

    public AbstractC0277d() {
        this.f2946e = null;
    }

    public AbstractC0277d(Parcel parcel, ClassLoader classLoader) {
        Parcelable parcelable = parcel.readParcelable(classLoader);
        this.f2946e = parcelable == null ? f2945f : parcelable;
    }

    public AbstractC0277d(Parcelable parcelable) {
        if (parcelable != null) {
            this.f2946e = parcelable == f2945f ? null : parcelable;
        } else {
            ez0.m1988m("superState must not be null");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f2946e, i);
    }
}
