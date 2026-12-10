package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b41 implements t73 {

    /* JADX INFO: renamed from: a */
    public final t73 f1235a;

    /* JADX INFO: renamed from: b */
    public final boolean f1236b;

    /* JADX INFO: renamed from: c */
    public final ra1 f1237c;

    public b41(t73 t73Var, boolean z, ra1 ra1Var) {
        this.f1235a = t73Var;
        this.f1236b = z;
        this.f1237c = ra1Var;
    }

    @Override // p000.t73
    public final Iterator iterator() {
        return new a41(this);
    }
}
