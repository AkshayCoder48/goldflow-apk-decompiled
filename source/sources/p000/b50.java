package p000;

import android.opengl.GLES20;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class b50 {

    /* JADX INFO: renamed from: a */
    public final int f1259a;

    /* JADX INFO: renamed from: b */
    public final int f1260b;

    /* JADX INFO: renamed from: c */
    public final int f1261c;

    /* JADX INFO: renamed from: d */
    public final int f1262d;

    /* JADX INFO: renamed from: e */
    public final int f1263e;

    /* JADX INFO: renamed from: f */
    public final int f1264f;

    /* JADX INFO: renamed from: g */
    public final int f1265g;

    /* JADX INFO: renamed from: h */
    public final int f1266h;

    /* JADX INFO: renamed from: i */
    public final int f1267i;

    /* JADX INFO: renamed from: j */
    public final int f1268j;

    /* JADX INFO: renamed from: k */
    public final int f1269k;

    /* JADX INFO: renamed from: l */
    public final HashMap f1270l = new HashMap();

    public b50(int i) {
        this.f1259a = i;
        this.f1260b = GLES20.glGetAttribLocation(i, "aPos");
        this.f1261c = GLES20.glGetAttribLocation(i, "aTex");
        this.f1262d = GLES20.glGetUniformLocation(i, "uTexture");
        this.f1263e = GLES20.glGetUniformLocation(i, "uTexelSize");
        this.f1264f = GLES20.glGetUniformLocation(i, "uSrcTexelSize");
        this.f1265g = GLES20.glGetUniformLocation(i, "uHeadroom");
        this.f1266h = GLES20.glGetUniformLocation(i, "uLayerRect");
        this.f1267i = GLES20.glGetUniformLocation(i, "uOriginal");
        this.f1268j = GLES20.glGetUniformLocation(i, "uPrev");
        this.f1269k = GLES20.glGetUniformLocation(i, "uInput");
    }

    /* JADX INFO: renamed from: a */
    public final int m565a(String str) {
        str.getClass();
        HashMap map = this.f1270l;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(GLES20.glGetUniformLocation(this.f1259a, str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }
}
