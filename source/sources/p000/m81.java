package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class m81 implements cw0 {

    /* JADX INFO: renamed from: a */
    public final Context f10329a;

    /* JADX INFO: renamed from: b */
    public final l81 f10330b;

    /* JADX INFO: renamed from: c */
    public final pm0 f10331c;

    /* JADX INFO: renamed from: d */
    public final Object f10332d = new Object();

    /* JADX INFO: renamed from: e */
    public Handler f10333e;

    /* JADX INFO: renamed from: f */
    public ThreadPoolExecutor f10334f;

    /* JADX INFO: renamed from: g */
    public ThreadPoolExecutor f10335g;

    /* JADX INFO: renamed from: h */
    public y54 f10336h;

    public m81(Context context, l81 l81Var) {
        xn1.m7727k(context, "Context cannot be null");
        this.f10329a = context.getApplicationContext();
        this.f10330b = l81Var;
        this.f10331c = n81.f11082d;
    }

    @Override // p000.cw0
    /* JADX INFO: renamed from: a */
    public final void mo1297a(y54 y54Var) {
        synchronized (this.f10332d) {
            this.f10336h = y54Var;
        }
        synchronized (this.f10332d) {
            try {
                if (this.f10336h == null) {
                    return;
                }
                if (this.f10334f == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new x50("emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.f10335g = threadPoolExecutor;
                    this.f10334f = threadPoolExecutor;
                }
                this.f10334f.execute(new RunnableC0284d6(10, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4193b() {
        synchronized (this.f10332d) {
            try {
                this.f10336h = null;
                Handler handler = this.f10333e;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.f10333e = null;
                ThreadPoolExecutor threadPoolExecutor = this.f10335g;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f10334f = null;
                this.f10335g = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final l91 m4194c() {
        try {
            pm0 pm0Var = this.f10331c;
            Context context = this.f10329a;
            l81 l81Var = this.f10330b;
            pm0Var.getClass();
            ArrayList arrayList = new ArrayList(1);
            Object obj = new Object[]{l81Var}[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            k91 k91VarM3553a = k81.m3553a(context, Collections.unmodifiableList(arrayList));
            int i = k91VarM3553a.f8677a;
            if (i != 0) {
                ez0.m1991p(gn1.m2522p("fetchFonts failed (", i, ")"));
                return null;
            }
            l91[] l91VarArr = (l91[]) k91VarM3553a.f8678b.get(0);
            if (l91VarArr != null && l91VarArr.length != 0) {
                return l91VarArr[0];
            }
            ez0.m1991p("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            me2.m4246o("provider not found", e);
            return null;
        }
    }
}
