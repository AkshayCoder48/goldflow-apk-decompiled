package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class km3 extends AbstractC1163z0 {
    public static final Parcelable.Creator<km3> CREATOR = new C0500j2(8);

    /* JADX INFO: renamed from: e */
    public final int f8968e;

    /* JADX INFO: renamed from: f */
    public List f8969f;

    public km3(List list, int i) {
        this.f8968e = i;
        this.f8969f = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        wn1.m7447O(parcel, 1, 4);
        parcel.writeInt(this.f8968e);
        wn1.m7445M(parcel, 2, this.f8969f);
        wn1.m7449Q(parcel, iM7448P);
    }
}
