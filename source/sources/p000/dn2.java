package p000;

/* JADX INFO: loaded from: classes.dex */
public final class dn2 extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ wu2 f3400f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ en2 f3401g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ sj1 f3402h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ long f3403i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ long f3404j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dn2(wu2 wu2Var, en2 en2Var, sj1 sj1Var, long j, long j2) {
        super(0);
        this.f3400f = wu2Var;
        this.f3401g = en2Var;
        this.f3402h = sj1Var;
        this.f3403i = j;
        this.f3404j = j2;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        en2 en2Var = this.f3401g;
        this.f3400f.f18940e = en2Var.getPositionProvider().mo2533a(this.f3402h, this.f3403i, en2Var.getParentLayoutDirection(), this.f3404j);
        return tx3.f16535a;
    }
}
