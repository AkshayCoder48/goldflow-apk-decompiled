package p000;

/* JADX INFO: renamed from: ac */
/* JADX INFO: loaded from: classes.dex */
public final class C0013ac extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f177i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ boolean f178j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AbstractC0290dc f179k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ long f180l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0013ac(boolean z, AbstractC0290dc abstractC0290dc, long j, g70 g70Var) {
        super(2, g70Var);
        this.f178j = z;
        this.f179k = abstractC0290dc;
        this.f180l = j;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((C0013ac) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new C0013ac(this.f178j, this.f179k, this.f180l, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f177i;
        if (i == 0) {
            o12.m4704R(obj);
            q92 q92Var = this.f179k.f3157e;
            r80 r80Var = r80.f14448e;
            if (this.f178j) {
                this.f177i = 2;
                Object objM5357a = q92Var.m5357a(this.f180l, 0L, this);
                if (objM5357a != r80Var) {
                    obj = objM5357a;
                    ((v04) obj).getClass();
                }
            } else {
                this.f177i = 1;
                Object objM5357a2 = q92Var.m5357a(0L, this.f180l, this);
                if (objM5357a2 != r80Var) {
                    obj = objM5357a2;
                    ((v04) obj).getClass();
                }
            }
            return r80Var;
        }
        if (i == 1) {
            o12.m4704R(obj);
            ((v04) obj).getClass();
        } else {
            if (i != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
            ((v04) obj).getClass();
        }
        return tx3.f16535a;
    }
}
