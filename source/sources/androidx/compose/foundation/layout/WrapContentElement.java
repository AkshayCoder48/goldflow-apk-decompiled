package androidx.compose.foundation.layout;

import p000.b62;
import p000.gn1;
import p000.m54;
import p000.ph0;
import p000.u52;
import p000.va1;

/* JADX INFO: loaded from: classes.dex */
final class WrapContentElement extends b62 {

    /* JADX INFO: renamed from: a */
    public final ph0 f588a;

    /* JADX INFO: renamed from: b */
    public final va1 f589b;

    /* JADX INFO: renamed from: c */
    public final Object f590c;

    public WrapContentElement(ph0 ph0Var, va1 va1Var, Object obj) {
        this.f588a = ph0Var;
        this.f589b = va1Var;
        this.f590c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || WrapContentElement.class != obj.getClass()) {
            return false;
        }
        WrapContentElement wrapContentElement = (WrapContentElement) obj;
        return this.f588a == wrapContentElement.f588a && this.f590c.equals(wrapContentElement.f590c);
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: g */
    public final u52 mo273g() {
        m54 m54Var = new m54();
        m54Var.f10267s = this.f588a;
        m54Var.f10268t = this.f589b;
        return m54Var;
    }

    @Override // p000.b62
    /* JADX INFO: renamed from: h */
    public final void mo274h(u52 u52Var) {
        m54 m54Var = (m54) u52Var;
        m54Var.f10267s = this.f588a;
        m54Var.f10268t = this.f589b;
    }

    public final int hashCode() {
        return this.f590c.hashCode() + gn1.m2515i(this.f588a.hashCode() * 31, 31, false);
    }
}
