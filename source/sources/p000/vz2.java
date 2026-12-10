package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vz2 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f18287i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ a03 f18288j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f18289k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ long f18290l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ long f18291m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ xu2 f18292n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz2(a03 a03Var, String str, long j, long j2, xu2 xu2Var, g70 g70Var) {
        super(2, g70Var);
        this.f18288j = a03Var;
        this.f18289k = str;
        this.f18290l = j;
        this.f18291m = j2;
        this.f18292n = xu2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((vz2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new vz2(this.f18288j, this.f18289k, this.f18290l, this.f18291m, this.f18292n, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        int i = this.f18287i;
        boolean zBooleanValue = true;
        try {
            if (i == 0) {
                o12.m4704R(obj);
                String str = this.f18289k;
                long j = this.f18290l;
                uz2 uz2Var = new uz2(this.f18291m, this.f18292n, null);
                this.f18287i = 1;
                obj = zy2.f21551t.m8504s(str, j, 2000000 + j, new e33(15, (byte) 0), uz2Var, this);
                r80 r80Var = r80.f14448e;
                if (obj == r80Var) {
                    return r80Var;
                }
            } else {
                if (i != 1) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
            }
            zBooleanValue = ((Boolean) obj).booleanValue();
        } catch (sz2 unused) {
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
