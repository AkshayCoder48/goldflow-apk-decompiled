package p000;

import android.opengl.GLES20;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class da1 {

    /* JADX INFO: renamed from: a */
    public final int f3125a;

    /* JADX INFO: renamed from: b */
    public final int f3126b;

    /* JADX INFO: renamed from: c */
    public final int f3127c;

    /* JADX INFO: renamed from: d */
    public final HashMap f3128d = new HashMap();

    public da1(int i) {
        this.f3125a = i;
        this.f3126b = GLES20.glGetAttribLocation(i, "aPos");
        this.f3127c = GLES20.glGetAttribLocation(i, "aTex");
    }

    /* JADX INFO: renamed from: a */
    public final int m1463a(String str) {
        HashMap map = this.f3128d;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(GLES20.glGetUniformLocation(this.f3125a, str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }
}
