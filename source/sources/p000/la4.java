package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class la4 implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public final int f9506a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ cd1 f9507b;

    public la4(cd1 cd1Var, int i) {
        this.f9507b = cd1Var;
        this.f9506a = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i;
        int i2;
        cd1 cd1Var = this.f9507b;
        if (iBinder == null) {
            synchronized (cd1Var.f2173f) {
                i = cd1Var.f2180m;
            }
            if (i == 3) {
                cd1Var.f2187t = true;
                i2 = 5;
            } else {
                i2 = 4;
            }
            d84 d84Var = cd1Var.f2172e;
            d84Var.sendMessage(d84Var.obtainMessage(i2, cd1Var.f2189v.get(), 16));
            return;
        }
        synchronized (cd1Var.f2174g) {
            try {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                cd1Var.f2175h = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof j74)) ? new j74(iBinder) : (j74) iInterfaceQueryLocalInterface;
            } catch (Throwable th) {
                throw th;
            }
        }
        cd1 cd1Var2 = this.f9507b;
        int i3 = this.f9506a;
        cd1Var2.getClass();
        eb4 eb4Var = new eb4(cd1Var2, 0, null);
        d84 d84Var2 = cd1Var2.f2172e;
        d84Var2.sendMessage(d84Var2.obtainMessage(7, i3, -1, eb4Var));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        cd1 cd1Var = this.f9507b;
        synchronized (cd1Var.f2174g) {
            cd1Var.f2175h = null;
        }
        cd1 cd1Var2 = this.f9507b;
        int i = this.f9506a;
        d84 d84Var = cd1Var2.f2172e;
        d84Var.sendMessage(d84Var.obtainMessage(6, i, 1));
    }
}
