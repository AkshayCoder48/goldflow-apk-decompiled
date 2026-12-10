package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class g52 extends AbstractC1163z0 {
    public static final Parcelable.Creator<g52> CREATOR = new C0500j2(13);

    /* JADX INFO: renamed from: e */
    public final int f5290e;

    /* JADX INFO: renamed from: f */
    public final int f5291f;

    /* JADX INFO: renamed from: g */
    public final int f5292g;

    /* JADX INFO: renamed from: h */
    public final long f5293h;

    /* JADX INFO: renamed from: i */
    public final long f5294i;

    /* JADX INFO: renamed from: j */
    public final String f5295j;

    /* JADX INFO: renamed from: k */
    public final String f5296k;

    /* JADX INFO: renamed from: l */
    public final int f5297l;

    /* JADX INFO: renamed from: m */
    public final int f5298m;

    public g52(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.f5290e = i;
        this.f5291f = i2;
        this.f5292g = i3;
        this.f5293h = j;
        this.f5294i = j2;
        this.f5295j = str;
        this.f5296k = str2;
        this.f5297l = i4;
        this.f5298m = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        wn1.m7447O(parcel, 1, 4);
        parcel.writeInt(this.f5290e);
        wn1.m7447O(parcel, 2, 4);
        parcel.writeInt(this.f5291f);
        wn1.m7447O(parcel, 3, 4);
        parcel.writeInt(this.f5292g);
        wn1.m7447O(parcel, 4, 8);
        parcel.writeLong(this.f5293h);
        wn1.m7447O(parcel, 5, 8);
        parcel.writeLong(this.f5294i);
        wn1.m7443K(parcel, 6, this.f5295j);
        wn1.m7443K(parcel, 7, this.f5296k);
        wn1.m7447O(parcel, 8, 4);
        parcel.writeInt(this.f5297l);
        wn1.m7447O(parcel, 9, 4);
        parcel.writeInt(this.f5298m);
        wn1.m7449Q(parcel, iM7448P);
    }
}
