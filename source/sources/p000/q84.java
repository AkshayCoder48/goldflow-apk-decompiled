package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.concurrent.Callable;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class q84 implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1187zo f13533a;

    /* JADX INFO: renamed from: b */
    public final j84 f13534b;

    /* JADX INFO: renamed from: c */
    public final j84 f13535c;

    /* JADX INFO: renamed from: d */
    public final int f13536d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1150yo f13537e;

    public q84(C1150yo c1150yo, InterfaceC1187zo interfaceC1187zo, int i) {
        this.f13537e = c1150yo;
        sq1 sq1Var = c1150yo.f20219E;
        this.f13534b = new j84(sq1Var);
        this.f13535c = new j84(sq1Var);
        this.f13533a = interfaceC1187zo;
        this.f13536d = i;
    }

    /* JADX INFO: renamed from: a */
    public final Long m5344a(boolean z) {
        C1150yo c1150yo = this.f13537e;
        try {
            if (z) {
                synchronized (c1150yo.f20220a) {
                    try {
                        j84 j84Var = this.f13534b;
                        if (!j84Var.f7907b) {
                            return null;
                        }
                        long jMo2374p0 = j84Var.f7906a.mo2374p0();
                        if (!j84Var.f7907b) {
                            throw new IllegalStateException("This stopwatch is already stopped.");
                        }
                        j84Var.f7907b = false;
                        long j = (jMo2374p0 - j84Var.f7909d) + j84Var.f7908c;
                        j84Var.f7908c = j;
                        return Long.valueOf(j / 1000000);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            synchronized (c1150yo.f20220a) {
                try {
                    j84 j84Var2 = this.f13535c;
                    if (!j84Var2.f7907b) {
                        return null;
                    }
                    long jMo2374p1 = j84Var2.f7906a.mo2374p0();
                    if (!j84Var2.f7907b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    j84Var2.f7907b = false;
                    long j2 = (jMo2374p1 - j84Var2.f7909d) + j84Var2.f7908c;
                    j84Var2.f7908c = j2;
                    return Long.valueOf(j2 / 1000000);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            t84.m6283h("BillingClient");
            return null;
        }
        t84.m6283h("BillingClient");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m5345b(C0854qp c0854qp, int i, String str, boolean z, int i2) {
        try {
            sc4 sc4VarM6333q = tc4.m6333q();
            int i3 = c0854qp.f13801a;
            sc4VarM6333q.m3048b();
            tc4.m6332p((tc4) sc4VarM6333q.f7129f, i3);
            String str2 = c0854qp.f13803c;
            sc4VarM6333q.m3048b();
            tc4.m6335s((tc4) sc4VarM6333q.f7129f, str2);
            sc4VarM6333q.m3048b();
            tc4.m6338v((tc4) sc4VarM6333q.f7129f, i);
            sc4VarM6333q.m3048b();
            tc4.m6336t((tc4) sc4VarM6333q.f7129f, i2);
            if (str != null) {
                sc4VarM6333q.m3048b();
                tc4.m6334r((tc4) sc4VarM6333q.f7129f, str);
            }
            Long lM5344a = m5344a(z);
            C1150yo c1150yo = this.f13537e;
            if (!z) {
                md4 md4VarM4490p = nd4.m4490p();
                md4VarM4490p.m3048b();
                nd4.m4491q((nd4) md4VarM4490p.f7129f, (tc4) sc4VarM6333q.m3047a());
                if (lM5344a != null) {
                    long jLongValue = lM5344a.longValue();
                    md4VarM4490p.m3048b();
                    nd4.m4492r((nd4) md4VarM4490p.f7129f, jLongValue);
                }
                c1150yo.f20227h.m946j((nd4) md4VarM4490p.m3047a());
                return;
            }
            pd4 pd4VarM5367p = qd4.m5367p();
            int i4 = this.f13536d;
            pd4VarM5367p.m5109c(i4 > 0);
            pd4VarM5367p.m5110d(i4);
            pd4VarM5367p.m3048b();
            qd4.m5371t((qd4) pd4VarM5367p.f7129f, i2);
            if (lM5344a != null) {
                long jLongValue2 = lM5344a.longValue();
                pd4VarM5367p.m3048b();
                qd4.m5370s((qd4) pd4VarM5367p.f7129f, jLongValue2);
            }
            oc4 oc4VarM5104s = pc4.m5104s();
            oc4VarM5104s.m4774c(sc4VarM6333q);
            oc4VarM5104s.m3048b();
            pc4.m5103r((pc4) oc4VarM5104s.f7129f, 6);
            oc4VarM5104s.m4775d(pd4VarM5367p);
            c1150yo.m8129x((pc4) oc4VarM5104s.m3047a());
        } catch (Throwable unused) {
            t84.m6283h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m5346c(int i, boolean z) {
        try {
            Long lM5344a = m5344a(z);
            C1150yo c1150yo = this.f13537e;
            if (!z) {
                md4 md4VarM4490p = nd4.m4490p();
                sc4 sc4VarM6333q = tc4.m6333q();
                sc4VarM6333q.m3048b();
                tc4.m6332p((tc4) sc4VarM6333q.f7129f, 0);
                sc4VarM6333q.m3048b();
                tc4.m6336t((tc4) sc4VarM6333q.f7129f, i);
                md4VarM4490p.m3048b();
                nd4.m4491q((nd4) md4VarM4490p.f7129f, (tc4) sc4VarM6333q.m3047a());
                if (lM5344a != null) {
                    long jLongValue = lM5344a.longValue();
                    md4VarM4490p.m3048b();
                    nd4.m4492r((nd4) md4VarM4490p.f7129f, jLongValue);
                }
                c1150yo.f20227h.m946j((nd4) md4VarM4490p.m3047a());
                return;
            }
            qc4 qc4VarM5685q = rc4.m5685q();
            qc4VarM5685q.m3048b();
            rc4.m5684p((rc4) qc4VarM5685q.f7129f, 6);
            pd4 pd4VarM5367p = qd4.m5367p();
            int i2 = this.f13536d;
            pd4VarM5367p.m5109c(i2 > 0);
            pd4VarM5367p.m5110d(i2);
            pd4VarM5367p.m3048b();
            qd4.m5371t((qd4) pd4VarM5367p.f7129f, i);
            if (lM5344a != null) {
                long jLongValue2 = lM5344a.longValue();
                pd4VarM5367p.m3048b();
                qd4.m5370s((qd4) pd4VarM5367p.f7129f, jLongValue2);
            }
            qc4VarM5685q.m3048b();
            rc4.m5688u((rc4) qc4VarM5685q.f7129f, (qd4) pd4VarM5367p.m3047a());
            c1150yo.m8130y((rc4) qc4VarM5685q.m3047a());
        } catch (Throwable unused) {
            t84.m6283h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m5347d(C0854qp c0854qp) {
        C1150yo c1150yo = this.f13537e;
        synchronized (c1150yo.f20220a) {
            try {
                if (c1150yo.f20221b == 3) {
                    return;
                }
                try {
                    this.f13533a.mo943g(c0854qp);
                } catch (Throwable unused) {
                    t84.m6283h("BillingClient");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m5348e(Exception exc, boolean z, int i) {
        int i2;
        t84.m6283h("BillingClient");
        boolean z2 = exc instanceof DeadObjectException;
        if (z2) {
            i2 = Token.EMPTY;
        } else if (exc instanceof RemoteException) {
            i2 = Token.LABEL;
        } else {
            i2 = exc instanceof SecurityException ? Token.BLOCK : Token.RESERVED;
        }
        int i3 = i2;
        String strM1466a = da4.m1466a(exc);
        this.f13537e.m8109A(0);
        m5345b(z2 ? ga4.f5507j : ga4.f5505h, i3, strM1466a, z, i);
        m5347d(z2 ? ga4.f5507j : ga4.f5505h);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x002a  */
    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    /* JADX WARN: Code duplicated, block: B:22:0x0038  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    /* JADX INFO: renamed from: f */
    public final void m5349f(Exception exc, boolean z) {
        int i;
        int i2;
        String strM1466a;
        C0854qp c0854qp;
        C0854qp c0854qp2;
        t84.m6283h("BillingClient");
        boolean z2 = exc instanceof DeadObjectException;
        if (z2) {
            i2 = 91;
        } else {
            if (!(exc instanceof RemoteException)) {
                if (exc instanceof SecurityException) {
                    i2 = 92;
                } else {
                    i = 42;
                }
                if (zn2.m8430a(i, 42)) {
                    strM1466a = da4.m1466a(exc);
                } else {
                    strM1466a = null;
                }
                String str = strM1466a;
                this.f13537e.m8109A(0);
                if (z2) {
                    c0854qp = ga4.f5507j;
                } else {
                    c0854qp = ga4.f5505h;
                }
                m5345b(c0854qp, i, str, z, 0);
                if (z2) {
                    c0854qp2 = ga4.f5507j;
                } else {
                    c0854qp2 = ga4.f5505h;
                }
                m5347d(c0854qp2);
            }
            i2 = 90;
        }
        i = i2;
        if (zn2.m8430a(i, 42)) {
            strM1466a = da4.m1466a(exc);
        } else {
            strM1466a = null;
        }
        String str2 = strM1466a;
        this.f13537e.m8109A(0);
        if (z2) {
            c0854qp = ga4.f5507j;
        } else {
            c0854qp = ga4.f5505h;
        }
        m5345b(c0854qp, i, str2, z, 0);
        if (z2) {
            c0854qp2 = ga4.f5507j;
        } else {
            c0854qp2 = ga4.f5505h;
        }
        m5347d(c0854qp2);
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z;
        boolean z2;
        int i = t84.f16017a;
        Log.isLoggable("BillingClient", 5);
        try {
            C1150yo c1150yo = this.f13537e;
            synchronized (c1150yo.f20220a) {
                z = true;
                z2 = c1150yo.f20221b == 1;
            }
            c64 c64Var = c1150yo.f20227h;
            if (z2) {
                oc4 oc4VarM5104s = pc4.m5104s();
                oc4VarM5104s.m3048b();
                pc4.m5103r((pc4) oc4VarM5104s.f7129f, 6);
                sc4 sc4VarM6333q = tc4.m6333q();
                sc4VarM6333q.m3048b();
                tc4.m6338v((tc4) sc4VarM6333q.f7129f, 110);
                oc4VarM5104s.m4774c(sc4VarM6333q);
                pd4 pd4VarM5367p = qd4.m5367p();
                int i2 = this.f13536d;
                if (i2 <= 0) {
                    z = false;
                }
                pd4VarM5367p.m5109c(z);
                pd4VarM5367p.m5110d(i2);
                oc4VarM5104s.m4775d(pd4VarM5367p);
                c64Var.m939c((pc4) oc4VarM5104s.m3047a());
            } else {
                uc4 uc4VarM6637p = uc4.m6637p();
                c64Var.getClass();
                try {
                    gd4 gd4VarM2738r = hd4.m2738r();
                    gd4VarM2738r.m2392c((ad4) c64Var.f2070e);
                    gd4VarM2738r.m3048b();
                    hd4.m2741u((hd4) gd4VarM2738r.f7129f, uc4VarM6637p);
                    ((m30) c64Var.f2071f).m4132g((hd4) gd4VarM2738r.m3047a());
                } catch (Throwable unused) {
                    t84.m6283h("BillingLogger");
                }
            }
        } catch (Throwable unused2) {
            t84.m6283h("BillingClient");
        }
        C1150yo c1150yo2 = this.f13537e;
        synchronized (c1150yo2.f20220a) {
            if (c1150yo2.f20221b != 3 && c1150yo2.f20221b != 0) {
                c1150yo2.m8109A(0);
                c1150yo2.m8111C();
                try {
                    this.f13533a.mo948l();
                } catch (Throwable unused3) {
                    t84.m6283h("BillingClient");
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        z74 x74Var;
        t84.m6282g("BillingClient", "Billing service connected.");
        C1150yo c1150yo = this.f13537e;
        synchronized (c1150yo.f20220a) {
            try {
                if (c1150yo.f20221b == 3) {
                    return;
                }
                int i = y74.f19864b;
                if (iBinder == null) {
                    x74Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                    x74Var = iInterfaceQueryLocalInterface instanceof z74 ? (z74) iInterfaceQueryLocalInterface : new x74(iBinder, "com.android.vending.billing.IInAppBillingService", 1);
                }
                c1150yo.f20228i = x74Var;
                if (C1150yo.m8104f(new Callable() { // from class: n84
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r1v0, types: [q84] */
                    /* JADX WARN: Type inference failed for: r3v10 */
                    /* JADX WARN: Type inference failed for: r3v7 */
                    /* JADX WARN: Type inference failed for: r3v8, types: [int] */
                    /* JADX WARN: Type inference failed for: r9v19 */
                    /* JADX WARN: Type inference failed for: r9v3 */
                    /* JADX WARN: Type inference failed for: r9v4 */
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Bundle bundle;
                        z74 z74Var;
                        ?? r9;
                        ?? r1 = this.f11088a;
                        C1150yo c1150yo2 = r1.f13537e;
                        synchronized (c1150yo2.f20220a) {
                            try {
                                if (c1150yo2.f20221b == 3) {
                                    return null;
                                }
                                int i2 = 1;
                                boolean z = false;
                                if (c1150yo2.f20221b == 1) {
                                    z = true;
                                }
                                if (TextUtils.isEmpty(null)) {
                                    bundle = null;
                                } else {
                                    bundle = new Bundle();
                                    bundle.putString("accountName", null);
                                    t84.m6277b(bundle, c1150yo2.f20223d, c1150yo2.f20218D.longValue());
                                }
                                synchronized (c1150yo2.f20220a) {
                                    z74Var = c1150yo2.f20228i;
                                }
                                C1150yo c1150yo3 = r1.f13537e;
                                if (z74Var == null) {
                                    c1150yo3.m8109A(0);
                                    int i3 = r1.f13536d;
                                    C0854qp c0854qp = ga4.f5507j;
                                    c1150yo3.m8131z(Token.COLON, i3, c0854qp);
                                    r1.m5347d(c0854qp);
                                    return null;
                                }
                                String packageName = c1150yo3.f20226g.getPackageName();
                                try {
                                    x74 x74Var2 = (x74) z74Var;
                                    if (x74Var2.m7622c(packageName, 25, "inapp") != 0) {
                                        int iM7622c = 3;
                                        int i4 = 29;
                                        while (true) {
                                            if (i4 < 3) {
                                                r9 = z;
                                                break;
                                            }
                                            try {
                                                t84.m6282g("BillingClient", o12.m4712Z(i4 == true ? 1 : 0, "trying subs apiVersion: "));
                                                iM7622c = bundle == null ? x74Var2.m7622c(packageName, i4 == true ? 1 : 0, "subs") : x74Var2.m7623d(i4 == true ? 1 : 0, packageName, "subs", bundle);
                                                if (iM7622c == 0) {
                                                    t84.m6282g("BillingClient", o12.m4712Z(i4 == true ? 1 : 0, "highestLevelSupportedForSubs: "));
                                                    r9 = i4;
                                                    break;
                                                }
                                                i4 = (i4 == true ? 1 : 0) - 1;
                                            } catch (Exception e) {
                                                r1.m5349f(e, z);
                                            }
                                        }
                                        C1150yo c1150yo4 = r1.f13537e;
                                        c1150yo4.getClass();
                                        c1150yo4.f20230k = r9 >= 3 ? true : z;
                                        if (r9 < 3) {
                                            t84.m6282g("BillingClient", "In-app billing API does not support subscription on this device.");
                                            i2 = 9;
                                        }
                                        for (int i5 = 29; i5 >= 3; i5--) {
                                            t84.m6282g("BillingClient", o12.m4712Z(i5, "trying inapp apiVersion: "));
                                            iM7622c = bundle == null ? x74Var2.m7622c(packageName, i5, "inapp") : x74Var2.m7623d(i5, packageName, "inapp", bundle);
                                            if (iM7622c == 0) {
                                                c1150yo4.f20231l = i5;
                                                t84.m6282g("BillingClient", "mHighestLevelSupportedForInApp: " + i5);
                                                break;
                                            }
                                        }
                                        C1150yo.m8106o(c1150yo4, c1150yo4.f20231l);
                                        if (c1150yo4.f20231l < 3) {
                                            int i6 = t84.f16017a;
                                            Log.isLoggable("BillingClient", 5);
                                            i2 = 36;
                                        }
                                        int i7 = i2;
                                        C1150yo.m8107p(c1150yo4, iM7622c);
                                        if (iM7622c == 0) {
                                            r1.m5346c(z, z);
                                            r1.m5347d(ga4.f5506i);
                                            return null;
                                        }
                                        C0854qp c0854qp2 = ga4.f5499b;
                                        r1.m5345b(c0854qp2, i7, null, z, 0);
                                        r1.m5347d(c0854qp2);
                                        return null;
                                    }
                                    C1150yo c1150yo5 = r1.f13537e;
                                    Context context = c1150yo5.f20226g;
                                    synchronized (ta4.class) {
                                    }
                                    synchronized (ta4.class) {
                                    }
                                    synchronized (ta4.class) {
                                    }
                                    synchronized (ta4.class) {
                                    }
                                    long jMin = 100;
                                    ?? r3 = z;
                                    Exception e2 = null;
                                    while (true) {
                                        long j = (long) r3;
                                        if (j > 3) {
                                            break;
                                        }
                                        try {
                                            Boolean boolValueOf = Boolean.valueOf(z);
                                            Bundle bundle2 = new Bundle();
                                            bundle2.putString("callingPackage", c1150yo5.f20226g.getPackageName());
                                            t84.m6277b(bundle2, c1150yo5.f20223d, c1150yo5.f20218D.longValue());
                                            if (c1150yo5.f20244y != null) {
                                                bundle2.putBoolean("enablePendingPurchases", true);
                                            }
                                            x74Var2.m7630k(c1150yo5.f20226g.getPackageName(), bundle2, new x84(c1150yo5, r1, boolValueOf, r3));
                                        } catch (SecurityException e3) {
                                            r1.m5348e(e3, z, r3);
                                        } catch (Exception e4) {
                                            e2 = e4;
                                            if (j != 3) {
                                                t84.m6283h("BillingClient");
                                                try {
                                                    Thread.sleep(jMin);
                                                    jMin = (long) Math.min(jMin * 2.0d, 60000.0d);
                                                    r3++;
                                                } catch (InterruptedException e5) {
                                                    Thread.currentThread().interrupt();
                                                    r1.m5348e(e5, z, r3);
                                                }
                                            } else {
                                                r1.m5348e(e2, z, r3);
                                            }
                                        }
                                    }
                                    r1.m5348e(e2, z, r3);
                                } catch (Exception e6) {
                                    r1.m5349f(e6, z);
                                }
                                return null;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }, 30000L, new RunnableC0798p6(10, this), c1150yo.m8116g(), c1150yo.m8115e()) == null) {
                    int i2 = this.f13536d;
                    C0854qp c0854qpM8119j = c1150yo.m8119j();
                    c1150yo.m8131z(25, i2, c0854qpM8119j);
                    m5347d(c0854qpM8119j);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z;
        boolean z2;
        int i = t84.f16017a;
        Log.isLoggable("BillingClient", 5);
        try {
            C1150yo c1150yo = this.f13537e;
            synchronized (c1150yo.f20220a) {
                z = true;
                z2 = c1150yo.f20221b == 1;
            }
            c64 c64Var = c1150yo.f20227h;
            if (z2) {
                oc4 oc4VarM5104s = pc4.m5104s();
                oc4VarM5104s.m3048b();
                pc4.m5103r((pc4) oc4VarM5104s.f7129f, 6);
                sc4 sc4VarM6333q = tc4.m6333q();
                sc4VarM6333q.m3048b();
                tc4.m6338v((tc4) sc4VarM6333q.f7129f, Token.AND);
                oc4VarM5104s.m4774c(sc4VarM6333q);
                pd4 pd4VarM5367p = qd4.m5367p();
                int i2 = this.f13536d;
                if (i2 <= 0) {
                    z = false;
                }
                pd4VarM5367p.m5109c(z);
                pd4VarM5367p.m5110d(i2);
                oc4VarM5104s.m4775d(pd4VarM5367p);
                c64Var.m939c((pc4) oc4VarM5104s.m3047a());
            } else {
                od4 od4VarM4779p = od4.m4779p();
                c64Var.getClass();
                if (od4VarM4779p != null) {
                    try {
                        gd4 gd4VarM2738r = hd4.m2738r();
                        gd4VarM2738r.m2392c((ad4) c64Var.f2070e);
                        gd4VarM2738r.m3048b();
                        hd4.m2737q((hd4) gd4VarM2738r.f7129f, od4VarM4779p);
                        ((m30) c64Var.f2071f).m4132g((hd4) gd4VarM2738r.m3047a());
                    } catch (Throwable unused) {
                        t84.m6283h("BillingLogger");
                    }
                }
            }
        } catch (Throwable unused2) {
            t84.m6283h("BillingClient");
        }
        C1150yo c1150yo2 = this.f13537e;
        synchronized (c1150yo2.f20220a) {
            try {
                if (wr1.f18872j) {
                    if (c1150yo2.f20221b != 3 && c1150yo2.f20221b != 0) {
                        j84 j84Var = this.f13535c;
                        j84Var.f7908c = 0L;
                        j84Var.f7907b = false;
                        j84Var.m3295a();
                    }
                    return;
                }
                j84 j84Var2 = this.f13535c;
                j84Var2.f7908c = 0L;
                j84Var2.f7907b = false;
                j84Var2.m3295a();
                if (c1150yo2.f20221b == 3) {
                    return;
                }
                c1150yo2.m8109A(0);
                try {
                    this.f13533a.mo948l();
                } catch (Throwable unused3) {
                    t84.m6283h("BillingClient");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
