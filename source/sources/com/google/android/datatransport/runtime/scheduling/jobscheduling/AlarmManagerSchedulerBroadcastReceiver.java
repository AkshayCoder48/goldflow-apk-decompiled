package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import java.util.concurrent.Executor;
import p000.C0484im;
import p000.C0661nf;
import p000.C0887rl;
import p000.RunnableC0502j4;
import p000.ap2;
import p000.wy3;
import p000.zv3;

/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f2417a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        zv3.m8475b(context);
        C0661nf c0661nfM3096a = C0484im.m3096a();
        c0661nfM3096a.m4512L(queryParameter);
        c0661nfM3096a.f11200h = ap2.m435b(iIntValue);
        if (queryParameter2 != null) {
            c0661nfM3096a.f11199g = Base64.decode(queryParameter2, 0);
        }
        C0887rl c0887rl = zv3.m8474a().f21508d;
        ((Executor) c0887rl.f14690e).execute(new wy3(c0887rl, c0661nfM3096a.m4522c(), i, new RunnableC0502j4(0)));
    }
}
