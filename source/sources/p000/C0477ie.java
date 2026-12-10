package p000;

import android.window.BackEvent;

/* JADX INFO: renamed from: ie */
/* JADX INFO: loaded from: classes.dex */
public final class C0477ie {

    /* JADX INFO: renamed from: a */
    public static final C0477ie f7191a = new C0477ie();

    /* JADX INFO: renamed from: a */
    public final BackEvent m3074a(float f, float f2, float f3, int i) {
        return new BackEvent(f, f2, f3, i);
    }

    /* JADX INFO: renamed from: b */
    public final float m3075b(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getProgress();
    }

    /* JADX INFO: renamed from: c */
    public final int m3076c(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getSwipeEdge();
    }

    /* JADX INFO: renamed from: d */
    public final float m3077d(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getTouchX();
    }

    /* JADX INFO: renamed from: e */
    public final float m3078e(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getTouchY();
    }
}
