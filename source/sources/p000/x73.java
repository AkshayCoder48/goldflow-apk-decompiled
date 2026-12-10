package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class x73 implements Iterable, ym1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ng0 f19167e;

    public x73(ng0 ng0Var) {
        this.f19167e = ng0Var;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new mg0(this.f19167e);
    }
}
