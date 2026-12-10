package p000;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.android.billingclient.api.ProxyBillingActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: yo */
/* JADX INFO: loaded from: classes.dex */
public class C1150yo {

    /* JADX INFO: renamed from: A */
    public w84 f20215A;

    /* JADX INFO: renamed from: B */
    public volatile InterfaceC1187zo f20216B;

    /* JADX INFO: renamed from: C */
    public ExecutorService f20217C;

    /* JADX INFO: renamed from: D */
    public final Long f20218D;

    /* JADX INFO: renamed from: E */
    public final sq1 f20219E;

    /* JADX INFO: renamed from: c */
    public final String f20222c;

    /* JADX INFO: renamed from: d */
    public final String f20223d;

    /* JADX INFO: renamed from: f */
    public volatile ch0 f20225f;

    /* JADX INFO: renamed from: g */
    public final Context f20226g;

    /* JADX INFO: renamed from: h */
    public final c64 f20227h;

    /* JADX INFO: renamed from: i */
    public volatile z74 f20228i;

    /* JADX INFO: renamed from: j */
    public volatile q84 f20229j;

    /* JADX INFO: renamed from: k */
    public boolean f20230k;

    /* JADX INFO: renamed from: m */
    public boolean f20232m;

    /* JADX INFO: renamed from: n */
    public boolean f20233n;

    /* JADX INFO: renamed from: o */
    public boolean f20234o;

    /* JADX INFO: renamed from: p */
    public boolean f20235p;

    /* JADX INFO: renamed from: q */
    public boolean f20236q;

    /* JADX INFO: renamed from: r */
    public boolean f20237r;

    /* JADX INFO: renamed from: s */
    public boolean f20238s;

    /* JADX INFO: renamed from: t */
    public boolean f20239t;

    /* JADX INFO: renamed from: u */
    public boolean f20240u;

    /* JADX INFO: renamed from: v */
    public boolean f20241v;

    /* JADX INFO: renamed from: w */
    public boolean f20242w;

    /* JADX INFO: renamed from: x */
    public boolean f20243x;

    /* JADX INFO: renamed from: y */
    public final lu1 f20244y;

    /* JADX INFO: renamed from: z */
    public final boolean f20245z;

    /* JADX INFO: renamed from: a */
    public final Object f20220a = new Object();

    /* JADX INFO: renamed from: b */
    public volatile int f20221b = 0;

    /* JADX INFO: renamed from: e */
    public final Handler f20224e = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: l */
    public int f20231l = 0;

    public C1150yo(lu1 lu1Var, Context context, C0708op c0708op, C1113xo c1113xo) {
        int i = w84.f18449g;
        this.f20215A = f94.f4585n;
        long jNextLong = new Random().nextLong();
        this.f20218D = Long.valueOf(jNextLong);
        this.f20219E = h84.f6301a;
        this.f20222c = "9.1.0";
        String strM8105m = m8105m();
        this.f20223d = strM8105m;
        this.f20226g = context.getApplicationContext();
        zc4 zc4VarM113z = ad4.m113z();
        zc4VarM113z.m8293h();
        if (strM8105m != null) {
            zc4VarM113z.m3048b();
            ad4.m112y((ad4) zc4VarM113z.f7129f, strM8105m);
        }
        zc4VarM113z.m8292g(this.f20226g.getPackageName());
        zc4VarM113z.m3048b();
        ad4.m101D((ad4) zc4VarM113z.f7129f, jNextLong);
        boolean z = c1113xo.f19479d;
        zc4VarM113z.m3048b();
        ad4.m110w((ad4) zc4VarM113z.f7129f, z);
        zc4VarM113z.m8288c(Build.VERSION.SDK_INT);
        zc4VarM113z.m8291f();
        m8108q(zc4VarM113z, context);
        try {
            zc4VarM113z.m8289d(this.f20226g.getPackageManager().getPackageInfo(this.f20226g.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            t84.m6283h("BillingClient");
        }
        this.f20227h = new c64(this.f20226g, (ad4) zc4VarM113z.m3047a());
        if (c0708op == null) {
            int i2 = t84.f16017a;
            Log.isLoggable("BillingClient", 5);
        }
        this.f20225f = new ch0(this.f20226g, c0708op, this.f20227h);
        this.f20244y = lu1Var;
        this.f20226g.getPackageName();
        this.f20245z = c1113xo.f19479d;
    }

    public C1150yo(lu1 lu1Var, Context context, C1113xo c1113xo) {
        int i = w84.f18449g;
        this.f20215A = f94.f4585n;
        long jNextLong = new Random().nextLong();
        this.f20218D = Long.valueOf(jNextLong);
        this.f20219E = h84.f6301a;
        this.f20222c = "9.1.0";
        String strM8105m = m8105m();
        this.f20223d = strM8105m;
        this.f20226g = context.getApplicationContext();
        zc4 zc4VarM113z = ad4.m113z();
        zc4VarM113z.m8293h();
        if (strM8105m != null) {
            zc4VarM113z.m3048b();
            ad4.m112y((ad4) zc4VarM113z.f7129f, strM8105m);
        }
        zc4VarM113z.m8292g(this.f20226g.getPackageName());
        zc4VarM113z.m3048b();
        ad4.m101D((ad4) zc4VarM113z.f7129f, jNextLong);
        boolean z = c1113xo.f19479d;
        zc4VarM113z.m3048b();
        ad4.m110w((ad4) zc4VarM113z.f7129f, z);
        zc4VarM113z.m8288c(Build.VERSION.SDK_INT);
        zc4VarM113z.m8291f();
        m8108q(zc4VarM113z, context);
        try {
            zc4VarM113z.m8289d(this.f20226g.getPackageManager().getPackageInfo(this.f20226g.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            t84.m6283h("BillingClient");
        }
        this.f20227h = new c64(this.f20226g, (ad4) zc4VarM113z.m3047a());
        int i2 = t84.f16017a;
        Log.isLoggable("BillingClient", 5);
        this.f20225f = new ch0(this.f20226g, null, this.f20227h);
        this.f20244y = lu1Var;
        this.f20226g.getPackageName();
        this.f20245z = c1113xo.f19479d;
    }

    /* JADX INFO: renamed from: f */
    public static Future m8104f(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new fa4(futureSubmit, 12, runnable), (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception unused) {
            t84.m6283h("BillingClient");
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public static String m8105m() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: o */
    public static /* bridge */ /* synthetic */ void m8106o(C1150yo c1150yo, int i) {
        c1150yo.f20231l = i;
        c1150yo.f20243x = i >= 28;
        c1150yo.f20242w = i >= 26;
        c1150yo.f20241v = i >= 24;
        c1150yo.f20240u = i >= 21;
        c1150yo.f20239t = i >= 20;
        c1150yo.f20238s = i >= 19;
        c1150yo.f20237r = i >= 17;
        c1150yo.f20236q = i >= 16;
        c1150yo.f20235p = i >= 15;
        c1150yo.f20234o = i >= 14;
        c1150yo.f20233n = i >= 9;
        c1150yo.f20232m = i >= 6;
    }

    /* JADX INFO: renamed from: p */
    public static void m8107p(C1150yo c1150yo, int i) {
        if (i != 0) {
            c1150yo.m8109A(0);
            return;
        }
        synchronized (c1150yo.f20220a) {
            try {
                if (c1150yo.f20221b == 3) {
                    return;
                }
                c1150yo.m8109A(2);
                ch0 ch0Var = c1150yo.f20225f != null ? c1150yo.f20225f : null;
                if (ch0Var != null) {
                    boolean z = c1150yo.f20240u;
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                    IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                    intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                    ch0Var.f2241a = z;
                    ge4 ge4Var = (ge4) ch0Var.f2246f;
                    Context context = (Context) ch0Var.f2242b;
                    ge4Var.m2430a(context, intentFilter2);
                    boolean z2 = ch0Var.f2241a;
                    ge4 ge4Var2 = (ge4) ch0Var.f2245e;
                    if (!z2) {
                        ge4Var2.m2430a(context, intentFilter);
                        return;
                    }
                    synchronized (ge4Var2) {
                        try {
                            if (ge4Var2.f5604a) {
                                return;
                            }
                            if (Build.VERSION.SDK_INT >= 33) {
                                context.registerReceiver(ge4Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != ge4Var2.f5605b ? 4 : 2);
                            } else {
                                context.registerReceiver(ge4Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                            }
                            ge4Var2.f5604a = true;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public static final void m8108q(zc4 zc4Var, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                zc4Var.m3048b();
                ad4.m109v((ad4) zc4Var.f7129f, i);
                String str = Build.BRAND;
                zc4Var.m3048b();
                ad4.m105r((ad4) zc4Var.f7129f);
                String str2 = Build.MODEL;
                zc4Var.m3048b();
                ad4.m108u((ad4) zc4Var.f7129f);
                String str3 = Build.MANUFACTURER;
                zc4Var.m3048b();
                ad4.m107t((ad4) zc4Var.f7129f);
                String str4 = Build.FINGERPRINT;
                zc4Var.m3048b();
                ad4.m106s((ad4) zc4Var.f7129f);
            }
        } catch (RuntimeException unused) {
            t84.m6283h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m8109A(int i) {
        String str;
        String str2;
        synchronized (this.f20220a) {
            try {
                if (this.f20221b == 3) {
                    return;
                }
                int i2 = this.f20221b;
                if (i2 == 0) {
                    str = "DISCONNECTED";
                } else if (i2 != 1) {
                    str = i2 != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str = "CONNECTING";
                }
                if (i == 0) {
                    str2 = "DISCONNECTED";
                } else if (i != 1) {
                    str2 = i != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str2 = "CONNECTING";
                }
                t84.m6282g("BillingClient", "Setting clientState from " + str + " to " + str2);
                this.f20221b = i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m8110B(InterfaceC1187zo interfaceC1187zo, int i) {
        int i2;
        C0854qp c0854qpM8118i;
        C0854qp c0854qp;
        synchronized (this.f20220a) {
            try {
                if (m8113E()) {
                    c0854qpM8118i = m8118i(i);
                } else {
                    if (this.f20221b == 1) {
                        int i3 = t84.f16017a;
                        Log.isLoggable("BillingClient", 5);
                        c0854qp = ga4.f5501d;
                        m8131z(37, i, c0854qp);
                    } else if (this.f20221b == 3) {
                        int i4 = t84.f16017a;
                        Log.isLoggable("BillingClient", 5);
                        c0854qp = ga4.f5507j;
                        m8131z(38, i, c0854qp);
                    } else {
                        m8109A(1);
                        if (i == 0) {
                            this.f20216B = interfaceC1187zo;
                            i = 0;
                        }
                        m8111C();
                        t84.m6282g("BillingClient", "Starting in-app billing setup.");
                        this.f20229j = new q84(this, interfaceC1187zo, i);
                        q84 q84Var = this.f20229j;
                        synchronized (q84Var.f13537e.f20220a) {
                            j84 j84Var = q84Var.f13534b;
                            j84Var.f7908c = 0L;
                            j84Var.f7907b = false;
                            j84Var.m3295a();
                        }
                        Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                        intent.setPackage("com.android.vending");
                        List<ResolveInfo> listQueryIntentServices = this.f20226g.getPackageManager().queryIntentServices(intent, 0);
                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                            i2 = 41;
                        } else {
                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                            i2 = 40;
                            if (serviceInfo != null) {
                                String str = serviceInfo.packageName;
                                String str2 = serviceInfo.name;
                                if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                    Log.isLoggable("BillingClient", 5);
                                } else {
                                    ComponentName componentName = new ComponentName(str, str2);
                                    Intent intent2 = new Intent(intent);
                                    intent2.setComponent(componentName);
                                    intent2.putExtra("playBillingLibraryVersion", this.f20222c);
                                    synchronized (this.f20220a) {
                                        try {
                                            if (this.f20221b == 2) {
                                                c0854qpM8118i = m8118i(i);
                                            } else if (this.f20221b != 1) {
                                                Log.isLoggable("BillingClient", 5);
                                                c0854qp = ga4.f5507j;
                                                m8131z(105, i, c0854qp);
                                            } else {
                                                q84 q84Var2 = this.f20229j;
                                                if ((i <= 0 || Build.VERSION.SDK_INT < 29) ? this.f20226g.bindService(intent2, q84Var2, 1) : this.f20226g.bindService(intent2, 1, m8115e(), q84Var2)) {
                                                    t84.m6282g("BillingClient", "Service was bonded successfully.");
                                                    c0854qpM8118i = null;
                                                } else {
                                                    Log.isLoggable("BillingClient", 5);
                                                    i2 = 39;
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            } else {
                                Log.isLoggable("BillingClient", 5);
                            }
                        }
                        m8109A(0);
                        t84.m6282g("BillingClient", "Billing service unavailable on device.");
                        C0854qp c0854qp2 = ga4.f5499b;
                        m8131z(i2, i, c0854qp2);
                        c0854qpM8118i = c0854qp2;
                    }
                    c0854qpM8118i = c0854qp;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (c0854qpM8118i != null) {
            interfaceC1187zo.mo943g(c0854qpM8118i);
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m8111C() {
        synchronized (this.f20220a) {
            if (this.f20229j != null) {
                try {
                    try {
                        this.f20226g.unbindService(this.f20229j);
                        this.f20228i = null;
                        this.f20229j = null;
                    } catch (Throwable th) {
                        this.f20228i = null;
                        this.f20229j = null;
                        throw th;
                    }
                } catch (Throwable unused) {
                    t84.m6283h("BillingClient");
                    this.f20228i = null;
                    this.f20229j = null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final boolean m8112D(long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        sq1 sq1Var = this.f20219E;
        if (sq1Var == null) {
            ez0.m1983g("ticker");
            return false;
        }
        long jMo2374p0 = sq1Var.mo2374p0();
        int i = wr1.f18871i;
        long jMo2374p1 = j;
        for (int i2 = 1; i2 <= i; i2++) {
            try {
                long jMax = Math.max(0L, jMo2374p1);
                if (jMax <= 0) {
                    int i3 = t84.f16017a;
                    Log.isLoggable("BillingClient", 5);
                    return m8113E();
                }
                int i4 = ((C0854qp) m8120k(i2).get(jMax, timeUnit)).f13801a;
                if (i4 == 0) {
                    t84.m6282g("BillingClient", "Reconnection succeeded with result: " + i4);
                    return m8113E();
                }
                int i5 = t84.f16017a;
                Log.isLoggable("BillingClient", 5);
                jMo2374p1 = j - (((sq1Var.mo2374p0() - jMo2374p0) + 0) / 1000000);
                long jPow = ((long) Math.pow(2.0d, i2 - 1)) * 1000;
                if (jMo2374p1 < jPow) {
                    Log.isLoggable("BillingClient", 5);
                    return m8113E();
                }
                if (i2 < i && jPow > 0) {
                    try {
                        Thread.sleep(jPow);
                        jMo2374p1 = j - (((sq1Var.mo2374p0() - jMo2374p0) + 0) / 1000000);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        t84.m6283h("BillingClient");
                    }
                }
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                t84.m6283h("BillingClient");
            }
        }
        int i6 = t84.f16017a;
        Log.isLoggable("BillingClient", 5);
        return m8113E();
    }

    /* JADX INFO: renamed from: E */
    public final boolean m8113E() {
        boolean z;
        synchronized (this.f20220a) {
            try {
                z = false;
                if (this.f20221b == 2 && this.f20228i != null && this.f20229j != null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: F */
    public final void m8114F(C0854qp c0854qp) {
        if (Thread.interrupted()) {
            return;
        }
        this.f20224e.post(new fa4(this, 10, c0854qp));
    }

    /* JADX INFO: renamed from: a */
    public void mo969a(C0428h2 c0428h2, C0487ip c0487ip) {
        if (m8104f(new s74(this, c0487ip, c0428h2, 1), 30000L, new fa4(this, 11, c0487ip), m8116g(), m8115e()) == null) {
            C0854qp c0854qpM8119j = m8119j();
            m8124s(25, 3, c0854qpM8119j);
            c0487ip.m3127b(c0854qpM8119j);
        }
    }

    /* JADX WARN: Code duplicated, block: B:139:0x0312 A[EDGE_INSN: B:139:0x0312->B:91:0x01aa BREAK  A[LOOP:6: B:102:0x0221->B:119:0x029e]] */
    /* JADX WARN: Code duplicated, block: B:142:0x031a  */
    /* JADX WARN: Code duplicated, block: B:144:0x0329  */
    /* JADX WARN: Code duplicated, block: B:146:0x0333  */
    /* JADX WARN: Code duplicated, block: B:148:0x036a  */
    /* JADX WARN: Code duplicated, block: B:149:0x0372  */
    /* JADX WARN: Code duplicated, block: B:152:0x037a  */
    /* JADX WARN: Code duplicated, block: B:155:0x0385  */
    /* JADX WARN: Code duplicated, block: B:158:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:161:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:164:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:167:0x03da  */
    /* JADX WARN: Code duplicated, block: B:169:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:173:0x03fb A[LOOP:2: B:171:0x03f5->B:173:0x03fb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:176:0x040b  */
    /* JADX WARN: Code duplicated, block: B:179:0x042e  */
    /* JADX WARN: Code duplicated, block: B:181:0x0451  */
    /* JADX WARN: Code duplicated, block: B:183:0x0457  */
    /* JADX WARN: Code duplicated, block: B:186:0x0463  */
    /* JADX WARN: Code duplicated, block: B:188:0x047f  */
    /* JADX WARN: Code duplicated, block: B:190:0x048d  */
    /* JADX WARN: Code duplicated, block: B:192:0x049a  */
    /* JADX WARN: Code duplicated, block: B:193:0x049d  */
    /* JADX WARN: Code duplicated, block: B:195:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:198:0x04db  */
    /* JADX WARN: Code duplicated, block: B:200:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:215:0x0534 A[EDGE_INSN: B:215:0x0534->B:216:0x0536 BREAK  A[LOOP:4: B:208:0x050c->B:214:0x052f]] */
    /* JADX WARN: Code duplicated, block: B:218:0x053c  */
    /* JADX WARN: Code duplicated, block: B:220:0x0541  */
    /* JADX WARN: Code duplicated, block: B:224:0x0570  */
    /* JADX WARN: Code duplicated, block: B:227:0x057b  */
    /* JADX WARN: Code duplicated, block: B:230:0x0586  */
    /* JADX WARN: Code duplicated, block: B:233:0x0591  */
    /* JADX WARN: Code duplicated, block: B:242:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:244:0x05da  */
    /* JADX WARN: Code duplicated, block: B:247:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:250:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:251:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:253:0x0600  */
    /* JADX WARN: Code duplicated, block: B:259:0x0629  */
    /* JADX WARN: Code duplicated, block: B:261:0x062d  */
    /* JADX WARN: Code duplicated, block: B:266:0x063a  */
    /* JADX WARN: Code duplicated, block: B:268:0x063e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:270:0x0643  */
    /* JADX WARN: Code duplicated, block: B:272:0x0647  */
    /* JADX WARN: Code duplicated, block: B:273:0x064a  */
    /* JADX WARN: Code duplicated, block: B:275:0x0666  */
    /* JADX WARN: Code duplicated, block: B:293:0x06a7 A[Catch: Exception -> 0x0690, CancellationException -> 0x0693, TimeoutException -> 0x0696, TryCatch #12 {CancellationException -> 0x0693, TimeoutException -> 0x0696, Exception -> 0x0690, blocks: (B:279:0x0689, B:293:0x06a7, B:295:0x06c3, B:322:0x073b, B:318:0x0724, B:309:0x06f8, B:330:0x0749), top: B:353:0x0680 }] */
    /* JADX WARN: Code duplicated, block: B:295:0x06c3 A[Catch: Exception -> 0x0690, CancellationException -> 0x0693, TimeoutException -> 0x0696, TRY_LEAVE, TryCatch #12 {CancellationException -> 0x0693, TimeoutException -> 0x0696, Exception -> 0x0690, blocks: (B:279:0x0689, B:293:0x06a7, B:295:0x06c3, B:322:0x073b, B:318:0x0724, B:309:0x06f8, B:330:0x0749), top: B:353:0x0680 }] */
    /* JADX WARN: Code duplicated, block: B:297:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:301:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:302:0x06e2 A[Catch: all -> 0x06f1, TryCatch #7 {all -> 0x06f1, blocks: (B:299:0x06d9, B:302:0x06e2, B:304:0x06e6, B:307:0x06f3), top: B:350:0x06d9 }] */
    /* JADX WARN: Code duplicated, block: B:304:0x06e6 A[Catch: all -> 0x06f1, TryCatch #7 {all -> 0x06f1, blocks: (B:299:0x06d9, B:302:0x06e2, B:304:0x06e6, B:307:0x06f3), top: B:350:0x06d9 }] */
    /* JADX WARN: Code duplicated, block: B:307:0x06f3 A[Catch: all -> 0x06f1, TRY_LEAVE, TryCatch #7 {all -> 0x06f1, blocks: (B:299:0x06d9, B:302:0x06e2, B:304:0x06e6, B:307:0x06f3), top: B:350:0x06d9 }] */
    /* JADX WARN: Code duplicated, block: B:311:0x070c  */
    /* JADX WARN: Code duplicated, block: B:314:0x0713  */
    /* JADX WARN: Code duplicated, block: B:330:0x0749 A[Catch: Exception -> 0x0690, CancellationException -> 0x0693, TimeoutException -> 0x0696, TRY_LEAVE, TryCatch #12 {CancellationException -> 0x0693, TimeoutException -> 0x0696, Exception -> 0x0690, blocks: (B:279:0x0689, B:293:0x06a7, B:295:0x06c3, B:322:0x073b, B:318:0x0724, B:309:0x06f8, B:330:0x0749), top: B:353:0x0680 }] */
    /* JADX WARN: Code duplicated, block: B:343:0x0718 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:350:0x06d9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:354:0x0682 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:370:0x055b A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r29v0, types: [yo] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r5v20, types: [long] */
    /* JADX WARN: Type inference failed for: r5v21, types: [long] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [dq2] */
    /* JADX WARN: Type inference failed for: r5v8, types: [dq2] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v3, types: [boolean] */
    /* JADX INFO: renamed from: b */
    public C0854qp mo970b(Activity activity, final C0094bp c0094bp) {
        boolean z;
        int i;
        String str;
        String str2;
        long j;
        boolean z2;
        String str3;
        C0854qp c0854qpM2380a;
        ?? r5;
        C0854qp c0854qpM2380a2;
        long j2;
        boolean z3;
        long j3;
        boolean z4;
        Future futureM8104f;
        ?? r6;
        String str4;
        ?? r7;
        ?? r4;
        ?? r8;
        ?? r9;
        boolean z5;
        long j4;
        Bundle bundle;
        int iM6276a;
        String strM6281f;
        Object obj;
        int iM2508b;
        String string;
        boolean z6;
        final Bundle bundle2;
        String str5;
        ArrayList arrayList;
        o84 o84VarListIterator;
        ArrayList<String> arrayList2;
        ArrayList<String> arrayList3;
        ArrayList<String> arrayList4;
        ArrayList<String> arrayList5;
        ArrayList<String> arrayList6;
        ArrayList<Integer> arrayList7;
        int i2;
        hq2 hq2Var;
        String str6;
        String str7;
        ArrayList arrayList8;
        boolean z7;
        Intent intent;
        int i3;
        ArrayList<String> arrayList9;
        Iterator it;
        ArrayList<String> arrayList10;
        ArrayList<String> arrayList11;
        long jNextLong = new Random().nextLong();
        if (this.f20225f == null || ((C0708op) this.f20225f.f2243c) == null) {
            C0854qp c0854qp = ga4.f5515r;
            m8125t(12, c0854qp, jNextLong);
            return c0854qp;
        }
        long j5 = wr1.f18869g;
        try {
            if (Build.VERSION.SDK_INT < 29) {
                j5 = 0;
            }
            int i4 = ((C0854qp) m8120k(1).get(j5, TimeUnit.MILLISECONDS)).f13801a;
            if (i4 == 0) {
                t84.m6282g("BillingClient", "Reconnection succeeded with result: " + i4);
            } else {
                int i5 = t84.f16017a;
                Log.isLoggable("BillingClient", 5);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            t84.m6283h("BillingClient");
        }
        if (!m8113E()) {
            C0854qp c0854qp2 = ga4.f5507j;
            m8125t(2, c0854qp2, jNextLong);
            m8114F(c0854qp2);
            return c0854qp2;
        }
        synchronized (this.f20220a) {
            try {
                z = false;
                if (this.f20229j != null) {
                    z = this.f20229j.f13536d > 0;
                    i = 0;
                } else {
                    i = 0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList12 = new ArrayList();
        arrayList12.addAll((ArrayList) c0094bp.f1722a);
        u84 u84Var = (u84) c0094bp.f1725d;
        Iterator it2 = arrayList12.iterator();
        if ((it2.hasNext() ? it2.next() : null) != null) {
            ez0.m1992q();
            return null;
        }
        o84 o84Var = (o84) u84Var.iterator();
        C0057ap c0057ap = (C0057ap) (o84Var.hasNext() ? o84Var.next() : null);
        hq2 hq2Var2 = c0057ap.f828a;
        long j6 = jNextLong;
        String str8 = hq2Var2.f6645c;
        String str9 = hq2Var2.f6646d;
        if (str9.equals("subs") && !this.f20230k) {
            Log.isLoggable("BillingClient", 5);
            C0854qp c0854qp3 = ga4.f5509l;
            m8127v(9, c0854qp3, j6, z);
            m8114F(c0854qp3);
            return c0854qp3;
        }
        ((zy2) c0094bp.f1724c).getClass();
        if (c0094bp.f1723b) {
            str = null;
            if (!this.f20232m) {
                Log.isLoggable("BillingClient", 5);
                C0854qp c0854qp4 = ga4.f5503f;
                m8127v(18, c0854qp4, j6, z);
                m8114F(c0854qp4);
                return c0854qp4;
            }
        } else {
            u84 u84Var2 = (u84) c0094bp.f1725d;
            str = null;
            if (u84Var2 != null) {
                int size = u84Var2.size();
                while (i < size) {
                    ((C0057ap) u84Var2.get(i)).getClass();
                    i++;
                }
            }
        }
        if (arrayList12.size() > 1 && !this.f20236q) {
            int i6 = t84.f16017a;
            Log.isLoggable("BillingClient", 5);
            C0854qp c0854qp5 = ga4.f5510m;
            m8127v(19, c0854qp5, j6, z);
            m8114F(c0854qp5);
            return c0854qp5;
        }
        if (!u84Var.isEmpty() && !this.f20237r) {
            int i7 = t84.f16017a;
            Log.isLoggable("BillingClient", 5);
            C0854qp c0854qp6 = ga4.f5513p;
            m8127v(20, c0854qp6, j6, z);
            m8114F(c0854qp6);
            return c0854qp6;
        }
        o84 o84VarListIterator2 = u84Var.listIterator(0);
        while (o84VarListIterator2.hasNext()) {
            String str10 = ((C0057ap) o84VarListIterator2.next()).f829b;
            if (str10 != null && str10.contains(":") && !this.f20243x) {
                int i8 = t84.f16017a;
                Log.isLoggable("BillingClient", 5);
                C0854qp c0854qp7 = ga4.f5512o;
                m8127v(Token.SETPROP_OP, c0854qp7, j6, z);
                m8114F(c0854qp7);
                return c0854qp7;
            }
        }
        if (((u84) c0094bp.f1725d).isEmpty()) {
            c0854qpM2380a = ga4.f5506i;
            str2 = str8;
            j = j6;
            z2 = z;
            str3 = str9;
        } else {
            C0057ap c0057ap2 = (C0057ap) ((u84) c0094bp.f1725d).get(0);
            int i9 = 1;
            while (true) {
                if (i9 >= ((u84) c0094bp.f1725d).size()) {
                    str2 = str8;
                    j = j6;
                    hq2 hq2Var3 = c0057ap2.f828a;
                    String strOptString = hq2Var3.f6644b.optString("packageName");
                    HashMap map = new HashMap();
                    HashSet hashSet = new HashSet();
                    u84 u84Var3 = (u84) c0094bp.f1725d;
                    int size2 = u84Var3.size();
                    z2 = z;
                    int i10 = 0;
                    while (true) {
                        if (i10 >= size2) {
                            str3 = str9;
                            Iterator it3 = hashSet.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    ArrayList arrayList13 = hq2Var3.f6651i;
                                    String str11 = c0057ap2.f829b;
                                    if (str11 != null && arrayList13 != null) {
                                        int size3 = arrayList13.size();
                                        int i11 = 0;
                                        do {
                                            if (i11 >= size3) {
                                                r5 = str;
                                                break;
                                            }
                                            Object obj2 = arrayList13.get(i11);
                                            i11++;
                                            r5 = (dq2) obj2;
                                        } while (!str11.equals(r5.f3478a));
                                        if (r5 != 0 && r5.f3481d != null) {
                                            c0854qpM2380a = ga4.m2380a(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
                                            break;
                                        }
                                        c0854qpM2380a = ga4.f5506i;
                                        break;
                                    }
                                    c0854qpM2380a = ga4.f5506i;
                                    break;
                                }
                                String str12 = (String) it3.next();
                                if (map.containsKey(str12)) {
                                    ((C0057ap) map.get(str12)).getClass();
                                    c0854qpM2380a = ga4.m2380a(5, "OldProductId must not be one of the products to be purchased. Invalid old product id: " + str12 + ".");
                                    break;
                                }
                            }
                        } else {
                            int i12 = size2;
                            C0057ap c0057ap3 = (C0057ap) u84Var3.get(i10);
                            c0057ap3.getClass();
                            int i13 = i10;
                            hq2 hq2Var4 = c0057ap3.f828a;
                            u84 u84Var4 = u84Var3;
                            String str13 = hq2Var4.f6645c;
                            str3 = str9;
                            if (hq2Var4.f6650h != null && c0057ap3.f829b == null) {
                                c0854qpM2380a = ga4.m2380a(5, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + str13);
                                break;
                            }
                            if (!map.containsKey(str13)) {
                                map.put(str13, c0057ap3);
                                if (!hq2Var3.f6646d.equals("play_pass_subs") && !hq2Var4.f6646d.equals("play_pass_subs") && !strOptString.equals(hq2Var4.f6644b.optString("packageName"))) {
                                    c0854qpM2380a = ga4.m2380a(5, "All products must have the same package name.");
                                    break;
                                }
                                i10 = i13 + 1;
                                size2 = i12;
                                u84Var3 = u84Var4;
                                str9 = str3;
                            } else {
                                c0854qpM2380a = ga4.m2380a(5, "ProductId can not be duplicated. Invalid product id: " + str13 + ".");
                                break;
                            }
                        }
                    }
                } else {
                    C0057ap c0057ap4 = (C0057ap) ((u84) c0094bp.f1725d).get(i9);
                    str2 = str8;
                    j = j6;
                    if (!c0057ap4.f828a.f6646d.equals(c0057ap2.f828a.f6646d) && !c0057ap4.f828a.f6646d.equals("play_pass_subs")) {
                        c0854qpM2380a2 = ga4.m2380a(5, "All products should have same ProductType.");
                        z2 = z;
                        str3 = str9;
                        break;
                    }
                    i9++;
                    str8 = str2;
                    j6 = j;
                }
            }
            if (c0854qpM2380a2 != ga4.f5506i) {
                m8127v(Token.f12187OR, c0854qpM2380a2, j, z2);
                m8114F(c0854qpM2380a2);
                return c0854qpM2380a2;
            }
            j2 = j;
            z3 = z2;
            if (this.f20232m) {
                z6 = this.f20233n;
                this.f20244y.getClass();
                this.f20244y.getClass();
                String str14 = this.f20223d;
                long jLongValue = this.f20218D.longValue();
                this.f20226g.getPackageName();
                int i14 = t84.f16017a;
                bundle2 = new Bundle();
                t84.m6277b(bundle2, str14, jLongValue);
                bundle2.putLong("billingClientTransactionId", j2);
                ((zy2) c0094bp.f1724c).getClass();
                if (TextUtils.isEmpty(str)) {
                    str5 = str;
                } else {
                    str5 = str;
                    bundle2.putString("accountId", str5);
                }
                if (!TextUtils.isEmpty(str5)) {
                    bundle2.putString("obfuscatedProfileId", str5);
                }
                if (!TextUtils.isEmpty(str5)) {
                    bundle2.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(str5)));
                }
                ((zy2) c0094bp.f1724c).getClass();
                if (!TextUtils.isEmpty(str5)) {
                    ((zy2) c0094bp.f1724c).getClass();
                    bundle2.putString("oldSkuPurchaseToken", str5);
                }
                if (!TextUtils.isEmpty(str5)) {
                    bundle2.putString("oldSkuPurchaseId", str5);
                }
                ((zy2) c0094bp.f1724c).getClass();
                if (!TextUtils.isEmpty(str5)) {
                    ((zy2) c0094bp.f1724c).getClass();
                    bundle2.putString("originalExternalTransactionId", str5);
                }
                if (!TextUtils.isEmpty(str5)) {
                    bundle2.putString("paymentsPurchaseParams", str5);
                }
                if (z6) {
                    bundle2.putBoolean("enablePendingPurchases", true);
                }
                arrayList = new ArrayList();
                o84VarListIterator = ((u84) c0094bp.f1725d).listIterator(0);
                while (o84VarListIterator.hasNext()) {
                    ((C0057ap) o84VarListIterator.next()).getClass();
                }
                if (!arrayList.isEmpty()) {
                    ra4 ra4VarM5906p = sa4.m5906p();
                    ra4VarM5906p.m3048b();
                    sa4.m5907q((sa4) ra4VarM5906p.f7129f, arrayList);
                    bundle2.putByteArray("subscriptionProductReplacementParamsList", ((sa4) ra4VarM5906p.m3047a()).m8012b());
                }
                if (arrayList12.isEmpty()) {
                    arrayList2 = new ArrayList<>(u84Var.size() - 1);
                    arrayList3 = new ArrayList<>(u84Var.size() - 1);
                    arrayList4 = new ArrayList<>();
                    arrayList5 = new ArrayList<>();
                    arrayList6 = new ArrayList<>();
                    arrayList7 = new ArrayList<>();
                    i2 = 0;
                    while (i2 < u84Var.size()) {
                        C0057ap c0057ap5 = (C0057ap) u84Var.get(i2);
                        hq2Var = c0057ap5.f828a;
                        long j7 = j2;
                        if (!hq2Var.f6648f.isEmpty()) {
                            arrayList4.add(hq2Var.f6648f);
                        }
                        str6 = c0057ap5.f829b;
                        arrayList5.add(str6);
                        if (!TextUtils.isEmpty(str6) && (arrayList8 = hq2Var.f6651i) != null && !arrayList8.isEmpty()) {
                            int size4 = arrayList8.size();
                            int i15 = 0;
                            while (true) {
                                if (i15 >= size4) {
                                    str7 = hq2Var.f6649g;
                                    break;
                                }
                                Object obj3 = arrayList8.get(i15);
                                int i16 = i15 + 1;
                                ArrayList arrayList14 = arrayList8;
                                dq2 dq2Var = (dq2) obj3;
                                if (!TextUtils.isEmpty(dq2Var.f3480c) && Objects.equals(dq2Var.f3478a, str6)) {
                                    str7 = dq2Var.f3480c;
                                    break;
                                }
                                i15 = i16;
                                arrayList8 = arrayList14;
                            }
                        } else {
                            str7 = hq2Var.f6649g;
                            break;
                        }
                        if (!TextUtils.isEmpty(str7)) {
                            arrayList6.add(str7);
                        }
                        if (i2 > 0) {
                            arrayList2.add(((C0057ap) u84Var.get(i2)).f828a.f6645c);
                            arrayList3.add(((C0057ap) u84Var.get(i2)).f828a.f6646d);
                        }
                        i2++;
                        j2 = j7;
                    }
                    j3 = j2;
                    bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                    if (!arrayList7.isEmpty()) {
                        bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                    }
                    if (!arrayList4.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                    }
                    if (!arrayList6.isEmpty()) {
                        bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                    }
                    if (!arrayList2.isEmpty()) {
                        bundle2.putStringArrayList("additionalSkus", arrayList2);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                    }
                } else {
                    arrayList9 = new ArrayList<>();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    it = arrayList12.iterator();
                    if (!it.hasNext()) {
                        it.next().getClass();
                        ez0.m1992q();
                        return null;
                    }
                    if (!arrayList9.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                    }
                    if (arrayList12.size() > 1) {
                        arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                        arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                        if (arrayList12.size() <= 1) {
                            arrayList12.get(1).getClass();
                            ez0.m1992q();
                            return null;
                        }
                        bundle2.putStringArrayList("additionalSkus", arrayList10);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                    }
                    j3 = j2;
                }
                if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !this.f20234o) {
                    C0854qp c0854qp8 = ga4.f5511n;
                    m8127v(21, c0854qp8, j3, z3);
                    m8114F(c0854qp8);
                    return c0854qp8;
                }
                z4 = z3;
                if (TextUtils.isEmpty(c0057ap.f828a.f6644b.optString("packageName"))) {
                    z7 = false;
                } else {
                    bundle2.putString("skuPackageName", c0057ap.f828a.f6644b.optString("packageName"));
                    z7 = true;
                }
                if (!TextUtils.isEmpty(null)) {
                    bundle2.putString("accountName", null);
                }
                intent = activity.getIntent();
                if (intent == null) {
                    Log.isLoggable("BillingClient", 5);
                } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                    String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                    bundle2.putString("proxyPackage", stringExtra);
                    try {
                        bundle2.putString("proxyPackageVersion", this.f20226g.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                    } catch (PackageManager.NameNotFoundException unused) {
                        bundle2.putString("proxyPackageVersion", "package not found");
                    }
                }
                if (this.f20243x) {
                    i3 = 28;
                } else if (!this.f20237r && !u84Var.isEmpty()) {
                    i3 = 17;
                } else if (!this.f20235p && z7) {
                    i3 = 15;
                } else if (this.f20233n) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
                final int i17 = i3;
                final String str15 = str2;
                final String str16 = str3;
                futureM8104f = m8104f(new Callable(i17, str15, str16, c0094bp, bundle2) { // from class: q74

                    /* JADX INFO: renamed from: b */
                    public final /* synthetic */ int f13520b;

                    /* JADX INFO: renamed from: c */
                    public final /* synthetic */ String f13521c;

                    /* JADX INFO: renamed from: d */
                    public final /* synthetic */ String f13522d;

                    /* JADX INFO: renamed from: e */
                    public final /* synthetic */ Bundle f13523e;

                    {
                        this.f13523e = bundle2;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Bundle bundleM6278c;
                        z74 z74Var;
                        C1150yo c1150yo = this.f13519a;
                        int i18 = this.f13520b;
                        String str17 = this.f13521c;
                        String str18 = this.f13522d;
                        Bundle bundle3 = this.f13523e;
                        try {
                            synchronized (c1150yo.f20220a) {
                                z74Var = c1150yo.f20228i;
                            }
                            if (z74Var == null) {
                                return t84.m6278c(ga4.f5507j, Token.COLON);
                            }
                            return ((x74) z74Var).m7626g(i18, c1150yo.f20226g.getPackageName(), str17, str18, bundle3);
                        } catch (DeadObjectException e2) {
                            C0854qp c0854qp9 = ga4.f5507j;
                            String strM1466a = da4.m1466a(e2);
                            bundleM6278c = t84.m6278c(c0854qp9, 5);
                            if (strM1466a != null) {
                                bundleM6278c.putString("ADDITIONAL_LOG_DETAILS", strM1466a);
                            }
                            return bundleM6278c;
                        } catch (Exception e3) {
                            C0854qp c0854qp10 = ga4.f5505h;
                            String strM1466a2 = da4.m1466a(e3);
                            bundleM6278c = t84.m6278c(c0854qp10, 5);
                            if (strM1466a2 != null) {
                                bundleM6278c.putString("ADDITIONAL_LOG_DETAILS", strM1466a2);
                            }
                            return bundleM6278c;
                        }
                    }
                }, 5000L, null, this.f20224e, m8115e());
                str4 = str16;
                r6 = bundle2;
            } else {
                j3 = j2;
                z4 = z3;
                String str17 = str3;
                futureM8104f = m8104f(new s74(this, str2, str17, 0), 5000L, null, this.f20224e, m8115e());
                str4 = str17;
                r6 = z3;
            }
            try {
                if (futureM8104f == null) {
                    try {
                        C0854qp c0854qp9 = ga4.f5500c;
                        m8127v(25, c0854qp9, j3, z4);
                        m8114F(c0854qp9);
                        return c0854qp9;
                    } catch (CancellationException e2) {
                        e = e2;
                        r8 = z4;
                        r9 = j3;
                        t84.m6283h("BillingClient");
                        C0854qp c0854qp10 = ga4.f5508k;
                        m8128w(4, c0854qp10, da4.m1466a(e), r9, r8);
                        m8114F(c0854qp10);
                        return c0854qp10;
                    } catch (TimeoutException e3) {
                        e = e3;
                        r8 = z4;
                        r9 = j3;
                        t84.m6283h("BillingClient");
                        C0854qp c0854qp11 = ga4.f5508k;
                        m8128w(4, c0854qp11, da4.m1466a(e), r9, r8);
                        m8114F(c0854qp11);
                        return c0854qp11;
                    } catch (Exception e4) {
                        e = e4;
                        r7 = z4;
                        r4 = j3;
                        t84.m6283h("BillingClient");
                        C0854qp c0854qp12 = ga4.f5507j;
                        m8128w(5, c0854qp12, da4.m1466a(e), r4, r7);
                        m8114F(c0854qp12);
                        return c0854qp12;
                    }
                }
                z5 = z4;
                j4 = j3;
                bundle = (Bundle) futureM8104f.get(5000L, TimeUnit.MILLISECONDS);
                iM6276a = t84.m6276a("BillingClient", bundle);
                strM6281f = t84.m6281f("BillingClient", bundle);
                if (iM6276a != 0) {
                    Intent intent2 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                    intent2.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                    intent2.putExtra("billingClientTransactionId", j4);
                    intent2.putExtra("wasServiceAutoReconnected", z5);
                    activity.startActivity(intent2);
                    return ga4.f5506i;
                }
                o12.m4712Z(iM6276a, "Unable to buy item, Error response code: ");
                Log.isLoggable("BillingClient", 5);
                C0854qp c0854qpM2380a3 = ga4.m2380a(iM6276a, strM6281f);
                if (bundle == null) {
                    iM2508b = 1;
                } else {
                    try {
                        obj = bundle.get("LOG_REASON");
                        if (obj != null) {
                            if (obj instanceof Integer) {
                                iM2508b = gn1.m2508b(((Integer) obj).intValue());
                            } else {
                                Log.isLoggable("BillingClient", 5);
                            }
                        }
                    } catch (Throwable th2) {
                        "Failed to get log reason from bundle: ".concat(String.valueOf(th2.getMessage()));
                        Log.isLoggable("BillingClient", 5);
                    }
                    iM2508b = 1;
                }
                if (iM2508b == 1) {
                    iM2508b = 23;
                }
                int i18 = iM2508b;
                if (bundle == null) {
                    string = null;
                } else {
                    try {
                        string = bundle.getString("ADDITIONAL_LOG_DETAILS");
                    } catch (Throwable th3) {
                        "Failed to get additional log details from bundle: ".concat(String.valueOf(th3.getMessage()));
                        Log.isLoggable("BillingClient", 5);
                        string = null;
                    }
                }
                try {
                    m8128w(i18, c0854qpM2380a3, string, j4, z5);
                    m8114F(c0854qpM2380a3);
                    return c0854qpM2380a3;
                } catch (CancellationException e5) {
                    e = e5;
                    r9 = j4;
                    r8 = z5;
                    t84.m6283h("BillingClient");
                    C0854qp c0854qp13 = ga4.f5508k;
                    m8128w(4, c0854qp13, da4.m1466a(e), r9, r8);
                    m8114F(c0854qp13);
                    return c0854qp13;
                } catch (TimeoutException e6) {
                    e = e6;
                    r9 = j4;
                    r8 = z5;
                    t84.m6283h("BillingClient");
                    C0854qp c0854qp14 = ga4.f5508k;
                    m8128w(4, c0854qp14, da4.m1466a(e), r9, r8);
                    m8114F(c0854qp14);
                    return c0854qp14;
                } catch (Exception e7) {
                    e = e7;
                    r4 = j4;
                    r7 = z5;
                    t84.m6283h("BillingClient");
                    C0854qp c0854qp15 = ga4.f5507j;
                    m8128w(5, c0854qp15, da4.m1466a(e), r4, r7);
                    m8114F(c0854qp15);
                    return c0854qp15;
                }
            } catch (CancellationException e8) {
                e = e8;
                r9 = str4;
                r8 = r6;
            } catch (TimeoutException e9) {
                e = e9;
                r9 = str4;
                r8 = r6;
            } catch (Exception e10) {
                e = e10;
                r4 = str4;
                r7 = r6;
            }
        }
        c0854qpM2380a2 = c0854qpM2380a;
        if (c0854qpM2380a2 != ga4.f5506i) {
            m8127v(Token.f12187OR, c0854qpM2380a2, j, z2);
            m8114F(c0854qpM2380a2);
            return c0854qpM2380a2;
        }
        j2 = j;
        z3 = z2;
        if (this.f20232m) {
            z6 = this.f20233n;
            this.f20244y.getClass();
            this.f20244y.getClass();
            String str18 = this.f20223d;
            long jLongValue2 = this.f20218D.longValue();
            this.f20226g.getPackageName();
            int i19 = t84.f16017a;
            bundle2 = new Bundle();
            t84.m6277b(bundle2, str18, jLongValue2);
            bundle2.putLong("billingClientTransactionId", j2);
            ((zy2) c0094bp.f1724c).getClass();
            if (TextUtils.isEmpty(str)) {
                str5 = str;
                bundle2.putString("accountId", str5);
            } else {
                str5 = str;
            }
            if (!TextUtils.isEmpty(str5)) {
                bundle2.putString("obfuscatedProfileId", str5);
            }
            if (!TextUtils.isEmpty(str5)) {
                bundle2.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(str5)));
            }
            ((zy2) c0094bp.f1724c).getClass();
            if (!TextUtils.isEmpty(str5)) {
                ((zy2) c0094bp.f1724c).getClass();
                bundle2.putString("oldSkuPurchaseToken", str5);
            }
            if (!TextUtils.isEmpty(str5)) {
                bundle2.putString("oldSkuPurchaseId", str5);
            }
            ((zy2) c0094bp.f1724c).getClass();
            if (!TextUtils.isEmpty(str5)) {
                ((zy2) c0094bp.f1724c).getClass();
                bundle2.putString("originalExternalTransactionId", str5);
            }
            if (!TextUtils.isEmpty(str5)) {
                bundle2.putString("paymentsPurchaseParams", str5);
            }
            if (z6) {
                bundle2.putBoolean("enablePendingPurchases", true);
            }
            arrayList = new ArrayList();
            o84VarListIterator = ((u84) c0094bp.f1725d).listIterator(0);
            while (o84VarListIterator.hasNext()) {
                ((C0057ap) o84VarListIterator.next()).getClass();
            }
            if (!arrayList.isEmpty()) {
                ra4 ra4VarM5906p2 = sa4.m5906p();
                ra4VarM5906p2.m3048b();
                sa4.m5907q((sa4) ra4VarM5906p2.f7129f, arrayList);
                bundle2.putByteArray("subscriptionProductReplacementParamsList", ((sa4) ra4VarM5906p2.m3047a()).m8012b());
            }
            if (arrayList12.isEmpty()) {
                arrayList9 = new ArrayList<>();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                it = arrayList12.iterator();
                if (!it.hasNext()) {
                    it.next().getClass();
                    ez0.m1992q();
                    return null;
                }
                if (!arrayList9.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                }
                if (arrayList12.size() > 1) {
                    arrayList10 = new ArrayList<>(arrayList12.size() - 1);
                    arrayList11 = new ArrayList<>(arrayList12.size() - 1);
                    if (arrayList12.size() <= 1) {
                        arrayList12.get(1).getClass();
                        ez0.m1992q();
                        return null;
                    }
                    bundle2.putStringArrayList("additionalSkus", arrayList10);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                }
                j3 = j2;
            } else {
                arrayList2 = new ArrayList<>(u84Var.size() - 1);
                arrayList3 = new ArrayList<>(u84Var.size() - 1);
                arrayList4 = new ArrayList<>();
                arrayList5 = new ArrayList<>();
                arrayList6 = new ArrayList<>();
                arrayList7 = new ArrayList<>();
                i2 = 0;
                while (i2 < u84Var.size()) {
                    C0057ap c0057ap6 = (C0057ap) u84Var.get(i2);
                    hq2Var = c0057ap6.f828a;
                    long j8 = j2;
                    if (!hq2Var.f6648f.isEmpty()) {
                        arrayList4.add(hq2Var.f6648f);
                    }
                    str6 = c0057ap6.f829b;
                    arrayList5.add(str6);
                    if (!TextUtils.isEmpty(str6)) {
                        str7 = hq2Var.f6649g;
                        break;
                    }
                    str7 = hq2Var.f6649g;
                    break;
                    if (!TextUtils.isEmpty(str7)) {
                        arrayList6.add(str7);
                    }
                    if (i2 > 0) {
                        arrayList2.add(((C0057ap) u84Var.get(i2)).f828a.f6645c);
                        arrayList3.add(((C0057ap) u84Var.get(i2)).f828a.f6646d);
                    }
                    i2++;
                    j2 = j8;
                }
                j3 = j2;
                bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                if (!arrayList7.isEmpty()) {
                    bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                }
                if (!arrayList4.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                }
                if (!arrayList6.isEmpty()) {
                    bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                }
                if (!arrayList2.isEmpty()) {
                    bundle2.putStringArrayList("additionalSkus", arrayList2);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                }
            }
            if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST")) {
            }
            z4 = z3;
            if (TextUtils.isEmpty(c0057ap.f828a.f6644b.optString("packageName"))) {
                bundle2.putString("skuPackageName", c0057ap.f828a.f6644b.optString("packageName"));
                z7 = true;
            } else {
                z7 = false;
            }
            if (!TextUtils.isEmpty(null)) {
                bundle2.putString("accountName", null);
            }
            intent = activity.getIntent();
            if (intent == null) {
                Log.isLoggable("BillingClient", 5);
            } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra2 = intent.getStringExtra("PROXY_PACKAGE");
                bundle2.putString("proxyPackage", stringExtra2);
                bundle2.putString("proxyPackageVersion", this.f20226g.getPackageManager().getPackageInfo(stringExtra2, 0).versionName);
            }
            if (this.f20243x) {
                i3 = 28;
            } else if (!this.f20237r) {
                if (!this.f20235p) {
                    if (this.f20233n) {
                        i3 = 9;
                    } else {
                        i3 = 6;
                    }
                } else if (this.f20233n) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
            } else if (!this.f20235p) {
                if (this.f20233n) {
                    i3 = 9;
                } else {
                    i3 = 6;
                }
            } else if (this.f20233n) {
                i3 = 9;
            } else {
                i3 = 6;
            }
            final int i110 = i3;
            final String str19 = str2;
            final String str110 = str3;
            futureM8104f = m8104f(new Callable(i110, str19, str110, c0094bp, bundle2) { // from class: q74

                /* JADX INFO: renamed from: b */
                public final /* synthetic */ int f13520b;

                /* JADX INFO: renamed from: c */
                public final /* synthetic */ String f13521c;

                /* JADX INFO: renamed from: d */
                public final /* synthetic */ String f13522d;

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ Bundle f13523e;

                {
                    this.f13523e = bundle2;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bundle bundleM6278c;
                    z74 z74Var;
                    C1150yo c1150yo = this.f13519a;
                    int i111 = this.f13520b;
                    String str111 = this.f13521c;
                    String str112 = this.f13522d;
                    Bundle bundle3 = this.f13523e;
                    try {
                        synchronized (c1150yo.f20220a) {
                            z74Var = c1150yo.f20228i;
                        }
                        if (z74Var == null) {
                            return t84.m6278c(ga4.f5507j, Token.COLON);
                        }
                        return ((x74) z74Var).m7626g(i111, c1150yo.f20226g.getPackageName(), str111, str112, bundle3);
                    } catch (DeadObjectException e11) {
                        C0854qp c0854qp16 = ga4.f5507j;
                        String strM1466a = da4.m1466a(e11);
                        bundleM6278c = t84.m6278c(c0854qp16, 5);
                        if (strM1466a != null) {
                            bundleM6278c.putString("ADDITIONAL_LOG_DETAILS", strM1466a);
                        }
                        return bundleM6278c;
                    } catch (Exception e12) {
                        C0854qp c0854qp17 = ga4.f5505h;
                        String strM1466a2 = da4.m1466a(e12);
                        bundleM6278c = t84.m6278c(c0854qp17, 5);
                        if (strM1466a2 != null) {
                            bundleM6278c.putString("ADDITIONAL_LOG_DETAILS", strM1466a2);
                        }
                        return bundleM6278c;
                    }
                }
            }, 5000L, null, this.f20224e, m8115e());
            str4 = str110;
            r6 = bundle2;
        } else {
            j3 = j2;
            z4 = z3;
            String str111 = str3;
            futureM8104f = m8104f(new s74(this, str2, str111, 0), 5000L, null, this.f20224e, m8115e());
            str4 = str111;
            r6 = z3;
        }
        if (futureM8104f == null) {
            C0854qp c0854qp16 = ga4.f5500c;
            m8127v(25, c0854qp16, j3, z4);
            m8114F(c0854qp16);
            return c0854qp16;
        }
        z5 = z4;
        j4 = j3;
        bundle = (Bundle) futureM8104f.get(5000L, TimeUnit.MILLISECONDS);
        iM6276a = t84.m6276a("BillingClient", bundle);
        strM6281f = t84.m6281f("BillingClient", bundle);
        if (iM6276a != 0) {
            Intent intent3 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
            intent3.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
            intent3.putExtra("billingClientTransactionId", j4);
            intent3.putExtra("wasServiceAutoReconnected", z5);
            activity.startActivity(intent3);
            return ga4.f5506i;
        }
        o12.m4712Z(iM6276a, "Unable to buy item, Error response code: ");
        Log.isLoggable("BillingClient", 5);
        C0854qp c0854qpM2380a4 = ga4.m2380a(iM6276a, strM6281f);
        if (bundle == null) {
            iM2508b = 1;
        } else {
            obj = bundle.get("LOG_REASON");
            if (obj != null) {
                if (obj instanceof Integer) {
                    iM2508b = gn1.m2508b(((Integer) obj).intValue());
                } else {
                    Log.isLoggable("BillingClient", 5);
                }
            }
            iM2508b = 1;
        }
        if (iM2508b == 1) {
            iM2508b = 23;
        }
        int i111 = iM2508b;
        if (bundle == null) {
            string = null;
        } else {
            string = bundle.getString("ADDITIONAL_LOG_DETAILS");
        }
        m8128w(i111, c0854qpM2380a4, string, j4, z5);
        m8114F(c0854qpM2380a4);
        return c0854qpM2380a4;
    }

    /* JADX INFO: renamed from: c */
    public void mo971c(it2 it2Var, C0487ip c0487ip) {
        if (m8104f(new s74(this, c0487ip, it2Var, 2), 30000L, new fa4(this, 13, c0487ip), m8116g(), m8115e()) == null) {
            C0854qp c0854qpM8119j = m8119j();
            m8124s(25, 7, c0854qpM8119j);
            o84 o84Var = u84.f16914f;
            z84 z84Var = z84.f20857i;
            c0854qpM8119j.getClass();
            C0272cv c0272cv = c0487ip.f7506e;
            if (c0272cv.m1292s() instanceof wa2) {
                c0272cv.mo20f(new tg2(c0854qpM8119j, z84Var));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void mo972d(pm0 pm0Var) {
        m8110B(pm0Var, 0);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized ExecutorService m8115e() {
        try {
            if (this.f20217C == null) {
                this.f20217C = Executors.newFixedThreadPool(t84.f16017a, new k84(this));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f20217C;
    }

    /* JADX INFO: renamed from: g */
    public final Handler m8116g() {
        return Looper.myLooper() == null ? this.f20224e : new Handler(Looper.myLooper());
    }

    /* JADX INFO: renamed from: h */
    public final C1085wx m8117h(C0854qp c0854qp, int i, Exception exc) {
        t84.m6283h("BillingClient");
        m8126u(i, 7, c0854qp, da4.m1466a(exc));
        return new C1085wx(c0854qp.f13801a, c0854qp.f13803c, new ArrayList(), new ArrayList());
    }

    /* JADX INFO: renamed from: i */
    public final C0854qp m8118i(int i) {
        t84.m6282g("BillingClient", "Service connection is valid. No need to re-initialize.");
        qc4 qc4VarM5685q = rc4.m5685q();
        qc4VarM5685q.m3048b();
        rc4.m5684p((rc4) qc4VarM5685q.f7129f, 6);
        pd4 pd4VarM5367p = qd4.m5367p();
        pd4VarM5367p.m3048b();
        qd4.m5372u((qd4) pd4VarM5367p.f7129f);
        pd4VarM5367p.m5109c(i > 0);
        pd4VarM5367p.m5110d(i);
        qc4VarM5685q.m3048b();
        rc4.m5688u((rc4) qc4VarM5685q.f7129f, (qd4) pd4VarM5367p.m3047a());
        m8130y((rc4) qc4VarM5685q.m3047a());
        return ga4.f5506i;
    }

    /* JADX INFO: renamed from: j */
    public final C0854qp m8119j() {
        int[] iArr = {0, 3};
        synchronized (this.f20220a) {
            for (int i = 0; i < 2; i++) {
                if (this.f20221b == iArr[i]) {
                    return ga4.f5507j;
                }
            }
            return ga4.f5505h;
        }
    }

    /* JADX INFO: renamed from: k */
    public final ia4 m8120k(int i) {
        if (!this.f20245z || m8113E()) {
            t84.m6282g("BillingClient", "Already connected or not opted into auto reconnection.");
            return new ha4(ga4.f5506i);
        }
        xd4 xd4Var = new xd4();
        xd4Var.f19257c = new ee4();
        ce4 ce4Var = new ce4(xd4Var);
        xd4Var.f19256b = ce4Var;
        xd4Var.f19255a = k74.class;
        try {
            m8110B(new c64(this, xd4Var), i);
            xd4Var.f19255a = "reconnectIfNeeded";
            return ce4Var;
        } catch (Exception e) {
            ce4Var.m1002b(e);
            return ce4Var;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m8121l() {
        if (TextUtils.isEmpty(null)) {
            this.f20226g.getPackageName();
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m8122n(C0487ip c0487ip, C0854qp c0854qp, int i, Exception exc) {
        t84.m6283h("BillingClient");
        m8126u(i, 3, c0854qp, da4.m1466a(exc));
        c0487ip.m3127b(c0854qp);
    }

    /* JADX INFO: renamed from: r */
    public final c64 m8123r(C0854qp c0854qp, int i, Exception exc) {
        m8126u(i, 9, c0854qp, da4.m1466a(exc));
        t84.m6283h("BillingClient");
        return new c64(c0854qp, (Object) null);
    }

    /* JADX INFO: renamed from: s */
    public final void m8124s(int i, int i2, C0854qp c0854qp) {
        try {
            int i3 = da4.f3143a;
            m8129x(da4.m1467b(i, i2, c0854qp, null, vc4.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            t84.m6283h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m8125t(int i, C0854qp c0854qp, long j) {
        try {
            int i2 = da4.f3143a;
            try {
                this.f20227h.m940d(da4.m1467b(i, 2, c0854qp, null, vc4.BROADCAST_ACTION_UNSPECIFIED), this.f20231l, j);
            } catch (Throwable unused) {
                t84.m6283h("BillingClient");
            }
        } catch (Throwable unused2) {
            t84.m6283h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m8126u(int i, int i2, C0854qp c0854qp, String str) {
        try {
            int i3 = da4.f3143a;
            m8129x(da4.m1467b(i, i2, c0854qp, str, vc4.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            t84.m6283h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m8127v(int i, C0854qp c0854qp, long j, boolean z) {
        try {
            int i2 = da4.f3143a;
            try {
                this.f20227h.m942f(da4.m1467b(i, 2, c0854qp, null, vc4.BROADCAST_ACTION_UNSPECIFIED), this.f20231l, j, z);
            } catch (Throwable unused) {
                t84.m6283h("BillingClient");
            }
        } catch (Throwable unused2) {
            t84.m6283h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m8128w(int i, C0854qp c0854qp, String str, long j, boolean z) {
        try {
            int i2 = da4.f3143a;
            try {
                this.f20227h.m942f(da4.m1467b(i, 2, c0854qp, str, vc4.BROADCAST_ACTION_UNSPECIFIED), this.f20231l, j, z);
            } catch (Throwable unused) {
                t84.m6283h("BillingClient");
            }
        } catch (Throwable unused2) {
            t84.m6283h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m8129x(pc4 pc4Var) {
        try {
            c64 c64Var = this.f20227h;
            int i = this.f20231l;
            c64Var.getClass();
            try {
                zc4 zc4Var = (zc4) ((ad4) c64Var.f2070e).m3323l();
                zc4Var.m3048b();
                ad4.m100C((ad4) zc4Var.f7129f, i);
                c64Var.f2070e = (ad4) zc4Var.m3047a();
                c64Var.m939c(pc4Var);
            } catch (Throwable unused) {
                t84.m6283h("BillingLogger");
            }
        } catch (Throwable unused2) {
            t84.m6283h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m8130y(rc4 rc4Var) {
        try {
            c64 c64Var = this.f20227h;
            int i = this.f20231l;
            c64Var.getClass();
            try {
                zc4 zc4Var = (zc4) ((ad4) c64Var.f2070e).m3323l();
                zc4Var.m3048b();
                ad4.m100C((ad4) zc4Var.f7129f, i);
                ad4 ad4Var = (ad4) zc4Var.m3047a();
                c64Var.f2070e = ad4Var;
                try {
                    c64Var.m949m(rc4Var, ad4Var);
                } catch (Throwable unused) {
                    t84.m6283h("BillingLogger");
                }
            } catch (Throwable unused2) {
                t84.m6283h("BillingLogger");
            }
        } catch (Throwable unused3) {
            t84.m6283h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m8131z(int i, int i2, C0854qp c0854qp) {
        try {
            int i3 = da4.f3143a;
            oc4 oc4Var = (oc4) da4.m1467b(i, 6, c0854qp, null, vc4.BROADCAST_ACTION_UNSPECIFIED).m3323l();
            pd4 pd4VarM5367p = qd4.m5367p();
            pd4VarM5367p.m5109c(i2 > 0);
            pd4VarM5367p.m5110d(i2);
            oc4Var.m4775d(pd4VarM5367p);
            m8129x((pc4) oc4Var.m3047a());
        } catch (Throwable unused) {
            t84.m6283h("BillingClient");
        }
    }
}
