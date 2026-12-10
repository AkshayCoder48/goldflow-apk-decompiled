package p000;

import android.opengl.GLES20;

/* JADX INFO: loaded from: classes.dex */
public final class k50 {

    /* JADX INFO: renamed from: a */
    public final int f8571a;

    /* JADX INFO: renamed from: b */
    public final int f8572b;

    /* JADX INFO: renamed from: c */
    public final int f8573c;

    /* JADX INFO: renamed from: d */
    public final int f8574d;

    /* JADX INFO: renamed from: e */
    public final int f8575e;

    /* JADX INFO: renamed from: f */
    public final int f8576f;

    /* JADX INFO: renamed from: g */
    public final int f8577g;

    /* JADX INFO: renamed from: h */
    public final int f8578h;

    /* JADX INFO: renamed from: i */
    public final int f8579i;

    public k50(int i) {
        this.f8571a = i;
        this.f8572b = GLES20.glGetAttribLocation(i, "aPos");
        this.f8573c = GLES20.glGetAttribLocation(i, "aTex");
        this.f8574d = GLES20.glGetUniformLocation(i, "uTexture");
        this.f8575e = GLES20.glGetUniformLocation(i, "uMbStart");
        this.f8576f = GLES20.glGetUniformLocation(i, "uMbEnd");
        this.f8577g = GLES20.glGetUniformLocation(i, "uTargetSize");
        this.f8578h = GLES20.glGetUniformLocation(i, "uMaxVelPx");
        this.f8579i = GLES20.glGetUniformLocation(i, "uSamples");
    }
}
