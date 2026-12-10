package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class ud4 implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public final HashMap f16980a = new HashMap();

    /* JADX INFO: renamed from: b */
    public int f16981b = 2;

    /* JADX INFO: renamed from: c */
    public boolean f16982c;

    /* JADX INFO: renamed from: d */
    public IBinder f16983d;

    /* JADX INFO: renamed from: e */
    public final sd4 f16984e;

    /* JADX INFO: renamed from: f */
    public ComponentName f16985f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ae4 f16986g;

    public ud4(ae4 ae4Var, sd4 sd4Var) {
        this.f16986g = ae4Var;
        this.f16984e = sd4Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0076 A[Catch: all -> 0x008a, TRY_LEAVE, TryCatch #2 {all -> 0x008a, blocks: (B:6:0x0027, B:16:0x005d, B:19:0x0067, B:22:0x0072, B:24:0x0076, B:30:0x008d, B:31:0x008f, B:32:0x0096, B:21:0x006d, B:9:0x003a, B:10:0x0043), top: B:45:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x008c  */
    /* JADX INFO: renamed from: a */
    public final b60 m6640a(String str, Executor executor) {
        boolean zBindService;
        try {
            Intent intentM6619a = u74.m6619a(this.f16986g.f234b, this.f16984e);
            this.f16981b = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(r84.m5643a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                ae4 ae4Var = this.f16986g;
                kd1 kd1Var = ae4Var.f236d;
                Context context = ae4Var.f234b;
                sd4 sd4Var = this.f16984e;
                kd1Var.getClass();
                ComponentName component = intentM6619a.getComponent();
                if (component != null) {
                    String packageName = component.getPackageName();
                    "com.google.android.gms".equals(packageName);
                    try {
                        zBindService = false;
                        if ((r54.m5581a(context).f16008a.getPackageManager().getApplicationInfo(packageName, 0).flags & 2097152) == 0) {
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                    this.f16982c = zBindService;
                    if (zBindService) {
                        ae4Var.f235c.sendMessageDelayed(ae4Var.f235c.obtainMessage(1, sd4Var), ae4Var.f238f);
                        return b60.f1288j;
                    }
                    this.f16981b = 2;
                    try {
                        ae4Var.f236d.m3647j0(ae4Var.f234b, this);
                    } catch (IllegalArgumentException unused2) {
                    }
                    return new b60(16, null, null);
                }
                if (executor == null) {
                    executor = null;
                }
                zBindService = (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intentM6619a, this, 4225) : context.bindService(intentM6619a, 4225, executor, this);
                this.f16982c = zBindService;
                if (zBindService) {
                    ae4Var.f235c.sendMessageDelayed(ae4Var.f235c.obtainMessage(1, sd4Var), ae4Var.f238f);
                    return b60.f1288j;
                }
                this.f16981b = 2;
                ae4Var.f236d.m3647j0(ae4Var.f234b, this);
                return new b60(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (o74 e) {
            return e.f11770e;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ae4 ae4Var = this.f16986g;
        synchronized (ae4Var.f233a) {
            try {
                ae4Var.f235c.removeMessages(1, this.f16984e);
                this.f16983d = iBinder;
                this.f16985f = componentName;
                Iterator it = this.f16980a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.f16981b = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        ae4 ae4Var = this.f16986g;
        synchronized (ae4Var.f233a) {
            try {
                ae4Var.f235c.removeMessages(1, this.f16984e);
                this.f16983d = null;
                this.f16985f = componentName;
                Iterator it = this.f16980a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.f16981b = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
