package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class v64 extends AbstractC1163z0 {
    public static final Parcelable.Creator<v64> CREATOR = new C0500j2(11);

    /* JADX INFO: renamed from: e */
    public final List f17669e;

    /* JADX INFO: renamed from: f */
    public final String f17670f;

    public v64(String str, ArrayList arrayList) {
        this.f17669e = arrayList;
        this.f17670f = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        List<String> list = this.f17669e;
        if (list != null) {
            int iM7448P2 = wn1.m7448P(parcel, 1);
            parcel.writeStringList(list);
            wn1.m7449Q(parcel, iM7448P2);
        }
        wn1.m7443K(parcel, 2, this.f17670f);
        wn1.m7449Q(parcel, iM7448P);
    }
}
