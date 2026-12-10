package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: lc */
/* JADX INFO: loaded from: classes.dex */
public final class C0584lc extends wk3 implements ra1 {

    /* JADX INFO: renamed from: i */
    public C0476id f9531i;

    /* JADX INFO: renamed from: j */
    public tu2 f9532j;

    /* JADX INFO: renamed from: k */
    public int f9533k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ C0658nc f9534l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f9535m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ bm3 f9536n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ long f9537o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ ra1 f9538p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0584lc(C0658nc c0658nc, Object obj, bm3 bm3Var, long j, ra1 ra1Var, g70 g70Var) {
        super(1, g70Var);
        this.f9534l = c0658nc;
        this.f9535m = obj;
        this.f9536n = bm3Var;
        this.f9537o = j;
        this.f9538p = ra1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        long j = this.f9537o;
        ra1 ra1Var = this.f9538p;
        return new C0584lc(this.f9534l, this.f9535m, this.f9536n, j, ra1Var, (g70) obj).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        C0658nc c0658nc;
        C0476id c0476id;
        tu2 tu2Var;
        CancellationException cancellationException;
        bm3 bm3Var = this.f9536n;
        int i = this.f9533k;
        C0658nc c0658nc2 = this.f9534l;
        if (i == 0) {
            o12.m4704R(obj);
            try {
                c0658nc2.f11125c.f7154g = (AbstractC0659nd) c0658nc2.f11123a.f12400a.mo18g(this.f9535m);
                c0658nc2.f11127e.setValue(bm3Var.f1666c);
                c0658nc2.f11126d.setValue(Boolean.TRUE);
                C0476id c0476id2 = c0658nc2.f11125c;
                C0476id c0476id3 = new C0476id(c0476id2.f7152e, c0476id2.f7153f.getValue(), yd0.m8032I(c0476id2.f7154g), c0476id2.f7155h, Long.MIN_VALUE, c0476id2.f7157j);
                tu2 tu2Var2 = new tu2();
                long j = this.f9537o;
                C0547kc c0547kc = new C0547kc(c0658nc2, c0476id3, this.f9538p, tu2Var2, 0);
                c0658nc = c0658nc2;
                try {
                    this.f9531i = c0476id3;
                    this.f9532j = tu2Var2;
                    this.f9533k = 1;
                    Object objM4345j = mr1.m4345j(c0476id3, bm3Var, j, c0547kc, this);
                    r80 r80Var = r80.f14448e;
                    if (objM4345j == r80Var) {
                        return r80Var;
                    }
                    c0476id = c0476id3;
                    tu2Var = tu2Var2;
                } catch (CancellationException e) {
                    e = e;
                    cancellationException = e;
                    C0658nc.m4481b(c0658nc);
                    throw cancellationException;
                }
            } catch (CancellationException e2) {
                e = e2;
                c0658nc = c0658nc2;
                cancellationException = e;
                C0658nc.m4481b(c0658nc);
                throw cancellationException;
            }
        } else {
            if (i != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tu2Var = this.f9532j;
            c0476id = this.f9531i;
            try {
                o12.m4704R(obj);
                c0658nc = c0658nc2;
            } catch (CancellationException e3) {
                cancellationException = e3;
                c0658nc = c0658nc2;
                C0658nc.m4481b(c0658nc);
                throw cancellationException;
            }
        }
        EnumC0327ed enumC0327ed = tu2Var.f16488e ? EnumC0327ed.f3911e : EnumC0327ed.f3912f;
        C0658nc.m4481b(c0658nc);
        return new C0364fd(c0476id, enumC0327ed);
    }
}
