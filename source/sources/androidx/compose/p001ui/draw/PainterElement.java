package androidx.compose.p001ui.draw;

import p000.AbstractC0395g7;
import p000.AbstractC0644mz;
import p000.InterfaceC1093x4;
import p000.al1;
import p000.b62;
import p000.dd3;
import p000.gn1;
import p000.rg2;
import p000.rn1;
import p000.sg2;
import p000.u52;
import p000.u60;
import p000.zn2;

/* JADX INFO: loaded from: classes.dex */
final class PainterElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final rg2 f684a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC1093x4 f685b;

    /* JADX INFO: renamed from: c */
    public final u60 f686c;

    /* JADX INFO: renamed from: d */
    public final float f687d;

    /* JADX INFO: renamed from: e */
    public final AbstractC0644mz f688e;

    public PainterElement(rg2 rg2Var, InterfaceC1093x4 interfaceC1093x4, u60 u60Var, float f, AbstractC0644mz abstractC0644mz) {
        this.f684a = rg2Var;
        this.f685b = interfaceC1093x4;
        this.f686c = u60Var;
        this.f687d = f;
        this.f688e = abstractC0644mz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PainterElement)) {
            return false;
        }
        PainterElement painterElement = (PainterElement) obj;
        return al1.m220n(this.f684a, painterElement.f684a) && al1.m220n(this.f685b, painterElement.f685b) && this.f686c.equals(painterElement.f686c) && Float.compare(this.f687d, painterElement.f687d) == 0 && al1.m220n(this.f688e, painterElement.f688e);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        sg2 sg2Var = new sg2();
        sg2Var.f15320s = this.f684a;
        sg2Var.f15321t = true;
        sg2Var.f15322u = this.f685b;
        sg2Var.f15323v = this.f686c;
        sg2Var.f15324w = this.f687d;
        sg2Var.f15325x = this.f688e;
        return sg2Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        sg2 sg2Var = (sg2) u52Var;
        boolean z = sg2Var.f15321t;
        rg2 rg2Var = this.f684a;
        boolean z2 = (z && dd3.m1483a(sg2Var.f15320s.mo5700d(), rg2Var.mo5700d())) ? false : true;
        sg2Var.f15320s = rg2Var;
        sg2Var.f15321t = true;
        sg2Var.f15322u = this.f685b;
        sg2Var.f15323v = this.f686c;
        sg2Var.f15324w = this.f687d;
        sg2Var.f15325x = this.f688e;
        if (z2) {
            rn1.m5776x(sg2Var);
        }
        AbstractC0395g7.m2368z(sg2Var);
    }

    public final int hashCode() {
        int iM8433d = zn2.m8433d(this.f687d, (this.f686c.hashCode() + ((this.f685b.hashCode() + gn1.m2515i(this.f684a.hashCode() * 31, 31, true)) * 31)) * 31, 31);
        AbstractC0644mz abstractC0644mz = this.f688e;
        return iM8433d + (abstractC0644mz == null ? 0 : abstractC0644mz.hashCode());
    }

    public final String toString() {
        return "PainterElement(painter=" + this.f684a + ", sizeToIntrinsics=true, alignment=" + this.f685b + ", contentScale=" + this.f686c + ", alpha=" + this.f687d + ", colorFilter=" + this.f688e + ')';
    }
}
