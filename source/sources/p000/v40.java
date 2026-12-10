package p000;

import android.opengl.GLES20;

/* JADX INFO: loaded from: classes.dex */
public final class v40 {

    /* JADX INFO: renamed from: a */
    public final int f17590a;

    /* JADX INFO: renamed from: b */
    public final int f17591b;

    /* JADX INFO: renamed from: c */
    public final int f17592c;

    /* JADX INFO: renamed from: d */
    public final int f17593d;

    /* JADX INFO: renamed from: e */
    public final int f17594e;

    /* JADX INFO: renamed from: f */
    public final int f17595f;

    /* JADX INFO: renamed from: g */
    public final int f17596g;

    /* JADX INFO: renamed from: h */
    public final int f17597h;

    /* JADX INFO: renamed from: i */
    public final int f17598i;

    /* JADX INFO: renamed from: j */
    public final int f17599j;

    public v40(int i) {
        this.f17590a = i;
        this.f17591b = GLES20.glGetAttribLocation(i, "aPos");
        this.f17592c = GLES20.glGetAttribLocation(i, "aTex");
        this.f17593d = GLES20.glGetUniformLocation(i, "uTexture");
        this.f17594e = GLES20.glGetUniformLocation(i, "uOriginal");
        this.f17595f = GLES20.glGetUniformLocation(i, "uMask");
        this.f17596g = GLES20.glGetUniformLocation(i, "uUseMask");
        this.f17597h = GLES20.glGetUniformLocation(i, "uAlpha");
        this.f17598i = GLES20.glGetUniformLocation(i, "uMode");
        this.f17599j = GLES20.glGetUniformLocation(i, "uStrength");
    }
}
