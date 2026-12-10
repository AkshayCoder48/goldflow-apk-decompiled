package p000;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: mn */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C0632mn implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {

    /* JADX INFO: renamed from: i */
    public static final ComponentCallbacks2C0632mn f10607i = new ComponentCallbacks2C0632mn();

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f10608e = new AtomicBoolean();

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f10609f = new AtomicBoolean();

    /* JADX INFO: renamed from: g */
    public final ArrayList f10610g = new ArrayList();

    /* JADX INFO: renamed from: h */
    public boolean f10611h = false;

    /* JADX INFO: renamed from: a */
    public static void m4291a(Application application) {
        ComponentCallbacks2C0632mn componentCallbacks2C0632mn = f10607i;
        synchronized (componentCallbacks2C0632mn) {
            try {
                if (!componentCallbacks2C0632mn.f10611h) {
                    application.registerActivityLifecycleCallbacks(componentCallbacks2C0632mn);
                    application.registerComponentCallbacks(componentCallbacks2C0632mn);
                    componentCallbacks2C0632mn.f10611h = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4292b(boolean z) {
        synchronized (f10607i) {
            try {
                ArrayList arrayList = this.f10610g;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((InterfaceC0595ln) obj).mo2059a(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        boolean zCompareAndSet = this.f10608e.compareAndSet(true, false);
        this.f10609f.set(true);
        if (zCompareAndSet) {
            m4292b(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        boolean zCompareAndSet = this.f10608e.compareAndSet(true, false);
        this.f10609f.set(true);
        if (zCompareAndSet) {
            m4292b(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 20 && this.f10608e.compareAndSet(false, true)) {
            this.f10609f.set(true);
            m4292b(true);
        }
    }
}
