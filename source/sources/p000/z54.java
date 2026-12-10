package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class z54 extends gj1 {

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ int f20770F;

    @Override // p000.gj1
    /* JADX INFO: renamed from: k */
    public InterfaceC0083be mo2495k(Context context, Looper looper, C0954te c0954te, Object obj, gd1 gd1Var, hd1 hd1Var) {
        switch (this.f20770F) {
            case 0:
                c0954te.getClass();
                Integer num = (Integer) c0954te.f16120f;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new oc3(context, looper, c0954te, bundle, gd1Var, hd1Var);
            case 1:
                throw gn1.m2520n(obj);
            default:
                return super.mo2495k(context, looper, c0954te, obj, gd1Var, hd1Var);
        }
    }

    @Override // p000.gj1
    /* JADX INFO: renamed from: l */
    public /* synthetic */ InterfaceC0083be mo2496l(Context context, Looper looper, C0954te c0954te, Object obj, g64 g64Var, g64 g64Var2) {
        switch (this.f20770F) {
            case 2:
                return new d74(context, looper, c0954te, (lm3) obj, g64Var, g64Var2);
            default:
                return super.mo2496l(context, looper, c0954te, obj, g64Var, g64Var2);
        }
    }
}
