package p000;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class cd1 implements InterfaceC0083be {

    /* JADX INFO: renamed from: x */
    public static final a21[] f2167x = new a21[0];

    /* JADX INFO: renamed from: a */
    public volatile String f2168a;

    /* JADX INFO: renamed from: b */
    public m30 f2169b;

    /* JADX INFO: renamed from: c */
    public final Context f2170c;

    /* JADX INFO: renamed from: d */
    public final ae4 f2171d;

    /* JADX INFO: renamed from: e */
    public final d84 f2172e;

    /* JADX INFO: renamed from: f */
    public final Object f2173f;

    /* JADX INFO: renamed from: g */
    public final Object f2174g;

    /* JADX INFO: renamed from: h */
    public j74 f2175h;

    /* JADX INFO: renamed from: i */
    public InterfaceC0926sn f2176i;

    /* JADX INFO: renamed from: j */
    public IInterface f2177j;

    /* JADX INFO: renamed from: k */
    public final ArrayList f2178k;

    /* JADX INFO: renamed from: l */
    public la4 f2179l;

    /* JADX INFO: renamed from: m */
    public int f2180m;

    /* JADX INFO: renamed from: n */
    public final fg3 f2181n;

    /* JADX INFO: renamed from: o */
    public final fg3 f2182o;

    /* JADX INFO: renamed from: p */
    public final int f2183p;

    /* JADX INFO: renamed from: q */
    public final String f2184q;

    /* JADX INFO: renamed from: r */
    public volatile String f2185r;

    /* JADX INFO: renamed from: s */
    public b60 f2186s;

    /* JADX INFO: renamed from: t */
    public boolean f2187t;

    /* JADX INFO: renamed from: u */
    public volatile jc4 f2188u;

    /* JADX INFO: renamed from: v */
    public final AtomicInteger f2189v;

    /* JADX INFO: renamed from: w */
    public final Set f2190w;

    public cd1(Context context, Looper looper, int i, C0954te c0954te, gd1 gd1Var, hd1 hd1Var) {
        synchronized (ae4.f230g) {
            try {
                if (ae4.f231h == null) {
                    ae4.f231h = new ae4(context.getApplicationContext(), context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ae4 ae4Var = ae4.f231h;
        Object obj = ed1.f3917b;
        un1.m6726r(gd1Var);
        un1.m6726r(hd1Var);
        fg3 fg3Var = new fg3(14, gd1Var);
        fg3 fg3Var2 = new fg3(15, hd1Var);
        String str = (String) c0954te.f16118d;
        this.f2168a = null;
        this.f2173f = new Object();
        this.f2174g = new Object();
        this.f2178k = new ArrayList();
        this.f2180m = 1;
        this.f2186s = null;
        this.f2187t = false;
        this.f2188u = null;
        this.f2189v = new AtomicInteger(0);
        un1.m6727s(context, "Context must not be null");
        this.f2170c = context;
        un1.m6727s(looper, "Looper must not be null");
        un1.m6727s(ae4Var, "Supervisor must not be null");
        this.f2171d = ae4Var;
        this.f2172e = new d84(this, looper);
        this.f2183p = i;
        this.f2181n = fg3Var;
        this.f2182o = fg3Var2;
        this.f2184q = str;
        Set set = (Set) c0954te.f16116b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                C0393g5.m2298g("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.f2190w = set;
    }

    @Override // p000.InterfaceC0083be
    /* JADX INFO: renamed from: a */
    public final Set mo650a() {
        return mo660k() ? this.f2190w : Collections.EMPTY_SET;
    }

    @Override // p000.InterfaceC0083be
    /* JADX INFO: renamed from: b */
    public final void mo651b(String str) {
        this.f2168a = str;
        m989n();
    }

    @Override // p000.InterfaceC0083be
    /* JADX INFO: renamed from: c */
    public final boolean mo652c() {
        boolean z;
        synchronized (this.f2173f) {
            int i = this.f2180m;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    @Override // p000.InterfaceC0083be
    /* JADX INFO: renamed from: d */
    public final void mo653d() {
        if (!mo656g() || this.f2169b == null) {
            ez0.m1991p("Failed to connect when checking package");
        }
    }

    @Override // p000.InterfaceC0083be
    /* JADX INFO: renamed from: e */
    public final void mo654e(InterfaceC0926sn interfaceC0926sn) {
        this.f2176i = interfaceC0926sn;
        m997v(2, null);
    }

    @Override // p000.InterfaceC0083be
    /* JADX INFO: renamed from: f */
    public final void mo655f(fg3 fg3Var) {
        ((g64) fg3Var.f4745f).f5363l.f7179m.post(new RunnableC0798p6(6, fg3Var));
    }

    @Override // p000.InterfaceC0083be
    /* JADX INFO: renamed from: g */
    public final boolean mo656g() {
        boolean z;
        synchronized (this.f2173f) {
            z = this.f2180m == 4;
        }
        return z;
    }

    @Override // p000.InterfaceC0083be
    /* JADX INFO: renamed from: i */
    public final a21[] mo658i() {
        jc4 jc4Var = this.f2188u;
        if (jc4Var == null) {
            return null;
        }
        return jc4Var.f7996f;
    }

    @Override // p000.InterfaceC0083be
    /* JADX INFO: renamed from: j */
    public final String mo659j() {
        return this.f2168a;
    }

    @Override // p000.InterfaceC0083be
    /* JADX INFO: renamed from: k */
    public boolean mo660k() {
        return false;
    }

    @Override // p000.InterfaceC0083be
    /* JADX INFO: renamed from: l */
    public final void mo661l(ig1 ig1Var, Set set) {
        Bundle bundleMo991p = mo991p();
        String str = this.f2185r;
        int i = this.f2183p;
        int i2 = fd1.f4683a;
        Scope[] scopeArr = bc1.f1409s;
        Bundle bundle = new Bundle();
        a21[] a21VarArr = bc1.f1410t;
        bc1 bc1Var = new bc1(6, i, i2, null, null, scopeArr, bundle, null, a21VarArr, a21VarArr, true, 0, false, str);
        bc1Var.f1414h = this.f2170c.getPackageName();
        bc1Var.f1417k = bundleMo991p;
        if (set != null) {
            bc1Var.f1416j = (Scope[]) set.toArray(new Scope[0]);
        }
        if (mo660k()) {
            bc1Var.f1418l = new Account("<<default account>>", "com.google");
            if (ig1Var != null) {
                bc1Var.f1415i = ((de4) ig1Var).f3226a;
            }
        }
        bc1Var.f1419m = f2167x;
        bc1Var.f1420n = mo990o();
        try {
            try {
                synchronized (this.f2174g) {
                    try {
                        j74 j74Var = this.f2175h;
                        if (j74Var != null) {
                            j74Var.m3289a(new y94(this, this.f2189v.get()), bc1Var);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (RemoteException | RuntimeException unused) {
                int i3 = this.f2189v.get();
                xa4 xa4Var = new xa4(this, 8, null, null);
                d84 d84Var = this.f2172e;
                d84Var.sendMessage(d84Var.obtainMessage(1, i3, -1, xa4Var));
            }
        } catch (DeadObjectException unused2) {
            int i4 = this.f2189v.get();
            d84 d84Var2 = this.f2172e;
            d84Var2.sendMessage(d84Var2.obtainMessage(6, i4, 3));
        } catch (SecurityException e) {
            throw e;
        }
    }

    /* JADX INFO: renamed from: m */
    public abstract IInterface mo988m(IBinder iBinder);

    /* JADX INFO: renamed from: n */
    public final void m989n() {
        this.f2189v.incrementAndGet();
        ArrayList arrayList = this.f2178k;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    i74 i74Var = (i74) arrayList.get(i);
                    synchronized (i74Var) {
                        i74Var.f7062a = null;
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f2174g) {
            this.f2175h = null;
        }
        m997v(1, null);
    }

    /* JADX INFO: renamed from: o */
    public a21[] mo990o() {
        return f2167x;
    }

    /* JADX INFO: renamed from: p */
    public abstract Bundle mo991p();

    /* JADX INFO: renamed from: q */
    public final IInterface m992q() {
        IInterface iInterface;
        synchronized (this.f2173f) {
            try {
                if (this.f2180m == 5) {
                    throw new DeadObjectException();
                }
                if (!mo656g()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                iInterface = this.f2177j;
                un1.m6727s(iInterface, "Client is connected but service is null");
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    /* JADX INFO: renamed from: r */
    public abstract String mo993r();

    /* JADX INFO: renamed from: s */
    public abstract String mo994s();

    /* JADX INFO: renamed from: t */
    public boolean mo995t() {
        return mo657h() >= 211700000;
    }

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean m996u(int i, int i2, IInterface iInterface) {
        synchronized (this.f2173f) {
            try {
                if (this.f2180m != i) {
                    return false;
                }
                m997v(i2, iInterface);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m997v(int i, IInterface iInterface) {
        m30 m30Var;
        if ((i == 4) != (iInterface != null)) {
            ez0.m1979b();
            return;
        }
        synchronized (this.f2173f) {
            try {
                this.f2180m = i;
                this.f2177j = iInterface;
                Bundle bundle = null;
                if (i == 1) {
                    la4 la4Var = this.f2179l;
                    if (la4Var != null) {
                        ae4 ae4Var = this.f2171d;
                        String str = (String) this.f2169b.f10195f;
                        un1.m6726r(str);
                        this.f2169b.getClass();
                        if (this.f2184q == null) {
                            this.f2170c.getClass();
                        }
                        ae4Var.m177b(str, la4Var, this.f2169b.f10194e);
                        this.f2179l = null;
                    }
                } else if (i == 2 || i == 3) {
                    la4 la4Var2 = this.f2179l;
                    if (la4Var2 != null && (m30Var = this.f2169b) != null) {
                        new StringBuilder(String.valueOf((String) m30Var.f10195f).length() + 70 + "com.google.android.gms".length());
                        ae4 ae4Var2 = this.f2171d;
                        String str2 = (String) this.f2169b.f10195f;
                        un1.m6726r(str2);
                        this.f2169b.getClass();
                        if (this.f2184q == null) {
                            this.f2170c.getClass();
                        }
                        ae4Var2.m177b(str2, la4Var2, this.f2169b.f10194e);
                        this.f2189v.incrementAndGet();
                    }
                    la4 la4Var3 = new la4(this, this.f2189v.get());
                    this.f2179l = la4Var3;
                    String strMo994s = mo994s();
                    boolean zMo995t = mo995t();
                    this.f2169b = new m30(strMo994s, zMo995t);
                    if (zMo995t && mo657h() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf((String) this.f2169b.f10195f)));
                    }
                    ae4 ae4Var3 = this.f2171d;
                    String str3 = (String) this.f2169b.f10195f;
                    un1.m6726r(str3);
                    this.f2169b.getClass();
                    String name = this.f2184q;
                    if (name == null) {
                        name = this.f2170c.getClass().getName();
                    }
                    b60 b60VarM176a = ae4Var3.m176a(new sd4(str3, this.f2169b.f10194e), la4Var3, name);
                    if (!(b60VarM176a.f1290f == 0)) {
                        new StringBuilder(String.valueOf((String) this.f2169b.f10195f).length() + 34 + "com.google.android.gms".length());
                        int i2 = b60VarM176a.f1290f;
                        if (i2 == -1) {
                            i2 = 16;
                        }
                        if (b60VarM176a.f1291g != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", b60VarM176a.f1291g);
                        }
                        int i3 = this.f2189v.get();
                        eb4 eb4Var = new eb4(this, i2, bundle);
                        d84 d84Var = this.f2172e;
                        d84Var.sendMessage(d84Var.obtainMessage(7, i3, -1, eb4Var));
                    }
                } else if (i == 4) {
                    un1.m6726r(iInterface);
                    System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
