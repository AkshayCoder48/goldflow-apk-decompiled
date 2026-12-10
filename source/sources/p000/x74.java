package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class x74 extends b64 implements z74 {
    /* JADX INFO: renamed from: c */
    public final int m7622c(String str, int i, String str2) {
        Parcel parcelM574a = m574a();
        parcelM574a.writeInt(i);
        parcelM574a.writeString(str);
        parcelM574a.writeString(str2);
        Parcel parcelM575b = m575b(parcelM574a, 1);
        int i2 = parcelM575b.readInt();
        parcelM575b.recycle();
        return i2;
    }

    /* JADX INFO: renamed from: d */
    public final int m7623d(int i, String str, String str2, Bundle bundle) {
        Parcel parcelM574a = m574a();
        parcelM574a.writeInt(i);
        parcelM574a.writeString(str);
        parcelM574a.writeString(str2);
        int i2 = a84.f154a;
        parcelM574a.writeInt(1);
        bundle.writeToParcel(parcelM574a, 0);
        Parcel parcelM575b = m575b(parcelM574a, 10);
        int i3 = parcelM575b.readInt();
        parcelM575b.recycle();
        return i3;
    }

    /* JADX INFO: renamed from: e */
    public final Bundle m7624e(String str, String str2, Bundle bundle) {
        Parcel parcelM574a = m574a();
        parcelM574a.writeInt(9);
        parcelM574a.writeString(str);
        parcelM574a.writeString(str2);
        int i = a84.f154a;
        parcelM574a.writeInt(1);
        bundle.writeToParcel(parcelM574a, 0);
        Parcel parcelM575b = m575b(parcelM574a, 902);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) a84.m72a(parcelM575b);
        parcelM575b.recycle();
        return bundle2;
    }

    /* JADX INFO: renamed from: f */
    public final Bundle m7625f(String str, String str2, String str3) {
        Parcel parcelM574a = m574a();
        parcelM574a.writeInt(3);
        parcelM574a.writeString(str);
        parcelM574a.writeString(str2);
        parcelM574a.writeString(str3);
        parcelM574a.writeString(null);
        Parcel parcelM575b = m575b(parcelM574a, 3);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) a84.m72a(parcelM575b);
        parcelM575b.recycle();
        return bundle;
    }

    /* JADX INFO: renamed from: g */
    public final Bundle m7626g(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelM574a = m574a();
        parcelM574a.writeInt(i);
        parcelM574a.writeString(str);
        parcelM574a.writeString(str2);
        parcelM574a.writeString(str3);
        parcelM574a.writeString(null);
        int i2 = a84.f154a;
        parcelM574a.writeInt(1);
        bundle.writeToParcel(parcelM574a, 0);
        Parcel parcelM575b = m575b(parcelM574a, 8);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) a84.m72a(parcelM575b);
        parcelM575b.recycle();
        return bundle2;
    }

    /* JADX INFO: renamed from: h */
    public final Bundle m7627h(String str, String str2) {
        Parcel parcelM574a = m574a();
        parcelM574a.writeInt(3);
        parcelM574a.writeString(str);
        parcelM574a.writeString("subs");
        parcelM574a.writeString(str2);
        Parcel parcelM575b = m575b(parcelM574a, 4);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) a84.m72a(parcelM575b);
        parcelM575b.recycle();
        return bundle;
    }

    /* JADX INFO: renamed from: i */
    public final Bundle m7628i(int i, String str, String str2, Bundle bundle) {
        Parcel parcelM574a = m574a();
        parcelM574a.writeInt(i);
        parcelM574a.writeString(str);
        parcelM574a.writeString("subs");
        parcelM574a.writeString(str2);
        int i2 = a84.f154a;
        parcelM574a.writeInt(1);
        bundle.writeToParcel(parcelM574a, 0);
        Parcel parcelM575b = m575b(parcelM574a, 11);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) a84.m72a(parcelM575b);
        parcelM575b.recycle();
        return bundle2;
    }

    /* JADX INFO: renamed from: j */
    public final Bundle m7629j(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelM574a = m574a();
        parcelM574a.writeInt(i);
        parcelM574a.writeString(str);
        parcelM574a.writeString(str2);
        int i2 = a84.f154a;
        parcelM574a.writeInt(1);
        bundle.writeToParcel(parcelM574a, 0);
        parcelM574a.writeInt(1);
        bundle2.writeToParcel(parcelM574a, 0);
        Parcel parcelM575b = m575b(parcelM574a, 901);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) a84.m72a(parcelM575b);
        parcelM575b.recycle();
        return bundle3;
    }

    /* JADX INFO: renamed from: k */
    public final void m7630k(String str, Bundle bundle, x84 x84Var) {
        Parcel parcelM574a = m574a();
        parcelM574a.writeInt(25);
        parcelM574a.writeString(str);
        int i = a84.f154a;
        parcelM574a.writeInt(1);
        bundle.writeToParcel(parcelM574a, 0);
        parcelM574a.writeStrongBinder(x84Var);
        try {
            this.f1301b.transact(2101, parcelM574a, null, 1);
        } finally {
            parcelM574a.recycle();
        }
    }
}
