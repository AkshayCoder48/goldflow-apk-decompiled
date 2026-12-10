package androidx.compose.foundation.layout;

import p000.b62;
import p000.ed3;
import p000.ti0;
import p000.u52;
import p000.zn2;

/* JADX INFO: loaded from: classes.dex */
final class SizeElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final float f581a;

    /* JADX INFO: renamed from: b */
    public final float f582b;

    /* JADX INFO: renamed from: c */
    public final float f583c;

    /* JADX INFO: renamed from: d */
    public final float f584d;

    /* JADX INFO: renamed from: e */
    public final boolean f585e;

    public SizeElement(float f, float f2, float f3, float f4, boolean z) {
        this.f581a = f;
        this.f582b = f2;
        this.f583c = f3;
        this.f584d = f4;
        this.f585e = z;
    }

    public /* synthetic */ SizeElement(float f, float f2, float f3, float f4, boolean z, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeElement)) {
            return false;
        }
        SizeElement sizeElement = (SizeElement) obj;
        return ti0.m6365b(this.f581a, sizeElement.f581a) && ti0.m6365b(this.f582b, sizeElement.f582b) && ti0.m6365b(this.f583c, sizeElement.f583c) && ti0.m6365b(this.f584d, sizeElement.f584d) && this.f585e == sizeElement.f585e;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        ed3 ed3Var = new ed3();
        ed3Var.f3920s = this.f581a;
        ed3Var.f3921t = this.f582b;
        ed3Var.f3922u = this.f583c;
        ed3Var.f3923v = this.f584d;
        ed3Var.f3924w = this.f585e;
        return ed3Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ed3 ed3Var = (ed3) u52Var;
        ed3Var.f3920s = this.f581a;
        ed3Var.f3921t = this.f582b;
        ed3Var.f3922u = this.f583c;
        ed3Var.f3923v = this.f584d;
        ed3Var.f3924w = this.f585e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f585e) + zn2.m8433d(this.f584d, zn2.m8433d(this.f583c, zn2.m8433d(this.f582b, Float.hashCode(this.f581a) * 31, 31), 31), 31);
    }
}
