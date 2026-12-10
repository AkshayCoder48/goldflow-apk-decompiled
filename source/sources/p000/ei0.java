package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ei0 extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f4005f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ h52 f4006g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ String f4007h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei0(boolean z, h52 h52Var, String str) {
        super(0);
        this.f4005f = z;
        this.f4006g = h52Var;
        this.f4007h = str;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        if (this.f4005f) {
            h52 h52Var = this.f4006g;
            String str = this.f4007h;
            y23 y23Var = (y23) h52Var.f6240f;
            synchronized (y23Var.f19777c) {
            }
        }
        return tx3.f16535a;
    }
}
