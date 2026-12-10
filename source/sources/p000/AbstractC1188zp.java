package p000;

import android.graphics.BlendMode;
import android.graphics.BlendModeColorFilter;
import android.graphics.RenderNode;
import android.view.WindowInsets;

/* JADX INFO: renamed from: zp */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC1188zp {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ BlendModeColorFilter m8456a(int i, BlendMode blendMode) {
        return new BlendModeColorFilter(i, blendMode);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ RenderNode m8457b() {
        return new RenderNode("graphicsLayer");
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ WindowInsets.Builder m8458c() {
        return new WindowInsets.Builder();
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ WindowInsets.Builder m8459d(WindowInsets windowInsets) {
        return new WindowInsets.Builder(windowInsets);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m8460e() {
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ RenderNode m8461f() {
        return new RenderNode("AndroidEdgeEffectOverscrollEffect");
    }
}
