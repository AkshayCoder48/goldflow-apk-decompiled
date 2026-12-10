package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.Handler;
import android.os.HandlerThread;
import com.fuckwith.pnkj.GfCrypt;
import java.io.InputStream;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class to2 {

    /* JADX INFO: renamed from: a */
    public static final Map f16316a = o12.m4696J(new tg2("Warna", "thumbnails/sample_color.jpg"), new tg2("Keying", "thumbnails/sample_key.jpg"));

    /* JADX INFO: renamed from: b */
    public static final l50 f16317b = new l50(new float[]{0.0f, 0.0f, 1.0f, 1.0f}, wn1.m7441I(0.0f, 0.0f, 1.0f, 1.0f), wn1.m7473x(0.0f, 0.0f, 1.0f, 1.0f));

    /* JADX INFO: renamed from: c */
    public static final l50 f16318c = new l50(new float[]{0.1f, 0.37f, 0.9f, 0.63f}, wn1.m7441I(0.1f, 0.37f, 0.9f, 0.63f), wn1.m7473x(0.1f, 0.37f, 0.9f, 0.63f));

    /* JADX INFO: renamed from: d */
    public static final Handler f16319d;

    /* JADX INFO: renamed from: e */
    public static int f16320e;

    /* JADX INFO: renamed from: f */
    public static int f16321f;

    /* JADX INFO: renamed from: g */
    public static int f16322g;

    /* JADX INFO: renamed from: h */
    public static int f16323h;

    /* JADX INFO: renamed from: i */
    public static int f16324i;

    /* JADX INFO: renamed from: j */
    public static int f16325j;

    /* JADX INFO: renamed from: k */
    public static final HashMap f16326k;

    /* JADX INFO: renamed from: l */
    public static boolean f16327l;

    /* JADX INFO: renamed from: m */
    public static boolean f16328m;

    /* JADX INFO: renamed from: n */
    public static final HashMap f16329n;

    /* JADX INFO: renamed from: o */
    public static final ConcurrentHashMap f16330o;

    /* JADX INFO: renamed from: p */
    public static final HashMap f16331p;

    /* JADX INFO: renamed from: q */
    public static int f16332q;

    /* JADX INFO: renamed from: r */
    public static String f16333r;

    /* JADX INFO: renamed from: s */
    public static wh2 f16334s;

    /* JADX INFO: renamed from: t */
    public static int f16335t;

    /* JADX INFO: renamed from: u */
    public static int f16336u;

    /* JADX INFO: renamed from: v */
    public static int f16337v;

    /* JADX INFO: renamed from: w */
    public static int f16338w;

    /* JADX INFO: renamed from: x */
    public static int f16339x;

    /* JADX INFO: renamed from: y */
    public static final ss1 f16340y;

    static {
        HandlerThread handlerThread = new HandlerThread("preview-thumbnails");
        handlerThread.start();
        f16319d = new Handler(handlerThread.getLooper());
        f16326k = new HashMap();
        f16329n = new HashMap();
        f16330o = new ConcurrentHashMap();
        f16331p = new HashMap();
        f16340y = sq1.m5993V(uv1.f17417f, new rf2(5));
    }

    /* JADX INFO: renamed from: a */
    public static int m6392a() {
        if (f16339x == 0) {
            f16339x = m6406o();
        }
        return f16339x;
    }

    /* JADX INFO: renamed from: b */
    public static int m6393b(Context context, String str) {
        HashMap map = f16331p;
        Integer num = (Integer) map.get(str);
        if (num != null) {
            return num.intValue();
        }
        Bitmap bitmapM6399h = m6399h(context, str);
        if (bitmapM6399h == null) {
            bitmapM6399h = !str.equals("thumbnails/sample.jpg") ? m6399h(context, "thumbnails/sample.jpg") : null;
            if (bitmapM6399h == null) {
                bitmapM6399h = Bitmap.createBitmap(Token.CATCH, Token.CATCH, Bitmap.Config.ARGB_8888);
                bitmapM6399h.getClass();
                bitmapM6399h.eraseColor(-12961214);
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(Token.CATCH, Token.CATCH, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        RectF rectF = new RectF(12.8f, 47.36f, 115.2f, 80.64f);
        float fWidth = rectF.width() / bitmapM6399h.getWidth();
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmapM6399h, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.postScale(fWidth, fWidth);
        matrix.postTranslate(rectF.left, rectF.centerY() - ((bitmapM6399h.getHeight() * fWidth) / 2.0f));
        bitmapShader.setLocalMatrix(matrix);
        Paint paint = new Paint(1);
        paint.setShader(bitmapShader);
        canvas.drawRoundRect(rectF, 6.4f, 6.4f, paint);
        bitmapM6399h.recycle();
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        paint2.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTextSize(rectF.height() * 0.58f);
        paint2.setShadowLayer(rectF.height() * 0.14f, 0.0f, 0.0f, Color.argb(170, 0, 0, 0));
        float fWidth2 = rectF.width() * 0.78f;
        float fMeasureText = paint2.measureText("GoldFlow");
        if (fMeasureText > fWidth2) {
            paint2.setTextSize((fWidth2 / fMeasureText) * paint2.getTextSize());
        }
        Paint.FontMetrics fontMetrics = paint2.getFontMetrics();
        canvas.drawText("GoldFlow", rectF.centerX(), rectF.centerY() - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paint2);
        Matrix matrix2 = new Matrix();
        matrix2.postScale(1.0f, -1.0f, 64.0f, 64.0f);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, Token.CATCH, Token.CATCH, matrix2, false);
        bitmapCreateBitmap2.getClass();
        int iM6406o = m6406o();
        GLES20.glBindTexture(3553, iM6406o);
        GLUtils.texImage2D(3553, 0, bitmapCreateBitmap2, 0);
        bitmapCreateBitmap2.recycle();
        bitmapCreateBitmap.recycle();
        map.put(str, Integer.valueOf(iM6406o));
        return iM6406o;
    }

    /* JADX INFO: renamed from: c */
    public static void m6394c(int i, ov0 ov0Var, LinkedHashMap linkedHashMap) {
        int iGlGetUniformLocation;
        yi0 yi0Var = ov0Var.f12368m;
        if (yi0Var != null && (iGlGetUniformLocation = GLES20.glGetUniformLocation(i, "uLut")) >= 0) {
            GLES20.glActiveTexture(33989);
            if (f16324i == 0) {
                f16324i = gc1.m2385d();
            }
            FloatBuffer floatBuffer = gc1.f5545a;
            gc1.m2389h(f16324i, (byte[]) ((C0425h) yi0Var.f20088e).mo18g(linkedHashMap));
            GLES20.glBindTexture(3553, f16324i);
            GLES20.glUniform1i(iGlGetUniformLocation, 5);
            GLES20.glActiveTexture(33984);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m6395d(int i, ov0 ov0Var) {
        int iGlGetUniformLocation;
        oi1 oi1Var = ov0Var.f12370o;
        if (oi1Var != null && (iGlGetUniformLocation = GLES20.glGetUniformLocation(i, "uSpectrum")) >= 0) {
            GLES20.glActiveTexture(33990);
            if (f16325j == 0) {
                f16325j = gc1.m2386e();
            }
            FloatBuffer floatBuffer = gc1.f5545a;
            gc1.m2390i((ArrayList) oi1Var.f11972g, f16325j);
            GLES20.glBindTexture(3553, f16325j);
            GLES20.glUniform1i(iGlGetUniformLocation, 6);
            GLES20.glActiveTexture(33984);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m6396e(int i, int i2) {
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, i2);
        GLES20.glUniform1i(GLES20.glGetUniformLocation(i, "uTexture"), 0);
    }

    /* JADX INFO: renamed from: f */
    public static void m6397f(int i) {
        GLES20.glUseProgram(f16335t);
        m6396e(f16335t, i);
        m6402k(f16335t);
    }

    /* JADX INFO: renamed from: g */
    public static int m6398g(String str, int i, String str2) {
        Object dx2Var;
        int i2;
        String str3 = str + "#" + i;
        if (al1.m220n(f16333r, str3) && (i2 = f16332q) != 0) {
            return i2;
        }
        int i3 = f16332q;
        if (i3 != 0) {
            GLES20.glDeleteProgram(i3);
        }
        try {
            FloatBuffer floatBuffer = gc1.f5545a;
            dx2Var = Integer.valueOf(gc1.m2388g("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", ij3.m3093T(str2)));
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (ex2.m1975a(dx2Var) != null) {
            dx2Var = 0;
        }
        int iIntValue = ((Number) dx2Var).intValue();
        f16332q = iIntValue;
        f16333r = str3;
        return iIntValue;
    }

    /* JADX INFO: renamed from: h */
    public static Bitmap m6399h(Context context, String str) {
        Object dx2Var;
        try {
            InputStream inputStreamOpen = context.getAssets().open(str);
            try {
                dx2Var = BitmapFactory.decodeStream(inputStreamOpen);
                al1.m221o(inputStreamOpen, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    al1.m221o(inputStreamOpen, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            dx2Var = new dx2(th3);
        }
        return (Bitmap) (dx2Var instanceof dx2 ? null : dx2Var);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0175  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX INFO: renamed from: i */
    public static void m6400i(Context context, ov0 ov0Var, LinkedHashMap linkedHashMap, Integer num, l50 l50Var) throws Throwable {
        ?? r3;
        int i;
        HashMap map;
        int i2;
        boolean z;
        int i3;
        int iIntValue;
        boolean z2;
        Integer num2;
        nv0 nv0Var = ov0Var.f12371p;
        ms3 ms3Var = ov0Var.f12362g;
        List<ch2> list = ov0Var.f12359d;
        String str = ov0Var.f12356a;
        float f = ov0Var.f12363h;
        List list2 = ov0Var.f12360e;
        if (nv0Var == nv0.PARTICLES) {
            wh2 wh2Var = f16334s;
            if (wh2Var == null) {
                wh2Var = new wh2();
                f16334s = wh2Var;
            }
            m6397f(m6405n(context, m6410s(ov0Var)));
            GLES20.glEnable(3042);
            GLES20.glBlendFunc(1, 1);
            oc1 oc1Var = oc1.f11863h;
            wh2Var.m7367a(pm0.m5154D(128.0f, 128.0f, oc1Var), oc1Var, 0.0f, 0.0f, 0.0f, 128.0f, 128.0f, 3.2f, pm0.m5154D(128.0f, 128.0f, oc1Var), 0.0f, 0.0f, 0.0f, 0.0f, ov0Var, ov0Var.m4916c());
            GLES20.glDisable(3042);
            GLES20.glBlendFunc(1, 771);
            return;
        }
        int iIntValue2 = num != null ? num.intValue() : m6405n(context, m6410s(ov0Var));
        int i4 = 1;
        if (f > 0.0f) {
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, f16323h, 0);
            GLES20.glViewport(0, 0, Token.CATCH, Token.CATCH);
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
            int iM2814A = ho1.m2814A((int) (f * 128.0f), 0, 63);
            int i5 = 128 - (iM2814A * 2);
            GLES20.glViewport(iM2814A, iM2814A, i5, i5);
            GLES20.glUseProgram(f16335t);
            m6396e(f16335t, iIntValue2);
            m6402k(f16335t);
            GLES20.glViewport(0, 0, Token.CATCH, Token.CATCH);
            iIntValue2 = f16323h;
        }
        int iM1322W = AbstractC0276cz.m1322W(list2);
        String str2 = "uLocalToUv";
        String str3 = "uLayerToLocal";
        String str4 = "uTime";
        String str5 = "uPreMotionOn";
        String str6 = "uWideCopy";
        if (!ov0Var.f12377v) {
            String str7 = str;
            String str8 = "uLocalToUv";
            ms3 ms3Var2 = ms3Var;
            Iterator it = list2.iterator();
            int i6 = iIntValue2;
            int i7 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i8 = i7 + 1;
                if (i7 < 0) {
                    AbstractC0276cz.m1329d0();
                    throw null;
                }
                Iterator it2 = it;
                ms3 ms3Var3 = ms3Var2;
                String str9 = str7;
                int iM6398g = m6398g(str9, i7, ((iv0) next).f7644a);
                if (iM6398g == 0) {
                    m6397f(i6);
                    return;
                }
                int i9 = (iM1322W - i7) % 2 == 0 ? f16321f : f16322g;
                str7 = str9;
                String str10 = str8;
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, i9, 0);
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                GLES20.glUseProgram(iM6398g);
                m6396e(iM6398g, i6);
                int iGlGetUniformLocation = GLES20.glGetUniformLocation(iM6398g, "uOriginal");
                if (iGlGetUniformLocation >= 0) {
                    GLES20.glActiveTexture(33985);
                    GLES20.glBindTexture(3553, iIntValue2);
                    GLES20.glUniform1i(iGlGetUniformLocation, 1);
                    GLES20.glActiveTexture(33984);
                }
                int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(iM6398g, "uInput");
                if (iGlGetUniformLocation2 >= 0) {
                    GLES20.glActiveTexture(33987);
                    GLES20.glBindTexture(3553, iIntValue2);
                    GLES20.glUniform1i(iGlGetUniformLocation2, 3);
                    GLES20.glActiveTexture(33984);
                }
                int iGlGetUniformLocation3 = GLES20.glGetUniformLocation(iM6398g, "uTexelSize");
                if (iGlGetUniformLocation3 >= 0) {
                    GLES20.glUniform2f(iGlGetUniformLocation3, 0.0078125f, 0.0078125f);
                }
                float[] fArr = l50Var.f9423a;
                float f2 = fArr[0];
                float f3 = fArr[1];
                float f4 = fArr[2];
                float f5 = fArr[3];
                int iGlGetUniformLocation4 = GLES20.glGetUniformLocation(iM6398g, "uLayerRect");
                if (iGlGetUniformLocation4 >= 0) {
                    GLES20.glUniform4f(iGlGetUniformLocation4, f2, f3, f4, f5);
                }
                m6411t(0.0f, iM6398g, "uWideCopy");
                m6411t(0.0f, iM6398g, "uPreMotionOn");
                m6411t(0.25f, iM6398g, "uTime");
                int iGlGetUniformLocation5 = GLES20.glGetUniformLocation(iM6398g, "uLayerToLocal");
                if (iGlGetUniformLocation5 >= 0) {
                    r3 = 0;
                    i = 1;
                    GLES20.glUniformMatrix3fv(iGlGetUniformLocation5, 1, false, l50Var.f9424b, 0);
                } else {
                    r3 = 0;
                    i = 1;
                }
                int iGlGetUniformLocation6 = GLES20.glGetUniformLocation(iM6398g, str10);
                if (iGlGetUniformLocation6 >= 0) {
                    GLES20.glUniformMatrix3fv(iGlGetUniformLocation6, i, r3, l50Var.f9425c, r3);
                }
                for (ch2 ch2Var : list) {
                    int iGlGetUniformLocation7 = GLES20.glGetUniformLocation(iM6398g, ch2Var.f2261k);
                    if (iGlGetUniformLocation7 >= 0) {
                        Float f6 = (Float) linkedHashMap.get(ch2Var.f2251a);
                        GLES20.glUniform1f(iGlGetUniformLocation7, f6 != null ? f6.floatValue() : ch2Var.f2253c);
                    }
                    iIntValue2 = iIntValue2;
                }
                m6394c(iM6398g, ov0Var, linkedHashMap);
                m6395d(iM6398g, ov0Var);
                m6402k(iM6398g);
                it = it2;
                str8 = str10;
                i6 = i9;
                i7 = i8;
                ms3Var2 = ms3Var3;
                iIntValue2 = iIntValue2;
            }
            int i10 = iIntValue2;
            if (ms3Var2 == ms3.SPLIT) {
                m6403l(i10);
                return;
            }
            return;
        }
        int size = list2.size() - 1;
        HashMap map2 = new HashMap();
        try {
            Iterator it3 = list2.iterator();
            int i11 = iIntValue2;
            int i12 = Token.CATCH;
            int i13 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    z = true;
                    break;
                }
                int i14 = i13 + 1;
                String str11 = str2;
                iv0 iv0Var = (iv0) it3.next();
                String str12 = str3;
                String str13 = iv0Var.f7644a;
                String str14 = str4;
                float f7 = iv0Var.f7645b;
                int iM6398g2 = m6398g(str, i13, str13);
                if (iM6398g2 == 0) {
                    z = false;
                    break;
                }
                int iMax = i13 == size ? Token.CATCH : Math.max(2, Math.round(128.0f * f7));
                ss1 ss1Var = f16340y;
                if (i13 == size) {
                    iIntValue = f16321f;
                    ss1Var = ss1Var;
                } else {
                    Integer numValueOf = Integer.valueOf(i13);
                    Object obj = map2.get(numValueOf);
                    if (obj == null) {
                        if (f7 >= 1.0f) {
                            z2 = 0;
                        } else if ((((int[]) ss1Var.getValue()) != null ? i4 : 0) != 0) {
                            z2 = i4;
                        } else {
                            z2 = 0;
                        }
                        Integer numValueOf2 = Integer.valueOf(m6407p(iMax, iMax, z2));
                        map2.put(numValueOf, numValueOf2);
                        obj = numValueOf2;
                    } else {
                        ss1Var = ss1Var;
                    }
                    iIntValue = ((Number) obj).intValue();
                }
                int i15 = size;
                String str15 = str5;
                String str16 = str6;
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, iIntValue, 0);
                GLES20.glViewport(0, 0, iMax, iMax);
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                GLES20.glUseProgram(iM6398g2);
                m6396e(iM6398g2, i11);
                Integer num3 = iv0Var.f7646c;
                if (num3 != null && (num2 = (Integer) map2.get(Integer.valueOf(num3.intValue()))) != null) {
                    int iIntValue3 = num2.intValue();
                    GLES20.glActiveTexture(33986);
                    GLES20.glBindTexture(3553, iIntValue3);
                    GLES20.glUniform1i(GLES20.glGetUniformLocation(iM6398g2, "uPrev"), 2);
                    GLES20.glActiveTexture(33984);
                }
                int iGlGetUniformLocation8 = GLES20.glGetUniformLocation(iM6398g2, "uInput");
                if (iGlGetUniformLocation8 >= 0) {
                    GLES20.glActiveTexture(33987);
                    GLES20.glBindTexture(3553, iIntValue2);
                    GLES20.glUniform1i(iGlGetUniformLocation8, 3);
                    GLES20.glActiveTexture(33984);
                }
                float f8 = 1.0f / iMax;
                int iGlGetUniformLocation9 = GLES20.glGetUniformLocation(iM6398g2, "uTexelSize");
                if (iGlGetUniformLocation9 >= 0) {
                    GLES20.glUniform2f(iGlGetUniformLocation9, f8, f8);
                }
                float f9 = 1.0f / i12;
                int iGlGetUniformLocation10 = GLES20.glGetUniformLocation(iM6398g2, "uSrcTexelSize");
                if (iGlGetUniformLocation10 >= 0) {
                    GLES20.glUniform2f(iGlGetUniformLocation10, f9, f9);
                }
                m6411t((((int[]) ss1Var.getValue()) != null ? i4 : 0) == 0 ? 0.3f : 1.0f, iM6398g2, "uHeadroom");
                float[] fArr2 = l50Var.f9423a;
                float f10 = fArr2[0];
                float f11 = fArr2[i4];
                float f12 = fArr2[2];
                float f13 = fArr2[3];
                int iGlGetUniformLocation11 = GLES20.glGetUniformLocation(iM6398g2, "uLayerRect");
                if (iGlGetUniformLocation11 >= 0) {
                    GLES20.glUniform4f(iGlGetUniformLocation11, f10, f11, f12, f13);
                }
                m6411t(0.0f, iM6398g2, str16);
                m6411t(0.0f, iM6398g2, str15);
                m6411t(0.25f, iM6398g2, str14);
                int iGlGetUniformLocation12 = GLES20.glGetUniformLocation(iM6398g2, str12);
                Integer numValueOf3 = Integer.valueOf(iGlGetUniformLocation12);
                if (iGlGetUniformLocation12 < 0) {
                    numValueOf3 = null;
                }
                if (numValueOf3 != null) {
                    map = map2;
                    try {
                        GLES20.glUniformMatrix3fv(numValueOf3.intValue(), i4, false, l50Var.f9424b, 0);
                    } catch (Throwable th) {
                        th = th;
                        if (map.isEmpty()) {
                            i2 = 0;
                        } else {
                            int size2 = map.size();
                            Collection collectionValues = map.values();
                            collectionValues.getClass();
                            i2 = 0;
                            GLES20.glDeleteTextures(size2, AbstractC0103bz.m809O0(collectionValues), 0);
                        }
                        GLES20.glFramebufferTexture2D(36160, 36064, 3553, f16321f, i2);
                        GLES20.glViewport(i2, i2, Token.CATCH, Token.CATCH);
                        throw th;
                    }
                } else {
                    map = map2;
                }
                int iGlGetUniformLocation13 = GLES20.glGetUniformLocation(iM6398g2, str11);
                Integer numValueOf4 = Integer.valueOf(iGlGetUniformLocation13);
                if (iGlGetUniformLocation13 < 0) {
                    numValueOf4 = null;
                }
                if (numValueOf4 != null) {
                    GLES20.glUniformMatrix3fv(numValueOf4.intValue(), 1, false, l50Var.f9425c, 0);
                }
                for (Iterator it4 = list.iterator(); it4.hasNext(); it4 = it4) {
                    ch2 ch2Var2 = (ch2) it4.next();
                    int iGlGetUniformLocation14 = GLES20.glGetUniformLocation(iM6398g2, ch2Var2.f2261k);
                    if (iGlGetUniformLocation14 >= 0) {
                        Float f14 = (Float) linkedHashMap.get(ch2Var2.f2251a);
                        GLES20.glUniform1f(iGlGetUniformLocation14, f14 != null ? f14.floatValue() : ch2Var2.f2253c);
                    }
                }
                m6394c(iM6398g2, ov0Var, linkedHashMap);
                m6395d(iM6398g2, ov0Var);
                m6402k(iM6398g2);
                str6 = str16;
                str5 = str15;
                str3 = str12;
                str2 = str11;
                str4 = str14;
                i11 = iIntValue;
                i13 = i14;
                map2 = map;
                i12 = iMax;
                str = str;
                size = i15;
                i4 = 1;
            }
            HashMap map3 = map2;
            if (map3.isEmpty()) {
                i3 = 0;
            } else {
                int size3 = map3.size();
                Collection collectionValues2 = map3.values();
                collectionValues2.getClass();
                i3 = 0;
                GLES20.glDeleteTextures(size3, AbstractC0103bz.m809O0(collectionValues2), 0);
            }
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, f16321f, i3);
            GLES20.glViewport(i3, i3, Token.CATCH, Token.CATCH);
            if (!z) {
                m6397f(iIntValue2);
            }
            if (ms3Var == ms3.SPLIT) {
                m6403l(iIntValue2);
            }
        } catch (Throwable th2) {
            th = th2;
            map = map2;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m6401j(int i, FloatBuffer floatBuffer) {
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(i, "aPos");
        int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(i, "aTex");
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, 2, 5126, false, 0, (Buffer) gc1.f5545a);
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation2);
        GLES20.glVertexAttribPointer(iGlGetAttribLocation2, 2, 5126, false, 0, (Buffer) floatBuffer);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisableVertexAttribArray(iGlGetAttribLocation);
        GLES20.glDisableVertexAttribArray(iGlGetAttribLocation2);
    }

    /* JADX INFO: renamed from: k */
    public static void m6402k(int i) {
        m6401j(i, gc1.f5546b);
    }

    /* JADX INFO: renamed from: l */
    public static void m6403l(int i) {
        GLES20.glEnable(3089);
        GLES20.glScissor(0, 0, 64, Token.CATCH);
        m6397f(i);
        GLES20.glScissor(63, 0, 2, Token.CATCH);
        GLES20.glClearColor(1.0f, 1.0f, 1.0f, 1.0f);
        GLES20.glClear(16384);
        GLES20.glDisable(3089);
    }

    /* JADX INFO: renamed from: m */
    public static boolean m6404m() {
        Object dx2Var;
        if (f16327l) {
            return true;
        }
        try {
            C0661nf c0661nf = new C0661nf(false);
            c0661nf.m4503C(c0661nf.m4525i(Token.CATCH, Token.CATCH));
            int[] iArr = new int[1];
            GLES20.glGenFramebuffers(1, iArr, 0);
            f16320e = iArr[0];
            f16321f = m6406o();
            f16322g = m6406o();
            f16323h = m6406o();
            f16335t = gc1.m2388g("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", GfCrypt.m1032d("UHt8fX5/QHp7LC87PAkpMjMzfjIFPjIpMC5/BjY0PSllVUB6e3x9fn9ALzU1OzEtDXooPTAuMwUoaRh9KwsFIi8pLztkanp7fH1+f0B6LT0vJzYOPXsqOD1tQCwPOSVlVUB6e3x9fn9ALDQ1OX4yATM1dHR+JEA9NwMbLD4HGTQwMix/XXovOSUqKhI/aRh1KwsFIi8pLztzQCwPOSV3ZEAnUXx9fn8="));
            f16336u = gc1.m2388g("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", GfCrypt.m1032d("Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nVysxCTw0LjB+LAE3KzA4LG0kei4IOCYrFSg+Z1d+f0B6e3x9fioOMz0zLzN/Ezs2LDE7LVIeeykfPzwLPikzLWVVQHp7fH1+f0AvNTU7MS0Nej0wMj8rQC8aMC02PltQe3x9fn9AenspMzc5Dyg2fDsyMAEueykOKi0FNDwoNWVVQHp7fH1+f0AvNTU7MS0NejIyKX4qLTU/OWZUf0B6e3x9fn8VNDI6MiwyQCw+P29+KjQ7KTs4KgwJID5nV35/QHp7fH1+KQEoIjUzOX8WPzhufSgLBSJgVn1+f0B6e3x9VH9Aent8fX5/FTQyOjIsMkApOjEtMjoSaB98KBI+GT8pETwtNFtQe3x9fn9AenspMzc5Dyg2fDsyMAEueykILTosOyI5LxM+EzFgVn1+f0B6e3x9KD4SIzIyOn4pBTlpfCsSPhk/KQkrZVVAent8fX5/QDw3Mzwqfww7IjkvEz4TMXN1fSVVQHp7fH1+f0B6e3x9NzlAci4JLjsTASM+LhA/LAt6Z3xtcGpJeik5KSstDnpqcm1lVUB6e3x9fn9Aent8fSw6FC8pMn0qOhguLi44bBtILxc9JDstLTsoN3F+KSw7IjkvCylJdDpnV35/QHp7fH1+Imp6e3x9VFVAent8fX5/QFB7fH1+f0B6ezoxMT4UejcpMHYpBTlofD53fxt6KTkpKy0Oej8zKXY8THotOT5td1B0aWVkcn9QdG5kanJ/UHRqbWl3dlt6JlZ9fn9Aent8fSg6A2l7PzE3LyM1NzMvdikFOWh8Pnd/G1B7fH1+f0B6e3x9fn8GNjQ9KX4zQGd7MCgzdwNzYFZ9fn9Aent8fX5/QHo9MDI/K0A0e2F9MzYOcjY1M3Y8Tih3fD5wOEl2ez9zPHZbUHt8fX5/QHp7fH1+fwY2ND0pfidAZ3sxPCZ3DTsjdD5wLUx6OHI6d3NAOXU+dGVVQHp7fH1+f0B6e3x9NzlAcjV8YX5vTmpyfD5+YkA2e3d9djxAd3swdH51QDZ7c30zPhhyN3xwfjFMemo5cGp2W1B7fH1+f0B6e3x9fn8JPHt0JX5hQGt1bHR+PEBnezB9dX9IOXtxfTJ2QHB7dGxwb0B3ezB0fnBANzokdSZ/TXo3cH1vOk1ucmdXfn9Aent8fX5/QHp7LjgqKhI0ez9mVH9Aent8fX5/HVB7fH1+f0B6eyo4PWxAKT4oESsySCw+P25+PEx6PTAyPytANnJ8Jn4tBS4uLjN+PAwzKx8yMjAScjh8dn53DHp2fDErMkg5cnV0ZX8dUHt8fX5/QHp7OjExPhR6KD0pdikFOWh8Pnd/G3opOSkrLQ56Nj0ldjIBInM/cyxzQDl1O3RyfwN0OXV9c38NMzV0MDcxSDl1LnF+PE49cnB9PXECc2B8IFR/QHp7fH1+fxY/OG99LToUCToodSg6A2l7P3F+OQw1Oih9LXZAIVF8fX5/QHp7fH1+f0A8NzM8Kn8NNHthfTM2DnI2NTN2PE4od3w+cDhJdns/czx2W1B7fH1+f0B6e3x9fn8GNjQ9KX4yGHpmfDA/J0g3OiR1PXESdns/czl2THo4cj93ZGp6e3x9fn9Aent8fX42BnpzMSV+YUA3NXV9LDoULykyfXY8QHd7MTN3f0p6KHxyfncNIntxfTMxSWFRfH1+f0B6e3x9fn9AKD4oKCwxQCw+P252b05qcmdXfn9Aent8fX4ialB7fH1+f0B6eyo4PWxAODc5MzocDzY0LnUoOgNpez5xfikFOWh8Lnd/G1B7fH1+f0B6e3x9fn8JPHt0KBMwBD97YWB+bkl6KTkpKy0OejY1M3Y9THoodWZ+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6dHN9Gj4SMT4yV35/QHp7fH1+f0B6ezU7fncVFzQ4OH5iXXppdX0sOhQvKTJ9PH9KeihnfX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1xcEAXLjApNy8MI1F8fX5/QHp7fH1+f0AzPXx1KxIPPj58YGN/U3N7LjgqKhI0e21zbn9NejY1M3YpBTlodGxwb0l2e3RscG9Ad3s+dH5wQDc6JHUtc0AsPj9udm4Fd291dHdkQHp7c3J+HA82NC59HCoSNFF8fX5/QHp7fH1+f0AzPXx1KxIPPj58YGN/VHN7LjgqKhI0ezE8JncCenB8Ln5yQGt1bHF+b05qcmd9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7c3J+Ewk0Pj0vfh0VKDVWfX5/QHp7fH1+f0B6Mjp9diotNT85fWNiQG9yfC87KxUoNXwwPydIOHd8LndkQHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fHJxfywzPDQpOzFqent8fX5/QHp7fH1+NgZ6cykQMTsFemZhfWh2QCg+KCgsMUA4e3d9LX9Nejl8d34sW3p7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHV0fA49LQU/NVZ9fn9Aent8fX5/QHoyOn12Ki01Pzl9Y2JAbXJ8LzsrFSg1fDA3MUgsPj9udm5OanJwfTx/T3o2PSV2bk5qe3F9LXNALD4/bnZuBXdvdXR3ZEB6e3x9fn9Aent8cnF/IzU3My9+Gw8+PDlXfn9Aent8fX5/QHp7NTt+dxUXNDg4fmJdemN1fSw6FC8pMn0zNg5yOXx2fixMei05Pm13UXRrdXRlf0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fXFwQBYyMjg/LUAeNDg6O1VAent8fX5/QHp7fH03OUByLhEyOjpAZ2Z8ZHd/Ej8vKS8wfw0zI3RvcG9AcHs+fXR/E3Z7bXNuf016aXJtfnVAcmpybX5yQDhyfHd+d1F0a3xwfixJdnsvKTsvSCw+P252b05vcnB9PHZJYXtzcn4QFj8pMDwnVUB6e3x9fn9Aent8fTc5QHIuETI6OkBnZnxsbnZAIXt8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9PdXsPMjgrQBYyOzUqVUB6e3x9fn9Aent8fX5/QHotOT5tfwR6ZnwwNydIcnNta3BvQHB7Pn1zf1FodWx0fnVAOHt3fWpxUHN7dn08c0ApKi4pdj1JdnsvKTsvSCw+P252b05obnVxfj1Jc2BWfX5/QHp7fH1+f0B6e3x9fi0FLi4uM34yCSJzPn1zf0hrdWx9c39SdGt8d34sSXpxfD9+dUByanJtfnJAOHJwfTx/S3pzbnNuf0p6KHxwfm5OanJ8d353BHp2fD93c0ApLzktdikFOWh0bXBqSXZ7L3R3ZGp6e3x9fn9Aent8fX4ianp7fH1+f0B6e3x9fjYGenMpEDE7BXpmYX1vbkl6KTkpKy0OejY1JXZtTmp7dn08f0p6KHB9b3FQenZ8b3BvQHB7dGxwb0B3ez50fnVAcmpybX5yQClycH0tKwUqcyo4PWxIanVpdHJ/E3NyZ31xcEASOi45fhMJPTMoV35/QHp7fH1+f0B6ezU7fncVFzQ4OH5iXXpqbnR+JEB6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1xcEAMMio0On8sMzw0KVR/QHp7fH1+f0B6e3x9fn9ALD4/bn48AnpmfGxwb0B3ezE0MHcWPzhvdW9xUHN3fHVvcVB6dnw/d39PejY9JXZtTmp7dn0tc0AsPj9udm4Fd291dHdkanp7fH1+f0B6e3x9fn9AensqOD1sQDk/fGB+Mgk0cyo4PWxIa3VsdHJ/Anp0fDA/J0hodWx9c39SdGt8d34sTHotOT5td1E/dmh0d3ZbUHt8fX5/QHp7fH1+f0B6e3wvOysVKDV8MDcnSDk5cH09O0x6KCg4LncWPzhvdW5xVXN3fC53dltQe3x9fn9Aent8fX5/HVB7fH1+f0B6e3x9fn8JPHt0KBMwBD97YWB+blNzey44KioSNHs9Py13Anp2fC53ZEB6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6dHN9GjYGPD4uODA8BVB7fH1+f0B6e3x9fn8JPHt0KBMwBD97YWB+blRzey44KioSNHs+fXV/E3p2fG9wb0Bwez59dH8TYXt8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6dHN9GycDNi4vNDExanp7fH1+f0B6e3x9fjYGenMpEDE7BXpmYX1vakl6KTkpKy0OejY9JXY9QHd7L3F+b05qcmd9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B1dHwOKz0UKDo/KVR/QHp7fH1+f0B6e3w0OH9ILxYzOTt/XWd7bWt3fxI/LykvMH8NMzV0P35wQDc6JHUtc0AsPj9udm4Fd291dHJ/Fj84b3VvcVBzcmd9fn9Aent8fX5/QHp7fH1+cE96HzUrNzsFUHt8fX5/QHp7fH1+fwk8e3QoEzAEP3thYH5uV3N7LjgqKhI0ey84KhMVN3MvOCoMAS5zL3F+LAEucz50d3NANi4xdTx2SWF7fH1+f0B6e3x9fn9Aent8fX5/QHp0c30WKgVQe3x9fn9Aent8fX5/CTx7dCgTMAQ/e2Fgfm5Yc3suOCoqEjR7LzgqExU3cy84KgwBLnM+cX4sAS5zL3R3c0A2LjF1PHZJYXt8fX5/QHp7fH1+f0B6e3x9fn9AenRzfQ0+FC8pPSk3MA5Qe3x9fn9Aent8fX5/CTx7dCgTMAQ/e2Fgfm5Zc3suOCoqEjR7LzgqExU3cy9xfjMVN3M+dHdkQHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9AenRzfR0wDDUpVn1+f0B6e3x9fn9Aeik5KSstDnooOSkSKg1yOXB9MioNcih1dGV/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3xycX8sLzY1MzEsCS4iVn1+f0B6e3x9I1VAent8V1R/QHp7fH1+fxY1Mjh9Mz4JNHN1fSVVQHp7fH1+f0B6e3x9KDoDbnsvLz1/XXovOSUqKhI/aRh1KwsFIi8pLztzQCwPOSV3ZGp6e3x9fn9Aent8fX4sEjl1Ljo8f09nezE8JncTKDhyPHJ/UT92aHRlVUB6e3x9fn9Aent8fSg6A257OC4qf116LzklKioSP2kYdSsdATkwOC8xL0x6PDACGC0BPRgzMiw7TiIifHJ+KjQ7KTs4KgwJID51ZlR/QHp7fH1+f0B6e3xycX80Mj58LjA+ECkzMyl+NhN6Ky44MyoMLjIsMTc6BGF7KDU7fwI2PjI5fjIBLjMvfTA6BT4ofC4qLQEzPDQpfjwPNjQpL3BVQHp7fH1+f0B6e3x9KDoDaXs+fWN/AzY6MS12OxMudS46PH9PejY9JXY7Ey51PXF+bgV3b3Vxfm9Oand8bHBvSWFRfH1+f0B6e3x9fn9ALD4/bn4sQGd7PzE/MhByKC4+cC0HOHd8bXBvTHpqcm13ZGp6e3x9fn9Aent8fX5wT3oMOTQ5NxQ/P3w/J38UMj58Pz88Cz4pMy15LEA1LDJ9PzMQMjpmfSk2FDJ7MjIqNwk0PHwoMDsFKDU5PCo3QC4zOS87fwkpezIyKjcJNDxWfX5/QHp7fH1+f0B6dHN9KjBAODc5Mzp/NxMPFHF+LA96LzQ4fiwPLyk/OH48DzcrMy43KwUpeywxPzYONiJ8NDAsFD86OH0xOUA7PD00MCwUejkwPD00TlB7fH1+f0B6e3x9fn8WPzhvfTM2GD8/fGB+Mgkicy9xfj0MPzU4HjEzDyhzPnF+LEl2eykOKi0FNDwoNX51QD4oKHM/dltQe3x9fn9Aent8fX5/BjY0PSl+PkBnez8xPzIQciguPnA+QHB7KRwyLwg7e3Z9Mj4ZPykRPC00SHN3fG1wb0x6anJtd2Rqent8fX5/QHp7fH1+cE96CC4+czAWPylwfS4tBTcuMCk3LwwzPjh9MSoUenM4LipxEj05fDwyLQU7PyV9NyxJdFF8fX5/QHp7fH1+f0A9NwMbLD4HGTQwMix/XXotOT5qdw0zIzk5fnVAO3t3fTosFHQpOz9+dUByanJtfnJAO3JwfT9/S3o/LylwPkBwe3RscG9Ad3s9dHdkanp7fH1+f0B6JlZ9fn9Aent8fQ=="));
            f16337v = gc1.m2388g("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", GfCrypt.m1032d("Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nVysxCTw0LjB+LAE3KzA4LG0kei4IOCYrFSg+Z31+f0B6dHN9KjcFejY9LjV/DDsiOS9yfxI/NTg4LDoEejowMjA6QHIrLjgzKgwuMiwxNzoEc1EpMzc5Dyg2fC4/MhA2Pi5vGn8VGDo/NjotDypgfH1+f091eys1PytAMyh8PDItBTs/JX09MA0qNC80KjoEejk5MTEoQDMvVigwNgY1KTF9KDoDaHspCT8tBz8vDzQkOltQLjI0ODASN3s1Myp/FRc6LzYTMAQ/YFYrPy0ZMzU7fSg6A2h7Kgk7J1tQLTM0On8NOzIydXd/G1B7fH1+KQU5b3w5LStAZ3soOCYrFSg+bhl2KiI7ODc5LDAQdns7MQEZEjs8HzIxLQR0IyV9cX8VDjouOjsrMzMhOXRlVUB6e3wrOzxUejZ8YH4rBSIvKS87bSRyLgg4JisVKD5wfSgLBSJyZ1d+f0B6PTAyPytAMXthfTNxAWFRfH1+fwk8e3QoEz4TMRYzOTt/XWd7b30iI0AvFj0uNRIPPj58YGN/VHN7J1d+f0B6e3x9fikFOWh8LiotATM8NCl+YkA3dS46PH9PejY9JXYyTjt3fGw7clRzYFZ9fn9Aent8fTV/XXo/Myl2LBQoOjU6NitMei05Pm13UHRpZWRyf1B0bmRqcn9QdGptaXd2QHB7MXM/ZGp6e3x9I1VAent8NDh/SC8WPS41Eg8+PnxgY39SeicgfSsSASkwETI6OkBnZnxpd38LemZ8bHBvQHd7N2ZUf0B6ezsxARkSOzwfMjIwEnpmfDktK0Bwez8xPzIQcjBwfW5xUHZ7bXNudltQJg=="));
            GLES20.glDisable(3042);
            f16327l = true;
            dx2Var = Boolean.TRUE;
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (ex2.m1975a(dx2Var) != null) {
            f16328m = true;
            dx2Var = Boolean.FALSE;
        }
        return ((Boolean) dx2Var).booleanValue();
    }

    /* JADX INFO: renamed from: n */
    public static int m6405n(Context context, String str) {
        HashMap map = f16326k;
        Integer num = (Integer) map.get(str);
        if (num != null) {
            return num.intValue();
        }
        Bitmap bitmapM6399h = m6399h(context, str);
        if (bitmapM6399h == null) {
            bitmapM6399h = !str.equals("thumbnails/sample.jpg") ? m6399h(context, "thumbnails/sample.jpg") : null;
            if (bitmapM6399h == null) {
                bitmapM6399h = Bitmap.createBitmap(Token.CATCH, Token.CATCH, Bitmap.Config.ARGB_8888);
                bitmapM6399h.getClass();
                bitmapM6399h.eraseColor(-12961214);
            }
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapM6399h, Token.CATCH, Token.CATCH, true);
        bitmapCreateScaledBitmap.getClass();
        Matrix matrix = new Matrix();
        matrix.postScale(1.0f, -1.0f, 64.0f, 64.0f);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap, 0, 0, Token.CATCH, Token.CATCH, matrix, false);
        bitmapCreateBitmap.getClass();
        int iM6406o = m6406o();
        GLES20.glBindTexture(3553, iM6406o);
        GLUtils.texImage2D(3553, 0, bitmapCreateBitmap, 0);
        if (!bitmapCreateBitmap.equals(bitmapCreateScaledBitmap)) {
            bitmapCreateBitmap.recycle();
        }
        if (!bitmapCreateScaledBitmap.equals(bitmapM6399h)) {
            bitmapCreateScaledBitmap.recycle();
        }
        bitmapM6399h.recycle();
        map.put(str, Integer.valueOf(iM6406o));
        return iM6406o;
    }

    /* JADX INFO: renamed from: o */
    public static int m6406o() {
        return m6407p(Token.CATCH, Token.CATCH, false);
    }

    /* JADX INFO: renamed from: p */
    public static int m6407p(int i, int i2, boolean z) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        int[] iArr2 = z ? (int[]) f16340y.getValue() : null;
        GLES20.glTexImage2D(3553, 0, iArr2 != null ? iArr2[0] : 6408, i, i2, 0, 6408, iArr2 != null ? iArr2[1] : 5121, null);
        return iArr[0];
    }

    /* JADX INFO: renamed from: q */
    public static Bitmap m6408q() {
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(Parser.ARGC_LIMIT).order(ByteOrder.nativeOrder());
        GLES20.glReadPixels(0, 0, Token.CATCH, Token.CATCH, 6408, 5121, byteBufferOrder);
        byteBufferOrder.rewind();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(Token.CATCH, Token.CATCH, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferOrder);
        Matrix matrix = new Matrix();
        matrix.postScale(1.0f, -1.0f, 64.0f, 64.0f);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, Token.CATCH, Token.CATCH, matrix, false);
        bitmapCreateBitmap2.getClass();
        return bitmapCreateBitmap2;
    }

    /* JADX INFO: renamed from: r */
    public static void m6409r(String str, Handler handler, ga1 ga1Var, ra1 ra1Var) {
        Bitmap bitmap = (Bitmap) f16329n.get(str);
        if (bitmap != null) {
            ra1Var.mo18g(bitmap);
        } else {
            f16319d.post(new bf0(handler, str, ra1Var, ga1Var, 1));
        }
    }

    /* JADX INFO: renamed from: s */
    public static String m6410s(ov0 ov0Var) {
        String str = ov0Var.f12364i;
        if (str != null) {
            return str;
        }
        String str2 = (String) f16316a.get(ov0Var.f12358c);
        return str2 == null ? "thumbnails/sample.jpg" : str2;
    }

    /* JADX INFO: renamed from: t */
    public static void m6411t(float f, int i, String str) {
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i, str);
        if (iGlGetUniformLocation >= 0) {
            GLES20.glUniform1f(iGlGetUniformLocation, f);
        }
    }
}
