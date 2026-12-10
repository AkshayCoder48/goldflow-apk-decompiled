package p000;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class l62 {

    /* JADX INFO: renamed from: a */
    public static final l62 f9439a = new l62();

    /* JADX INFO: renamed from: a */
    public final boolean m3904a(MotionEvent motionEvent, int i) {
        return (Float.floatToRawIntBits(motionEvent.getRawX(i)) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(motionEvent.getRawY(i)) & Integer.MAX_VALUE) < 2139095040;
    }
}
