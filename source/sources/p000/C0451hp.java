package p000;

/* JADX INFO: renamed from: hp */
/* JADX INFO: loaded from: classes.dex */
public final class C0451hp extends i70 {

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f6602h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C0708op f6603i;

    /* JADX INFO: renamed from: j */
    public int f6604j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0451hp(C0708op c0708op, i70 i70Var) {
        super(i70Var);
        this.f6603i = c0708op;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        this.f6602h = obj;
        this.f6604j |= Integer.MIN_VALUE;
        return this.f6603i.m4829b(null, this);
    }
}
