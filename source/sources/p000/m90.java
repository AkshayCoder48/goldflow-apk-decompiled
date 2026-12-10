package p000;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class m90 {

    /* JADX INFO: renamed from: a */
    public final Context f10352a;

    /* JADX INFO: renamed from: b */
    public final rc0 f10353b;

    /* JADX INFO: renamed from: c */
    public final h52 f10354c;

    /* JADX INFO: renamed from: d */
    public oi1 f10355d;

    /* JADX INFO: renamed from: e */
    public oi1 f10356e;

    /* JADX INFO: renamed from: f */
    public j90 f10357f;

    /* JADX INFO: renamed from: g */
    public final og1 f10358g;

    /* JADX INFO: renamed from: h */
    public final x21 f10359h;

    /* JADX INFO: renamed from: i */
    public final C0356f5 f10360i;

    /* JADX INFO: renamed from: j */
    public final C0356f5 f10361j;

    /* JADX INFO: renamed from: k */
    public final c90 f10362k;

    /* JADX INFO: renamed from: l */
    public final o90 f10363l;

    /* JADX INFO: renamed from: m */
    public final yi0 f10364m;

    /* JADX INFO: renamed from: n */
    public final C0661nf f10365n;

    public m90(i41 i41Var, og1 og1Var, o90 o90Var, rc0 rc0Var, C0356f5 c0356f5, C0356f5 c0356f6, x21 x21Var, c90 c90Var, yi0 yi0Var, C0661nf c0661nf) {
        this.f10353b = rc0Var;
        i41Var.m3014a();
        this.f10352a = i41Var.f6993a;
        this.f10358g = og1Var;
        this.f10363l = o90Var;
        this.f10360i = c0356f5;
        this.f10361j = c0356f6;
        this.f10359h = x21Var;
        this.f10362k = c90Var;
        this.f10364m = yi0Var;
        this.f10365n = c0661nf;
        System.currentTimeMillis();
        this.f10354c = new h52(7);
    }

    /* JADX INFO: renamed from: a */
    public final void m4195a(C0887rl c0887rl) {
        File file;
        C0661nf.m4495d();
        C0661nf.m4495d();
        oi1 oi1Var = this.f10355d;
        oi1Var.getClass();
        try {
            x21 x21Var = (x21) oi1Var.f11972g;
            String str = (String) oi1Var.f11971f;
            x21Var.getClass();
            new File((File) x21Var.f19091h, str).createNewFile();
        } catch (IOException unused) {
        }
        Log.isLoggable("FirebaseCrashlytics", 2);
        try {
            try {
                try {
                    this.f10360i.m2053a(new C0393g5(11));
                    this.f10357f.m3302g();
                    if (!c0887rl.m5716b().f8680b.f7099a) {
                        Log.isLoggable("FirebaseCrashlytics", 3);
                        throw new RuntimeException("Collection of crash reports disabled in Crashlytics settings.");
                    }
                    j90 j90Var = this.f10357f;
                    j90Var.getClass();
                    C0661nf.m4495d();
                    xa0 xa0Var = j90Var.f7936n;
                    if (!(xa0Var != null && xa0Var.f19210e.get())) {
                        Log.isLoggable("FirebaseCrashlytics", 2);
                        try {
                            j90Var.m3297b(true, c0887rl, true);
                            Log.isLoggable("FirebaseCrashlytics", 2);
                        } catch (Exception unused2) {
                        }
                    }
                    this.f10357f.m3303h(((dm3) ((AtomicReference) c0887rl.f14694i).get()).f3393a);
                    C0661nf.m4495d();
                    oi1 oi1Var2 = this.f10355d;
                    x21 x21Var2 = (x21) oi1Var2.f11972g;
                    String str2 = (String) oi1Var2.f11971f;
                    x21Var2.getClass();
                    file = new File((File) x21Var2.f19091h, str2);
                    file.delete();
                } catch (Exception unused3) {
                    C0661nf.m4495d();
                    oi1 oi1Var3 = this.f10355d;
                    x21 x21Var3 = (x21) oi1Var3.f11972g;
                    String str3 = (String) oi1Var3.f11971f;
                    x21Var3.getClass();
                    file = new File((File) x21Var3.f19091h, str3);
                }
            } catch (Throwable th) {
                C0661nf.m4495d();
                try {
                    oi1 oi1Var4 = this.f10355d;
                    x21 x21Var4 = (x21) oi1Var4.f11972g;
                    String str4 = (String) oi1Var4.f11971f;
                    x21Var4.getClass();
                    new File((File) x21Var4.f19091h, str4).delete();
                } catch (Exception unused4) {
                }
                throw th;
            }
        } catch (Exception unused5) {
        }
    }
}
