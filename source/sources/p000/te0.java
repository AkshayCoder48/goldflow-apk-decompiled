package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class te0 implements Parcelable {
    public static final Parcelable.Creator<te0> CREATOR = new C0500j2(1);

    /* JADX INFO: renamed from: e */
    public final int f16121e;

    public te0(int i) {
        this.f16121e = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof te0) && this.f16121e == ((te0) obj).f16121e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16121e);
    }

    public final String toString() {
        return zn2.m8446q(new StringBuilder("DefaultLazyKey(index="), this.f16121e, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f16121e);
    }
}
