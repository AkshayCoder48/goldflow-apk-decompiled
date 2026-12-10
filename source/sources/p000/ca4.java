package p000;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.util.Log;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class ca4 extends C1150yo {

    /* JADX INFO: renamed from: F */
    public final Context f2129F;

    /* JADX INFO: renamed from: G */
    public volatile int f2130G;

    /* JADX INFO: renamed from: H */
    public volatile f84 f2131H;

    /* JADX INFO: renamed from: I */
    public volatile x94 f2132I;

    /* JADX INFO: renamed from: J */
    public volatile ScheduledExecutorService f2133J;

    public ca4(lu1 lu1Var, Context context, C0708op c0708op, C1113xo c1113xo) {
        super(lu1Var, context, c0708op, c1113xo);
        this.f2130G = 0;
        this.f2129F = context;
    }

    public ca4(lu1 lu1Var, Context context, C1113xo c1113xo) {
        super(lu1Var, context, c1113xo);
        this.f2130G = 0;
        this.f2129F = context;
    }

    /* JADX INFO: renamed from: I */
    public final synchronized boolean m965I() {
        return (this.f2130G != 2 || this.f2131H == null || this.f2132I == null) ? false : true;
    }

    /* JADX INFO: renamed from: J */
    public final ia4 m966J(int i) {
        int i2 = 0;
        if (!m965I()) {
            int i3 = t84.f16017a;
            Log.isLoggable("BillingClientTesting", 5);
            m967K(94, 28, ga4.m2380a(-1, "Billing Override Service connection is disconnected."));
            return new ha4(0);
        }
        h94 h94Var = new h94(this, i, i2);
        xd4 xd4Var = new xd4();
        xd4Var.f19257c = new ee4();
        ce4 ce4Var = new ce4(xd4Var);
        xd4Var.f19256b = ce4Var;
        xd4Var.f19255a = h94.class;
        try {
            h94Var.m2727i(xd4Var);
            xd4Var.f19255a = "billingOverrideService.getBillingOverride";
            return ce4Var;
        } catch (Exception e) {
            ce4Var.m1002b(e);
            return ce4Var;
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m967K(int i, int i2, C0854qp c0854qp) {
        int i3 = da4.f3143a;
        pc4 pc4VarM1467b = da4.m1467b(i, i2, c0854qp, null, vc4.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(pc4VarM1467b, "ApiFailure should not be null");
        this.f20227h.m939c(pc4VarM1467b);
    }

    /* JADX INFO: renamed from: L */
    public final void m968L(int i, p81 p81Var, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        ia4 ia4VarM966J = m966J(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (this.f2133J == null) {
                    this.f2133J = Executors.newSingleThreadScheduledExecutor();
                }
                scheduledExecutorService = this.f2133J;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!ia4VarM966J.isDone()) {
            ka4 ka4Var = new ka4();
            ka4Var.f8691l = ia4VarM966J;
            RunnableC0798p6 runnableC0798p6 = new RunnableC0798p6();
            runnableC0798p6.f12646f = ka4Var;
            ka4Var.f8692m = scheduledExecutorService.schedule(runnableC0798p6, 28500L, timeUnit);
            ia4VarM966J.mo1001a(runnableC0798p6, ba4.f1387e);
            ia4VarM966J = ka4Var;
        }
        s94 s94Var = new s94(this, i, p81Var, runnable);
        ia4VarM966J.mo1001a(new fa4(ia4VarM966J, 0, s94Var), m8115e());
    }

    @Override // p000.C1150yo
    /* JADX INFO: renamed from: a */
    public final void mo969a(C0428h2 c0428h2, C0487ip c0487ip) {
        m968L(3, new p81(3, c0487ip), new jw2(this, c0428h2, c0487ip, 3));
    }

    @Override // p000.C1150yo
    /* JADX INFO: renamed from: b */
    public final C0854qp mo970b(Activity activity, C0094bp c0094bp) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) m966J(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException unused) {
            m967K(Token.ASSIGN_MUL, 28, ga4.f5516s);
            t84.m6283h("BillingClientTesting");
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            m967K(95, 28, ga4.f5516s);
            t84.m6283h("BillingClientTesting");
        }
        if (iIntValue > 0) {
            C0854qp c0854qpM2380a = ga4.m2380a(iIntValue, "Billing override value was set by a license tester.");
            m967K(93, 2, c0854qpM2380a);
            m8114F(c0854qpM2380a);
            return c0854qpM2380a;
        }
        try {
            return super.mo970b(activity, c0094bp);
        } catch (Exception unused2) {
            C0854qp c0854qp = ga4.f5505h;
            m967K(Token.ASSIGN_DIV, 2, c0854qp);
            t84.m6283h("BillingClientTesting");
            return c0854qp;
        }
    }

    @Override // p000.C1150yo
    /* JADX INFO: renamed from: c */
    public final void mo971c(it2 it2Var, C0487ip c0487ip) {
        m968L(7, new p81(2, c0487ip), new jw2(this, it2Var, c0487ip, 2));
    }

    @Override // p000.C1150yo
    /* JADX INFO: renamed from: d */
    public final void mo972d(pm0 pm0Var) {
        synchronized (this) {
            try {
                if (m965I()) {
                    t84.m6282g("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                    int i = da4.f3143a;
                    rc4 rc4VarM1468c = da4.m1468c(26, vc4.BROADCAST_ACTION_UNSPECIFIED);
                    Objects.requireNonNull(rc4VarM1468c, "ApiSuccess should not be null");
                    c64 c64Var = this.f20227h;
                    c64Var.getClass();
                    try {
                        c64Var.m949m(rc4VarM1468c, (ad4) c64Var.f2070e);
                    } catch (Throwable unused) {
                        t84.m6283h("BillingLogger");
                    }
                } else {
                    int i2 = 1;
                    if (this.f2130G == 1) {
                        int i3 = t84.f16017a;
                        Log.isLoggable("BillingClientTesting", 5);
                    } else if (this.f2130G == 3) {
                        int i4 = t84.f16017a;
                        Log.isLoggable("BillingClientTesting", 5);
                        m967K(38, 26, ga4.m2380a(-1, "Billing Override Service connection is disconnected."));
                    } else {
                        this.f2130G = 1;
                        t84.m6282g("BillingClientTesting", "Starting Billing Override Service setup.");
                        this.f2132I = new x94(this);
                        Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                        intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                        Context context = this.f2129F;
                        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                            i2 = 41;
                        } else {
                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                            if (serviceInfo != null) {
                                String str = serviceInfo.packageName;
                                String str2 = serviceInfo.name;
                                if (!Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") || str2 == null) {
                                    Log.isLoggable("BillingClientTesting", 5);
                                } else {
                                    ComponentName componentName = new ComponentName(str, str2);
                                    Intent intent2 = new Intent(intent);
                                    intent2.setComponent(componentName);
                                    if (context.bindService(intent2, this.f2132I, 1)) {
                                        t84.m6282g("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                    } else {
                                        Log.isLoggable("BillingClientTesting", 5);
                                    }
                                }
                                i2 = 39;
                            }
                        }
                        this.f2130G = 0;
                        t84.m6282g("BillingClientTesting", "Billing Override Service unavailable on device.");
                        m967K(i2, 26, ga4.m2380a(2, "Billing Override Service unavailable on device."));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        m8110B(pm0Var, 0);
    }
}
