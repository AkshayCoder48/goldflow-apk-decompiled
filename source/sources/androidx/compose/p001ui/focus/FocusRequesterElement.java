package androidx.compose.p001ui.focus;

import p000.al1;
import p000.b62;
import p000.o71;
import p000.r71;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
final class FocusRequesterElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final o71 f695a;

    public FocusRequesterElement(o71 o71Var) {
        this.f695a = o71Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusRequesterElement) && al1.m220n(this.f695a, ((FocusRequesterElement) obj).f695a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        r71 r71Var = new r71();
        r71Var.f14441s = this.f695a;
        return r71Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        r71 r71Var = (r71) u52Var;
        r71Var.f14441s.f11761a.m5885l(r71Var);
        o71 o71Var = this.f695a;
        r71Var.f14441s = o71Var;
        o71Var.f11761a.m5877c(r71Var);
    }

    public final int hashCode() {
        return this.f695a.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.f695a + ')';
    }
}
