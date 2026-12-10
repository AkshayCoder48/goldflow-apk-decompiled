package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class pl3 implements t73, qk0 {

    /* JADX INFO: renamed from: a */
    public final ng0 f12940a;

    public pl3(ng0 ng0Var) {
        this.f12940a = ng0Var;
    }

    @Override // p000.t73
    public final Iterator iterator() {
        return new C1088x(this);
    }

    @Override // p000.qk0
    public final t73 take() {
        return this;
    }
}
