package p000;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* JADX INFO: loaded from: classes.dex */
public final class e74 extends AbstractC1163z0 {
    public static final Parcelable.Creator<e74> CREATOR = new C0500j2(14);

    /* JADX INFO: renamed from: e */
    public final int f3806e;

    /* JADX INFO: renamed from: f */
    public final Account f3807f;

    /* JADX INFO: renamed from: g */
    public final int f3808g;

    /* JADX INFO: renamed from: h */
    public final GoogleSignInAccount f3809h;

    public e74(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.f3806e = i;
        this.f3807f = account;
        this.f3808g = i2;
        this.f3809h = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        wn1.m7447O(parcel, 1, 4);
        parcel.writeInt(this.f3806e);
        wn1.m7442J(parcel, 2, this.f3807f, i);
        wn1.m7447O(parcel, 3, 4);
        parcel.writeInt(this.f3808g);
        wn1.m7442J(parcel, 4, this.f3809h, i);
        wn1.m7449Q(parcel, iM7448P);
    }
}
