package p000;

import android.R;
import android.graphics.PorterDuff;
import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public abstract class pk0 {

    /* JADX INFO: renamed from: a */
    public static final int[] f12919a = {R.attr.state_checked};

    /* JADX INFO: renamed from: b */
    public static final int[] f12920b = new int[0];

    static {
        new Rect();
    }

    /* JADX INFO: renamed from: a */
    public static PorterDuff.Mode m5149a(int i) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return null;
        }
    }
}
