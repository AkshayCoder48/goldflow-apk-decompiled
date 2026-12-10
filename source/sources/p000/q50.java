package p000;

import android.opengl.GLES20;

/* JADX INFO: loaded from: classes.dex */
public final class q50 {

    /* JADX INFO: renamed from: a */
    public final int f13429a;

    /* JADX INFO: renamed from: b */
    public final int f13430b;

    /* JADX INFO: renamed from: c */
    public final int f13431c;

    /* JADX INFO: renamed from: d */
    public final int f13432d;

    /* JADX INFO: renamed from: e */
    public final int f13433e;

    /* JADX INFO: renamed from: f */
    public final int f13434f;

    /* JADX INFO: renamed from: g */
    public final int f13435g;

    /* JADX INFO: renamed from: h */
    public final int f13436h;

    /* JADX INFO: renamed from: i */
    public final int f13437i;

    /* JADX INFO: renamed from: j */
    public final int f13438j;

    /* JADX INFO: renamed from: k */
    public final int f13439k;

    /* JADX INFO: renamed from: l */
    public final int f13440l;

    public q50(int i) {
        this.f13429a = i;
        this.f13430b = GLES20.glGetAttribLocation(i, "aPos");
        this.f13431c = GLES20.glGetAttribLocation(i, "aTex");
        this.f13432d = GLES20.glGetUniformLocation(i, "uMVP");
        this.f13433e = GLES20.glGetUniformLocation(i, "uSTMatrix");
        this.f13434f = GLES20.glGetUniformLocation(i, "uTexture");
        this.f13435g = GLES20.glGetUniformLocation(i, "uAlpha");
        this.f13436h = GLES20.glGetUniformLocation(i, "uBackdrop");
        this.f13437i = GLES20.glGetUniformLocation(i, "uMode");
        this.f13438j = GLES20.glGetUniformLocation(i, "uStrength");
        this.f13439k = GLES20.glGetUniformLocation(i, "uTargetSize");
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i, "uLayerMask");
        this.f13440l = GLES20.glGetUniformLocation(i, "uUseLayerMask");
        if (iGlGetUniformLocation >= 0) {
            GLES20.glUseProgram(i);
            GLES20.glUniform1i(iGlGetUniformLocation, 2);
        }
    }
}
