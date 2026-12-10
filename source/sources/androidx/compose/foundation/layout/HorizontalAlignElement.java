package androidx.compose.foundation.layout;

import p000.C1001uo;
import p000.b62;
import p000.sf1;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
public final class HorizontalAlignElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final C1001uo f569a;

    public HorizontalAlignElement(C1001uo c1001uo) {
        this.f569a = c1001uo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        HorizontalAlignElement horizontalAlignElement = obj instanceof HorizontalAlignElement ? (HorizontalAlignElement) obj : null;
        if (horizontalAlignElement == null) {
            return false;
        }
        return this.f569a.equals(horizontalAlignElement.f569a);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        sf1 sf1Var = new sf1();
        sf1Var.f15312s = this.f569a;
        return sf1Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        ((sf1) u52Var).f15312s = this.f569a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f569a.f17184a);
    }
}
