package p000;

import android.accounts.Account;
import android.content.Context;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class q64 extends e64 implements gd1, hd1 {

    /* JADX INFO: renamed from: i */
    public static final z54 f13472i = s64.f15156a;

    /* JADX INFO: renamed from: b */
    public final Context f13473b;

    /* JADX INFO: renamed from: c */
    public final Handler f13474c;

    /* JADX INFO: renamed from: d */
    public final z54 f13475d;

    /* JADX INFO: renamed from: e */
    public final Set f13476e;

    /* JADX INFO: renamed from: f */
    public final C0954te f13477f;

    /* JADX INFO: renamed from: g */
    public oc3 f13478g;

    /* JADX INFO: renamed from: h */
    public i64 f13479h;

    public q64(Context context, f74 f74Var, C0954te c0954te) {
        attachInterface(this, "com.google.android.gms.signin.internal.ISignInCallbacks");
        this.f13473b = context;
        this.f13474c = f74Var;
        this.f13477f = c0954te;
        this.f13476e = (Set) c0954te.f16115a;
        this.f13475d = f13472i;
    }

    @Override // p000.hd1
    /* JADX INFO: renamed from: a */
    public final void mo2308a(b60 b60Var) {
        this.f13479h.m3023a(b60Var);
    }

    @Override // p000.gd1
    /* JADX INFO: renamed from: b */
    public final void mo2309b(int i) {
        i64 i64Var = this.f13479h;
        g64 g64Var = (g64) i64Var.f7053j.f7176j.get(i64Var.f7049f);
        if (g64Var != null) {
            if (g64Var.f5360i) {
                g64Var.m2323p(new b60(17, null, null));
            } else {
                g64Var.mo2309b(i);
            }
        }
    }

    @Override // p000.gd1
    /* JADX INFO: renamed from: c */
    public final void mo2310c() {
        GoogleSignInAccount googleSignInAccountM1034a;
        oc3 oc3Var = this.f13478g;
        oc3Var.getClass();
        boolean z = false;
        try {
            try {
                oc3Var.f11874z.getClass();
                Account account = new Account("<<default account>>", "com.google");
                if ("<<default account>>".equals(account.name)) {
                    Context context = oc3Var.f2170c;
                    ReentrantLock reentrantLock = zi3.f21068c;
                    un1.m6726r(context);
                    ReentrantLock reentrantLock2 = zi3.f21068c;
                    reentrantLock2.lock();
                    try {
                        if (zi3.f21069d == null) {
                            zi3.f21069d = new zi3(context.getApplicationContext());
                        }
                        zi3 zi3Var = zi3.f21069d;
                        reentrantLock2.unlock();
                        String strM8385a = zi3Var.m8385a("defaultGoogleSignInAccount");
                        if (!TextUtils.isEmpty(strM8385a)) {
                            String strM8385a2 = zi3Var.m8385a("googleSignInAccount:" + strM8385a);
                            if (strM8385a2 != null) {
                                try {
                                    googleSignInAccountM1034a = GoogleSignInAccount.m1034a(strM8385a2);
                                } catch (JSONException unused) {
                                    googleSignInAccountM1034a = null;
                                }
                            }
                        }
                        googleSignInAccountM1034a = null;
                    } catch (Throwable th) {
                        reentrantLock2.unlock();
                        throw th;
                    }
                } else {
                    googleSignInAccountM1034a = null;
                }
                Integer num = oc3Var.f11872B;
                un1.m6726r(num);
                e74 e74Var = new e74(2, account, num.intValue(), googleSignInAccountM1034a);
                u64 u64Var = (u64) oc3Var.m992q();
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(u64Var.f1302c);
                int i = m64.f10291a;
                parcelObtain.writeInt(1);
                int iM7448P = wn1.m7448P(parcelObtain, 20293);
                wn1.m7447O(parcelObtain, 1, 4);
                parcelObtain.writeInt(1);
                wn1.m7442J(parcelObtain, 2, e74Var, 0);
                wn1.m7449Q(parcelObtain, iM7448P);
                parcelObtain.writeStrongBinder(this);
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    u64Var.f1301b.transact(12, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                }
            } catch (RemoteException unused2) {
                this.f13474c.post(new fa4(8, this, new z64(1, new b60(8, null, null), null), z));
            }
        } catch (RemoteException unused3) {
        }
    }
}
