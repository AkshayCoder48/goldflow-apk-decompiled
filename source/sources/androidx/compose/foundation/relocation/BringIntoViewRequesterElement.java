package androidx.compose.foundation.relocation;

import p000.C0636mr;
import p000.C0673nr;
import p000.al1;
import p000.b62;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class BringIntoViewRequesterElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final C0636mr f625a;

    public BringIntoViewRequesterElement(C0636mr c0636mr) {
        this.f625a = c0636mr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BringIntoViewRequesterElement) {
            return al1.m220n(this.f625a, ((BringIntoViewRequesterElement) obj).f625a);
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        C0673nr c0673nr = new C0673nr();
        c0673nr.f11427s = this.f625a;
        return c0673nr;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        C0673nr c0673nr = (C0673nr) u52Var;
        C0636mr c0636mr = c0673nr.f11427s;
        if (c0636mr != null) {
            c0636mr.f10667a.m5885l(c0673nr);
        }
        C0636mr c0636mr2 = this.f625a;
        if (c0636mr2 != null) {
            c0636mr2.f10667a.m5877c(c0673nr);
        }
        c0673nr.f11427s = c0636mr2;
    }

    public final int hashCode() {
        return this.f625a.hashCode();
    }
}
