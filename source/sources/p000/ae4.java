package p000;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ae4 {

    /* JADX INFO: renamed from: g */
    public static final Object f230g = new Object();

    /* JADX INFO: renamed from: h */
    public static ae4 f231h;

    /* JADX INFO: renamed from: i */
    public static HandlerThread f232i;

    /* JADX INFO: renamed from: a */
    public final HashMap f233a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final Context f234b;

    /* JADX INFO: renamed from: c */
    public volatile f74 f235c;

    /* JADX INFO: renamed from: d */
    public final kd1 f236d;

    /* JADX INFO: renamed from: e */
    public final long f237e;

    /* JADX INFO: renamed from: f */
    public final long f238f;

    public ae4(Context context, Looper looper) {
        yd4 yd4Var = new yd4(this);
        this.f234b = context.getApplicationContext();
        f74 f74Var = new f74(looper, yd4Var);
        Looper.getMainLooper();
        this.f235c = f74Var;
        if (kd1.f8782h == null) {
            synchronized (kd1.f8781g) {
                try {
                    if (kd1.f8782h == null) {
                        kd1.f8782h = new kd1();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        kd1 kd1Var = kd1.f8782h;
        un1.m6726r(kd1Var);
        this.f236d = kd1Var;
        this.f237e = 5000L;
        this.f238f = 300000L;
    }

    /* JADX INFO: renamed from: a */
    public final b60 m176a(sd4 sd4Var, la4 la4Var, String str) {
        b60 b60VarM6640a;
        HashMap map = this.f233a;
        synchronized (map) {
            try {
                ud4 ud4Var = (ud4) map.get(sd4Var);
                if (ud4Var == null) {
                    ud4Var = new ud4(this, sd4Var);
                    ud4Var.f16980a.put(la4Var, la4Var);
                    b60VarM6640a = ud4Var.m6640a(str, null);
                    map.put(sd4Var, ud4Var);
                } else {
                    this.f235c.removeMessages(0, sd4Var);
                    if (ud4Var.f16980a.containsKey(la4Var)) {
                        String string = sd4Var.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(string);
                        throw new IllegalStateException(sb.toString());
                    }
                    ud4Var.f16980a.put(la4Var, la4Var);
                    int i = ud4Var.f16981b;
                    if (i == 1) {
                        la4Var.onServiceConnected(ud4Var.f16985f, ud4Var.f16983d);
                    } else if (i == 2) {
                        b60VarM6640a = ud4Var.m6640a(str, null);
                    }
                    b60VarM6640a = null;
                }
                if (ud4Var.f16982c) {
                    return b60.f1288j;
                }
                if (b60VarM6640a == null) {
                    b60VarM6640a = new b60(-1, null, null);
                }
                return b60VarM6640a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m177b(String str, ServiceConnection serviceConnection, boolean z) {
        sd4 sd4Var = new sd4(str, z);
        un1.m6727s(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.f233a;
        synchronized (map) {
            try {
                ud4 ud4Var = (ud4) map.get(sd4Var);
                if (ud4Var == null) {
                    String string = sd4Var.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 50);
                    sb.append("Nonexistent connection status for service config: ");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                if (!ud4Var.f16980a.containsKey(serviceConnection)) {
                    String string2 = sd4Var.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                    sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb2.append(string2);
                    throw new IllegalStateException(sb2.toString());
                }
                ud4Var.f16980a.remove(serviceConnection);
                if (ud4Var.f16980a.isEmpty()) {
                    this.f235c.sendMessageDelayed(this.f235c.obtainMessage(0, sd4Var), this.f237e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
