package p000;

import android.os.Handler;
import android.util.Log;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class jw2 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8406e;

    /* JADX INFO: renamed from: f */
    public Object f8407f;

    /* JADX INFO: renamed from: g */
    public Object f8408g;

    /* JADX INFO: renamed from: h */
    public Object f8409h;

    public /* synthetic */ jw2() {
        this.f8406e = 1;
    }

    public /* synthetic */ jw2(ca4 ca4Var, Object obj, Object obj2, int i) {
        this.f8406e = i;
        this.f8407f = ca4Var;
        this.f8408g = obj;
        this.f8409h = obj2;
    }

    public jw2(kw2 kw2Var, C0922sj c0922sj, dm3 dm3Var) {
        this.f8406e = 0;
        this.f8409h = kw2Var;
        this.f8407f = c0922sj;
        this.f8408g = dm3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        switch (this.f8406e) {
            case 0:
                kw2 kw2Var = (kw2) this.f8409h;
                kw2Var.m3868b((C0922sj) this.f8407f, (dm3) this.f8408g);
                ((AtomicInteger) kw2Var.f9213i.f6241g).set(0);
                double dMin = Math.min(3600000.0d, Math.pow(kw2Var.f9206b, kw2Var.m3867a()) * (60000.0d / kw2Var.f9205a));
                String.format(Locale.US, "%.2f", Double.valueOf(dMin / 1000.0d));
                Log.isLoggable("FirebaseCrashlytics", 3);
                try {
                    Thread.sleep((long) dMin);
                } catch (InterruptedException unused) {
                    return;
                }
                break;
            case 1:
                try {
                    objCall = ((o81) this.f8407f).call();
                } catch (Exception unused2) {
                    objCall = null;
                }
                ((Handler) this.f8409h).post(new fa4((p81) this.f8408g, 4, objCall));
                break;
            case 2:
                super/*yo*/.mo971c((it2) this.f8408g, (C0487ip) this.f8409h);
                break;
            default:
                super/*yo*/.mo969a((C0428h2) this.f8408g, (C0487ip) this.f8409h);
                break;
        }
    }
}
