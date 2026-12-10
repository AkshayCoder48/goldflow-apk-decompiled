package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC1163z0;
import p000.C0500j2;
import p000.un1;
import p000.wn1;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class GoogleSignInAccount extends AbstractC1163z0 implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new C0500j2(10);

    /* JADX INFO: renamed from: e */
    public final int f2418e;

    /* JADX INFO: renamed from: f */
    public final String f2419f;

    /* JADX INFO: renamed from: g */
    public final String f2420g;

    /* JADX INFO: renamed from: h */
    public final String f2421h;

    /* JADX INFO: renamed from: i */
    public final String f2422i;

    /* JADX INFO: renamed from: j */
    public final Uri f2423j;

    /* JADX INFO: renamed from: k */
    public String f2424k;

    /* JADX INFO: renamed from: l */
    public final long f2425l;

    /* JADX INFO: renamed from: m */
    public final String f2426m;

    /* JADX INFO: renamed from: n */
    public final List f2427n;

    /* JADX INFO: renamed from: o */
    public final String f2428o;

    /* JADX INFO: renamed from: p */
    public final String f2429p;

    /* JADX INFO: renamed from: q */
    public final HashSet f2430q = new HashSet();

    public GoogleSignInAccount(int i, String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, ArrayList arrayList, String str7, String str8) {
        this.f2418e = i;
        this.f2419f = str;
        this.f2420g = str2;
        this.f2421h = str3;
        this.f2422i = str4;
        this.f2423j = uri;
        this.f2424k = str5;
        this.f2425l = j;
        this.f2426m = str6;
        this.f2427n = arrayList;
        this.f2428o = str7;
        this.f2429p = str8;
    }

    /* JADX INFO: renamed from: a */
    public static GoogleSignInAccount m1034a(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j = Long.parseLong(jSONObject.getString("expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        String strOptString2 = jSONObject.optString("id");
        String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String strOptString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
        String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        String string = jSONObject.getString("obfuscatedIdentifier");
        un1.m6724p(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(3, strOptString2, strOptString3, strOptString4, strOptString5, uri, null, j, string, new ArrayList(hashSet), strOptString6, strOptString7);
        googleSignInAccount.f2424k = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        if (!googleSignInAccount.f2426m.equals(this.f2426m)) {
            return false;
        }
        HashSet hashSet = new HashSet(googleSignInAccount.f2427n);
        hashSet.addAll(googleSignInAccount.f2430q);
        HashSet hashSet2 = new HashSet(this.f2427n);
        hashSet2.addAll(this.f2430q);
        return hashSet.equals(hashSet2);
    }

    public final int hashCode() {
        int iHashCode = this.f2426m.hashCode() + 527;
        HashSet hashSet = new HashSet(this.f2427n);
        hashSet.addAll(this.f2430q);
        return (iHashCode * 31) + hashSet.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM7448P = wn1.m7448P(parcel, 20293);
        wn1.m7447O(parcel, 1, 4);
        parcel.writeInt(this.f2418e);
        wn1.m7443K(parcel, 2, this.f2419f);
        wn1.m7443K(parcel, 3, this.f2420g);
        wn1.m7443K(parcel, 4, this.f2421h);
        wn1.m7443K(parcel, 5, this.f2422i);
        wn1.m7442J(parcel, 6, this.f2423j, i);
        wn1.m7443K(parcel, 7, this.f2424k);
        wn1.m7447O(parcel, 8, 8);
        parcel.writeLong(this.f2425l);
        wn1.m7443K(parcel, 9, this.f2426m);
        wn1.m7445M(parcel, 10, this.f2427n);
        wn1.m7443K(parcel, 11, this.f2428o);
        wn1.m7443K(parcel, 12, this.f2429p);
        wn1.m7449Q(parcel, iM7448P);
    }
}
