package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u41 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16647e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Context f16648f;

    public /* synthetic */ u41(Context context, int i) {
        this.f16647e = i;
        this.f16648f = context;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() throws IOException {
        Object dx2Var;
        int i = this.f16647e;
        tx3 tx3Var = tx3.f16535a;
        Context context = this.f16648f;
        switch (i) {
            case 0:
                File fileM1395r = d10.m1395r(context, "firebaseSessions/sessionConfigsDataStore.data");
                df1.m1623r(fileM1395r);
                return fileM1395r;
            case 1:
                File fileM1395r2 = d10.m1395r(context, "firebaseSessions/sessionDataStore.data");
                df1.m1623r(fileM1395r2);
                return fileM1395r2;
            case 2:
                try {
                    Intent intentAddFlags = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)).addFlags(268435456);
                    intentAddFlags.getClass();
                    context.startActivity(intentAddFlags);
                    break;
                } catch (Exception unused) {
                }
                return tx3Var;
            case 3:
                kr1.m3780V(context);
                return tx3Var;
            case 4:
                String packageName = context.getPackageName();
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + packageName)));
                    dx2Var = tx3Var;
                } catch (Throwable th) {
                    dx2Var = new dx2(th);
                }
                if (ex2.m1975a(dx2Var) != null) {
                    try {
                        context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + packageName)));
                        break;
                    } catch (Throwable unused2) {
                    }
                }
                return tx3Var;
            default:
                kr1.m3780V(context);
                return tx3Var;
        }
    }
}
