package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class g74 extends AbstractC1163z0 {
    public static final Parcelable.Creator<g74> CREATOR = new C0500j2(15);

    /* JADX INFO: renamed from: e */
    public final int f5441e;

    /* JADX INFO: renamed from: f */
    public final IBinder f5442f;

    /* JADX INFO: renamed from: g */
    public final b60 f5443g;

    /* JADX INFO: renamed from: h */
    public final boolean f5444h;

    /* JADX INFO: renamed from: i */
    public final boolean f5445i;

    public g74(int i, IBinder iBinder, b60 b60Var, boolean z, boolean z2) {
        this.f5441e = i;
        this.f5442f = iBinder;
        this.f5443g = b60Var;
        this.f5444h = z;
        this.f5445i = z2;
    }

    public final boolean equals(Object obj) {
        Object de4Var;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g74)) {
            return false;
        }
        g74 g74Var = (g74) obj;
        if (!this.f5443g.equals(g74Var.f5443g)) {
            return false;
        }
        Object de4Var2 = null;
        IBinder iBinder = this.f5442f;
        if (iBinder == null) {
            de4Var = null;
        } else {
            int i = AbstractBinderC0390g2.f5189b;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            de4Var = iInterfaceQueryLocalInterface instanceof ig1 ? (ig1) iInterfaceQueryLocalInterface : new de4(iBinder);
        }
        IBinder iBinder2 = g74Var.f5442f;
        if (iBinder2 != null) {
            int i2 = AbstractBinderC0390g2.f5189b;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            de4Var2 = iInterfaceQueryLocalInterface2 instanceof ig1 ? (ig1) iInterfaceQueryLocalInterface2 : new de4(iBinder2);
        }
        return wr1.m7516S(de4Var, de4Var2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        wn1.m7447O(parcel, 1, 4);
        parcel.writeInt(this.f5441e);
        IBinder iBinder = this.f5442f;
        if (iBinder != null) {
            int iM7448P2 = wn1.m7448P(parcel, 2);
            parcel.writeStrongBinder(iBinder);
            wn1.m7449Q(parcel, iM7448P2);
        }
        wn1.m7442J(parcel, 3, this.f5443g, i);
        wn1.m7447O(parcel, 4, 4);
        parcel.writeInt(this.f5444h ? 1 : 0);
        wn1.m7447O(parcel, 5, 4);
        parcel.writeInt(this.f5445i ? 1 : 0);
        wn1.m7449Q(parcel, iM7448P);
    }
}
