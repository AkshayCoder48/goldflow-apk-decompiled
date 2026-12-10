package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import java.util.concurrent.Executor;
import p000.C0484im;
import p000.C0661nf;
import p000.C0887rl;
import p000.RunnableC0799p7;
import p000.ap2;
import p000.wy3;
import p000.zv3;

/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        zv3.m8475b(getApplicationContext());
        C0661nf c0661nfM3096a = C0484im.m3096a();
        c0661nfM3096a.m4512L(string);
        c0661nfM3096a.f11200h = ap2.m435b(i);
        if (string2 != null) {
            c0661nfM3096a.f11199g = Base64.decode(string2, 0);
        }
        C0887rl c0887rl = zv3.m8474a().f21508d;
        ((Executor) c0887rl.f14690e).execute(new wy3(c0887rl, c0661nfM3096a.m4522c(), i2, new RunnableC0799p7(this, 10, jobParameters)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
