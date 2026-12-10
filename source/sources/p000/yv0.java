package p000;

import android.content.Context;
import android.util.TypedValue;
import com.fuckwith.pnkj.R;

/* JADX INFO: loaded from: classes.dex */
public final class yv0 {

    /* JADX INFO: renamed from: a */
    public final boolean f20523a;

    /* JADX INFO: renamed from: b */
    public final int f20524b;

    /* JADX INFO: renamed from: c */
    public final int f20525c;

    static {
        Math.round(5.1000000000000005d);
    }

    public yv0(Context context) {
        int color;
        int i;
        TypedValue typedValue = new TypedValue();
        typedValue = context.getTheme().resolveAttribute(R.attr.elevationOverlayEnabled, typedValue, true) ? typedValue : null;
        int color2 = 0;
        boolean z = (typedValue == null || typedValue.type != 18 || typedValue.data == 0) ? false : true;
        TypedValue typedValue2 = new TypedValue();
        typedValue2 = context.getTheme().resolveAttribute(R.attr.elevationOverlayColor, typedValue2, true) ? typedValue2 : null;
        if (typedValue2 != null) {
            int i2 = typedValue2.resourceId;
            color = i2 != 0 ? context.getColor(i2) : typedValue2.data;
        } else {
            color = 0;
        }
        TypedValue typedValue3 = new TypedValue();
        typedValue3 = context.getTheme().resolveAttribute(R.attr.elevationOverlayAccentColor, typedValue3, true) ? typedValue3 : null;
        if (typedValue3 != null && (i = typedValue3.resourceId) != 0) {
            context.getColor(i);
        }
        TypedValue typedValue4 = new TypedValue();
        TypedValue typedValue5 = context.getTheme().resolveAttribute(R.attr.colorSurface, typedValue4, true) ? typedValue4 : null;
        if (typedValue5 != null) {
            int i3 = typedValue5.resourceId;
            color2 = i3 != 0 ? context.getColor(i3) : typedValue5.data;
        }
        float f = context.getResources().getDisplayMetrics().density;
        this.f20523a = z;
        this.f20524b = color;
        this.f20525c = color2;
    }
}
