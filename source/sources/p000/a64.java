package p000;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class a64 extends AbstractC1163z0 {
    public static final Parcelable.Creator<a64> CREATOR = new C0500j2(9);

    /* JADX INFO: renamed from: e */
    public final int f115e;

    /* JADX INFO: renamed from: f */
    public final int f116f;

    /* JADX INFO: renamed from: g */
    public final Intent f117g;

    public a64(int i, int i2, Intent intent) {
        this.f115e = i;
        this.f116f = i2;
        this.f117g = intent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        wn1.m7447O(parcel, 1, 4);
        parcel.writeInt(this.f115e);
        wn1.m7447O(parcel, 2, 4);
        parcel.writeInt(this.f116f);
        wn1.m7442J(parcel, 3, this.f117g, i);
        wn1.m7449Q(parcel, iM7448P);
    }
}
