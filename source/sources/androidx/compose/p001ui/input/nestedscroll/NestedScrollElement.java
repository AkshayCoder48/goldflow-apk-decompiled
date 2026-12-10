package androidx.compose.p001ui.input.nestedscroll;

import p000.C0011aa;
import p000.b62;
import p000.q92;
import p000.t92;
import p000.u52;
import p000.yd0;

/* JADX INFO: loaded from: classes.dex */
final class NestedScrollElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final q92 f709a;

    public NestedScrollElement(q92 q92Var) {
        this.f709a = q92Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof NestedScrollElement) && ((NestedScrollElement) obj).f709a == this.f709a;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new t92(yd0.f19958a, this.f709a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        t92 t92Var = (t92) u52Var;
        t92Var.f16021s = yd0.f19958a;
        q92 q92Var = t92Var.f16022t;
        if (q92Var.f13544a == t92Var) {
            q92Var.f13544a = null;
        }
        q92 q92Var2 = this.f709a;
        if (q92Var2 != q92Var) {
            t92Var.f16022t = q92Var2;
        }
        if (t92Var.f16855r) {
            q92 q92Var3 = t92Var.f16022t;
            q92Var3.f13544a = t92Var;
            q92Var3.f13545b = null;
            t92Var.f16023u = null;
            q92Var3.f13546c = new C0011aa(11, t92Var);
            q92Var3.f13547d = t92Var.m6601F0();
        }
    }

    public final int hashCode() {
        return this.f709a.hashCode() + (yd0.f19958a.hashCode() * 31);
    }
}
