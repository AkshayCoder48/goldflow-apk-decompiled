package p000;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l90 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9481a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f9482b;

    public /* synthetic */ l90(int i, Object obj) {
        this.f9481a = i;
        this.f9482b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.f9481a;
        Object obj = this.f9482b;
        switch (i) {
            case 0:
                j90 j90Var = ((m90) obj).f10357f;
                j90Var.getClass();
                C0661nf.m4495d();
                oi1 oi1Var = j90Var.f7925c;
                x21 x21Var = (x21) oi1Var.f11972g;
                String str = (String) oi1Var.f11971f;
                x21Var.getClass();
                boolean z = true;
                if (new File((File) x21Var.f19091h, str).exists()) {
                    Log.isLoggable("FirebaseCrashlytics", 2);
                    x21 x21Var2 = (x21) oi1Var.f11972g;
                    x21Var2.getClass();
                    new File((File) x21Var2.f19091h, str).delete();
                } else if (j90Var.m3300e() == null || !j90Var.f7932j.m4767c()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                C0887rl c0887rl = (C0887rl) ((h52) obj).f6241g;
                C0428h2 c0428h2 = (C0428h2) c0887rl.f14691f;
                r93 r93Var = (r93) c0887rl.f14687b;
                c0428h2.getClass();
                C0661nf.m4496e();
                try {
                    HashMap mapM2659d = C0428h2.m2659d(r93Var);
                    C0661nf c0661nf = new C0661nf(c0428h2.f6147f, mapM2659d);
                    c0661nf.m4501A("User-Agent", "Crashlytics Android SDK/20.1.0");
                    c0661nf.m4501A("X-CRASHLYTICS-DEVELOPER-TOKEN", "470fa2b4ae81cd56ecbcda9735803434cec591fa");
                    C0428h2.m2658c(c0661nf, r93Var);
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    mapM2659d.toString();
                    Log.isLoggable("FirebaseCrashlytics", 2);
                    gg1 gg1VarM4530p = c0661nf.m4530p();
                    int i2 = gg1VarM4530p.f5629b;
                    Log.isLoggable("FirebaseCrashlytics", 2);
                    if (i2 == 200 || i2 == 201 || i2 == 202 || i2 == 203) {
                        return new JSONObject(gg1VarM4530p.f5628a);
                    }
                    return null;
                } catch (IOException | Exception unused) {
                    return null;
                }
        }
    }
}
