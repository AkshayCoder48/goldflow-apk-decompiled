package p000;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class s24 {

    /* JADX INFO: renamed from: a */
    public final v02 f15084a = new v02(10);

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f15085b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public final LinkedHashSet f15086c = new LinkedHashSet();

    /* JADX INFO: renamed from: d */
    public volatile boolean f15087d;

    /* JADX INFO: renamed from: a */
    public static void m5861a(AutoCloseable autoCloseable) {
        if (autoCloseable != null) {
            try {
                rn1.m5778z(autoCloseable);
            } catch (Exception e) {
                me2.m4247p(e);
            }
        }
    }
}
