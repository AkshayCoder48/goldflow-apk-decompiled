package p000;

import android.opengl.GLES20;
import com.fuckwith.pnkj.GfCrypt;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class n32 {

    /* JADX INFO: renamed from: a */
    public final int f10956a;

    /* JADX INFO: renamed from: b */
    public final int f10957b;

    /* JADX INFO: renamed from: c */
    public final int f10958c;

    /* JADX INFO: renamed from: d */
    public final int f10959d;

    /* JADX INFO: renamed from: e */
    public final int f10960e;

    /* JADX INFO: renamed from: f */
    public final FloatBuffer f10961f;

    /* JADX INFO: renamed from: g */
    public final FloatBuffer f10962g;

    public n32() {
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        floatBufferAsFloatBuffer.position(0);
        this.f10961f = floatBufferAsFloatBuffer;
        FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer2.put(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f});
        floatBufferAsFloatBuffer2.position(0);
        this.f10962g = floatBufferAsFloatBuffer2;
        int iM2388g = gc1.m2388g("attribute vec4 aPos;\nattribute vec4 aTex;\nuniform mat4 uSt;\nvarying vec2 vTex;\nvoid main() { gl_Position = aPos; vTex = (uSt * aTex).xy; }", GfCrypt.m1032d("eT4kKTsxEzM0Mn0ZEz8VHg8CGxgsBTIxPDk6Pz8jKDgsMQE2e2Z9LDoRLzIuOFQvEj84NS43MA56Njk5NyoNKns6MTE+FGFRKjwsJgk0PHwrOzxSei0IOCZkai81NTsxLQ16KD0wLjMFKB4kKTstDjs3ExgNfxUOPiRmVCkPMz98MD82DnJyfCZ+OAwFHS48ORwPNjQufWN/FD8jKCgsOlIecykJOydMei0IOCZ2W3om"));
        this.f10957b = iM2388g;
        this.f10958c = GLES20.glGetAttribLocation(iM2388g, "aPos");
        this.f10959d = GLES20.glGetAttribLocation(iM2388g, "aTex");
        this.f10960e = GLES20.glGetUniformLocation(iM2388g, "uSt");
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i = iArr[0];
        this.f10956a = i;
        GLES20.glBindTexture(36197, i);
        GLES20.glTexParameteri(36197, 10241, 9729);
        GLES20.glTexParameteri(36197, 10240, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
    }

    /* JADX INFO: renamed from: a */
    public final void m4404a(int i, int i2, float[] fArr) {
        GLES20.glViewport(0, 0, i, i2);
        GLES20.glUseProgram(this.f10957b);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, this.f10956a);
        GLES20.glUniformMatrix4fv(this.f10960e, 1, false, fArr, 0);
        GLES20.glEnableVertexAttribArray(this.f10958c);
        GLES20.glVertexAttribPointer(this.f10958c, 2, 5126, false, 0, (Buffer) this.f10961f);
        GLES20.glEnableVertexAttribArray(this.f10959d);
        GLES20.glVertexAttribPointer(this.f10959d, 2, 5126, false, 0, (Buffer) this.f10962g);
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* JADX INFO: renamed from: b */
    public final void m4405b() {
        GLES20.glDeleteTextures(1, new int[]{this.f10956a}, 0);
        GLES20.glDeleteProgram(this.f10957b);
    }
}
