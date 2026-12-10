package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC1163z0;
import p000.C0500j2;
import p000.un1;
import p000.wn1;

/* JADX INFO: loaded from: classes.dex */
public final class Scope extends AbstractC1163z0 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new C0500j2(19);

    /* JADX INFO: renamed from: e */
    public final int f2433e;

    /* JADX INFO: renamed from: f */
    public final String f2434f;

    public Scope(int i, String str) {
        un1.m6725q(str, "scopeUri must not be null or empty");
        this.f2433e = i;
        this.f2434f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.f2434f.equals(((Scope) obj).f2434f);
    }

    public final int hashCode() {
        return this.f2434f.hashCode();
    }

    public final String toString() {
        return this.f2434f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        wn1.m7447O(parcel, 1, 4);
        parcel.writeInt(this.f2433e);
        wn1.m7443K(parcel, 2, this.f2434f);
        wn1.m7449Q(parcel, iM7448P);
    }
}
