package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.HashSet;
import java.util.List;
import p000.C0393g5;
import p000.C0661nf;
import p000.ax0;
import p000.ci1;
import p000.lw1;
import p000.nw1;
import p000.ow1;
import p000.up2;
import p000.vp2;

/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements ci1 {
    @Override // p000.ci1
    /* JADX INFO: renamed from: a */
    public final List mo410a() {
        return ax0.f1065e;
    }

    @Override // p000.ci1
    /* JADX INFO: renamed from: b */
    public final Object mo411b(Context context) {
        context.getClass();
        C0661nf c0661nfM4500v = C0661nf.m4500v(context);
        c0661nfM4500v.getClass();
        if (!((HashSet) c0661nfM4500v.f11199g).contains(ProcessLifecycleInitializer.class)) {
            C0393g5.m2298g("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!ow1.f12399a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new nw1());
        }
        vp2 vp2Var = vp2.f18048m;
        vp2Var.getClass();
        vp2Var.f18053i = new Handler();
        vp2Var.f18054j.m6441d(lw1.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new up2(vp2Var));
        return vp2Var;
    }
}
