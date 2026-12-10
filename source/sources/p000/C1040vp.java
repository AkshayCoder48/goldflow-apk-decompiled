package p000;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

/* JADX INFO: renamed from: vp */
/* JADX INFO: loaded from: classes.dex */
public final class C1040vp {

    /* JADX INFO: renamed from: a */
    public final FloatBuffer f18030a;

    /* JADX INFO: renamed from: b */
    public int f18031b;

    /* JADX INFO: renamed from: c */
    public int f18032c;

    /* JADX INFO: renamed from: d */
    public int f18033d;

    /* JADX INFO: renamed from: e */
    public int f18034e;

    /* JADX INFO: renamed from: f */
    public int f18035f;

    /* JADX INFO: renamed from: g */
    public boolean f18036g;

    public C1040vp(int i) {
        float[] fArr = new float[16];
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        fArr[2] = 0.0f;
        fArr[3] = 1.0f;
        fArr[4] = 1.0f;
        fArr[5] = -1.0f;
        fArr[6] = 1.0f;
        fArr[7] = 1.0f;
        fArr[8] = -1.0f;
        fArr[9] = 1.0f;
        fArr[10] = 0.0f;
        fArr[11] = 0.0f;
        fArr[12] = 1.0f;
        fArr[13] = 1.0f;
        fArr[14] = 1.0f;
        fArr[15] = 0.0f;
        int iM7469t = wn1.m7469t(0, 15, 4);
        if (iM7469t >= 0) {
            int i2 = 0;
            while (true) {
                float f = fArr[i2];
                int i3 = i2 + 1;
                float f2 = fArr[i3];
                tg2 tg2VarM4353r = mr1.m4353r(i);
                float fIntValue = ((Number) tg2VarM4353r.f16163e).intValue();
                float fIntValue2 = ((Number) tg2VarM4353r.f16164f).intValue();
                Float fValueOf = Float.valueOf((fIntValue * f) - (fIntValue2 * f2));
                Float fValueOf2 = Float.valueOf((fIntValue * f2) + (fIntValue2 * f));
                float fFloatValue = fValueOf.floatValue();
                float fFloatValue2 = fValueOf2.floatValue();
                fArr[i2] = fFloatValue;
                fArr[i3] = fFloatValue2;
                if (i2 == iM7469t) {
                    break;
                } else {
                    i2 += 4;
                }
            }
        }
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr);
        floatBufferAsFloatBuffer.position(0);
        this.f18030a = floatBufferAsFloatBuffer;
    }

    /* JADX INFO: renamed from: a */
    public static int m7056a(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        ez0.m1991p(zn2.m8441l("GL shader compile failed: ", strGlGetShaderInfoLog));
        return 0;
    }
}
