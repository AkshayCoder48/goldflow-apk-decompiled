package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class wf3 implements Parcelable.ClassLoaderCreator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f18574a;

    /* JADX INFO: renamed from: a */
    public static xf3 m7294a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = wf3.class.getClassLoader();
        }
        int i = parcel.readInt();
        if (i == 0) {
            return new xf3();
        }
        lk2 lk2VarMo2111k = fe3.f4697f.mo2111k();
        for (int i2 = 0; i2 < i; i2++) {
            lk2VarMo2111k.add(parcel.readValue(classLoader));
        }
        return new xf3(lk2VarMo2111k.m4025h());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f18574a) {
            case 0:
                return m7294a(parcel, null);
            default:
                return new v53(parcel, null);
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.f18574a) {
            case 0:
                return m7294a(parcel, classLoader);
            default:
                return new v53(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f18574a) {
            case 0:
                return new xf3[i];
            default:
                return new v53[i];
        }
    }
}
