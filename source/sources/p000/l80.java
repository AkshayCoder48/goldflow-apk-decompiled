package p000;

import java.util.Arrays;
import java.util.List;
import java.util.ServiceConfigurationError;

/* JADX INFO: loaded from: classes.dex */
public abstract class l80 {

    /* JADX INFO: renamed from: a */
    public static final List f9465a;

    static {
        try {
            f9465a = v73.m6856p0(v73.m6854n0(Arrays.asList(new C0800p8()).iterator()));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
