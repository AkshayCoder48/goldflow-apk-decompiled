package p000;

import android.content.Context;
import android.widget.Toast;

/* JADX INFO: loaded from: classes.dex */
public abstract class fm2 {

    /* JADX INFO: renamed from: a */
    public static final tr3 f4836a = new tr3(0, 0, null, null, null, null, 0, 0, 0, new cm2(), 16252927);

    /* JADX INFO: renamed from: a */
    public static final void m2165a(lk0 lk0Var, String str, float f, float f2, vp1 vp1Var) {
        lk0Var.getClass();
        vp1Var.getClass();
        AbstractC1057w5.m7182a(lk0Var.mo1940g0().m4531q()).drawText(str, f, f2, vp1Var.f18047a);
    }

    /* JADX INFO: renamed from: b */
    public static final tr3 m2166b() {
        return f4836a;
    }

    /* JADX INFO: renamed from: c */
    public static final void m2167c(Context context, String str, boolean z) {
        context.getClass();
        Toast.makeText(context, str, z ? 1 : 0).show();
    }
}
