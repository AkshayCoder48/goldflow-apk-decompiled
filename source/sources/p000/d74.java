package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class d74 extends cd1 {

    /* JADX INFO: renamed from: y */
    public final lm3 f3101y;

    public d74(Context context, Looper looper, C0954te c0954te, lm3 lm3Var, g64 g64Var, g64 g64Var2) {
        super(context, looper, 270, c0954te, g64Var, g64Var2);
        this.f3101y = lm3Var;
    }

    @Override // p000.InterfaceC0083be
    /* JADX INFO: renamed from: h */
    public final int mo657h() {
        return 203400000;
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: m */
    public final IInterface mo988m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof y64 ? (y64) iInterfaceQueryLocalInterface : new y64(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService", 0);
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: o */
    public final a21[] mo990o() {
        return al1.f362t;
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: p */
    public final Bundle mo991p() {
        this.f3101y.getClass();
        return new Bundle();
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: r */
    public final String mo993r() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: s */
    public final String mo994s() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: t */
    public final boolean mo995t() {
        return true;
    }
}
