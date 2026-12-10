package p000;

import androidx.compose.foundation.lazy.layout.C0039b;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class cu1 extends u52 implements jk0 {

    /* JADX INFO: renamed from: s */
    public C0039b f2802s;

    @Override // p000.u52
    /* JADX INFO: renamed from: J0 */
    public final void mo483J0() {
        this.f2802s.getClass();
    }

    @Override // p000.u52
    /* JADX INFO: renamed from: K0 */
    public final void mo567K0() {
        C0039b c0039b = this.f2802s;
        c0039b.m344d();
        c0039b.f613b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cu1) && al1.m220n(this.f2802s, ((cu1) obj).f2802s);
    }

    public final int hashCode() {
        return this.f2802s.hashCode();
    }

    @Override // p000.jk0
    /* JADX INFO: renamed from: j0 */
    public final void mo1262j0(es1 es1Var) {
        ArrayList arrayList = this.f2802s.f619h;
        if (arrayList.size() <= 0) {
            es1Var.m1933a();
        } else {
            gn1.m2529w(arrayList.get(0));
            throw null;
        }
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.f2802s + ')';
    }
}
