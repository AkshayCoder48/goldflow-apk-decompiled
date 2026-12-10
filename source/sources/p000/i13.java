package p000;

import androidx.compose.foundation.layout.LayoutWeightElement;

/* JADX INFO: loaded from: classes.dex */
public final class i13 implements h13 {

    /* JADX INFO: renamed from: a */
    public static final i13 f6933a = new i13();

    @Override // p000.h13
    /* JADX INFO: renamed from: b */
    public final v52 mo2656b(v52 v52Var, float f, boolean z) {
        if (f <= 0.0d) {
            ei1.m1896a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return v52Var.mo5866e(new LayoutWeightElement(f, z));
    }
}
