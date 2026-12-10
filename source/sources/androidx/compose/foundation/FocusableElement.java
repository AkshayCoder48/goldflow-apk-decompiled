package androidx.compose.foundation;

import p000.al1;
import p000.b62;
import p000.t72;
import p000.u52;
import p000.w71;

/* JADX INFO: loaded from: classes.dex */
final class FocusableElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final t72 f523a;

    public FocusableElement(t72 t72Var) {
        this.f523a = t72Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FocusableElement) {
            return al1.m220n(this.f523a, ((FocusableElement) obj).f523a);
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new w71(this.f523a, 1, null);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((w71) u52Var).m7207W0(this.f523a);
    }

    public final int hashCode() {
        t72 t72Var = this.f523a;
        if (t72Var != null) {
            return t72Var.hashCode();
        }
        return 0;
    }
}
