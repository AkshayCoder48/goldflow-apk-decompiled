package p000;

import android.os.Looper;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* JADX INFO: loaded from: classes.dex */
public abstract class o02 {

    /* JADX INFO: renamed from: a */
    public static final we1 f11611a;

    static {
        String property;
        int i = kl3.f8952a;
        Object next = null;
        try {
            property = System.getProperty("kotlinx.coroutines.fast.service.loader");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null) {
            Boolean.parseBoolean(property);
        }
        try {
            Iterator it = v73.m6856p0(v73.m6854n0(Arrays.asList(new C0471i8()).iterator())).iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    ((C0471i8) next).getClass();
                    do {
                        ((C0471i8) it.next()).getClass();
                    } while (it.hasNext());
                }
            }
            if (((C0471i8) next) == null) {
                C0393g5.m2298g("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
                return;
            }
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper != null) {
                f11611a = new we1(xe1.m7678a(mainLooper));
            } else {
                C0393g5.m2298g("The main looper is not available");
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
