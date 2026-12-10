package p000;

import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public abstract class nm0 {

    /* JADX INFO: renamed from: a */
    public static final float f11316a = ViewConfiguration.getScrollFriction();

    /* JADX INFO: renamed from: b */
    public static final double f11317b;

    /* JADX INFO: renamed from: c */
    public static final double f11318c;

    static {
        double dLog = Math.log(0.78d) / Math.log(0.9d);
        f11317b = dLog;
        f11318c = dLog - 1.0d;
    }
}
