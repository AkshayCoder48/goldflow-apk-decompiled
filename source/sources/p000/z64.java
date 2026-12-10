package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class z64 extends AbstractC1163z0 {
    public static final Parcelable.Creator<z64> CREATOR = new C0500j2(12);

    /* JADX INFO: renamed from: e */
    public final int f20827e;

    /* JADX INFO: renamed from: f */
    public final b60 f20828f;

    /* JADX INFO: renamed from: g */
    public final g74 f20829g;

    public z64(int i, b60 b60Var, g74 g74Var) {
        this.f20827e = i;
        this.f20828f = b60Var;
        this.f20829g = g74Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        wn1.m7447O(parcel, 1, 4);
        parcel.writeInt(this.f20827e);
        wn1.m7442J(parcel, 2, this.f20828f, i);
        wn1.m7442J(parcel, 3, this.f20829g, i);
        wn1.m7449Q(parcel, iM7448P);
    }
}
