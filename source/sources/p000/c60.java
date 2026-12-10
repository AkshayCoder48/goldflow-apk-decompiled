package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class c60 extends AbstractC1163z0 {
    public static final Parcelable.Creator<c60> CREATOR = new C0500j2(22);

    /* JADX INFO: renamed from: e */
    public final az2 f2054e;

    /* JADX INFO: renamed from: f */
    public final boolean f2055f;

    /* JADX INFO: renamed from: g */
    public final boolean f2056g;

    /* JADX INFO: renamed from: h */
    public final int[] f2057h;

    /* JADX INFO: renamed from: i */
    public final int f2058i;

    /* JADX INFO: renamed from: j */
    public final int[] f2059j;

    public c60(az2 az2Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.f2054e = az2Var;
        this.f2055f = z;
        this.f2056g = z2;
        this.f2057h = iArr;
        this.f2058i = i;
        this.f2059j = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        wn1.m7442J(parcel, 1, this.f2054e, i);
        wn1.m7447O(parcel, 2, 4);
        parcel.writeInt(this.f2055f ? 1 : 0);
        wn1.m7447O(parcel, 3, 4);
        parcel.writeInt(this.f2056g ? 1 : 0);
        int[] iArr = this.f2057h;
        if (iArr != null) {
            int iM7448P2 = wn1.m7448P(parcel, 4);
            parcel.writeIntArray(iArr);
            wn1.m7449Q(parcel, iM7448P2);
        }
        wn1.m7447O(parcel, 5, 4);
        parcel.writeInt(this.f2058i);
        int[] iArr2 = this.f2059j;
        if (iArr2 != null) {
            int iM7448P3 = wn1.m7448P(parcel, 6);
            parcel.writeIntArray(iArr2);
            wn1.m7449Q(parcel, iM7448P3);
        }
        wn1.m7449Q(parcel, iM7448P);
    }
}
