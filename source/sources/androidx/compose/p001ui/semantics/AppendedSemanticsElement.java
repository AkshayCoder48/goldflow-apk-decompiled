package androidx.compose.p001ui.semantics;

import p000.b62;
import p000.k70;
import p000.ra1;
import p000.u52;
import p000.w63;
import p000.x63;

/* JADX INFO: loaded from: classes.dex */
public final class AppendedSemanticsElement extends b62 implements x63 {

    /* JADX INFO: renamed from: a */
    public final boolean f731a;

    /* JADX INFO: renamed from: b */
    public final ra1 f732b;

    public AppendedSemanticsElement(ra1 ra1Var, boolean z) {
        this.f731a = z;
        this.f732b = ra1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppendedSemanticsElement)) {
            return false;
        }
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) obj;
        return this.f731a == appendedSemanticsElement.f731a && this.f732b == appendedSemanticsElement.f732b;
    }

    @Override // p000.x63
    /* JADX INFO: renamed from: f */
    public final w63 mo376f() {
        w63 w63Var = new w63();
        w63Var.f18420g = this.f731a;
        this.f732b.mo18g(w63Var);
        return w63Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new k70(this.f731a, false, this.f732b);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        k70 k70Var = (k70) u52Var;
        k70Var.f8613s = this.f731a;
        k70Var.f8615u = this.f732b;
    }

    public final int hashCode() {
        return this.f732b.hashCode() + (Boolean.hashCode(this.f731a) * 31);
    }
}
