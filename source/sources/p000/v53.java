package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class v53 extends AbstractC0277d {
    public static final Parcelable.Creator<v53> CREATOR = new wf3(1);

    /* JADX INFO: renamed from: g */
    public boolean f17626g;

    public v53(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f17626g = ((Boolean) parcel.readValue(null)).booleanValue();
    }

    public final String toString() {
        return "SearchView.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " isIconified=" + this.f17626g + "}";
    }

    @Override // p000.AbstractC0277d, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeValue(Boolean.valueOf(this.f17626g));
    }
}
