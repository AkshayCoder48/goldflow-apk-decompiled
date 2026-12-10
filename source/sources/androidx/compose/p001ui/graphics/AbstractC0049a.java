package androidx.compose.p001ui.graphics;

import p000.aa3;
import p000.ce1;
import p000.pu3;
import p000.ra1;
import p000.v52;
import p000.zk1;

/* JADX INFO: renamed from: androidx.compose.ui.graphics.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0049a {
    /* JADX INFO: renamed from: a */
    public static final v52 m360a(v52 v52Var, ra1 ra1Var) {
        return v52Var.mo5866e(new BlockGraphicsLayerElement(ra1Var));
    }

    /* JADX INFO: renamed from: b */
    public static v52 m361b(float f, float f2, float f3, float f4, aa3 aa3Var, int i) {
        float f5 = (i & 1) != 0 ? 1.0f : f;
        float f6 = (i & 2) != 0 ? 1.0f : f2;
        float f7 = (i & 4) != 0 ? 1.0f : f3;
        float f8 = (i & 32) != 0 ? 0.0f : f4;
        long j = pu3.f13156b;
        aa3 aa3Var2 = (i & 2048) != 0 ? zk1.f21105n : aa3Var;
        long j2 = ce1.f2195a;
        return new GraphicsLayerElement(f5, f6, f7, f8, j, aa3Var2, false, j2, j2);
    }

    /* JADX INFO: renamed from: c */
    public static v52 m362c(v52 v52Var, float f, float f2, float f3, aa3 aa3Var, int i) {
        float f4 = (i & 1) != 0 ? 1.0f : f;
        float f5 = (i & 2) != 0 ? 1.0f : f2;
        float f6 = (i & 4) != 0 ? 1.0f : f3;
        long j = pu3.f13156b;
        aa3 aa3Var2 = (i & 2048) != 0 ? zk1.f21105n : aa3Var;
        boolean z = (i & 4096) == 0;
        long j2 = ce1.f2195a;
        return v52Var.mo5866e(new GraphicsLayerElement(f4, f5, f6, 0.0f, j, aa3Var2, z, j2, j2));
    }
}
