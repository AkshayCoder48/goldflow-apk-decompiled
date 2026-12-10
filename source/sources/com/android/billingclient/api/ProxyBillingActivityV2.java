package com.android.billingclient.api;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import com.android.billingclient.api.ProxyBillingActivityV2;
import org.mozilla.javascript.Token;
import p000.AbstractC0499j1;
import p000.AbstractC0904s1;
import p000.C0648n2;
import p000.C1017v2;
import p000.InterfaceC0574l2;
import p000.pc1;
import p000.t84;
import p000.x10;
import p000.yj1;

/* JADX INFO: loaded from: classes.dex */
public class ProxyBillingActivityV2 extends x10 {

    /* JADX INFO: renamed from: A */
    public C1017v2 f2391A;

    /* JADX INFO: renamed from: B */
    public C1017v2 f2392B;

    /* JADX INFO: renamed from: C */
    public C1017v2 f2393C;

    /* JADX INFO: renamed from: D */
    public ResultReceiver f2394D;

    /* JADX INFO: renamed from: E */
    public ResultReceiver f2395E;

    /* JADX INFO: renamed from: F */
    public ResultReceiver f2396F;

    /* JADX INFO: renamed from: G */
    public ResultReceiver f2397G;

    /* JADX INFO: renamed from: H */
    public ResultReceiver f2398H;

    /* JADX INFO: renamed from: I */
    public ResultReceiver f2399I;

    /* JADX INFO: renamed from: x */
    public C1017v2 f2400x;

    /* JADX INFO: renamed from: y */
    public C1017v2 f2401y;

    /* JADX INFO: renamed from: z */
    public C1017v2 f2402z;

    /* JADX INFO: renamed from: l */
    public static final pc1 m1031l() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            pc1 pc1Var = new pc1(5, activityOptionsMakeBasic);
            if (i >= 34) {
                AbstractC0499j1.m3226h0(activityOptionsMakeBasic, 3);
                return pc1Var;
            }
            if (i >= 33) {
                AbstractC0904s1.m5851f(activityOptionsMakeBasic, true);
            }
            return pc1Var;
        }
        if (i < 34) {
            return null;
        }
        ActivityOptions activityOptionsMakeBasic2 = ActivityOptions.makeBasic();
        pc1 pc1Var2 = new pc1(5, activityOptionsMakeBasic2);
        if (i >= 34) {
            AbstractC0499j1.m3226h0(activityOptionsMakeBasic2, 1);
            return pc1Var2;
        }
        if (i >= 33) {
            AbstractC0904s1.m5851f(activityOptionsMakeBasic2, true);
        }
        return pc1Var2;
    }

    @Override // p000.x10, android.app.Activity
    public final void onCreate(Bundle bundle) throws Exception {
        super.onCreate(bundle);
        final int i = 5;
        final int i2 = 0;
        this.f2400x = m7595k(new C0648n2(5), new InterfaceC0574l2(this) { // from class: na4

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ ProxyBillingActivityV2 f11117f;

            {
                this.f11117f = this;
            }

            @Override // p000.InterfaceC0574l2
            /* JADX INFO: renamed from: a */
            public final void mo3877a(Object obj) {
                Bundle extras;
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.f11117f;
                C0537k2 c0537k2 = (C0537k2) obj;
                switch (i3) {
                    case 0:
                        Intent intent = c0537k2.f8520f;
                        int i4 = t84.m6280e(intent, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f2394D;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i4 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = c0537k2.f8520f;
                        int i5 = t84.m6280e(intent2, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f2395E;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i5, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i5 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = c0537k2.f8520f;
                        int i6 = c0537k2.f8519e;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i6 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i7 = t84.f16017a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i6);
                        }
                        int i8 = t84.m6280e(intent3, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f2396F;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i8, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 3:
                        Intent intent4 = c0537k2.f8520f;
                        int i9 = c0537k2.f8519e;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i9 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i10 = t84.f16017a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i9);
                        }
                        int i11 = t84.m6280e(intent4, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f2397G;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i11, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i11 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 4:
                        Intent intent5 = c0537k2.f8520f;
                        int i12 = t84.m6280e(intent5, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver5 = proxyBillingActivityV2.f2398H;
                        if (resultReceiver5 != null) {
                            resultReceiver5.send(i12, intent5 != null ? intent5.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i12 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent6 = c0537k2.f8520f;
                        int i13 = t84.m6280e(intent6, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver6 = proxyBillingActivityV2.f2399I;
                        if (resultReceiver6 != null) {
                            resultReceiver6.send(i13, intent6 != null ? intent6.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i13 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i3 = 1;
        this.f2401y = m7595k(new C0648n2(5), new InterfaceC0574l2(this) { // from class: na4

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ ProxyBillingActivityV2 f11117f;

            {
                this.f11117f = this;
            }

            @Override // p000.InterfaceC0574l2
            /* JADX INFO: renamed from: a */
            public final void mo3877a(Object obj) {
                Bundle extras;
                int i4 = i3;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.f11117f;
                C0537k2 c0537k2 = (C0537k2) obj;
                switch (i4) {
                    case 0:
                        Intent intent = c0537k2.f8520f;
                        int i5 = t84.m6280e(intent, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f2394D;
                        if (resultReceiver != null) {
                            resultReceiver.send(i5, intent != null ? intent.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i5 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = c0537k2.f8520f;
                        int i6 = t84.m6280e(intent2, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f2395E;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i6 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = c0537k2.f8520f;
                        int i7 = c0537k2.f8519e;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i7 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i8 = t84.f16017a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i7);
                        }
                        int i9 = t84.m6280e(intent3, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f2396F;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i9, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i9 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 3:
                        Intent intent4 = c0537k2.f8520f;
                        int i10 = c0537k2.f8519e;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i10 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i11 = t84.f16017a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i10);
                        }
                        int i12 = t84.m6280e(intent4, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f2397G;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i12, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i12 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 4:
                        Intent intent5 = c0537k2.f8520f;
                        int i13 = t84.m6280e(intent5, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver5 = proxyBillingActivityV2.f2398H;
                        if (resultReceiver5 != null) {
                            resultReceiver5.send(i13, intent5 != null ? intent5.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i13 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent6 = c0537k2.f8520f;
                        int i14 = t84.m6280e(intent6, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver6 = proxyBillingActivityV2.f2399I;
                        if (resultReceiver6 != null) {
                            resultReceiver6.send(i14, intent6 != null ? intent6.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i14 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i4 = 2;
        this.f2402z = m7595k(new C0648n2(5), new InterfaceC0574l2(this) { // from class: na4

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ ProxyBillingActivityV2 f11117f;

            {
                this.f11117f = this;
            }

            @Override // p000.InterfaceC0574l2
            /* JADX INFO: renamed from: a */
            public final void mo3877a(Object obj) {
                Bundle extras;
                int i5 = i4;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.f11117f;
                C0537k2 c0537k2 = (C0537k2) obj;
                switch (i5) {
                    case 0:
                        Intent intent = c0537k2.f8520f;
                        int i6 = t84.m6280e(intent, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f2394D;
                        if (resultReceiver != null) {
                            resultReceiver.send(i6, intent != null ? intent.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i6 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = c0537k2.f8520f;
                        int i7 = t84.m6280e(intent2, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f2395E;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i7, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i7 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = c0537k2.f8520f;
                        int i8 = c0537k2.f8519e;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i8 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i9 = t84.f16017a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i8);
                        }
                        int i10 = t84.m6280e(intent3, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f2396F;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i10, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i10 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 3:
                        Intent intent4 = c0537k2.f8520f;
                        int i11 = c0537k2.f8519e;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i11 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i12 = t84.f16017a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i11);
                        }
                        int i13 = t84.m6280e(intent4, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f2397G;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i13, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i13 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 4:
                        Intent intent5 = c0537k2.f8520f;
                        int i14 = t84.m6280e(intent5, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver5 = proxyBillingActivityV2.f2398H;
                        if (resultReceiver5 != null) {
                            resultReceiver5.send(i14, intent5 != null ? intent5.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i14 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent6 = c0537k2.f8520f;
                        int i15 = t84.m6280e(intent6, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver6 = proxyBillingActivityV2.f2399I;
                        if (resultReceiver6 != null) {
                            resultReceiver6.send(i15, intent6 != null ? intent6.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i15 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i5 = 3;
        this.f2391A = m7595k(new C0648n2(5), new InterfaceC0574l2(this) { // from class: na4

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ ProxyBillingActivityV2 f11117f;

            {
                this.f11117f = this;
            }

            @Override // p000.InterfaceC0574l2
            /* JADX INFO: renamed from: a */
            public final void mo3877a(Object obj) {
                Bundle extras;
                int i6 = i5;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.f11117f;
                C0537k2 c0537k2 = (C0537k2) obj;
                switch (i6) {
                    case 0:
                        Intent intent = c0537k2.f8520f;
                        int i7 = t84.m6280e(intent, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f2394D;
                        if (resultReceiver != null) {
                            resultReceiver.send(i7, intent != null ? intent.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i7 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = c0537k2.f8520f;
                        int i8 = t84.m6280e(intent2, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f2395E;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i8, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = c0537k2.f8520f;
                        int i9 = c0537k2.f8519e;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i9 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i10 = t84.f16017a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i9);
                        }
                        int i11 = t84.m6280e(intent3, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f2396F;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i11, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i11 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 3:
                        Intent intent4 = c0537k2.f8520f;
                        int i12 = c0537k2.f8519e;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i12 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i13 = t84.f16017a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i12);
                        }
                        int i14 = t84.m6280e(intent4, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f2397G;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i14, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i14 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 4:
                        Intent intent5 = c0537k2.f8520f;
                        int i15 = t84.m6280e(intent5, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver5 = proxyBillingActivityV2.f2398H;
                        if (resultReceiver5 != null) {
                            resultReceiver5.send(i15, intent5 != null ? intent5.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i15 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent6 = c0537k2.f8520f;
                        int i16 = t84.m6280e(intent6, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver6 = proxyBillingActivityV2.f2399I;
                        if (resultReceiver6 != null) {
                            resultReceiver6.send(i16, intent6 != null ? intent6.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i16 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i6 = 4;
        this.f2392B = m7595k(new C0648n2(5), new InterfaceC0574l2(this) { // from class: na4

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ ProxyBillingActivityV2 f11117f;

            {
                this.f11117f = this;
            }

            @Override // p000.InterfaceC0574l2
            /* JADX INFO: renamed from: a */
            public final void mo3877a(Object obj) {
                Bundle extras;
                int i7 = i6;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.f11117f;
                C0537k2 c0537k2 = (C0537k2) obj;
                switch (i7) {
                    case 0:
                        Intent intent = c0537k2.f8520f;
                        int i8 = t84.m6280e(intent, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f2394D;
                        if (resultReceiver != null) {
                            resultReceiver.send(i8, intent != null ? intent.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = c0537k2.f8520f;
                        int i9 = t84.m6280e(intent2, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f2395E;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i9, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i9 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = c0537k2.f8520f;
                        int i10 = c0537k2.f8519e;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i10 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i11 = t84.f16017a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i10);
                        }
                        int i12 = t84.m6280e(intent3, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f2396F;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i12, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i12 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 3:
                        Intent intent4 = c0537k2.f8520f;
                        int i13 = c0537k2.f8519e;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i13 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i14 = t84.f16017a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i13);
                        }
                        int i15 = t84.m6280e(intent4, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f2397G;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i15, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i15 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 4:
                        Intent intent5 = c0537k2.f8520f;
                        int i16 = t84.m6280e(intent5, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver5 = proxyBillingActivityV2.f2398H;
                        if (resultReceiver5 != null) {
                            resultReceiver5.send(i16, intent5 != null ? intent5.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i16 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent6 = c0537k2.f8520f;
                        int i17 = t84.m6280e(intent6, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver6 = proxyBillingActivityV2.f2399I;
                        if (resultReceiver6 != null) {
                            resultReceiver6.send(i17, intent6 != null ? intent6.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i17 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.f2393C = m7595k(new C0648n2(5), new InterfaceC0574l2(this) { // from class: na4

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ ProxyBillingActivityV2 f11117f;

            {
                this.f11117f = this;
            }

            @Override // p000.InterfaceC0574l2
            /* JADX INFO: renamed from: a */
            public final void mo3877a(Object obj) {
                Bundle extras;
                int i7 = i;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.f11117f;
                C0537k2 c0537k2 = (C0537k2) obj;
                switch (i7) {
                    case 0:
                        Intent intent = c0537k2.f8520f;
                        int i8 = t84.m6280e(intent, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.f2394D;
                        if (resultReceiver != null) {
                            resultReceiver.send(i8, intent != null ? intent.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = c0537k2.f8520f;
                        int i9 = t84.m6280e(intent2, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f2395E;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i9, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i9 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = c0537k2.f8520f;
                        int i10 = c0537k2.f8519e;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i10 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i11 = t84.f16017a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i10);
                        }
                        int i12 = t84.m6280e(intent3, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.f2396F;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i12, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i12 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 3:
                        Intent intent4 = c0537k2.f8520f;
                        int i13 = c0537k2.f8519e;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i13 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i14 = t84.f16017a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i13);
                        }
                        int i15 = t84.m6280e(intent4, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.f2397G;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i15, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i15 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 4:
                        Intent intent5 = c0537k2.f8520f;
                        int i16 = t84.m6280e(intent5, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver5 = proxyBillingActivityV2.f2398H;
                        if (resultReceiver5 != null) {
                            resultReceiver5.send(i16, intent5 != null ? intent5.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i16 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent6 = c0537k2.f8520f;
                        int i17 = t84.m6280e(intent6, "ProxyBillingActivityV2").f13801a;
                        ResultReceiver resultReceiver6 = proxyBillingActivityV2.f2399I;
                        if (resultReceiver6 != null) {
                            resultReceiver6.send(i17, intent6 != null ? intent6.getExtras() : null);
                        }
                        if (c0537k2.f8519e != -1 || i17 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.f2394D = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.f2395E = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.f2396F = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.f2397G = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
            }
            if (bundle.containsKey("billing_program_information_dialog_result_receiver")) {
                this.f2398H = (ResultReceiver) bundle.getParcelable("billing_program_information_dialog_result_receiver");
            }
            if (bundle.containsKey("subscription_management_action_result_receiver")) {
                this.f2399I = (ResultReceiver) bundle.getParcelable("subscription_management_action_result_receiver");
                return;
            }
            return;
        }
        t84.m6282g("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.f2394D = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            C1017v2 c1017v2 = this.f2400x;
            pendingIntent.getClass();
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            c1017v2.m6841S(new yj1(intentSender, null, 0, 0), m1031l());
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.f2395E = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            C1017v2 c1017v3 = this.f2401y;
            pendingIntent2.getClass();
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            intentSender2.getClass();
            c1017v3.m6841S(new yj1(intentSender2, null, 0, 0), m1031l());
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.f2396F = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            C1017v2 c1017v4 = this.f2402z;
            pendingIntent3.getClass();
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            intentSender3.getClass();
            c1017v4.m6841S(new yj1(intentSender3, null, 0, 0), m1031l());
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.f2397G = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            C1017v2 c1017v5 = this.f2391A;
            pendingIntent4.getClass();
            IntentSender intentSender4 = pendingIntent4.getIntentSender();
            intentSender4.getClass();
            c1017v5.m6841S(new yj1(intentSender4, null, 0, 0), m1031l());
            return;
        }
        if (getIntent().hasExtra("billing_program_information_dialog_pending_intent")) {
            PendingIntent pendingIntent5 = (PendingIntent) getIntent().getParcelableExtra("billing_program_information_dialog_pending_intent");
            this.f2398H = (ResultReceiver) getIntent().getParcelableExtra("billing_program_information_dialog_result_receiver");
            C1017v2 c1017v6 = this.f2392B;
            pendingIntent5.getClass();
            IntentSender intentSender5 = pendingIntent5.getIntentSender();
            intentSender5.getClass();
            c1017v6.m6841S(new yj1(intentSender5, null, 0, 0), m1031l());
            return;
        }
        if (getIntent().hasExtra("SUBSCRIPTION_MANAGEMENT_INTENT")) {
            PendingIntent pendingIntent6 = (PendingIntent) getIntent().getParcelableExtra("SUBSCRIPTION_MANAGEMENT_INTENT");
            this.f2399I = (ResultReceiver) getIntent().getParcelableExtra("subscription_management_action_result_receiver");
            C1017v2 c1017v7 = this.f2393C;
            pendingIntent6.getClass();
            IntentSender intentSender6 = pendingIntent6.getIntentSender();
            intentSender6.getClass();
            c1017v7.m6841S(new yj1(intentSender6, null, 0, 0), m1031l());
        }
    }

    @Override // p000.x10, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.f2394D;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.f2395E;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.f2396F;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.f2397G;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
        ResultReceiver resultReceiver5 = this.f2398H;
        if (resultReceiver5 != null) {
            bundle.putParcelable("billing_program_information_dialog_result_receiver", resultReceiver5);
        }
        ResultReceiver resultReceiver6 = this.f2399I;
        if (resultReceiver6 != null) {
            bundle.putParcelable("subscription_management_action_result_receiver", resultReceiver6);
        }
    }
}
