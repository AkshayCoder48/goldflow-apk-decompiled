package p000;

import android.content.Context;
import android.opengl.GLES20;
import com.fuckwith.pnkj.GfCrypt;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ro2 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14745e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Context f14746f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f14747g;

    public /* synthetic */ ro2(int i, Context context, String str) {
        this.f14745e = i;
        this.f14746f = context;
        this.f14747g = str;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        Object dx2Var;
        int i = this.f14745e;
        tx3 tx3Var = tx3.f16535a;
        String str = this.f14747g;
        Context context = this.f14746f;
        switch (i) {
            case 0:
                Map map = to2.f16316a;
                context.getClass();
                int iM6287B = ta4.m6287B(str);
                int iM6405n = to2.m6405n(context, "thumbnails/sample.jpg");
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                GLES20.glClear(16384);
                GLES20.glUseProgram(to2.f16335t);
                to2.m6396e(to2.f16335t, iM6405n);
                to2.m6402k(to2.f16335t);
                GLES20.glBindTexture(3553, to2.m6392a());
                GLES20.glCopyTexSubImage2D(3553, 0, 0, 0, 0, 0, Token.CATCH, Token.CATCH);
                GLES20.glUseProgram(to2.f16336u);
                to2.m6396e(to2.f16336u, iM6405n);
                GLES20.glActiveTexture(33985);
                GLES20.glBindTexture(3553, to2.m6392a());
                GLES20.glUniform1i(GLES20.glGetUniformLocation(to2.f16336u, "uBackdrop"), 1);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(to2.f16336u, "uMode"), iM6287B);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(to2.f16336u, "uStrength"), 1.0f);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(to2.f16336u, "uAlpha"), 1.0f);
                int iGlGetUniformLocation = GLES20.glGetUniformLocation(to2.f16336u, "uTargetSize");
                if (iGlGetUniformLocation >= 0) {
                    GLES20.glUniform2f(iGlGetUniformLocation, 128.0f, 128.0f);
                }
                to2.m6401j(to2.f16336u, gc1.f5547c);
                break;
            case 1:
                Map map2 = to2.f16316a;
                context.getClass();
                to2.m6397f(to2.m6405n(context, str));
                break;
            default:
                Map map3 = to2.f16316a;
                context.getClass();
                int iM7944a = y12.m7944a(str);
                int iM6405n2 = to2.m6405n(context, "thumbnails/sample.jpg");
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                GLES20.glUseProgram(to2.f16335t);
                to2.m6396e(to2.f16335t, iM6405n2);
                to2.m6402k(to2.f16335t);
                if (iM7944a != 0) {
                    GLES20.glBindTexture(3553, to2.m6392a());
                    GLES20.glCopyTexSubImage2D(3553, 0, 0, 0, 0, 0, Token.CATCH, Token.CATCH);
                    if (to2.f16338w == 0) {
                        try {
                            dx2Var = Integer.valueOf(gc1.m2388g("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", GfCrypt.m1032d("UHt8fX5/QHp7LC87PAkpMjMzfjIFPjIpMC5/BjY0PSllVUB6e3x9fn9ALDouJDcxB3otOT5sfxYOPiRmVH9Aent8fX5/FjUyOH0zPgk0c3V9JVVAent8fX5/QHp7fH04Mw87L3w5fmJAPjIvKT8xAz9zKgk7J0x6LTk+bHdQdG51dGVVQHp7fH1+f0B6e3x9ODMPOy98PH5iQGt1bH1zfxM3NDMpNiwUPyt0bXBsUHZ7bHNqa0x6P3VmVH9Aent8fX5/QHp7fDsyMAEueyp9Y39QdGppfXV/UHRjaX10fxYOPiRzJmRqent8fX5/QHp7fH1+OAwFHS48ORwPNjQufWN/Fj84aHUoOgNpcyp0fnVAO3d8PHdkanp7fH1+f0B6JlZ9fn9A")));
                        } catch (Throwable th) {
                            dx2Var = new dx2(th);
                        }
                        if (ex2.m1975a(dx2Var) != null) {
                            dx2Var = 0;
                        }
                        to2.f16338w = ((Number) dx2Var).intValue();
                    }
                    if (to2.f16338w != 0 && to2.f16337v != 0) {
                        GLES20.glFramebufferTexture2D(36160, 36064, 3553, to2.f16322g, 0);
                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                        GLES20.glClear(16384);
                        GLES20.glUseProgram(to2.f16338w);
                        to2.m6402k(to2.f16338w);
                        GLES20.glFramebufferTexture2D(36160, 36064, 3553, to2.f16321f, 0);
                        GLES20.glUseProgram(to2.f16337v);
                        to2.m6396e(to2.f16337v, to2.f16322g);
                        GLES20.glActiveTexture(33985);
                        GLES20.glBindTexture(3553, to2.m6392a());
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(to2.f16337v, "uBackdrop"), 1);
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(to2.f16337v, "uMaskMode"), iM7944a);
                        int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(to2.f16337v, "uTargetSize");
                        if (iGlGetUniformLocation2 >= 0) {
                            GLES20.glUniform2f(iGlGetUniformLocation2, 128.0f, 128.0f);
                        }
                        to2.m6402k(to2.f16337v);
                        GLES20.glActiveTexture(33984);
                    }
                }
                break;
        }
        return tx3Var;
    }
}
