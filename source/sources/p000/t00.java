package p000;

import androidx.compose.foundation.layout.LayoutWeightElement;

/* JADX INFO: loaded from: classes.dex */
public final class t00 {

    /* JADX INFO: renamed from: a */
    public static final t00 f15806a = new t00();

    /* JADX INFO: renamed from: a */
    public static v52 m6099a(t00 t00Var, v52 v52Var, float f) {
        t00Var.getClass();
        if (f <= 0.0d) {
            ei1.m1896a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return v52Var.mo5866e(new LayoutWeightElement(f, true));
    }
}
