package p000;

import java.io.FileInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class q21 extends i70 {

    /* JADX INFO: renamed from: h */
    public Object f13360h;

    /* JADX INFO: renamed from: i */
    public FileInputStream f13361i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f13362j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ r21 f13363k;

    /* JADX INFO: renamed from: l */
    public int f13364l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q21(r21 r21Var, i70 i70Var) {
        super(i70Var);
        this.f13363k = r21Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        this.f13362j = obj;
        this.f13364l |= Integer.MIN_VALUE;
        return r21.m5560a(this.f13363k, this);
    }
}
