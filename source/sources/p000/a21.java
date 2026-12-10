package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a21 extends AbstractC1163z0 {
    public static final Parcelable.Creator<a21> CREATOR = new C0500j2(18);

    /* JADX INFO: renamed from: e */
    public final String f50e;

    /* JADX INFO: renamed from: f */
    public final int f51f;

    /* JADX INFO: renamed from: g */
    public final long f52g;

    /* JADX INFO: renamed from: h */
    public final boolean f53h;

    public a21(String str, int i, long j, boolean z) {
        this.f50e = str;
        this.f51f = i;
        this.f52g = j;
        this.f53h = z;
    }

    /* JADX INFO: renamed from: a */
    public final long m17a() {
        long j = this.f52g;
        return j == -1 ? this.f51f : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a21) {
            a21 a21Var = (a21) obj;
            if (wr1.m7516S(this.f50e, a21Var.f50e) && m17a() == a21Var.m17a() && this.f53h == a21Var.f53h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f50e, Long.valueOf(m17a()), Boolean.valueOf(this.f53h)});
    }

    public final String toString() {
        h52 h52Var = new h52(this);
        h52Var.m2685k(this.f50e, "name");
        h52Var.m2685k(Long.valueOf(m17a()), AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
        h52Var.m2685k(Boolean.valueOf(this.f53h), "is_fully_rolled_out");
        return h52Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        wn1.m7443K(parcel, 1, this.f50e);
        wn1.m7447O(parcel, 2, 4);
        parcel.writeInt(this.f51f);
        long jM17a = m17a();
        wn1.m7447O(parcel, 3, 8);
        parcel.writeLong(jM17a);
        wn1.m7447O(parcel, 4, 4);
        parcel.writeInt(this.f53h ? 1 : 0);
        wn1.m7449Q(parcel, iM7448P);
    }
}
