package p000;

/* JADX INFO: renamed from: q7 */
/* JADX INFO: loaded from: classes.dex */
public final class C0836q7 extends i70 {

    /* JADX INFO: renamed from: h */
    public C0342es f13480h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f13481i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ViewOnAttachStateChangeListenerC0873r7 f13482j;

    /* JADX INFO: renamed from: k */
    public int f13483k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0836q7(ViewOnAttachStateChangeListenerC0873r7 viewOnAttachStateChangeListenerC0873r7, i70 i70Var) {
        super(i70Var);
        this.f13482j = viewOnAttachStateChangeListenerC0873r7;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        this.f13481i = obj;
        this.f13483k |= Integer.MIN_VALUE;
        return this.f13482j.m5625e(this);
    }
}
