package androidx.compose.foundation.text.contextmenu.modifier;

import p000.b62;
import p000.fg3;
import p000.l70;
import p000.u52;
import p000.xp3;
import p000.yn3;
import p000.yp3;

/* JADX INFO: loaded from: classes.dex */
final class TextContextMenuToolbarHandlerElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final fg3 f633a;

    /* JADX INFO: renamed from: b */
    public final xp3 f634b;

    /* JADX INFO: renamed from: c */
    public final yp3 f635c;

    /* JADX INFO: renamed from: d */
    public final l70 f636d;

    public TextContextMenuToolbarHandlerElement(fg3 fg3Var, xp3 xp3Var, yp3 yp3Var, l70 l70Var) {
        this.f633a = fg3Var;
        this.f634b = xp3Var;
        this.f635c = yp3Var;
        this.f636d = l70Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextContextMenuToolbarHandlerElement)) {
            return false;
        }
        TextContextMenuToolbarHandlerElement textContextMenuToolbarHandlerElement = (TextContextMenuToolbarHandlerElement) obj;
        return this.f633a == textContextMenuToolbarHandlerElement.f633a && this.f634b == textContextMenuToolbarHandlerElement.f634b && this.f635c == textContextMenuToolbarHandlerElement.f635c && this.f636d == textContextMenuToolbarHandlerElement.f636d;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        return new yn3(this.f633a, this.f634b, this.f635c, this.f636d);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        yn3 yn3Var = (yn3) u52Var;
        yn3Var.f20209u.f4745f = null;
        fg3 fg3Var = this.f633a;
        yn3Var.f20209u = fg3Var;
        fg3Var.f4745f = yn3Var;
        yn3Var.f20210v = this.f634b;
        yn3Var.f20211w = this.f635c;
        yn3Var.f20212x = this.f636d;
    }

    public final int hashCode() {
        return this.f636d.hashCode() + ((this.f635c.hashCode() + ((this.f634b.hashCode() + (this.f633a.hashCode() * 31)) * 31)) * 31);
    }
}
