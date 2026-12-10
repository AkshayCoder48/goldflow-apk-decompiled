package p000;

import android.opengl.GLES20;

/* JADX INFO: loaded from: classes.dex */
public final class j50 {

    /* JADX INFO: renamed from: a */
    public final int f7841a;

    /* JADX INFO: renamed from: b */
    public final int f7842b;

    /* JADX INFO: renamed from: c */
    public final int f7843c;

    /* JADX INFO: renamed from: d */
    public final int f7844d;

    /* JADX INFO: renamed from: e */
    public final int f7845e;

    /* JADX INFO: renamed from: f */
    public final int f7846f;

    /* JADX INFO: renamed from: g */
    public final int f7847g;

    public j50(int i) {
        this.f7841a = i;
        this.f7842b = GLES20.glGetAttribLocation(i, "aPos");
        this.f7843c = GLES20.glGetAttribLocation(i, "aTex");
        this.f7844d = GLES20.glGetUniformLocation(i, "uTexture");
        this.f7845e = GLES20.glGetUniformLocation(i, "uBackdrop");
        this.f7846f = GLES20.glGetUniformLocation(i, "uTargetSize");
        this.f7847g = GLES20.glGetUniformLocation(i, "uMaskMode");
    }
}
