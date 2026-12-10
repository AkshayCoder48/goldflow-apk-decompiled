package p000;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import java.util.Arrays;
import java.util.Objects;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class x84 extends e64 {

    /* JADX INFO: renamed from: b */
    public final q84 f19185b;

    /* JADX INFO: renamed from: c */
    public final Boolean f19186c;

    /* JADX INFO: renamed from: d */
    public final int f19187d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1150yo f19188e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x84(C1150yo c1150yo, q84 q84Var, Boolean bool, int i) {
        super("com.android.vending.billing.IInAppBillingInitializeCallback", 1);
        Objects.requireNonNull(c1150yo);
        this.f19188e = c1150yo;
        this.f19185b = q84Var;
        this.f19186c = bool;
        this.f19187d = i;
    }

    @Override // p000.e64
    /* JADX INFO: renamed from: d */
    public final boolean mo1784d(Parcel parcel, int i) {
        w84 g94Var;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) a84.m72a(parcel);
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(gn1.m2521o(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        if (bundle == null) {
            int i2 = t84.f16017a;
            Log.isLoggable("BillingClient", 5);
            m7636f(this.f19185b, ga4.f5505h, Token.f12175DO, this.f19186c.booleanValue(), null, this.f19187d);
            return true;
        }
        if (!bundle.containsKey("RESPONSE_CODE")) {
            int i3 = t84.f16017a;
            Log.isLoggable("BillingClient", 5);
            m7636f(this.f19185b, ga4.f5505h, Token.FINALLY, this.f19186c.booleanValue(), null, this.f19187d);
            return true;
        }
        if (bundle.getInt("RESPONSE_CODE") != 0) {
            m7636f(this.f19185b, ga4.m2380a(bundle.getInt("RESPONSE_CODE"), bundle.getString("DEBUG_MESSAGE", "")), 130, this.f19186c.booleanValue(), gn1.m2521o(bundle.getInt("RESPONSE_CODE"), "Response code from Phonesky: "), this.f19187d);
            return true;
        }
        if (!bundle.containsKey("BILLING_API_VERSION_KEY")) {
            int i4 = t84.f16017a;
            Log.isLoggable("BillingClient", 5);
            m7636f(this.f19185b, ga4.f5505h, Token.CATCH, this.f19186c.booleanValue(), null, this.f19187d);
            return true;
        }
        int i5 = bundle.getInt("BILLING_API_VERSION_KEY");
        C1150yo c1150yo = this.f19188e;
        C1150yo.m8106o(c1150yo, i5);
        c1150yo.f20230k = i5 >= 3;
        Bundle bundle2 = bundle.getBundle("EXPERIMENT_VALUES_KEY");
        if (bundle2 != null) {
            try {
                bundle2.getBoolean("DELEGATION_API_ENABLED_KEY");
            } catch (Throwable unused) {
                "Error reading EnableDelegationApi experiment flag: ".concat(bundle2.toString());
                t84.m6283h("BillingClient");
            }
            try {
                wr1.f18869g = bundle2.getLong("AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable unused2) {
                "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: ".concat(bundle2.toString());
                t84.m6283h("BillingClient");
            }
            try {
                wr1.f18870h = bundle2.getLong("AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable unused3) {
                "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: ".concat(bundle2.toString());
                t84.m6283h("BillingClient");
            }
            try {
                wr1.f18871i = bundle2.getInt("AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY");
            } catch (Throwable unused4) {
                "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: ".concat(bundle2.toString());
                t84.m6283h("BillingClient");
            }
            try {
                wr1.f18872j = bundle2.getBoolean("ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK");
            } catch (Throwable unused5) {
                "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: ".concat(bundle2.toString());
                t84.m6283h("BillingClient");
            }
        }
        Bundle bundle3 = bundle.getBundle("ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY");
        if (bundle3 != null) {
            Object[] objArrCopyOf = new Object[4];
            int i6 = 0;
            for (va4 va4Var : va4.values()) {
                if (bundle3.getBoolean(va4Var.name(), false)) {
                    int length = objArrCopyOf.length;
                    int i7 = i6 + 1;
                    int iM2901R = hr1.m2901R(length, i7);
                    if (iM2901R > length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM2901R);
                    }
                    objArrCopyOf[i6] = va4Var;
                    i6 = i7;
                }
            }
            C1150yo c1150yo2 = this.f19188e;
            if (i6 == 0) {
                g94Var = f94.f4585n;
            } else if (i6 != 1) {
                g94Var = w84.m7216o(i6, objArrCopyOf);
                g94Var.size();
            } else {
                Object obj = objArrCopyOf[0];
                Objects.requireNonNull(obj);
                g94Var = new g94(obj);
            }
            c1150yo2.f20215A = g94Var;
            if (c1150yo2.f20225f != null) {
                c1150yo2.f20225f.f2247g = c1150yo2.f20215A;
            }
        }
        C1150yo c1150yo3 = this.f19188e;
        if (c1150yo3.f20231l < 3) {
            int i8 = t84.f16017a;
            Log.isLoggable("BillingClient", 5);
            m7636f(this.f19185b, ga4.f5499b, 36, this.f19186c.booleanValue(), null, this.f19187d);
        } else {
            q84 q84Var = this.f19185b;
            Boolean bool = this.f19186c;
            int i9 = this.f19187d;
            boolean zBooleanValue = bool.booleanValue();
            C1150yo.m8107p(c1150yo3, 0);
            synchronized (c1150yo3.f20220a) {
                try {
                    if (c1150yo3.f20221b != 3) {
                        q84Var.m5346c(i9, zBooleanValue);
                        q84Var.m5347d(ga4.f5506i);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m7636f(q84 q84Var, C0854qp c0854qp, int i, boolean z, String str, int i2) {
        this.f19188e.m8109A(0);
        q84Var.m5345b(c0854qp, i, str, z, i2);
        q84Var.m5347d(c0854qp);
    }
}
