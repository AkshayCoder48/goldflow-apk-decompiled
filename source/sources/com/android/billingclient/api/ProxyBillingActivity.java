package com.android.billingclient.api;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import org.mozilla.javascript.Token;
import p000.C0817pp;
import p000.C0854qp;
import p000.ad4;
import p000.c64;
import p000.da4;
import p000.kd4;
import p000.ld4;
import p000.oa4;
import p000.t84;
import p000.vc4;
import p000.zc4;
import p000.zn2;

/* JADX INFO: loaded from: classes.dex */
public class ProxyBillingActivity extends Activity {

    /* JADX INFO: renamed from: e */
    public ResultReceiver f2383e;

    /* JADX INFO: renamed from: f */
    public boolean f2384f;

    /* JADX INFO: renamed from: g */
    public boolean f2385g;

    /* JADX INFO: renamed from: h */
    public int f2386h;

    /* JADX INFO: renamed from: i */
    public long f2387i;

    /* JADX INFO: renamed from: j */
    public boolean f2388j;

    /* JADX INFO: renamed from: k */
    public oa4 f2389k;

    /* JADX INFO: renamed from: l */
    public c64 f2390l;

    /* JADX INFO: renamed from: a */
    public static int m1028a(int i, Intent intent) {
        if (intent != null) {
            if (intent.getExtras() == null) {
                return 22;
            }
            if (i == 5) {
                return Token.JSR;
            }
            return 1;
        }
        if (i == -1) {
            return Token.FUNCTION;
        }
        if (i == 0) {
            return Token.EXPORT;
        }
        if (i != 3) {
            return i != 4 ? Token.ELSE : Token.f12179IF;
        }
        return Token.IMPORT;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004c  */
    /* JADX INFO: renamed from: b */
    public final Intent m1029b(long j, int i, boolean z) {
        C0854qp c0854qp;
        Intent intentM1030c = m1030c();
        vc4 vc4Var = vc4.BROADCAST_ACTION_UNSPECIFIED;
        if (z) {
            oa4 oa4Var = this.f2389k;
            if (oa4Var != null && (c0854qp = oa4Var.f11823a) != null) {
                intentM1030c.putExtra("RESPONSE_CODE", c0854qp.f13801a);
                intentM1030c.putExtra("DEBUG_MESSAGE", c0854qp.f13803c);
            } else if (oa4Var == null || oa4Var.f11824b) {
                intentM1030c.putExtra("RESPONSE_CODE", 6);
                intentM1030c.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
                C0817pp c0817ppM5470a = C0854qp.m5470a();
                c0817ppM5470a.f13039b = 6;
                c0817ppM5470a.f13038a = "An internal error occurred.";
                intentM1030c.putExtra("FAILURE_LOGGING_PAYLOAD", da4.m1467b(i, 2, c0817ppM5470a.m5232a(), null, vc4Var).m8012b());
            } else {
                intentM1030c.putExtra("RESPONSE_CODE", 3);
                intentM1030c.putExtra("DEBUG_MESSAGE", "Play Store is blocked.");
                C0817pp c0817ppM5470a2 = C0854qp.m5470a();
                c0817ppM5470a2.f13039b = 3;
                c0817ppM5470a2.f13038a = "Play Store is blocked.";
                intentM1030c.putExtra("FAILURE_LOGGING_PAYLOAD", da4.m1467b(Token.USE_STACK, 2, c0817ppM5470a2.m5232a(), null, vc4Var).m8012b());
            }
        } else {
            intentM1030c.putExtra("RESPONSE_CODE", 6);
            intentM1030c.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
            C0817pp c0817ppM5470a3 = C0854qp.m5470a();
            c0817ppM5470a3.f13039b = 6;
            c0817ppM5470a3.f13038a = "An internal error occurred.";
            intentM1030c.putExtra("FAILURE_LOGGING_PAYLOAD", da4.m1467b(i, 2, c0817ppM5470a3.m5232a(), null, vc4Var).m8012b());
        }
        intentM1030c.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
        intentM1030c.putExtra("billingClientTransactionId", j);
        intentM1030c.putExtra("wasServiceAutoReconnected", this.f2388j);
        return intentM1030c;
    }

    /* JADX INFO: renamed from: c */
    public final Intent m1030c() {
        Intent intent = new Intent("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intent.setPackage(getApplicationContext().getPackageName());
        return intent;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0039 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x003b  */
    /* JADX WARN: Code duplicated, block: B:22:0x003d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x005b  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c A[PHI: r11
      0x005c: PHI (r11v1 int) = (r11v0 int), (r11v13 int) binds: [B:28:0x0057, B:30:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x0079  */
    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    /* JADX WARN: Code duplicated, block: B:42:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x0089  */
    /* JADX WARN: Code duplicated, block: B:46:0x0099  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:6:0x0013  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        boolean z;
        int i3;
        int i4;
        String string;
        Intent intentM1030c;
        boolean z2;
        int i5;
        ResultReceiver resultReceiver;
        Bundle extras;
        super.onActivityResult(i, i2, intent);
        if (i == 100) {
            if (intent == null) {
                z = false;
            } else {
                z = true;
            }
            i3 = t84.m6280e(intent, "ProxyBillingActivity").f13801a;
            i4 = -1;
            if (i2 != -1) {
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            } else if (i3 != 0) {
                i2 = -1;
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            }
            if (true == z) {
                Log.isLoggable("ProxyBillingActivity", 5);
            } else {
                Log.isLoggable("ProxyBillingActivity", 5);
            }
            if (zn2.m8430a(m1028a(i4, intent), 1)) {
                string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    Intent intent2 = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    intent2.setPackage(getApplicationContext().getPackageName());
                    intent2.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    intent2.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    intentM1030c = intent2;
                } else {
                    intentM1030c = m1030c();
                    intentM1030c.putExtras(intent.getExtras());
                    intentM1030c.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                }
                intentM1030c.putExtra("billingClientTransactionId", this.f2387i);
                intentM1030c.putExtra("wasServiceAutoReconnected", this.f2388j);
            } else {
                int iM1028a = m1028a(i4, intent);
                long j = this.f2387i;
                if (intent == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                intentM1030c = m1029b(j, iM1028a, z2);
            }
            if (i == 110) {
                intentM1030c.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(intentM1030c);
        } else if (i == 110) {
            if (intent == null) {
                z = false;
            } else {
                z = true;
            }
            i3 = t84.m6280e(intent, "ProxyBillingActivity").f13801a;
            i4 = -1;
            if (i2 != -1) {
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            } else if (i3 != 0) {
                i2 = -1;
                Log.isLoggable("ProxyBillingActivity", 5);
                i4 = i2;
            }
            if (true == z || intent.getExtras() == null) {
                Log.isLoggable("ProxyBillingActivity", 5);
            }
            if (zn2.m8430a(m1028a(i4, intent), 1)) {
                int iM1028a2 = m1028a(i4, intent);
                long j2 = this.f2387i;
                if (intent == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                intentM1030c = m1029b(j2, iM1028a2, z2);
            } else {
                string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    Intent intent3 = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    intent3.setPackage(getApplicationContext().getPackageName());
                    intent3.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    intent3.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    intentM1030c = intent3;
                } else {
                    intentM1030c = m1030c();
                    intentM1030c.putExtras(intent.getExtras());
                    intentM1030c.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                }
                intentM1030c.putExtra("billingClientTransactionId", this.f2387i);
                intentM1030c.putExtra("wasServiceAutoReconnected", this.f2388j);
            }
            if (i == 110) {
                intentM1030c.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(intentM1030c);
        } else if (i == 101) {
            int i6 = t84.f16017a;
            if (intent == null) {
                Log.isLoggable("ProxyBillingActivity", 5);
                intent = null;
            } else {
                Bundle extras2 = intent.getExtras();
                if (extras2 == null) {
                    Log.isLoggable("ProxyBillingActivity", 5);
                } else {
                    i5 = extras2.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                }
                resultReceiver = this.f2383e;
                if (resultReceiver != null) {
                    if (intent == null) {
                        extras = null;
                    } else {
                        extras = intent.getExtras();
                    }
                    resultReceiver.send(i5, extras);
                }
            }
            i5 = 0;
            resultReceiver = this.f2383e;
            if (resultReceiver != null) {
                if (intent == null) {
                    extras = null;
                } else {
                    extras = intent.getExtras();
                }
                resultReceiver.send(i5, extras);
            }
        } else {
            int i7 = t84.f16017a;
            Log.isLoggable("ProxyBillingActivity", 5);
        }
        this.f2384f = false;
        oa4 oa4Var = this.f2389k;
        if (oa4Var != null) {
            oa4Var.f11823a = null;
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean zContainsKey;
        int i;
        PendingIntent pendingIntent;
        Bundle bundle2;
        Bundle bundle3;
        super.onCreate(bundle);
        if (bundle == null) {
            zContainsKey = getIntent() == null ? false : getIntent().hasExtra("IN_APP_MESSAGE_INTENT");
        } else {
            zContainsKey = bundle.containsKey("in_app_message_result_receiver");
        }
        if (!zContainsKey) {
            try {
                i = getPackageManager().getPackageInfo(getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                t84.m6283h("ProxyBillingActivity");
                i = -1;
            }
            if (this.f2390l == null) {
                Context applicationContext = getApplicationContext();
                zc4 zc4VarM113z = ad4.m113z();
                zc4VarM113z.m8292g(getPackageName());
                zc4VarM113z.m8293h();
                zc4VarM113z.m8289d(i);
                zc4VarM113z.m8288c(Build.VERSION.SDK_INT);
                zc4VarM113z.m8291f();
                this.f2390l = new c64(applicationContext, (ad4) zc4VarM113z.m3047a());
            }
            synchronized (this) {
                try {
                    try {
                        this.f2389k = new oa4(this.f2390l);
                        IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
                        intentFilter.addAction("com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION");
                        oa4 oa4Var = this.f2389k;
                        if (Build.VERSION.SDK_INT >= 33) {
                            registerReceiver(oa4Var, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, 2);
                        } else {
                            registerReceiver(oa4Var, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, 0);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } catch (NoSuchMethodError | RuntimeException e) {
                    this.f2389k = null;
                    boolean z = e instanceof NoSuchMethodError;
                    c64 c64Var = this.f2390l;
                    if (z) {
                        kd4 kd4VarM3947p = ld4.m3947p();
                        kd4VarM3947p.m3048b();
                        ld4.m3948q((ld4) kd4VarM3947p.f7129f, 2);
                        c64Var.m945i((ld4) kd4VarM3947p.m3047a());
                    } else {
                        kd4 kd4VarM3947p2 = ld4.m3947p();
                        kd4VarM3947p2.m3048b();
                        ld4.m3948q((ld4) kd4VarM3947p2.f7129f, 1);
                        c64Var.m945i((ld4) kd4VarM3947p2.m3047a());
                    }
                    t84.m6283h("ProxyBillingActivity");
                }
            }
        }
        if (bundle != null) {
            t84.m6282g("ProxyBillingActivity", "Launching Play Store billing flow from savedInstanceState");
            this.f2384f = bundle.getBoolean("send_cancelled_broadcast_if_finished", false);
            if (bundle.containsKey("in_app_message_result_receiver")) {
                this.f2383e = (ResultReceiver) bundle.getParcelable("in_app_message_result_receiver");
            }
            this.f2385g = bundle.getBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false);
            this.f2386h = bundle.getInt("activity_code", 100);
            if (bundle.containsKey("billingClientTransactionId")) {
                this.f2387i = bundle.getLong("billingClientTransactionId");
            }
            if (bundle.containsKey("wasServiceAutoReconnected")) {
                this.f2388j = bundle.getBoolean("wasServiceAutoReconnected");
                return;
            }
            return;
        }
        t84.m6282g("ProxyBillingActivity", "Launching Play Store billing flow");
        this.f2386h = 100;
        if (getIntent().hasExtra("BUY_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("BUY_INTENT");
            if (getIntent().hasExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT") && getIntent().getBooleanExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false)) {
                this.f2385g = true;
                this.f2386h = 110;
            }
        } else if (getIntent().hasExtra("IN_APP_MESSAGE_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("IN_APP_MESSAGE_INTENT");
            this.f2383e = (ResultReceiver) getIntent().getParcelableExtra("in_app_message_result_receiver");
            this.f2386h = Token.ASSIGN_SUB;
        } else {
            pendingIntent = null;
        }
        if (getIntent().hasExtra("billingClientTransactionId")) {
            this.f2387i = getIntent().getLongExtra("billingClientTransactionId", 0L);
        }
        if (getIntent().hasExtra("wasServiceAutoReconnected")) {
            this.f2388j = getIntent().getBooleanExtra("wasServiceAutoReconnected", false);
        }
        try {
            this.f2384f = true;
            int i2 = Build.VERSION.SDK_INT;
            if (i2 < 36) {
                if (i2 >= 34) {
                    bundle3 = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle();
                } else {
                    bundle2 = null;
                }
                startIntentSenderForResult(pendingIntent.getIntentSender(), this.f2386h, new Intent(), 0, 0, 0, bundle2);
            }
            bundle3 = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(3).toBundle();
            bundle2 = bundle3;
            startIntentSenderForResult(pendingIntent.getIntentSender(), this.f2386h, new Intent(), 0, 0, 0, bundle2);
        } catch (IntentSender.SendIntentException unused2) {
            t84.m6283h("ProxyBillingActivity");
            ResultReceiver resultReceiver = this.f2383e;
            if (resultReceiver != null) {
                resultReceiver.send(0, null);
            } else {
                Intent intentM1029b = m1029b(this.f2387i, Token.EXPR_VOID, false);
                if (this.f2385g) {
                    intentM1029b.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                }
                sendBroadcast(intentM1029b);
            }
            this.f2384f = false;
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        C0854qp c0854qp;
        super.onDestroy();
        oa4 oa4Var = this.f2389k;
        if (oa4Var != null) {
            c0854qp = oa4Var.f11823a;
            try {
                unregisterReceiver(oa4Var);
            } catch (RuntimeException unused) {
                t84.m6283h("ProxyBillingActivity");
            }
        } else {
            c0854qp = null;
        }
        if (isFinishing() && this.f2384f) {
            Intent intentM1030c = m1030c();
            if (c0854qp != null) {
                intentM1030c.putExtra("RESPONSE_CODE", c0854qp.f13801a);
                intentM1030c.putExtra("DEBUG_MESSAGE", c0854qp.f13803c);
            } else {
                intentM1030c.putExtra("RESPONSE_CODE", 1);
                intentM1030c.putExtra("DEBUG_MESSAGE", "Billing dialog closed.");
            }
            if (this.f2385g) {
                intentM1030c.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            int i = this.f2386h;
            if (i == 110 || i == 100) {
                intentM1030c.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                intentM1030c.putExtra("billingClientTransactionId", this.f2387i);
            }
            sendBroadcast(intentM1030c);
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.f2383e;
        if (resultReceiver != null) {
            bundle.putParcelable("in_app_message_result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.f2384f);
        bundle.putBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", this.f2385g);
        bundle.putInt("activity_code", this.f2386h);
        bundle.putLong("billingClientTransactionId", this.f2387i);
        bundle.putBoolean("wasServiceAutoReconnected", this.f2388j);
    }
}
