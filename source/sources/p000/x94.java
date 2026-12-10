package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class x94 implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ca4 f19202a;

    public /* synthetic */ x94(ca4 ca4Var) {
        this.f19202a = ca4Var;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        f84 b84Var;
        t84.m6282g("BillingClientTesting", "Billing Override Service connected.");
        ca4 ca4Var = this.f19202a;
        int i = c84.f2108b;
        if (iBinder == null) {
            b84Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
            b84Var = iInterfaceQueryLocalInterface instanceof f84 ? (f84) iInterfaceQueryLocalInterface : new b84(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService", 1);
        }
        ca4Var.f2131H = b84Var;
        ca4Var.f2130G = 2;
        int i2 = da4.f3143a;
        rc4 rc4VarM1468c = da4.m1468c(26, vc4.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(rc4VarM1468c, "ApiSuccess should not be null");
        c64 c64Var = ca4Var.f20227h;
        c64Var.getClass();
        try {
            c64Var.m949m(rc4VarM1468c, (ad4) c64Var.f2070e);
        } catch (Throwable unused) {
            t84.m6283h("BillingLogger");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i = t84.f16017a;
        Log.isLoggable("BillingClientTesting", 5);
        ca4 ca4Var = this.f19202a;
        ca4Var.f2131H = null;
        ca4Var.f2130G = 0;
    }
}
