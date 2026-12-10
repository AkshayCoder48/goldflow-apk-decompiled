package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class az2 extends AbstractC1163z0 {
    public static final Parcelable.Creator<az2> CREATOR = new C0500j2(17);

    /* JADX INFO: renamed from: e */
    public final int f1100e;

    /* JADX INFO: renamed from: f */
    public final boolean f1101f;

    /* JADX INFO: renamed from: g */
    public final boolean f1102g;

    /* JADX INFO: renamed from: h */
    public final int f1103h;

    /* JADX INFO: renamed from: i */
    public final int f1104i;

    public az2(int i, boolean z, boolean z2, int i2, int i3) {
        this.f1100e = i;
        this.f1101f = z;
        this.f1102g = z2;
        this.f1103h = i2;
        this.f1104i = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        wn1.m7447O(parcel, 1, 4);
        parcel.writeInt(this.f1100e);
        wn1.m7447O(parcel, 2, 4);
        parcel.writeInt(this.f1101f ? 1 : 0);
        wn1.m7447O(parcel, 3, 4);
        parcel.writeInt(this.f1102g ? 1 : 0);
        wn1.m7447O(parcel, 4, 4);
        parcel.writeInt(this.f1103h);
        wn1.m7447O(parcel, 5, 4);
        parcel.writeInt(this.f1104i);
        wn1.m7449Q(parcel, iM7448P);
    }
}
