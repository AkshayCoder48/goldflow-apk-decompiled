package p000;

import android.content.Context;
import android.os.Bundle;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class hy1 implements q93 {

    /* JADX INFO: renamed from: a */
    public final Bundle f6845a;

    public hy1(Context context) {
        context.getClass();
        Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), Token.CATCH).metaData;
        this.f6845a = bundle == null ? Bundle.EMPTY : bundle;
    }

    @Override // p000.q93
    /* JADX INFO: renamed from: a */
    public final Boolean mo2979a() {
        Bundle bundle = this.f6845a;
        if (bundle.containsKey("firebase_sessions_enabled")) {
            return Boolean.valueOf(bundle.getBoolean("firebase_sessions_enabled"));
        }
        return null;
    }

    @Override // p000.q93
    /* JADX INFO: renamed from: b */
    public final Object mo2980b(g70 g70Var) {
        return tx3.f16535a;
    }

    @Override // p000.q93
    /* JADX INFO: renamed from: c */
    public final tk0 mo2981c() {
        Bundle bundle = this.f6845a;
        if (bundle.containsKey("firebase_sessions_sessions_restart_timeout")) {
            return new tk0(w90.m7232P(bundle.getInt("firebase_sessions_sessions_restart_timeout"), wk0.SECONDS));
        }
        return null;
    }

    @Override // p000.q93
    /* JADX INFO: renamed from: d */
    public final Double mo2982d() {
        Bundle bundle = this.f6845a;
        if (bundle.containsKey("firebase_sessions_sampling_rate")) {
            return Double.valueOf(bundle.getDouble("firebase_sessions_sampling_rate"));
        }
        return null;
    }
}
