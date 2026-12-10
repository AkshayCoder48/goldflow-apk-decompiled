package androidx.compose.foundation.layout;

import p000.b62;
import p000.ei1;
import p000.lg2;
import p000.ti0;
import p000.u52;
import p000.zn2;

/* JADX INFO: loaded from: classes.dex */
final class PaddingElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final float f576a;

    /* JADX INFO: renamed from: b */
    public final float f577b;

    /* JADX INFO: renamed from: c */
    public final float f578c;

    /* JADX INFO: renamed from: d */
    public final float f579d;

    public PaddingElement(float f, float f2, float f3, float f4) {
        this.f576a = f;
        this.f577b = f2;
        this.f578c = f3;
        this.f579d = f4;
        boolean z = true;
        boolean z2 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z = false;
        }
        if (!z2 || !z) {
            ei1.m1896a("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        PaddingElement paddingElement = obj instanceof PaddingElement ? (PaddingElement) obj : null;
        return paddingElement != null && ti0.m6365b(this.f576a, paddingElement.f576a) && ti0.m6365b(this.f577b, paddingElement.f577b) && ti0.m6365b(this.f578c, paddingElement.f578c) && ti0.m6365b(this.f579d, paddingElement.f579d);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        lg2 lg2Var = new lg2();
        lg2Var.f9660s = this.f576a;
        lg2Var.f9661t = this.f577b;
        lg2Var.f9662u = this.f578c;
        lg2Var.f9663v = this.f579d;
        lg2Var.f9664w = true;
        return lg2Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        lg2 lg2Var = (lg2) u52Var;
        lg2Var.f9660s = this.f576a;
        lg2Var.f9661t = this.f577b;
        lg2Var.f9662u = this.f578c;
        lg2Var.f9663v = this.f579d;
        lg2Var.f9664w = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + zn2.m8433d(this.f579d, zn2.m8433d(this.f578c, zn2.m8433d(this.f577b, Float.hashCode(this.f576a) * 31, 31), 31), 31);
    }
}
