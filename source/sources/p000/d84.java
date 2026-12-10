package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class d84 extends f74 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ cd1 f3111a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d84(cd1 cd1Var, Looper looper) {
        super(looper, 2);
        this.f3111a = cd1Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        i74 i74Var;
        cd1 cd1Var = this.f3111a;
        int i = cd1Var.f2189v.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (i74Var = (i74) message.obj) != null) {
                synchronized (i74Var) {
                    i74Var.f7062a = null;
                }
                cd1 cd1Var2 = i74Var.f7064c;
                synchronized (cd1Var2.f2178k) {
                    cd1Var2.f2178k.remove(i74Var);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !cd1Var.mo652c()) {
            i74 i74Var2 = (i74) message.obj;
            if (i74Var2 != null) {
                synchronized (i74Var2) {
                    i74Var2.f7062a = null;
                }
                cd1 cd1Var3 = i74Var2.f7064c;
                synchronized (cd1Var3.f2178k) {
                    cd1Var3.f2178k.remove(i74Var2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            cd1Var.f2186s = new b60(message.arg2, null, null);
            if (!cd1Var.f2187t && !TextUtils.isEmpty(cd1Var.mo993r()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(cd1Var.mo993r());
                    if (!cd1Var.f2187t) {
                        cd1Var.m997v(3, null);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            b60 b60Var = cd1Var.f2186s;
            if (b60Var == null) {
                b60Var = new b60(8, null, null);
            }
            cd1Var.f2176i.mo3024c(b60Var);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            b60 b60Var2 = cd1Var.f2186s;
            if (b60Var2 == null) {
                b60Var2 = new b60(8, null, null);
            }
            cd1Var.f2176i.mo3024c(b60Var2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            cd1Var.f2176i.mo3024c(new b60(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            cd1Var.m997v(5, null);
            fg3 fg3Var = cd1Var.f2181n;
            if (fg3Var != null) {
                ((gd1) fg3Var.f4745f).mo2309b(message.arg2);
            }
            System.currentTimeMillis();
            cd1Var.m996u(5, 1, null);
            return;
        }
        if (i4 == 2 && !cd1Var.mo656g()) {
            i74 i74Var3 = (i74) message.obj;
            if (i74Var3 != null) {
                synchronized (i74Var3) {
                    i74Var3.f7062a = null;
                }
                cd1 cd1Var4 = i74Var3.f7064c;
                synchronized (cd1Var4.f2178k) {
                    cd1Var4.f2178k.remove(i74Var3);
                }
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            new StringBuilder(String.valueOf(i5).length() + 34);
            new Exception();
            return;
        }
        i74 i74Var4 = (i74) message.obj;
        synchronized (i74Var4) {
            try {
                bool = i74Var4.f7062a;
                if (i74Var4.f7063b) {
                    new StringBuilder(i74Var4.toString().length() + 47);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            cd1 cd1Var5 = i74Var4.f7067f;
            int i6 = i74Var4.f7065d;
            if (i6 != 0) {
                cd1Var5.m997v(1, null);
                Bundle bundle = i74Var4.f7066e;
                i74Var4.mo1829b(new b60(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!i74Var4.mo1828a()) {
                cd1Var5.m997v(1, null);
                i74Var4.mo1829b(new b60(8, null, null));
            }
        }
        synchronized (i74Var4) {
            i74Var4.f7063b = true;
        }
        synchronized (i74Var4) {
            i74Var4.f7062a = null;
        }
        cd1 cd1Var6 = i74Var4.f7064c;
        synchronized (cd1Var6.f2178k) {
            cd1Var6.f2178k.remove(i74Var4);
        }
    }
}
