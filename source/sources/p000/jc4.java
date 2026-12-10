package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class jc4 extends AbstractC1163z0 {
    public static final Parcelable.Creator<jc4> CREATOR = new C0500j2(21);

    /* JADX INFO: renamed from: e */
    public Bundle f7995e;

    /* JADX INFO: renamed from: f */
    public a21[] f7996f;

    /* JADX INFO: renamed from: g */
    public int f7997g;

    /* JADX INFO: renamed from: h */
    public c60 f7998h;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        Bundle bundle = this.f7995e;
        if (bundle != null) {
            int iM7448P2 = wn1.m7448P(parcel, 1);
            parcel.writeBundle(bundle);
            wn1.m7449Q(parcel, iM7448P2);
        }
        wn1.m7444L(parcel, 2, this.f7996f, i);
        int i2 = this.f7997g;
        wn1.m7447O(parcel, 3, 4);
        parcel.writeInt(i2);
        wn1.m7442J(parcel, 4, this.f7998h, i);
        wn1.m7449Q(parcel, iM7448P);
    }
}
