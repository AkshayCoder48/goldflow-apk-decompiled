package p000;

/* JADX INFO: loaded from: classes.dex */
public final class e53 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public h53 f3780i;

    /* JADX INFO: renamed from: j */
    public wu2 f3781j;

    /* JADX INFO: renamed from: k */
    public long f3782k;

    /* JADX INFO: renamed from: l */
    public int f3783l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ Object f3784m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ h53 f3785n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ wu2 f3786o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ long f3787p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e53(h53 h53Var, wu2 wu2Var, long j, g70 g70Var) {
        super(2, g70Var);
        this.f3785n = h53Var;
        this.f3786o = wu2Var;
        this.f3787p = j;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((e53) mo23o((g70) obj2, (f53) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        e53 e53Var = new e53(this.f3785n, this.f3786o, this.f3787p, g70Var);
        e53Var.f3784m = obj;
        return e53Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        h53 h53Var;
        wu2 wu2Var;
        h53 h53Var2;
        long j;
        int i = this.f3783l;
        pe2 pe2Var = pe2.f12819f;
        if (i == 0) {
            o12.m4704R(obj);
            f53 f53Var = (f53) this.f3784m;
            h53Var = this.f3785n;
            d53 d53Var = new d53(h53Var, f53Var);
            je0 je0Var = h53Var.f6244c;
            wu2Var = this.f3786o;
            long j2 = wu2Var.f18940e;
            pe2 pe2Var2 = h53Var.f6245d;
            long j3 = this.f3787p;
            float fM2699d = h53Var.m2699d(pe2Var2 == pe2Var ? v04.m6834b(j3) : v04.m6835c(j3));
            this.f3784m = h53Var;
            this.f3780i = h53Var;
            this.f3781j = wu2Var;
            this.f3782k = j2;
            this.f3783l = 1;
            je0Var.getClass();
            obj = k74.m3525Y(je0Var.f8023b, new ie0(fM2699d, je0Var, d53Var, null), this);
            r80 r80Var = r80.f14448e;
            if (obj == r80Var) {
                return r80Var;
            }
            h53Var2 = h53Var;
            j = j2;
        } else {
            if (i != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.f3782k;
            wu2Var = this.f3781j;
            h53Var = this.f3780i;
            h53Var2 = (h53) this.f3784m;
            o12.m4704R(obj);
        }
        float fM2699d2 = h53Var2.m2699d(((Number) obj).floatValue());
        wu2Var.f18940e = h53Var.f6245d == pe2Var ? v04.m6833a(j, fM2699d2, 0.0f, 2) : v04.m6833a(j, 0.0f, fM2699d2, 1);
        return tx3.f16535a;
    }
}
