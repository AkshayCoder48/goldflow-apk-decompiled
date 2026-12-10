package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.TextView;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class as3 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f957a = new ThreadLocal();

    /* JADX INFO: renamed from: b */
    public static final int[] f958b = {-16842910};

    /* JADX INFO: renamed from: c */
    public static final int[] f959c = {R.attr.state_focused};

    /* JADX INFO: renamed from: d */
    public static final int[] f960d = {R.attr.state_pressed};

    /* JADX INFO: renamed from: e */
    public static final int[] f961e = {R.attr.state_checked};

    /* JADX INFO: renamed from: f */
    public static final int[] f962f = new int[0];

    /* JADX INFO: renamed from: g */
    public static final int[] f963g = new int[1];

    /* JADX INFO: renamed from: a */
    public static void m453a(TextView textView, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(st2.f15681c);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(Token.ELSE)) {
                textView.getClass().toString();
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m454b(Context context, int i) {
        ColorStateList colorStateListM456d = m456d(context, i);
        if (colorStateListM456d != null && colorStateListM456d.isStateful()) {
            return colorStateListM456d.getColorForState(f958b, colorStateListM456d.getDefaultColor());
        }
        ThreadLocal threadLocal = f957a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
        float f = typedValue.getFloat();
        int iM455c = m455c(context, i);
        return p00.m5029d(iM455c, Math.round(Color.alpha(iM455c) * f));
    }

    /* JADX INFO: renamed from: c */
    public static int m455c(Context context, int i) {
        int[] iArr = f963g;
        iArr[0] = i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            return typedArrayObtainStyledAttributes.getColor(0, 0);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: d */
    public static ColorStateList m456d(Context context, int i) {
        ColorStateList colorStateList;
        int resourceId;
        int[] iArr = f963g;
        iArr[0] = i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, iArr);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0 || (colorStateList = al1.m232z(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes.getColorStateList(0);
            }
            return colorStateList;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
