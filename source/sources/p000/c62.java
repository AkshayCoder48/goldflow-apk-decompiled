package p000;

import android.os.Build;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class c62 {

    /* JADX INFO: renamed from: a */
    public Method f2063a;

    /* JADX INFO: renamed from: b */
    public Method f2064b;

    /* JADX INFO: renamed from: c */
    public Method f2065c;

    public c62(Method method, Method method2, Method method3) {
        this.f2063a = method;
        this.f2064b = method2;
        this.f2065c = method3;
    }

    /* JADX INFO: renamed from: a */
    public static void m934a() {
        if (Build.VERSION.SDK_INT >= 29) {
            throw new UnsupportedClassVersionError("This function can only be used for API Level < 29.");
        }
    }
}
