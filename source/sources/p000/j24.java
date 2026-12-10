package p000;

/* JADX INFO: loaded from: classes.dex */
public final class j24 extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC0902s f7787f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ViewOnAttachStateChangeListenerC0983u6 f7788g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ me2 f7789h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j24(AbstractC0902s abstractC0902s, ViewOnAttachStateChangeListenerC0983u6 viewOnAttachStateChangeListenerC0983u6, me2 me2Var) {
        super(0);
        this.f7787f = abstractC0902s;
        this.f7788g = viewOnAttachStateChangeListenerC0983u6;
        this.f7789h = me2Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        ViewOnAttachStateChangeListenerC0983u6 viewOnAttachStateChangeListenerC0983u6 = this.f7788g;
        AbstractC0902s abstractC0902s = this.f7787f;
        abstractC0902s.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0983u6);
        mr1.m4311E(abstractC0902s).f1695a.remove(this.f7789h);
        return tx3.f16535a;
    }
}
