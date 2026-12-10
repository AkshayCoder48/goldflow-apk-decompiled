package p000;

import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class rq3 {

    /* JADX INFO: renamed from: a */
    public static final Object f14830a = new Object();

    /* JADX INFO: renamed from: b */
    public static final hl3 f14831b = new hl3(new rf2(21));

    /* JADX INFO: renamed from: c */
    public static final hl3 f14832c = new hl3(new rf2(22));

    /* JADX INFO: renamed from: d */
    public static final char[] f14833d = new char[1];

    /* JADX INFO: renamed from: e */
    public static final HashMap f14834e = new HashMap();

    /* JADX INFO: renamed from: a */
    public static boolean m5781a(Typeface typeface, String str, float f) {
        Paint paint = (Paint) f14831b.getValue();
        paint.reset();
        paint.setAntiAlias(true);
        if (typeface == null) {
            typeface = Typeface.DEFAULT;
        }
        paint.setTypeface(typeface);
        paint.setTextSize(100.0f);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float fMax = Math.max(f * 100.0f, fontMetrics.descent - fontMetrics.ascent);
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            char[] cArr = f14833d;
            cArr[0] = cCharAt;
            float fMeasureText = paint.measureText(cArr, 0, 1);
            if (fMeasureText > 0.0f) {
                hl3 hl3Var = f14832c;
                paint.getTextBounds(cArr, 0, 1, (Rect) hl3Var.getValue());
                if ((-((Rect) hl3Var.getValue()).left) > 6.0f || ((Rect) hl3Var.getValue()).right - fMeasureText > 6.0f || ((Rect) hl3Var.getValue()).height() > 6.0f + fMax) {
                    return true;
                }
            }
        }
        return false;
    }
}
