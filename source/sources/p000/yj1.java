package p000;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class yj1 implements Parcelable {
    public static final Parcelable.Creator<yj1> CREATOR = new C0500j2(2);

    /* JADX INFO: renamed from: e */
    public final IntentSender f20110e;

    /* JADX INFO: renamed from: f */
    public final Intent f20111f;

    /* JADX INFO: renamed from: g */
    public final int f20112g;

    /* JADX INFO: renamed from: h */
    public final int f20113h;

    public yj1(IntentSender intentSender, Intent intent, int i, int i2) {
        intentSender.getClass();
        this.f20110e = intentSender;
        this.f20111f = intent;
        this.f20112g = i;
        this.f20113h = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.f20110e, i);
        parcel.writeParcelable(this.f20111f, i);
        parcel.writeInt(this.f20112g);
        parcel.writeInt(this.f20113h);
    }
}
