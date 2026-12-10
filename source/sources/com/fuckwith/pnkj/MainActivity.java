package com.fuckwith.pnkj;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.charset.Charset;
import java.util.HashSet;
import p000.AbstractC0395g7;
import p000.C0523jp;
import p000.C0552kh;
import p000.C0560kp;
import p000.C0708op;
import p000.C1113xo;
import p000.C1150yo;
import p000.EnumC0413gp;
import p000.RunnableC0799p7;
import p000.ca4;
import p000.cf0;
import p000.cy0;
import p000.dy0;
import p000.ez0;
import p000.f70;
import p000.g70;
import p000.gz1;
import p000.hj3;
import p000.j30;
import p000.j41;
import p000.k20;
import p000.k74;
import p000.kr1;
import p000.ld1;
import p000.le2;
import p000.li3;
import p000.lu1;
import p000.mr1;
import p000.pm0;
import p000.re0;
import p000.va0;
import p000.vh0;
import p000.wr1;
import p000.x10;
import p000.y10;
import p000.y54;
import p000.yg0;
import p000.yi0;
import p000.z14;
import p000.zk1;

/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends x10 {
    @Override // p000.x10, android.app.Activity
    public final void onCreate(Bundle bundle) {
        C1150yo ca4Var;
        String string;
        String string2;
        super.onCreate(bundle);
        GoldFlowSplash.show(this);
        zk1.f21112u = "1.1.0";
        zk1.f21113v = 22;
        zk1.f21114w = "2026-10-03";
        final Context applicationContext = getApplicationContext();
        final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: a90
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                Context context = applicationContext;
                try {
                    context.getClass();
                    File file = new File(context.getFilesDir(), "crash.log");
                    thread.getClass();
                    th.getClass();
                    String strM8417y = zk1.m8417y(context, thread, th);
                    Charset charset = AbstractC0102bx.f1927a;
                    charset.getClass();
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        h31.m2675Q(fileOutputStream, strM8417y, charset);
                        fileOutputStream.close();
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            al1.m221o(fileOutputStream, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable unused) {
                }
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th);
                }
            }
        });
        Context applicationContext2 = getApplicationContext();
        AbstractC0395g7.f5364A = applicationContext2;
        g70 g70Var = null;
        final int i = 0;
        if (AbstractC0395g7.f5365B == null) {
            SharedPreferences sharedPreferences = applicationContext2.getSharedPreferences("keyflow_settings", 0);
            String string3 = sharedPreferences.getString("gpuRenderer", null);
            if (string3 == null || hj3.m2778n0(string3)) {
                string3 = null;
            }
            if (string3 != null) {
                String string4 = sharedPreferences.getString("gpuVendor", "");
                if (string4 == null) {
                    string4 = "";
                }
                String string5 = sharedPreferences.getString("gpuVersion", "");
                AbstractC0395g7.f5365B = new ld1(string3, string4, string5 != null ? string5 : "");
            }
        }
        HashSet hashSet = va0.f17727a;
        try {
            j41 j41VarM3280a = j41.m3280a();
            j41VarM3280a.m3282c("build_date", zk1.f21114w);
            String[] strArr = Build.SUPPORTED_ABIS;
            strArr.getClass();
            String str = strArr.length == 0 ? null : strArr[0];
            if (str == null) {
                str = "unknown";
            }
            j41VarM3280a.m3282c("abi", str);
            String strM2336L = AbstractC0395g7.m2336L();
            if (strM2336L != null) {
                j41VarM3280a.m3282c("gpu", strM2336L);
            }
            String strM7972H = y54.m7972H(this);
            if (hj3.m2778n0(strM7972H)) {
                strM7972H = null;
            }
            if (strM7972H != null) {
                j41VarM3280a.m3282c("tester", strM7972H);
            }
            String str2 = "none";
            PackageManager packageManager = getPackageManager();
            String packageName = getPackageName();
            if (Build.VERSION.SDK_INT >= 30) {
                InstallSourceInfo installSourceInfo = packageManager.getInstallSourceInfo(packageName);
                installSourceInfo.getClass();
                String installingPackageName = installSourceInfo.getInstallingPackageName();
                if (installingPackageName == null) {
                    installingPackageName = "none";
                }
                j41VarM3280a.m3282c("installer", installingPackageName);
                String initiatingPackageName = installSourceInfo.getInitiatingPackageName();
                if (initiatingPackageName != null) {
                    str2 = initiatingPackageName;
                }
                j41VarM3280a.m3282c("installer_from", str2);
            } else {
                String installerPackageName = packageManager.getInstallerPackageName(packageName);
                if (installerPackageName != null) {
                    str2 = installerPackageName;
                }
                j41VarM3280a.m3282c("installer", str2);
            }
        } catch (Throwable unused) {
        }
        C0552kh c0552kh = C0552kh.f8860a;
        final File file = new File(getCacheDir(), "waveforms");
        C0552kh.f8868i = file;
        C0552kh.f8866g.execute(new Runnable() { // from class: eh
            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                File file2 = file;
                switch (i2) {
                    case 0:
                        C0552kh c0552kh2 = C0552kh.f8860a;
                        try {
                            C0552kh.m3673k(file2);
                        } catch (Throwable unused2) {
                            return;
                        }
                        break;
                    case 1:
                        try {
                            file2.getClass();
                            vq1.m7065H(file2, System.currentTimeMillis());
                        } catch (Throwable unused3) {
                            return;
                        }
                        break;
                    default:
                        z14 z14Var = z14.f20687a;
                        try {
                            z14.m8205f(file2);
                        } catch (Throwable unused4) {
                            return;
                        }
                        break;
                }
            }
        });
        z14 z14Var = z14.f20687a;
        final File file2 = new File(getCacheDir(), "filmstrips");
        z14.f20696j = file2;
        final int i2 = 2;
        z14.f20694h.execute(new Runnable() { // from class: eh
            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                File file3 = file2;
                switch (i3) {
                    case 0:
                        C0552kh c0552kh2 = C0552kh.f8860a;
                        try {
                            C0552kh.m3673k(file3);
                        } catch (Throwable unused2) {
                            return;
                        }
                        break;
                    case 1:
                        try {
                            file3.getClass();
                            vq1.m7065H(file3, System.currentTimeMillis());
                        } catch (Throwable unused3) {
                            return;
                        }
                        break;
                    default:
                        z14 z14Var2 = z14.f20687a;
                        try {
                            z14.m8205f(file3);
                        } catch (Throwable unused4) {
                            return;
                        }
                        break;
                }
            }
        });
        File file3 = le2.f9609a;
        File file4 = new File(getCacheDir(), "optimized");
        File file5 = new File(file4, "v2");
        le2.f9609a = file5;
        le2.f9612d.execute(new RunnableC0799p7(file4, 11, file5));
        C0708op c0708op = C0708op.f12096a;
        li3 li3Var = dy0.f3658a;
        yi0 yi0Var = dy0.f3667j;
        yi0Var.m8089n();
        try {
            if (dy0.f3666i == null) {
                SharedPreferences sharedPreferences2 = getApplicationContext().getSharedPreferences("keyflow_entitlements", 0);
                dy0.f3666i = new cy0(sharedPreferences2);
                dy0.f3662e = sharedPreferences2.getBoolean("pro_active", false);
                dy0.f3663f = (!dy0.f3662e || (string = sharedPreferences2.getString("pro_receipt", null)) == null || (string2 = sharedPreferences2.getString("pro_signature", null)) == null) ? null : new yg0(string, string2);
                li3 li3Var2 = dy0.f3664g;
                Long lValueOf = Long.valueOf(sharedPreferences2.getLong("verified_at", 0L));
                li3Var2.getClass();
                li3Var2.m3994h(null, lValueOf);
                dy0.m1749c();
            }
            yi0Var.m8094v();
            final int i3 = 1;
            if (C0708op.f12098c == null) {
                Context applicationContext3 = getApplicationContext();
                f70 f70Var = C0708op.f12097b;
                cf0 cf0Var = vh0.f17896a;
                k74.m3513M(f70Var, re0.f14573g, new C0523jp(applicationContext3, g70Var, i), 2);
                Context applicationContext4 = getApplicationContext();
                C1113xo c1113xo = new C1113xo(applicationContext4);
                c1113xo.f19478c = c0708op;
                c1113xo.f19476a = new lu1(3);
                c1113xo.f19479d = true;
                if (applicationContext4 == null) {
                    ez0.m1988m("Please provide a valid Context.");
                    return;
                }
                if (c1113xo.f19478c == null) {
                    ez0.m1988m("Please provide a valid listener for purchases updates.");
                    return;
                }
                if (c1113xo.f19476a == null) {
                    ez0.m1988m("Pending purchases for one-time products must be supported.");
                    return;
                }
                c1113xo.f19476a.getClass();
                C0708op c0708op2 = c1113xo.f19478c;
                lu1 lu1Var = c1113xo.f19476a;
                if (c0708op2 != null) {
                    C0708op c0708op3 = c1113xo.f19478c;
                    ca4Var = c1113xo.m7747a() ? new ca4(lu1Var, applicationContext4, c0708op3, c1113xo) : new C1150yo(lu1Var, applicationContext4, c0708op3, c1113xo);
                } else {
                    ca4Var = c1113xo.m7747a() ? new ca4(lu1Var, applicationContext4, c1113xo) : new C1150yo(lu1Var, applicationContext4, c1113xo);
                }
                C0708op.f12098c = ca4Var;
                li3 li3Var3 = C0708op.f12099d;
                EnumC0413gp enumC0413gp = EnumC0413gp.f5792e;
                li3Var3.getClass();
                li3Var3.m3994h(null, enumC0413gp);
                ca4Var.mo972d(new pm0(18));
            }
            final File filesDir = getFilesDir();
            Thread thread = new Thread(new Runnable() { // from class: eh
                @Override // java.lang.Runnable
                public final void run() {
                    int i4 = i3;
                    File file6 = filesDir;
                    switch (i4) {
                        case 0:
                            C0552kh c0552kh2 = C0552kh.f8860a;
                            try {
                                C0552kh.m3673k(file6);
                            } catch (Throwable unused2) {
                                return;
                            }
                            break;
                        case 1:
                            try {
                                file6.getClass();
                                vq1.m7065H(file6, System.currentTimeMillis());
                            } catch (Throwable unused3) {
                                return;
                            }
                            break;
                        default:
                            z14 z14Var2 = z14.f20687a;
                            try {
                                z14.m8205f(file6);
                            } catch (Throwable unused4) {
                                return;
                            }
                            break;
                    }
                }
            }, "roto-sweep");
            thread.setPriority(1);
            thread.start();
            k20 k20Var = gz1.f6000c;
            ViewGroup.LayoutParams layoutParams = y10.f19759a;
            View childAt = ((ViewGroup) getWindow().getDecorView().findViewById(android.R.id.content)).getChildAt(0);
            j30 j30Var = childAt instanceof j30 ? (j30) childAt : null;
            if (j30Var != null) {
                j30Var.setParentCompositionContext(null);
                j30Var.setContent(k20Var);
                return;
            }
            j30 j30Var2 = new j30(this);
            j30Var2.setParentCompositionContext(null);
            j30Var2.setContent(k20Var);
            View decorView = getWindow().getDecorView();
            if (kr1.m3768H(decorView) == null) {
                decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            }
            if (wr1.m7518U(decorView) == null) {
                decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            }
            if (mr1.m4307A(decorView) == null) {
                decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
            }
            setContentView(j30Var2, y10.f19759a);
        } catch (Throwable th) {
            yi0Var.m8094v();
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        C0708op c0708op = C0708op.f12096a;
        if (C0708op.f12098c == null) {
            return;
        }
        int i = 2;
        k74.m3513M(C0708op.f12097b, null, new C0560kp(i, null, i), 3);
    }
}
