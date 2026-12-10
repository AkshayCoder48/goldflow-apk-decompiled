package p000;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: loaded from: classes.dex */
public final class bc1 extends AbstractC1163z0 {
    public static final Parcelable.Creator<bc1> CREATOR = new C0500j2(23);

    /* JADX INFO: renamed from: s */
    public static final Scope[] f1409s = new Scope[0];

    /* JADX INFO: renamed from: t */
    public static final a21[] f1410t = new a21[0];

    /* JADX INFO: renamed from: e */
    public final int f1411e;

    /* JADX INFO: renamed from: f */
    public final int f1412f;

    /* JADX INFO: renamed from: g */
    public final int f1413g;

    /* JADX INFO: renamed from: h */
    public String f1414h;

    /* JADX INFO: renamed from: i */
    public IBinder f1415i;

    /* JADX INFO: renamed from: j */
    public Scope[] f1416j;

    /* JADX INFO: renamed from: k */
    public Bundle f1417k;

    /* JADX INFO: renamed from: l */
    public Account f1418l;

    /* JADX INFO: renamed from: m */
    public a21[] f1419m;

    /* JADX INFO: renamed from: n */
    public a21[] f1420n;

    /* JADX INFO: renamed from: o */
    public final boolean f1421o;

    /* JADX INFO: renamed from: p */
    public final int f1422p;

    /* JADX INFO: renamed from: q */
    public final boolean f1423q;

    /* JADX INFO: renamed from: r */
    public final String f1424r;

    public bc1(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, a21[] a21VarArr, a21[] a21VarArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? f1409s : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        a21[] a21VarArr3 = f1410t;
        a21VarArr = a21VarArr == null ? a21VarArr3 : a21VarArr;
        a21VarArr2 = a21VarArr2 == null ? a21VarArr3 : a21VarArr2;
        this.f1411e = i;
        this.f1412f = i2;
        this.f1413g = i3;
        if ("com.google.android.gms".equals(str)) {
            this.f1414h = "com.google.android.gms";
        } else {
            this.f1414h = str;
        }
        if (i < 2) {
            Account accountM1607a = null;
            if (iBinder != null) {
                int i5 = AbstractBinderC0390g2.f5189b;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                ig1 de4Var = iInterfaceQueryLocalInterface instanceof ig1 ? (ig1) iInterfaceQueryLocalInterface : new de4(iBinder);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    accountM1607a = ((de4) de4Var).m1607a();
                } catch (RemoteException unused) {
                } finally {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                }
            }
            this.f1418l = accountM1607a;
        } else {
            this.f1415i = iBinder;
            this.f1418l = account;
        }
        this.f1416j = scopeArr;
        this.f1417k = bundle;
        this.f1419m = a21VarArr;
        this.f1420n = a21VarArr2;
        this.f1421o = z;
        this.f1422p = i4;
        this.f1423q = z2;
        this.f1424r = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C0500j2.m3249a(this, parcel, i);
    }
}
