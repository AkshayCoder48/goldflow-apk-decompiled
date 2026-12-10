package p000;

import android.view.View;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class ky1 {

    /* JADX INFO: renamed from: a */
    public static final v50 f9240a = new v50(new cj1(27));

    /* JADX INFO: renamed from: a */
    public static w24 m3869a(t30 t30Var) {
        w24 w24VarM7518U = (w24) t30Var.m6218j(f9240a);
        if (w24VarM7518U == null) {
            t30Var.m6201a0(1260197609);
            w24VarM7518U = wr1.m7518U((View) t30Var.m6218j(AndroidCompositionLocals_androidKt.f730f));
        } else {
            t30Var.m6201a0(1260196493);
        }
        t30Var.m6229p(false);
        return w24VarM7518U;
    }
}
