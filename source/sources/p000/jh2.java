package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class jh2 implements Parcelable.ClassLoaderCreator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8066a;

    public /* synthetic */ jh2(int i) {
        this.f8066a = i;
    }

    /* JADX INFO: renamed from: a */
    public static kh2 m3346a(Parcel parcel, ClassLoader classLoader) {
        sf3 sf3Var;
        if (classLoader == null) {
            classLoader = jh2.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            sf3Var = kd1.f8787m;
        } else if (i == 1) {
            sf3Var = zy2.f21550s;
        } else {
            if (i != 2) {
                C0393g5.m2298g(gn1.m2522p("Unsupported MutableState policy ", i, " was restored"));
                return null;
            }
            sf3Var = zy2.f21548q;
        }
        return new kh2(value, sf3Var);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f8066a) {
            case 0:
                return m3346a(parcel, null);
            default:
                if (parcel.readParcelable(null) == null) {
                    return AbstractC0277d.f2945f;
                }
                C0393g5.m2298g("superState must be null");
                return null;
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.f8066a) {
            case 0:
                return m3346a(parcel, classLoader);
            default:
                if (parcel.readParcelable(classLoader) == null) {
                    return AbstractC0277d.f2945f;
                }
                C0393g5.m2298g("superState must be null");
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f8066a) {
            case 0:
                return new kh2[i];
            default:
                return new AbstractC0277d[i];
        }
    }
}
