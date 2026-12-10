package androidx.compose.foundation.text.contextmenu.modifier;

import p000.b62;
import p000.on3;
import p000.u52;
import p000.xp3;

/* JADX INFO: loaded from: classes.dex */
final class TextContextMenuGestureElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final xp3 f632a;

    public TextContextMenuGestureElement(xp3 xp3Var) {
        this.f632a = xp3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TextContextMenuGestureElement) {
            return this.f632a == ((TextContextMenuGestureElement) obj).f632a;
        }
        return false;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new on3(this.f632a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((on3) u52Var).f12059u = this.f632a;
    }

    public final int hashCode() {
        return this.f632a.hashCode();
    }
}
