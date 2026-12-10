package p000;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.Trace;
import android.os.UserManager;
import android.util.Base64;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class i41 {

    /* JADX INFO: renamed from: k */
    public static final Object f6991k = new Object();

    /* JADX INFO: renamed from: l */
    public static final C0514jg f6992l = new C0514jg(0);

    /* JADX INFO: renamed from: a */
    public final Context f6993a;

    /* JADX INFO: renamed from: b */
    public final String f6994b;

    /* JADX INFO: renamed from: c */
    public final r41 f6995c;

    /* JADX INFO: renamed from: d */
    public final f20 f6996d;

    /* JADX INFO: renamed from: g */
    public final ts1 f6999g;

    /* JADX INFO: renamed from: h */
    public final at2 f7000h;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f6997e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f6998f = new AtomicBoolean();

    /* JADX INFO: renamed from: i */
    public final CopyOnWriteArrayList f7001i = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: j */
    public final CopyOnWriteArrayList f7002j = new CopyOnWriteArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.List] */
    public i41(Context context, String str, r41 r41Var) {
        ?? arrayList;
        int i = 0;
        this.f6993a = context;
        un1.m6724p(str);
        this.f6994b = str;
        this.f6995c = r41Var;
        C0127cm c0127cm = FirebaseInitProvider.f2464e;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        ArrayList arrayList2 = new ArrayList();
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ComponentDiscoveryService.class), Token.CATCH);
                if (serviceInfo == null) {
                    Objects.toString(ComponentDiscoveryService.class);
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (bundle == null) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str2 : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str2)) && str2.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str2.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new a20(i, (String) it.next()));
        }
        Trace.endSection();
        Trace.beginSection("Runtime");
        ix3 ix3Var = ix3.f7672e;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        arrayList3.addAll(arrayList2);
        int i2 = 1;
        arrayList3.add(new a20(i2, new FirebaseCommonRegistrar()));
        arrayList3.add(new a20(i2, new ExecutorsRegistrar()));
        arrayList4.add(o10.m4686c(context, Context.class, new Class[0]));
        arrayList4.add(o10.m4686c(this, i41.class, new Class[0]));
        arrayList4.add(o10.m4686c(r41Var, r41.class, new Class[0]));
        kd1 kd1Var = new kd1(20);
        if (((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() && FirebaseInitProvider.f2465f.get()) {
            arrayList4.add(o10.m4686c(c0127cm, C0127cm.class, new Class[0]));
        }
        f20 f20Var = new f20(arrayList3, arrayList4, kd1Var);
        this.f6996d = f20Var;
        Trace.endSection();
        this.f6999g = new ts1(new e20(this, 2, context));
        this.f7000h = f20Var.mo6352c(oe0.class);
        f41 f41Var = new f41(this);
        m3014a();
        if (this.f6997e.get()) {
            ComponentCallbacks2C0632mn.f10607i.f10608e.get();
        }
        this.f7001i.add(f41Var);
        Trace.endSection();
    }

    /* JADX INFO: renamed from: b */
    public static i41 m3012b() {
        i41 i41Var;
        synchronized (f6991k) {
            try {
                i41Var = (i41) f6992l.get("[DEFAULT]");
                if (i41Var == null) {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + wr1.m7519V() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
                ((oe0) i41Var.f7000h.get()).m4781b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return i41Var;
    }

    /* JADX INFO: renamed from: e */
    public static i41 m3013e(Context context, r41 r41Var) {
        i41 i41Var;
        AtomicReference atomicReference = g41.f5266a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = g41.f5266a;
            if (atomicReference2.get() == null) {
                g41 g41Var = new g41();
                if (gn1.m2530x(atomicReference2, null, g41Var)) {
                    ComponentCallbacks2C0632mn.m4291a(application);
                    ComponentCallbacks2C0632mn componentCallbacks2C0632mn = ComponentCallbacks2C0632mn.f10607i;
                    componentCallbacks2C0632mn.getClass();
                    synchronized (componentCallbacks2C0632mn) {
                        componentCallbacks2C0632mn.f10610g.add(g41Var);
                    }
                }
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (f6991k) {
            C0514jg c0514jg = f6992l;
            if (c0514jg.containsKey("[DEFAULT]")) {
                throw new IllegalStateException("FirebaseApp name [DEFAULT] already exists!");
            }
            un1.m6727s(context, "Application context cannot be null.");
            i41Var = new i41(context, "[DEFAULT]", r41Var);
            c0514jg.put("[DEFAULT]", i41Var);
        }
        i41Var.m3016d();
        return i41Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m3014a() {
        if (this.f6998f.get()) {
            C0393g5.m2298g("FirebaseApp was deleted");
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m3015c() {
        StringBuilder sb = new StringBuilder();
        m3014a();
        byte[] bytes = this.f6994b.getBytes(Charset.defaultCharset());
        sb.append(bytes == null ? null : Base64.encodeToString(bytes, 11));
        sb.append("+");
        m3014a();
        byte[] bytes2 = this.f6995c.f14277b.getBytes(Charset.defaultCharset());
        sb.append(bytes2 != null ? Base64.encodeToString(bytes2, 11) : null);
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public final void m3016d() {
        HashMap map;
        if (((UserManager) this.f6993a.getSystemService(UserManager.class)).isUserUnlocked()) {
            m3014a();
            f20 f20Var = this.f6996d;
            m3014a();
            boolean zEquals = "[DEFAULT]".equals(this.f6994b);
            if (gn1.m2530x((AtomicReference) f20Var.f4430f, null, Boolean.valueOf(zEquals))) {
                synchronized (f20Var) {
                    map = new HashMap((HashMap) f20Var.f4425a);
                }
                f20Var.m2024l(map, zEquals);
            }
            ((oe0) this.f7000h.get()).m4781b();
            return;
        }
        m3014a();
        Context context = this.f6993a;
        AtomicReference atomicReference = h41.f6230b;
        if (atomicReference.get() == null) {
            h41 h41Var = new h41(context);
            if (gn1.m2530x(atomicReference, null, h41Var)) {
                context.registerReceiver(h41Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
            }
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i41)) {
            return false;
        }
        i41 i41Var = (i41) obj;
        i41Var.m3014a();
        return this.f6994b.equals(i41Var.f6994b);
    }

    public final int hashCode() {
        return this.f6994b.hashCode();
    }

    public final String toString() {
        h52 h52Var = new h52((Object) this);
        h52Var.m2685k(this.f6994b, "name");
        h52Var.m2685k(this.f6995c, "options");
        return h52Var.toString();
    }
}
