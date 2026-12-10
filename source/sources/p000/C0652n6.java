package p000;

import android.view.View;

/* JADX INFO: renamed from: n6 */
/* JADX INFO: loaded from: classes.dex */
public final class C0652n6 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f11025f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f11026g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0652n6(int i, int i2) {
        super(1);
        this.f11025f = i2;
        this.f11026g = i;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f11025f;
        int i2 = this.f11026g;
        switch (i) {
            case 0:
                return Boolean.valueOf(((t71) obj).m6264V0(i2));
            case 1:
                return Boolean.valueOf(((View) obj).getId() == i2);
            default:
                return Boolean.valueOf(((t71) obj).m6264V0(i2));
        }
    }
}
