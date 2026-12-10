package p000;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: np */
/* JADX INFO: loaded from: classes.dex */
public final class C0671np extends i70 {

    /* JADX INFO: renamed from: h */
    public List f11368h;

    /* JADX INFO: renamed from: i */
    public Iterator f11369i;

    /* JADX INFO: renamed from: j */
    public int f11370j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f11371k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ C0708op f11372l;

    /* JADX INFO: renamed from: m */
    public int f11373m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0671np(C0708op c0708op, g70 g70Var) {
        super(g70Var);
        this.f11372l = c0708op;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        this.f11371k = obj;
        this.f11373m |= Integer.MIN_VALUE;
        return this.f11372l.m4830e(this);
    }
}
