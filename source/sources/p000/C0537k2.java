package p000;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: k2 */
/* JADX INFO: loaded from: classes.dex */
public final class C0537k2 implements Parcelable {
    public static final Parcelable.Creator<C0537k2> CREATOR = new C0500j2(0);

    /* JADX INFO: renamed from: e */
    public final int f8519e;

    /* JADX INFO: renamed from: f */
    public final Intent f8520f;

    public C0537k2(int i, Intent intent) {
        this.f8519e = i;
        this.f8520f = intent;
    }

    public C0537k2(Parcel parcel) {
        this.f8519e = parcel.readInt();
        this.f8520f = parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        String strValueOf;
        StringBuilder sb = new StringBuilder("ActivityResult{resultCode=");
        int i = this.f8519e;
        if (i != -1) {
            strValueOf = i != 0 ? String.valueOf(i) : "RESULT_CANCELED";
        } else {
            strValueOf = "RESULT_OK";
        }
        sb.append(strValueOf);
        sb.append(", data=");
        sb.append(this.f8520f);
        sb.append('}');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f8519e);
        Intent intent = this.f8520f;
        parcel.writeInt(intent == null ? 0 : 1);
        if (intent != null) {
            intent.writeToParcel(parcel, i);
        }
    }
}
