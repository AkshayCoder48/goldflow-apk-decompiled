package androidx.compose.foundation.layout;

import p000.b62;
import p000.ti0;
import p000.u52;
import p000.vb2;
import p000.yd0;
import p000.zn2;

/* JADX INFO: loaded from: classes.dex */
final class OffsetElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final float f572a;

    /* JADX INFO: renamed from: b */
    public final float f573b;

    public OffsetElement(float f, float f2) {
        this.f572a = f;
        this.f573b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetElement offsetElement = obj instanceof OffsetElement ? (OffsetElement) obj : null;
        return offsetElement != null && ti0.m6365b(this.f572a, offsetElement.f572a) && ti0.m6365b(this.f573b, offsetElement.f573b);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        vb2 vb2Var = new vb2();
        vb2Var.f17748s = this.f572a;
        vb2Var.f17749t = this.f573b;
        vb2Var.f17750u = true;
        return vb2Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        vb2 vb2Var = (vb2) u52Var;
        float f = vb2Var.f17748s;
        float f2 = this.f572a;
        boolean zM6365b = ti0.m6365b(f, f2);
        float f3 = this.f573b;
        if (!zM6365b || !ti0.m6365b(vb2Var.f17749t, f3) || !vb2Var.f17750u) {
            yd0.m8049Z(vb2Var).m1224X(false);
        }
        vb2Var.f17748s = f2;
        vb2Var.f17749t = f3;
        vb2Var.f17750u = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + zn2.m8433d(this.f573b, Float.hashCode(this.f572a) * 31, 31);
    }

    public final String toString() {
        return "OffsetModifierElement(x=" + ((Object) ti0.m6366c(this.f572a)) + ", y=" + ((Object) ti0.m6366c(this.f573b)) + ", rtlAware=true)";
    }
}
