package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public abstract class a84 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f154a = 0;

    static {
        a84.class.getClassLoader();
    }

    /* JADX INFO: renamed from: a */
    public static Parcelable m72a(Parcel parcel) {
        Parcelable.Creator creator = Bundle.CREATOR;
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }
}
