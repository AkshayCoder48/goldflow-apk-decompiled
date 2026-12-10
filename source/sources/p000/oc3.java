package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class oc3 extends cd1 {

    /* JADX INFO: renamed from: A */
    public final Bundle f11871A;

    /* JADX INFO: renamed from: B */
    public final Integer f11872B;

    /* JADX INFO: renamed from: y */
    public final boolean f11873y;

    /* JADX INFO: renamed from: z */
    public final C0954te f11874z;

    public oc3(Context context, Looper looper, C0954te c0954te, Bundle bundle, gd1 gd1Var, hd1 hd1Var) {
        super(context, looper, 44, c0954te, gd1Var, hd1Var);
        this.f11873y = true;
        this.f11874z = c0954te;
        this.f11871A = bundle;
        this.f11872B = (Integer) c0954te.f16120f;
    }

    @Override // p000.InterfaceC0083be
    /* JADX INFO: renamed from: h */
    public final int mo657h() {
        return 12451000;
    }

    @Override // p000.cd1, p000.InterfaceC0083be
    /* JADX INFO: renamed from: k */
    public final boolean mo660k() {
        return this.f11873y;
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: m */
    public final IInterface mo988m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof u64 ? (u64) iInterfaceQueryLocalInterface : new u64(iBinder, "com.google.android.gms.signin.internal.ISignInService", 0);
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: p */
    public final Bundle mo991p() {
        C0954te c0954te = this.f11874z;
        boolean zEquals = this.f2170c.getPackageName().equals((String) c0954te.f16117c);
        Bundle bundle = this.f11871A;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) c0954te.f16117c);
        }
        return bundle;
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: r */
    public final String mo993r() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: s */
    public final String mo994s() {
        return "com.google.android.gms.signin.service.START";
    }
}
