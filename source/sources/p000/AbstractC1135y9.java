package p000;

import android.graphics.Path;

/* JADX INFO: renamed from: y9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1135y9 {
    /* JADX INFO: renamed from: a */
    public static final C1024v9 m8006a() {
        return new C1024v9(new Path());
    }

    /* JADX INFO: renamed from: b */
    public static final Path.Direction m8007b(xh2 xh2Var) {
        int iOrdinal = xh2Var.ordinal();
        if (iOrdinal == 0) {
            return Path.Direction.CCW;
        }
        if (iOrdinal == 1) {
            return Path.Direction.CW;
        }
        ez0.m1986k();
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final void m8008c(String str) {
        throw new IllegalStateException(str);
    }
}
