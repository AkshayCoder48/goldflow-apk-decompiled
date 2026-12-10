package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b60 extends AbstractC1163z0 {

    /* JADX INFO: renamed from: e */
    public final int f1289e;

    /* JADX INFO: renamed from: f */
    public final int f1290f;

    /* JADX INFO: renamed from: g */
    public final PendingIntent f1291g;

    /* JADX INFO: renamed from: h */
    public final String f1292h;

    /* JADX INFO: renamed from: i */
    public final Integer f1293i;

    /* JADX INFO: renamed from: j */
    public static final b60 f1288j = new b60(0, null, null);
    public static final Parcelable.Creator<b60> CREATOR = new C0500j2(16);

    public b60(int i, int i2, PendingIntent pendingIntent, String str, Integer num) {
        this.f1289e = i;
        this.f1290f = i2;
        this.f1291g = pendingIntent;
        this.f1292h = str;
        this.f1293i = num;
    }

    public b60(int i, PendingIntent pendingIntent, String str) {
        this(1, i, pendingIntent, str, null);
    }

    /* JADX INFO: renamed from: a */
    public static String m573a(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
            case -1:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    default:
                        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                        sb.append("UNKNOWN_ERROR_CODE(");
                        sb.append(i);
                        sb.append(")");
                        return sb.toString();
                }
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b60)) {
            return false;
        }
        b60 b60Var = (b60) obj;
        return this.f1290f == b60Var.f1290f && wr1.m7516S(this.f1291g, b60Var.f1291g) && wr1.m7516S(this.f1292h, b60Var.f1292h) && wr1.m7516S(this.f1293i, b60Var.f1293i);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f1290f), this.f1291g, this.f1292h, this.f1293i});
    }

    public final String toString() {
        h52 h52Var = new h52(this);
        h52Var.m2685k(m573a(this.f1290f), "statusCode");
        h52Var.m2685k(this.f1291g, "resolution");
        h52Var.m2685k(this.f1292h, "message");
        h52Var.m2685k(this.f1293i, "clientMethodKey");
        return h52Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        wn1.m7447O(parcel, 1, 4);
        parcel.writeInt(this.f1289e);
        wn1.m7447O(parcel, 2, 4);
        parcel.writeInt(this.f1290f);
        wn1.m7442J(parcel, 3, this.f1291g, i);
        wn1.m7443K(parcel, 4, this.f1292h);
        Integer num = this.f1293i;
        if (num != null) {
            wn1.m7447O(parcel, 5, 4);
            parcel.writeInt(num.intValue());
        }
        wn1.m7449Q(parcel, iM7448P);
    }
}
