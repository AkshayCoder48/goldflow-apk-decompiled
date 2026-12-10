package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class id1 implements Handler.Callback {

    /* JADX INFO: renamed from: o */
    public static final Status f7163o = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);

    /* JADX INFO: renamed from: p */
    public static final Status f7164p = new Status(4, "The user must be signed in to make this API call.", null, null);

    /* JADX INFO: renamed from: q */
    public static final Object f7165q = new Object();

    /* JADX INFO: renamed from: r */
    public static id1 f7166r;

    /* JADX INFO: renamed from: a */
    public long f7167a;

    /* JADX INFO: renamed from: b */
    public boolean f7168b;

    /* JADX INFO: renamed from: c */
    public km3 f7169c;

    /* JADX INFO: renamed from: d */
    public b74 f7170d;

    /* JADX INFO: renamed from: e */
    public final Context f7171e;

    /* JADX INFO: renamed from: f */
    public final ed1 f7172f;

    /* JADX INFO: renamed from: g */
    public final c64 f7173g;

    /* JADX INFO: renamed from: h */
    public final AtomicInteger f7174h;

    /* JADX INFO: renamed from: i */
    public final AtomicInteger f7175i;

    /* JADX INFO: renamed from: j */
    public final ConcurrentHashMap f7176j;

    /* JADX INFO: renamed from: k */
    public final C0588lg f7177k;

    /* JADX INFO: renamed from: l */
    public final C0588lg f7178l;

    /* JADX INFO: renamed from: m */
    public final f74 f7179m;

    /* JADX INFO: renamed from: n */
    public volatile boolean f7180n;

    public id1(Context context, Looper looper) {
        ed1 ed1Var = ed1.f3918c;
        this.f7167a = 10000L;
        this.f7168b = false;
        this.f7174h = new AtomicInteger(1);
        this.f7175i = new AtomicInteger(0);
        this.f7176j = new ConcurrentHashMap(5, 0.75f, 1);
        this.f7177k = new C0588lg(0);
        this.f7178l = new C0588lg(0);
        this.f7180n = true;
        this.f7171e = context;
        f74 f74Var = new f74(looper, this);
        Looper.getMainLooper();
        this.f7179m = f74Var;
        this.f7172f = ed1Var;
        this.f7173g = new c64(2);
        PackageManager packageManager = context.getPackageManager();
        if (kn1.f8977E == null) {
            kn1.f8977E = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (kn1.f8977E.booleanValue()) {
            this.f7180n = false;
        }
        f74Var.sendMessage(f74Var.obtainMessage(6));
    }

    /* JADX INFO: renamed from: b */
    public static Status m3069b(C0623me c0623me, b60 b60Var) {
        return new Status(17, "API: " + ((String) c0623me.f10473b.f11972g) + " is not available on this device. Connection failed with: " + String.valueOf(b60Var), b60Var.f1291g, b60Var);
    }

    /* JADX INFO: renamed from: d */
    public static id1 m3070d(Context context) {
        id1 id1Var;
        HandlerThread handlerThread;
        synchronized (f7165q) {
            if (f7166r == null) {
                synchronized (ae4.f230g) {
                    try {
                        handlerThread = ae4.f232i;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            ae4.f232i = handlerThread2;
                            handlerThread2.start();
                            handlerThread = ae4.f232i;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = ed1.f3917b;
                f7166r = new id1(applicationContext, looper);
            }
            id1Var = f7166r;
        }
        return id1Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3071a(b60 b60Var, int i) {
        boolean zBooleanValue;
        PendingIntent activity;
        Boolean bool;
        ed1 ed1Var = this.f7172f;
        Context context = this.f7171e;
        ed1Var.getClass();
        synchronized (gj1.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = gj1.f5677a;
            if (context2 == null || (bool = gj1.f5678b) == null || context2 != applicationContext) {
                gj1.f5678b = null;
                boolean zIsInstantApp = applicationContext.getPackageManager().isInstantApp();
                gj1.f5678b = Boolean.valueOf(zIsInstantApp);
                gj1.f5677a = applicationContext;
                zBooleanValue = zIsInstantApp;
            } else {
                zBooleanValue = bool.booleanValue();
            }
        }
        if (!zBooleanValue) {
            int i2 = b60Var.f1290f;
            if (i2 == 0 || (activity = b60Var.f1291g) == null) {
                Intent intentM2101a = ed1Var.m2101a(i2, context, null);
                activity = intentM2101a != null ? PendingIntent.getActivity(context, 0, intentM2101a, 201326592) : null;
            }
            if (activity != null) {
                int i3 = b60Var.f1290f;
                int i4 = GoogleApiActivity.f2431f;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                ed1Var.m1835f(context, i3, PendingIntent.getActivity(context, 0, intent, c74.f2091a | 134217728));
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final g64 m3072c(b74 b74Var) {
        C0623me c0623me = b74Var.f1323e;
        ConcurrentHashMap concurrentHashMap = this.f7176j;
        g64 g64Var = (g64) concurrentHashMap.get(c0623me);
        if (g64Var == null) {
            g64Var = new g64(this, b74Var);
            concurrentHashMap.put(c0623me, g64Var);
        }
        if (g64Var.f5353b.mo660k()) {
            this.f7178l.add(c0623me);
        }
        g64Var.m2320m();
        return g64Var;
    }

    /* JADX INFO: renamed from: e */
    public final void m3073e(b60 b60Var, int i) {
        if (m3071a(b60Var, i)) {
            return;
        }
        f74 f74Var = this.f7179m;
        f74Var.sendMessage(f74Var.obtainMessage(5, i, 0, b60Var));
    }

    /* JADX WARN: Code duplicated, block: B:207:0x0379  */
    /* JADX WARN: Code duplicated, block: B:209:0x037f  */
    /* JADX WARN: Code duplicated, block: B:211:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:213:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:79:0x010e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0112  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v7 g64, still in use, count: 2, list:
          (r2v7 g64) from 0x0371: IGET (r2v7 g64) A[WRAPPED] g64.g int
          (r2v7 g64) from 0x0377: PHI (r2 I:??) = (r2v4 g64), (r2v7 g64) binds: [B:205:0x0376, B:266:0x0377] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r15) {
        /*
            Method dump skipped, instruction units count: 1144
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.id1.handleMessage(android.os.Message):boolean");
    }
}
