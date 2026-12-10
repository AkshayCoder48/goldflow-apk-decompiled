package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import p000.AbstractC1163z0;
import p000.C0500j2;
import p000.b60;
import p000.h52;
import p000.wn1;
import p000.wr1;

/* JADX INFO: loaded from: classes.dex */
public final class Status extends AbstractC1163z0 implements ReflectedParcelable {
    public static final Parcelable.Creator<Status> CREATOR = new C0500j2(20);

    /* JADX INFO: renamed from: e */
    public final int f2435e;

    /* JADX INFO: renamed from: f */
    public final String f2436f;

    /* JADX INFO: renamed from: g */
    public final PendingIntent f2437g;

    /* JADX INFO: renamed from: h */
    public final b60 f2438h;

    public Status(int i, String str, PendingIntent pendingIntent, b60 b60Var) {
        this.f2435e = i;
        this.f2436f = str;
        this.f2437g = pendingIntent;
        this.f2438h = b60Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f2435e == status.f2435e && wr1.m7516S(this.f2436f, status.f2436f) && wr1.m7516S(this.f2437g, status.f2437g) && wr1.m7516S(this.f2438h, status.f2438h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f2435e), this.f2436f, this.f2437g, this.f2438h});
    }

    public final String toString() {
        h52 h52Var = new h52(this);
        String string = this.f2436f;
        if (string == null) {
            int i = this.f2435e;
            switch (i) {
                case -1:
                    string = "SUCCESS_CACHE";
                    break;
                case 0:
                    string = "SUCCESS";
                    break;
                case 1:
                case 9:
                case 11:
                case 12:
                default:
                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 21);
                    sb.append("unknown status code: ");
                    sb.append(i);
                    string = sb.toString();
                    break;
                case 2:
                    string = "SERVICE_VERSION_UPDATE_REQUIRED";
                    break;
                case 3:
                    string = "SERVICE_DISABLED";
                    break;
                case 4:
                    string = "SIGN_IN_REQUIRED";
                    break;
                case 5:
                    string = "INVALID_ACCOUNT";
                    break;
                case 6:
                    string = "RESOLUTION_REQUIRED";
                    break;
                case 7:
                    string = "NETWORK_ERROR";
                    break;
                case 8:
                    string = "INTERNAL_ERROR";
                    break;
                case 10:
                    string = "DEVELOPER_ERROR";
                    break;
                case 13:
                    string = "ERROR";
                    break;
                case 14:
                    string = "INTERRUPTED";
                    break;
                case 15:
                    string = "TIMEOUT";
                    break;
                case 16:
                    string = "CANCELED";
                    break;
                case 17:
                    string = "API_NOT_CONNECTED";
                    break;
                case 18:
                    string = "DEAD_CLIENT";
                    break;
                case 19:
                    string = "REMOTE_EXCEPTION";
                    break;
                case 20:
                    string = "CONNECTION_SUSPENDED_DURING_CALL";
                    break;
                case 21:
                    string = "RECONNECTION_TIMED_OUT_DURING_UPDATE";
                    break;
                case 22:
                    string = "RECONNECTION_TIMED_OUT";
                    break;
            }
        }
        h52Var.m2685k(string, "statusCode");
        h52Var.m2685k(this.f2437g, "resolution");
        return h52Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        wn1.m7447O(parcel, 1, 4);
        parcel.writeInt(this.f2435e);
        wn1.m7443K(parcel, 2, this.f2436f);
        wn1.m7442J(parcel, 3, this.f2437g, i);
        wn1.m7442J(parcel, 4, this.f2438h, i);
        wn1.m7449Q(parcel, iM7448P);
    }
}
