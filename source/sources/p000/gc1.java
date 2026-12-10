package p000;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class gc1 {

    /* JADX INFO: renamed from: a */
    public static final FloatBuffer f5545a = m2384c(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f});

    /* JADX INFO: renamed from: b */
    public static final FloatBuffer f5546b = m2384c(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f});

    /* JADX INFO: renamed from: c */
    public static final FloatBuffer f5547c = m2384c(new float[]{0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f});

    /* JADX INFO: renamed from: a */
    public static int m2382a(int i, String str) {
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
        ez0.m1991p(zn2.m8441l("Shader compile failed: ", strGlGetShaderInfoLog));
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static oi1 m2383b(EGLDisplay eGLDisplay, int[] iArr) {
        EGLConfig eGLConfig;
        eGLDisplay.getClass();
        int[] iArr2 = {3, 2};
        for (int i = 0; i < 2; i++) {
            int i2 = iArr2[i];
            EGLConfig[] eGLConfigArr = new EGLConfig[1];
            int[] iArr3 = new int[1];
            if (EGL14.eglChooseConfig(eGLDisplay, AbstractC0625mg.m4258E0(AbstractC0625mg.m4258E0(new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, i2 == 3 ? 64 : 4}, iArr), new int[]{12344}), 0, eGLConfigArr, 0, 1, iArr3, 0) && iArr3[0] != 0 && (eGLConfig = eGLConfigArr[0]) != null) {
                EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplay, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, i2, 12344}, 0);
                if (eGLContextEglCreateContext != null && !eGLContextEglCreateContext.equals(EGL14.EGL_NO_CONTEXT)) {
                    return new oi1(eGLConfig, 23, eGLContextEglCreateContext);
                }
                while (EGL14.eglGetError() != 12288) {
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static FloatBuffer m2384c(float[] fArr) {
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr);
        floatBufferAsFloatBuffer.position(0);
        return floatBufferAsFloatBuffer;
    }

    /* JADX INFO: renamed from: d */
    public static int m2385d() {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        return iArr[0];
    }

    /* JADX INFO: renamed from: e */
    public static int m2386e() {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        return iArr[0];
    }

    /* JADX INFO: renamed from: f */
    public static int[] m2387f() {
        int[][] iArr = {new int[]{6408, 36193}, new int[]{34842, 5131}};
        int i = 0;
        while (i < 2) {
            int[] iArr2 = iArr[i];
            int i2 = iArr2[0];
            int i3 = iArr2[1];
            int[] iArr3 = new int[1];
            int[] iArr4 = new int[1];
            int[] iArr5 = new int[1];
            GLES20.glGetIntegerv(36006, iArr5, 0);
            GLES20.glGenTextures(1, iArr3, 0);
            GLES20.glBindTexture(3553, iArr3[0]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            int[][] iArr6 = iArr;
            GLES20.glTexImage2D(3553, 0, i2, 4, 4, 0, 6408, i3, null);
            GLES20.glGenFramebuffers(1, iArr4, 0);
            GLES20.glBindFramebuffer(36160, iArr4[0]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr3[0], 0);
            int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
            GLES20.glBindFramebuffer(36160, iArr5[0]);
            GLES20.glDeleteFramebuffers(1, iArr4, 0);
            GLES20.glDeleteTextures(1, iArr3, 0);
            while (GLES20.glGetError() != 0) {
            }
            if (iGlCheckFramebufferStatus == 36053) {
                return iArr2;
            }
            i++;
            iArr = iArr6;
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public static int m2388g(String str, String str2) {
        int iM2382a = m2382a(35633, str);
        int iM2382a2 = m2382a(35632, str2);
        int iGlCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(iGlCreateProgram, iM2382a);
        GLES20.glAttachShader(iGlCreateProgram, iM2382a2);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        GLES20.glDeleteShader(iM2382a);
        GLES20.glDeleteShader(iM2382a2);
        if (iArr[0] != 0) {
            return iGlCreateProgram;
        }
        String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
        GLES20.glDeleteProgram(iGlCreateProgram);
        ez0.m1991p(zn2.m8441l("Program link failed: ", strGlGetProgramInfoLog));
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public static void m2389h(int i, byte[] bArr) {
        bArr.getClass();
        if (bArr.length != 1024) {
            me2.m4241j(gn1.m2521o(bArr.length, "a LUT is 1024 bytes, got "));
            return;
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
        byteBufferOrder.put(bArr).position(0);
        GLES20.glBindTexture(3553, i);
        GLES20.glTexImage2D(3553, 0, 6408, 256, 1, 0, 6408, 5121, byteBufferOrder);
    }

    /* JADX INFO: renamed from: i */
    public static void m2390i(List list, int i) {
        float fM2878z;
        byte[] bArr = new byte[1024];
        if (list.isEmpty()) {
            fM2878z = 0.0f;
        } else {
            Iterator it = list.iterator();
            float fFloatValue = 0.0f;
            while (it.hasNext()) {
                fFloatValue += ((Number) it.next()).floatValue();
            }
            fM2878z = ho1.m2878z(fFloatValue / list.size(), 0.0f, 1.0f);
        }
        byte bRound = (byte) Math.round(fM2878z * 255.0f);
        for (int i2 = 0; i2 < 256; i2++) {
            Float f = (Float) AbstractC0103bz.m829v0(list, i2);
            int iRound = Math.round((f != null ? ho1.m2878z(f.floatValue(), 0.0f, 1.0f) : 0.0f) * 65535.0f);
            int i3 = i2 * 4;
            bArr[i3] = (byte) (iRound >> 8);
            bArr[i3 + 1] = (byte) (iRound & 255);
            bArr[i3 + 2] = bRound;
            bArr[i3 + 3] = -1;
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(1024).order(ByteOrder.nativeOrder());
        byteBufferOrder.put(bArr).position(0);
        GLES20.glBindTexture(3553, i);
        GLES20.glTexImage2D(3553, 0, 6408, 256, 1, 0, 6408, 5121, byteBufferOrder);
    }
}
