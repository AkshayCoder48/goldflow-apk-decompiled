package p000;

import android.view.RenderNode;

/* JADX INFO: loaded from: classes.dex */
public abstract class rv2 {
    /* JADX INFO: renamed from: a */
    public static int m5808a(RenderNode renderNode) {
        return renderNode.getAmbientShadowColor();
    }

    /* JADX INFO: renamed from: b */
    public static int m5809b(RenderNode renderNode) {
        return renderNode.getSpotShadowColor();
    }

    /* JADX INFO: renamed from: c */
    public static void m5810c(RenderNode renderNode, int i) {
        renderNode.setAmbientShadowColor(i);
    }

    /* JADX INFO: renamed from: d */
    public static void m5811d(RenderNode renderNode, int i) {
        renderNode.setSpotShadowColor(i);
    }
}
